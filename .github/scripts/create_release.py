#!/usr/bin/env python3
"""Publish the artifacts of a successful gds run as a GitHub release.

- draft: draft-YYYYMMDD (then -2, -3, ... the same day), a pre-release for the foundry to precheck.
- final: tapeout-$TAPEOUT_ID titled $TAPEOUT_TITLE (repo variables in CI).

Assets: the run's artifact zips as GitHub serves them, plus the submission's oas/<macro>_wrapper.oas.
Needs gh, authenticated with write access to the repo.

Local dry run (downloads and builds everything, publishes nothing):
  GH_REPO=TinyTapeout/tinytapeout-gf-26g TAPEOUT_ID=ws2612 TAPEOUT_TITLE='Wafer Space 2612 (G803) Tapeout' \
    python .github/scripts/create_release.py final --dry-run
"""

import argparse
import datetime
import hashlib
import json
import os
import re
import shutil
import subprocess
import sys
import tempfile
import zipfile
from pathlib import Path

ARTIFACTS = ['GDS', 'foundry_submission', 'macros', 'shuttle_index', 'gl_test_vcd']
OPTIONAL_ARTIFACTS = ['microtile_build']  # only shuttles with micro tiles build it


def die(message):
    sys.exit(f'::error::{message}')


def gh(*args):
    return subprocess.run(['gh', *args], check=True, stdout=subprocess.PIPE, text=True).stdout


def api(path):
    return json.loads(gh('api', path))


def human_size(size):
    for unit in ('B', 'KB', 'MB', 'GB'):
        if size < 1024 or unit == 'GB':
            return f'{size:.1f} {unit}' if unit != 'B' else f'{size} B'
        size /= 1024.0


def find_gds_run(repo, gds_run):
    if gds_run:
        # A run URL can go on to a job or attempt id, so take the number after /runs/.
        match = re.search(r'(?:/runs/|^)(\d+)', gds_run)
        if not match:
            die(f'{gds_run} is not a run id or URL.')
        run = api(f'repos/{repo}/actions/runs/{match[1]}')
    else:
        # Runs overlap on a busy main, so pin to main's head commit instead of the newest run.
        main_sha = api(f'repos/{repo}/commits/main')['sha']
        runs = api(f'repos/{repo}/actions/workflows/gds.yaml/runs?head_sha={main_sha}&status=success')
        if not runs['workflow_runs']:
            die(f'main ({main_sha[:7]}) has no successful gds run yet: wait for it or pass gds_run.')
        run = runs['workflow_runs'][0]
    if not run['path'].endswith('/gds.yaml') or run['conclusion'] != 'success':
        die(f'{run["html_url"]} is not a successful gds run.')
    return run


def release_tag_and_title(repo, release, head_sha):
    # Taken tags come from the repo's tags: GitHub ignores --target for an existing tag.
    if release == 'draft':
        today = datetime.datetime.now(datetime.timezone.utc).date()
        base = f'draft-{today:%Y%m%d}'
        taken = {r['ref'].removeprefix('refs/tags/') for r in api(f'repos/{repo}/git/matching-refs/tags/{base}')}
        n = 1
        while (base if n == 1 else f'{base}-{n}') in taken:
            n += 1
        return (base if n == 1 else f'{base}-{n}'), f'Draft submission {today} ({head_sha[:7]})'
    tapeout_id = os.environ.get('TAPEOUT_ID', '').strip()
    title = os.environ.get('TAPEOUT_TITLE', '').strip()
    if not re.fullmatch(r'[a-z]+\d{4}', tapeout_id) or not title:
        die('A final release needs the repo variables TAPEOUT_ID (e.g. ws2612) and TAPEOUT_TITLE.')
    tag = f'tapeout-{tapeout_id}'
    if f'refs/tags/{tag}' in {r['ref'] for r in api(f'repos/{repo}/git/matching-refs/tags/{tag}')}:
        die(f'Tag {tag} already exists; delete it and its release first.')
    return tag, title


def download_artifacts(repo, run, work_dir):
    available = {}
    for artifact in api(f'repos/{repo}/actions/runs/{run["id"]}/artifacts?per_page=100')['artifacts']:
        # re-run attempts can leave several artifacts of one name; keep the newest
        if artifact['name'] not in available or artifact['id'] > available[artifact['name']]['id']:
            available[artifact['name']] = artifact
    zips = []
    for name in ARTIFACTS + OPTIONAL_ARTIFACTS:
        if name not in available:
            if name in OPTIONAL_ARTIFACTS:
                continue
            die(f'Artifact {name} is not in {run["html_url"]}.')
        dest = work_dir / f'{name}.zip'
        with open(dest, 'wb') as out:
            subprocess.run(
                ['gh', 'api', f'repos/{repo}/actions/artifacts/{available[name]["id"]}/zip'], stdout=out, check=True
            )
        zips.append(dest)
    return zips


def extract_wrapper_oas(work_dir):
    with zipfile.ZipFile(work_dir / 'foundry_submission.zip') as archive:
        layouts = [n for n in archive.namelist() if re.fullmatch(r'oas/\w+_wrapper\.oas', n)]
        if len(layouts) != 1:
            die(f'Expected one oas/<macro>_wrapper.oas in foundry_submission.zip, found {layouts}.')
        oas = work_dir / Path(layouts[0]).name
        with archive.open(layouts[0]) as src, open(oas, 'wb') as out:
            shutil.copyfileobj(src, out)
    return oas


def release_notes(run, work_dir, oas):
    """The same notes as tinytapeout-app's create-tapeout-release.py."""
    with zipfile.ZipFile(work_dir / 'shuttle_index.zip') as archive:
        index = json.loads(archive.read(next(n for n in archive.namelist() if n.endswith('shuttle_index.json'))))
    with open(oas, 'rb') as layout:
        sha1 = hashlib.file_digest(layout, 'sha1').hexdigest()
    return (
        f'- Shuttle: {index["name"]}, {len(index["projects"])} projects\n'
        f'- Workflow run: {run["html_url"]}\n'
        f'- Commit: {run["head_sha"]}\n'
        f'- {oas.name}: {human_size(oas.stat().st_size)}, SHA1 {sha1}\n'
    )


def main():
    parser = argparse.ArgumentParser(description=__doc__, formatter_class=argparse.RawDescriptionHelpFormatter)
    parser.add_argument('release', choices=['draft', 'final'])
    parser.add_argument('--gds-run', default='', help="run id or URL (default: the gds run of main's head)")
    parser.add_argument('--dry-run', action='store_true', help='build everything, publish nothing')
    args = parser.parse_args()
    repo = os.environ.get('GH_REPO') or die('Set GH_REPO, e.g. TinyTapeout/tinytapeout-gf-26g.')

    run = find_gds_run(repo, args.gds_run.strip())
    tag, title = release_tag_and_title(repo, args.release, run['head_sha'])
    work_dir = Path(os.environ.get('RUNNER_TEMP') or tempfile.mkdtemp(prefix='release-'))
    assets = download_artifacts(repo, run, work_dir)
    oas = extract_wrapper_oas(work_dir)
    assets.append(oas)
    notes = release_notes(run, work_dir, oas)
    (work_dir / 'notes.md').write_text(notes)

    print(f'{tag}: {title}\n{notes}')
    if args.dry_run:
        print(f'Dry run: {len(assets)} assets in {work_dir}, nothing published.')
        return
    # gh uploads the assets before it publishes the release
    url = gh(
        'release',
        'create',
        tag,
        *map(str, assets),
        '--target',
        run['head_sha'],
        '--title',
        title,
        '--notes-file',
        str(work_dir / 'notes.md'),
        *(['--prerelease'] if args.release == 'draft' else []),
    ).strip()
    print(url)
    if 'GITHUB_STEP_SUMMARY' in os.environ:
        with open(os.environ['GITHUB_STEP_SUMMARY'], 'a') as out:
            out.write(f'## [{title}]({url})\n\n{notes}')


if __name__ == '__main__':
    main()

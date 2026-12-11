module tt_um_pe8sutd_lenet5_q32 (clk,
    ena,
    rst_n,
    VPWR,
    VGND,
    ui_in,
    uio_in,
    uio_oe,
    uio_out,
    uo_out);
 input clk;
 input ena;
 input rst_n;
 inout VPWR;
 inout VGND;
 input [7:0] ui_in;
 input [7:0] uio_in;
 output [7:0] uio_oe;
 output [7:0] uio_out;
 output [7:0] uo_out;

 wire _000_;
 wire _001_;
 wire _002_;
 wire _003_;
 wire _004_;
 wire _005_;
 wire _006_;
 wire _007_;
 wire _008_;
 wire _009_;
 wire _010_;
 wire _011_;
 wire _012_;
 wire _013_;
 wire _014_;
 wire _015_;
 wire _016_;
 wire _017_;
 wire _018_;
 wire _019_;
 wire _020_;
 wire _021_;
 wire _022_;
 wire _023_;
 wire _024_;
 wire _025_;
 wire _026_;
 wire _027_;
 wire _028_;
 wire _029_;
 wire _030_;
 wire _031_;
 wire _032_;
 wire _033_;
 wire _034_;
 wire _035_;
 wire _036_;
 wire _037_;
 wire _038_;
 wire _039_;
 wire _040_;
 wire _041_;
 wire _042_;
 wire beat;
 wire busy;
 wire \cls[0] ;
 wire \cls[1] ;
 wire \cls[2] ;
 wire \cls[3] ;
 wire \digit[0] ;
 wire \digit[1] ;
 wire \digit[2] ;
 wire \digit[3] ;
 wire done;
 wire \group[0] ;
 wire \group[1] ;
 wire is_hdr;
 wire new_pass;
 wire net1;
 wire rts_n;
 wire rx_bit;
 wire rx_busy;
 wire \rx_idx[0] ;
 wire \rx_idx[1] ;
 wire \rx_idx[2] ;
 wire rx_stb;
 wire rxd;
 wire \seg[4] ;
 wire tx_busy;
 wire tx_go;
 wire tx_wait;
 wire txd;
 wire \u_lenet._0000_ ;
 wire \u_lenet._0001_ ;
 wire \u_lenet._0002_ ;
 wire \u_lenet._0003_ ;
 wire \u_lenet._0004_ ;
 wire \u_lenet._0005_ ;
 wire \u_lenet._0006_ ;
 wire \u_lenet._0007_ ;
 wire \u_lenet._0008_ ;
 wire \u_lenet._0009_ ;
 wire \u_lenet._0010_ ;
 wire \u_lenet._0011_ ;
 wire \u_lenet._0012_ ;
 wire \u_lenet._0013_ ;
 wire \u_lenet._0014_ ;
 wire \u_lenet._0015_ ;
 wire \u_lenet._0016_ ;
 wire \u_lenet._0017_ ;
 wire \u_lenet._0018_ ;
 wire \u_lenet._0019_ ;
 wire \u_lenet._0020_ ;
 wire \u_lenet._0021_ ;
 wire \u_lenet._0022_ ;
 wire \u_lenet._0023_ ;
 wire \u_lenet._0024_ ;
 wire \u_lenet._0025_ ;
 wire \u_lenet._0026_ ;
 wire \u_lenet._0027_ ;
 wire \u_lenet._0028_ ;
 wire \u_lenet._0029_ ;
 wire \u_lenet._0030_ ;
 wire \u_lenet._0031_ ;
 wire \u_lenet._0032_ ;
 wire \u_lenet._0033_ ;
 wire \u_lenet._0034_ ;
 wire \u_lenet._0035_ ;
 wire \u_lenet._0036_ ;
 wire \u_lenet._0037_ ;
 wire \u_lenet._0038_ ;
 wire \u_lenet._0039_ ;
 wire \u_lenet._0040_ ;
 wire \u_lenet._0041_ ;
 wire \u_lenet._0042_ ;
 wire \u_lenet._0043_ ;
 wire \u_lenet._0044_ ;
 wire \u_lenet._0045_ ;
 wire \u_lenet._0046_ ;
 wire \u_lenet._0047_ ;
 wire \u_lenet._0048_ ;
 wire \u_lenet._0049_ ;
 wire \u_lenet._0050_ ;
 wire \u_lenet._0051_ ;
 wire \u_lenet._0052_ ;
 wire \u_lenet._0053_ ;
 wire \u_lenet._0054_ ;
 wire \u_lenet._0055_ ;
 wire \u_lenet._0056_ ;
 wire \u_lenet._0057_ ;
 wire \u_lenet._0058_ ;
 wire \u_lenet._0059_ ;
 wire \u_lenet._0060_ ;
 wire \u_lenet._0061_ ;
 wire \u_lenet._0062_ ;
 wire \u_lenet._0063_ ;
 wire \u_lenet._0064_ ;
 wire \u_lenet._0065_ ;
 wire \u_lenet._0066_ ;
 wire \u_lenet._0067_ ;
 wire \u_lenet._0068_ ;
 wire \u_lenet._0069_ ;
 wire \u_lenet._0070_ ;
 wire \u_lenet._0071_ ;
 wire \u_lenet._0072_ ;
 wire \u_lenet._0073_ ;
 wire \u_lenet._0074_ ;
 wire \u_lenet._0075_ ;
 wire \u_lenet._0076_ ;
 wire \u_lenet._0077_ ;
 wire \u_lenet._0078_ ;
 wire \u_lenet._0079_ ;
 wire \u_lenet._0080_ ;
 wire \u_lenet._0081_ ;
 wire \u_lenet._0082_ ;
 wire \u_lenet._0083_ ;
 wire \u_lenet._0084_ ;
 wire \u_lenet._0085_ ;
 wire \u_lenet._0086_ ;
 wire \u_lenet._0087_ ;
 wire \u_lenet._0088_ ;
 wire \u_lenet._0089_ ;
 wire \u_lenet._0090_ ;
 wire \u_lenet._0091_ ;
 wire \u_lenet._0092_ ;
 wire \u_lenet._0093_ ;
 wire \u_lenet._0094_ ;
 wire \u_lenet._0095_ ;
 wire \u_lenet._0096_ ;
 wire \u_lenet._0097_ ;
 wire \u_lenet._0098_ ;
 wire \u_lenet._0099_ ;
 wire \u_lenet._0100_ ;
 wire \u_lenet._0101_ ;
 wire \u_lenet._0102_ ;
 wire \u_lenet._0103_ ;
 wire \u_lenet._0104_ ;
 wire \u_lenet._0105_ ;
 wire \u_lenet._0106_ ;
 wire \u_lenet._0107_ ;
 wire \u_lenet._0108_ ;
 wire \u_lenet._0109_ ;
 wire \u_lenet._0110_ ;
 wire \u_lenet._0111_ ;
 wire \u_lenet._0112_ ;
 wire \u_lenet._0113_ ;
 wire \u_lenet._0114_ ;
 wire \u_lenet._0115_ ;
 wire \u_lenet._0116_ ;
 wire \u_lenet._0117_ ;
 wire \u_lenet._0118_ ;
 wire \u_lenet._0119_ ;
 wire \u_lenet._0120_ ;
 wire \u_lenet._0121_ ;
 wire \u_lenet._0122_ ;
 wire \u_lenet._0123_ ;
 wire \u_lenet._0124_ ;
 wire \u_lenet._0125_ ;
 wire \u_lenet._0126_ ;
 wire \u_lenet._0127_ ;
 wire \u_lenet._0128_ ;
 wire \u_lenet._0129_ ;
 wire \u_lenet._0130_ ;
 wire \u_lenet._0131_ ;
 wire \u_lenet._0132_ ;
 wire \u_lenet._0133_ ;
 wire \u_lenet._0134_ ;
 wire \u_lenet._0135_ ;
 wire \u_lenet._0136_ ;
 wire \u_lenet._0137_ ;
 wire \u_lenet._0138_ ;
 wire \u_lenet._0139_ ;
 wire \u_lenet._0140_ ;
 wire \u_lenet._0141_ ;
 wire \u_lenet._0142_ ;
 wire \u_lenet._0143_ ;
 wire \u_lenet._0144_ ;
 wire \u_lenet._0145_ ;
 wire \u_lenet._0146_ ;
 wire \u_lenet._0147_ ;
 wire \u_lenet._0148_ ;
 wire \u_lenet._0149_ ;
 wire \u_lenet._0150_ ;
 wire \u_lenet._0151_ ;
 wire \u_lenet._0152_ ;
 wire \u_lenet._0153_ ;
 wire \u_lenet._0154_ ;
 wire \u_lenet._0155_ ;
 wire \u_lenet._0156_ ;
 wire \u_lenet._0157_ ;
 wire \u_lenet._0158_ ;
 wire \u_lenet._0159_ ;
 wire \u_lenet._0160_ ;
 wire \u_lenet._0161_ ;
 wire \u_lenet._0162_ ;
 wire \u_lenet._0163_ ;
 wire \u_lenet._0164_ ;
 wire \u_lenet._0165_ ;
 wire \u_lenet._0166_ ;
 wire \u_lenet._0167_ ;
 wire \u_lenet._0168_ ;
 wire \u_lenet._0169_ ;
 wire \u_lenet._0170_ ;
 wire \u_lenet._0171_ ;
 wire \u_lenet._0172_ ;
 wire \u_lenet._0173_ ;
 wire \u_lenet._0174_ ;
 wire \u_lenet._0175_ ;
 wire \u_lenet._0176_ ;
 wire \u_lenet._0177_ ;
 wire \u_lenet._0178_ ;
 wire \u_lenet._0179_ ;
 wire \u_lenet._0180_ ;
 wire \u_lenet._0181_ ;
 wire \u_lenet._0182_ ;
 wire \u_lenet._0183_ ;
 wire \u_lenet._0184_ ;
 wire \u_lenet._0185_ ;
 wire \u_lenet._0186_ ;
 wire \u_lenet._0187_ ;
 wire \u_lenet._0188_ ;
 wire \u_lenet._0189_ ;
 wire \u_lenet._0190_ ;
 wire \u_lenet._0191_ ;
 wire \u_lenet._0192_ ;
 wire \u_lenet._0193_ ;
 wire \u_lenet._0194_ ;
 wire \u_lenet._0195_ ;
 wire \u_lenet._0196_ ;
 wire \u_lenet._0197_ ;
 wire \u_lenet._0198_ ;
 wire \u_lenet._0199_ ;
 wire \u_lenet._0200_ ;
 wire \u_lenet._0201_ ;
 wire \u_lenet._0202_ ;
 wire \u_lenet._0203_ ;
 wire \u_lenet._0204_ ;
 wire \u_lenet._0205_ ;
 wire \u_lenet._0206_ ;
 wire \u_lenet._0207_ ;
 wire \u_lenet._0208_ ;
 wire \u_lenet._0209_ ;
 wire \u_lenet._0210_ ;
 wire \u_lenet._0211_ ;
 wire \u_lenet._0212_ ;
 wire \u_lenet._0213_ ;
 wire \u_lenet._0214_ ;
 wire \u_lenet._0215_ ;
 wire \u_lenet._0216_ ;
 wire \u_lenet._0217_ ;
 wire \u_lenet._0218_ ;
 wire \u_lenet._0219_ ;
 wire \u_lenet._0220_ ;
 wire \u_lenet._0221_ ;
 wire \u_lenet._0222_ ;
 wire \u_lenet._0223_ ;
 wire \u_lenet._0224_ ;
 wire \u_lenet._0225_ ;
 wire \u_lenet._0226_ ;
 wire \u_lenet._0227_ ;
 wire \u_lenet._0228_ ;
 wire \u_lenet._0229_ ;
 wire \u_lenet._0230_ ;
 wire \u_lenet._0231_ ;
 wire \u_lenet._0232_ ;
 wire \u_lenet._0233_ ;
 wire \u_lenet._0234_ ;
 wire \u_lenet._0235_ ;
 wire \u_lenet._0236_ ;
 wire \u_lenet._0237_ ;
 wire \u_lenet._0238_ ;
 wire \u_lenet._0239_ ;
 wire \u_lenet._0240_ ;
 wire \u_lenet._0241_ ;
 wire \u_lenet._0242_ ;
 wire \u_lenet._0243_ ;
 wire \u_lenet._0244_ ;
 wire \u_lenet._0245_ ;
 wire \u_lenet._0246_ ;
 wire \u_lenet._0247_ ;
 wire \u_lenet._0248_ ;
 wire \u_lenet._0249_ ;
 wire \u_lenet._0250_ ;
 wire \u_lenet._0251_ ;
 wire \u_lenet._0252_ ;
 wire \u_lenet._0253_ ;
 wire \u_lenet._0254_ ;
 wire \u_lenet._0255_ ;
 wire \u_lenet._0256_ ;
 wire \u_lenet._0257_ ;
 wire \u_lenet._0258_ ;
 wire \u_lenet._0259_ ;
 wire \u_lenet._0260_ ;
 wire \u_lenet._0261_ ;
 wire \u_lenet._0262_ ;
 wire \u_lenet._0263_ ;
 wire \u_lenet._0264_ ;
 wire \u_lenet._0265_ ;
 wire \u_lenet._0266_ ;
 wire \u_lenet._0267_ ;
 wire \u_lenet._0268_ ;
 wire \u_lenet._0269_ ;
 wire \u_lenet._0270_ ;
 wire \u_lenet._0271_ ;
 wire \u_lenet._0272_ ;
 wire \u_lenet._0273_ ;
 wire \u_lenet._0274_ ;
 wire \u_lenet._0275_ ;
 wire \u_lenet._0276_ ;
 wire \u_lenet._0277_ ;
 wire \u_lenet._0278_ ;
 wire \u_lenet._0279_ ;
 wire \u_lenet._0280_ ;
 wire \u_lenet._0281_ ;
 wire \u_lenet._0282_ ;
 wire \u_lenet._0283_ ;
 wire \u_lenet._0284_ ;
 wire \u_lenet._0285_ ;
 wire \u_lenet._0286_ ;
 wire \u_lenet._0287_ ;
 wire \u_lenet._0288_ ;
 wire \u_lenet._0289_ ;
 wire \u_lenet._0290_ ;
 wire \u_lenet._0291_ ;
 wire \u_lenet._0292_ ;
 wire \u_lenet._0293_ ;
 wire \u_lenet._0294_ ;
 wire \u_lenet._0295_ ;
 wire \u_lenet._0296_ ;
 wire \u_lenet._0297_ ;
 wire \u_lenet._0298_ ;
 wire \u_lenet._0299_ ;
 wire \u_lenet._0300_ ;
 wire \u_lenet._0301_ ;
 wire \u_lenet._0302_ ;
 wire \u_lenet._0303_ ;
 wire \u_lenet._0304_ ;
 wire \u_lenet._0305_ ;
 wire \u_lenet._0306_ ;
 wire \u_lenet._0307_ ;
 wire \u_lenet._0308_ ;
 wire \u_lenet._0309_ ;
 wire \u_lenet._0310_ ;
 wire \u_lenet._0311_ ;
 wire \u_lenet._0312_ ;
 wire \u_lenet._0313_ ;
 wire \u_lenet._0314_ ;
 wire \u_lenet._0315_ ;
 wire \u_lenet._0316_ ;
 wire \u_lenet._0317_ ;
 wire \u_lenet._0318_ ;
 wire \u_lenet._0319_ ;
 wire \u_lenet._0320_ ;
 wire \u_lenet._0321_ ;
 wire \u_lenet._0322_ ;
 wire \u_lenet._0323_ ;
 wire \u_lenet._0324_ ;
 wire \u_lenet._0325_ ;
 wire \u_lenet._0326_ ;
 wire \u_lenet._0327_ ;
 wire \u_lenet._0328_ ;
 wire \u_lenet._0329_ ;
 wire \u_lenet._0330_ ;
 wire \u_lenet._0331_ ;
 wire \u_lenet._0332_ ;
 wire \u_lenet._0333_ ;
 wire \u_lenet._0334_ ;
 wire \u_lenet._0335_ ;
 wire \u_lenet._0336_ ;
 wire \u_lenet._0337_ ;
 wire \u_lenet._0338_ ;
 wire \u_lenet._0339_ ;
 wire \u_lenet._0340_ ;
 wire \u_lenet._0341_ ;
 wire \u_lenet._0342_ ;
 wire \u_lenet._0343_ ;
 wire \u_lenet._0344_ ;
 wire \u_lenet._0345_ ;
 wire \u_lenet._0346_ ;
 wire \u_lenet._0347_ ;
 wire \u_lenet._0348_ ;
 wire \u_lenet._0349_ ;
 wire \u_lenet._0350_ ;
 wire \u_lenet._0351_ ;
 wire \u_lenet._0352_ ;
 wire \u_lenet._0353_ ;
 wire \u_lenet._0354_ ;
 wire \u_lenet._0355_ ;
 wire \u_lenet._0356_ ;
 wire \u_lenet._0357_ ;
 wire \u_lenet._0358_ ;
 wire \u_lenet._0359_ ;
 wire \u_lenet._0360_ ;
 wire \u_lenet._0361_ ;
 wire \u_lenet._0362_ ;
 wire \u_lenet._0363_ ;
 wire \u_lenet._0364_ ;
 wire \u_lenet._0365_ ;
 wire \u_lenet._0366_ ;
 wire \u_lenet._0367_ ;
 wire \u_lenet._0368_ ;
 wire \u_lenet._0369_ ;
 wire \u_lenet._0370_ ;
 wire \u_lenet._0371_ ;
 wire \u_lenet._0372_ ;
 wire \u_lenet._0373_ ;
 wire \u_lenet._0374_ ;
 wire \u_lenet._0375_ ;
 wire \u_lenet._0376_ ;
 wire \u_lenet._0377_ ;
 wire \u_lenet._0378_ ;
 wire \u_lenet._0379_ ;
 wire \u_lenet._0380_ ;
 wire \u_lenet._0381_ ;
 wire \u_lenet._0382_ ;
 wire \u_lenet._0383_ ;
 wire \u_lenet._0384_ ;
 wire \u_lenet._0385_ ;
 wire \u_lenet._0386_ ;
 wire \u_lenet._0387_ ;
 wire \u_lenet._0388_ ;
 wire \u_lenet._0389_ ;
 wire \u_lenet._0390_ ;
 wire \u_lenet._0391_ ;
 wire \u_lenet._0392_ ;
 wire \u_lenet._0393_ ;
 wire \u_lenet._0394_ ;
 wire \u_lenet._0395_ ;
 wire \u_lenet._0396_ ;
 wire \u_lenet._0397_ ;
 wire \u_lenet._0398_ ;
 wire \u_lenet._0399_ ;
 wire \u_lenet._0400_ ;
 wire \u_lenet._0401_ ;
 wire \u_lenet._0402_ ;
 wire \u_lenet._0403_ ;
 wire \u_lenet._0404_ ;
 wire \u_lenet._0405_ ;
 wire \u_lenet._0406_ ;
 wire \u_lenet._0407_ ;
 wire \u_lenet._0408_ ;
 wire \u_lenet._0409_ ;
 wire \u_lenet._0410_ ;
 wire \u_lenet._0411_ ;
 wire \u_lenet._0412_ ;
 wire \u_lenet._0413_ ;
 wire \u_lenet._0414_ ;
 wire \u_lenet._0415_ ;
 wire \u_lenet._0416_ ;
 wire \u_lenet._0417_ ;
 wire \u_lenet._0418_ ;
 wire \u_lenet._0419_ ;
 wire \u_lenet._0420_ ;
 wire \u_lenet._0421_ ;
 wire \u_lenet._0422_ ;
 wire \u_lenet._0423_ ;
 wire \u_lenet._0424_ ;
 wire \u_lenet._0425_ ;
 wire \u_lenet._0426_ ;
 wire \u_lenet._0427_ ;
 wire \u_lenet._0428_ ;
 wire \u_lenet._0429_ ;
 wire \u_lenet._0430_ ;
 wire \u_lenet._0431_ ;
 wire \u_lenet._0432_ ;
 wire \u_lenet._0433_ ;
 wire \u_lenet._0434_ ;
 wire \u_lenet._0435_ ;
 wire \u_lenet._0436_ ;
 wire \u_lenet._0437_ ;
 wire \u_lenet._0438_ ;
 wire \u_lenet._0439_ ;
 wire \u_lenet._0440_ ;
 wire \u_lenet._0441_ ;
 wire \u_lenet._0442_ ;
 wire \u_lenet._0443_ ;
 wire \u_lenet._0444_ ;
 wire \u_lenet._0445_ ;
 wire \u_lenet._0446_ ;
 wire \u_lenet._0447_ ;
 wire \u_lenet._0448_ ;
 wire \u_lenet._0449_ ;
 wire \u_lenet._0450_ ;
 wire \u_lenet._0451_ ;
 wire \u_lenet._0452_ ;
 wire \u_lenet._0453_ ;
 wire \u_lenet._0454_ ;
 wire \u_lenet._0455_ ;
 wire \u_lenet._0456_ ;
 wire \u_lenet._0457_ ;
 wire \u_lenet._0458_ ;
 wire \u_lenet._0459_ ;
 wire \u_lenet._0460_ ;
 wire \u_lenet._0461_ ;
 wire \u_lenet._0462_ ;
 wire \u_lenet._0463_ ;
 wire \u_lenet._0464_ ;
 wire \u_lenet._0465_ ;
 wire \u_lenet._0466_ ;
 wire \u_lenet._0467_ ;
 wire \u_lenet._0468_ ;
 wire \u_lenet._0469_ ;
 wire \u_lenet._0470_ ;
 wire \u_lenet._0471_ ;
 wire \u_lenet._0472_ ;
 wire \u_lenet._0473_ ;
 wire \u_lenet._0474_ ;
 wire \u_lenet._0475_ ;
 wire \u_lenet._0476_ ;
 wire \u_lenet._0477_ ;
 wire \u_lenet._0478_ ;
 wire \u_lenet._0479_ ;
 wire \u_lenet._0480_ ;
 wire \u_lenet._0481_ ;
 wire \u_lenet._0482_ ;
 wire \u_lenet._0483_ ;
 wire \u_lenet._0484_ ;
 wire \u_lenet._0485_ ;
 wire \u_lenet._0486_ ;
 wire \u_lenet._0487_ ;
 wire \u_lenet._0488_ ;
 wire net68;
 wire net72;
 wire \u_lenet.acc[0] ;
 wire \u_lenet.acc[10] ;
 wire \u_lenet.acc[11] ;
 wire \u_lenet.acc[12] ;
 wire \u_lenet.acc[13] ;
 wire \u_lenet.acc[1] ;
 wire \u_lenet.acc[2] ;
 wire \u_lenet.acc[3] ;
 wire \u_lenet.acc[4] ;
 wire \u_lenet.acc[5] ;
 wire \u_lenet.acc[6] ;
 wire \u_lenet.acc[7] ;
 wire \u_lenet.acc[8] ;
 wire \u_lenet.acc[9] ;
 wire \u_lenet.b1[0] ;
 wire \u_lenet.b1[1] ;
 wire \u_lenet.b1[2] ;
 wire clk_regs;
 wire \u_lenet.b1[4] ;
 wire \u_lenet.b1[5] ;
 wire \u_lenet.b1[6] ;
 wire \u_lenet.b1[7] ;
 wire \u_lenet.b3[0] ;
 wire \u_lenet.b3[1] ;
 wire \u_lenet.b3[2] ;
 wire \u_lenet.b3[3] ;
 wire \u_lenet.b3[4] ;
 wire \u_lenet.b3[5] ;
 wire \u_lenet.b3[6] ;
 wire \u_lenet.b3[7] ;
 wire \u_lenet.best[0] ;
 wire \u_lenet.best[10] ;
 wire \u_lenet.best[11] ;
 wire \u_lenet.best[12] ;
 wire \u_lenet.best[13] ;
 wire \u_lenet.best[1] ;
 wire \u_lenet.best[2] ;
 wire \u_lenet.best[3] ;
 wire \u_lenet.best[4] ;
 wire \u_lenet.best[5] ;
 wire \u_lenet.best[6] ;
 wire \u_lenet.best[7] ;
 wire \u_lenet.best[8] ;
 wire \u_lenet.best[9] ;
 wire \u_lenet.bo[0] ;
 wire \u_lenet.bo[1] ;
 wire \u_lenet.bo[2] ;
 wire \u_lenet.bo[3] ;
 wire \u_lenet.bo[4] ;
 wire \u_lenet.bo[5] ;
 wire \u_lenet.bo[6] ;
 wire \u_lenet.bo[7] ;
 wire \u_lenet.c3h ;
 wire \u_lenet.cand[0][0] ;
 wire \u_lenet.cand[0][1] ;
 wire \u_lenet.cand[10][0] ;
 wire \u_lenet.cand[10][1] ;
 wire \u_lenet.cand[1][0] ;
 wire \u_lenet.cand[1][1] ;
 wire \u_lenet.cand[2][0] ;
 wire \u_lenet.cand[2][1] ;
 wire \u_lenet.cand[4][0] ;
 wire \u_lenet.cand[4][1] ;
 wire \u_lenet.cand[5][0] ;
 wire \u_lenet.cand[5][1] ;
 wire \u_lenet.cand[6][0] ;
 wire \u_lenet.cand[6][1] ;
 wire \u_lenet.cand[8][0] ;
 wire \u_lenet.cand[8][1] ;
 wire \u_lenet.cand[9][0] ;
 wire \u_lenet.cand[9][1] ;
 wire \u_lenet.chain[10] ;
 wire \u_lenet.chain[11] ;
 wire \u_lenet.chain[18] ;
 wire \u_lenet.chain[19] ;
 wire \u_lenet.chain[20] ;
 wire \u_lenet.chain[21] ;
 wire \u_lenet.chain[22] ;
 wire \u_lenet.chain[23] ;
 wire \u_lenet.chain[6] ;
 wire \u_lenet.chain[7] ;
 wire \u_lenet.chain[8] ;
 wire \u_lenet.chain[9] ;
 wire \u_lenet.clk_acc ;
 wire \u_lenet.clk_best ;
 wire \u_lenet.clk_chain ;
 wire \u_lenet.clk_line ;
 wire \u_lenet.clk_score ;
 wire \u_lenet.col[0] ;
 wire \u_lenet.col[1] ;
 wire \u_lenet.col[2] ;
 wire \u_lenet.col[3] ;
 wire \u_lenet.i[0] ;
 wire \u_lenet.i[1] ;
 wire \u_lenet.is_c3 ;
 wire \u_lenet.j[0] ;
 wire \u_lenet.j[1] ;
 wire \u_lenet.last ;
 wire \u_lenet.line[0] ;
 wire \u_lenet.line[10] ;
 wire \u_lenet.line[11] ;
 wire \u_lenet.line[12] ;
 wire \u_lenet.line[13] ;
 wire \u_lenet.line[14] ;
 wire \u_lenet.line[15] ;
 wire \u_lenet.line[16] ;
 wire \u_lenet.line[17] ;
 wire \u_lenet.line[18] ;
 wire \u_lenet.line[19] ;
 wire \u_lenet.line[1] ;
 wire \u_lenet.line[20] ;
 wire \u_lenet.line[21] ;
 wire \u_lenet.line[22] ;
 wire \u_lenet.line[23] ;
 wire \u_lenet.line[24] ;
 wire \u_lenet.line[25] ;
 wire \u_lenet.line[26] ;
 wire \u_lenet.line[27] ;
 wire \u_lenet.line[28] ;
 wire \u_lenet.line[29] ;
 wire \u_lenet.line[2] ;
 wire \u_lenet.line[30] ;
 wire \u_lenet.line[31] ;
 wire \u_lenet.line[32] ;
 wire \u_lenet.line[33] ;
 wire \u_lenet.line[34] ;
 wire \u_lenet.line[35] ;
 wire \u_lenet.line[36] ;
 wire \u_lenet.line[37] ;
 wire \u_lenet.line[38] ;
 wire \u_lenet.line[39] ;
 wire \u_lenet.line[3] ;
 wire \u_lenet.line[40] ;
 wire \u_lenet.line[41] ;
 wire \u_lenet.line[42] ;
 wire \u_lenet.line[43] ;
 wire \u_lenet.line[44] ;
 wire \u_lenet.line[45] ;
 wire \u_lenet.line[4] ;
 wire \u_lenet.line[5] ;
 wire \u_lenet.line[6] ;
 wire \u_lenet.line[7] ;
 wire \u_lenet.line[8] ;
 wire \u_lenet.line[9] ;
 wire \u_lenet.n[0] ;
 wire \u_lenet.n[1] ;
 wire \u_lenet.ostep ;
 wire \u_lenet.quad[0] ;
 wire \u_lenet.quad[1] ;
 wire \u_lenet.row[0] ;
 wire \u_lenet.row[1] ;
 wire \u_lenet.row[2] ;
 wire \u_lenet.row[3] ;
 wire \u_lenet.score[0] ;
 wire \u_lenet.score[10] ;
 wire \u_lenet.score[11] ;
 wire \u_lenet.score[12] ;
 wire \u_lenet.score[13] ;
 wire \u_lenet.score[1] ;
 wire \u_lenet.score[2] ;
 wire \u_lenet.score[3] ;
 wire \u_lenet.score[4] ;
 wire \u_lenet.score[5] ;
 wire \u_lenet.score[6] ;
 wire \u_lenet.score[7] ;
 wire \u_lenet.score[8] ;
 wire \u_lenet.score[9] ;
 wire \u_lenet.state[0] ;
 wire \u_lenet.state[3] ;
 wire net73;
 wire net74;
 wire net75;
 wire net76;
 wire net77;
 wire \u_lenet.u_rom_b1._00_ ;
 wire \u_lenet.u_rom_b1._01_ ;
 wire \u_lenet.u_rom_b1._02_ ;
 wire \u_lenet.u_rom_b3._00_ ;
 wire \u_lenet.u_rom_b3._01_ ;
 wire \u_lenet.u_rom_b3._02_ ;
 wire \u_lenet.u_rom_b3._03_ ;
 wire \u_lenet.u_rom_bo._00_ ;
 wire \u_lenet.u_rom_bo._01_ ;
 wire \u_lenet.u_rom_bo._02_ ;
 wire \u_lenet.u_rom_bo._03_ ;
 wire \u_lenet.u_rom_bo._04_ ;
 wire \u_lenet.u_rom_bo._05_ ;
 wire \u_lenet.u_rom_bo._06_ ;
 wire \u_lenet.u_rom_bo._07_ ;
 wire \u_lenet.u_rom_bo._08_ ;
 wire \u_lenet.u_rom_bo._09_ ;
 wire \u_lenet.u_rom_c1._000_ ;
 wire \u_lenet.u_rom_c1._001_ ;
 wire \u_lenet.u_rom_c1._002_ ;
 wire \u_lenet.u_rom_c1._003_ ;
 wire \u_lenet.u_rom_c1._004_ ;
 wire \u_lenet.u_rom_c1._005_ ;
 wire \u_lenet.u_rom_c1._006_ ;
 wire \u_lenet.u_rom_c1._007_ ;
 wire \u_lenet.u_rom_c1._008_ ;
 wire \u_lenet.u_rom_c1._009_ ;
 wire \u_lenet.u_rom_c1._010_ ;
 wire \u_lenet.u_rom_c1._011_ ;
 wire \u_lenet.u_rom_c1._012_ ;
 wire \u_lenet.u_rom_c1._013_ ;
 wire \u_lenet.u_rom_c1._014_ ;
 wire \u_lenet.u_rom_c1._015_ ;
 wire \u_lenet.u_rom_c1._016_ ;
 wire \u_lenet.u_rom_c1._017_ ;
 wire \u_lenet.u_rom_c1._018_ ;
 wire \u_lenet.u_rom_c1._019_ ;
 wire \u_lenet.u_rom_c1._020_ ;
 wire \u_lenet.u_rom_c1._021_ ;
 wire \u_lenet.u_rom_c1._022_ ;
 wire \u_lenet.u_rom_c1._023_ ;
 wire \u_lenet.u_rom_c1._024_ ;
 wire \u_lenet.u_rom_c1._025_ ;
 wire \u_lenet.u_rom_c1._026_ ;
 wire \u_lenet.u_rom_c1._027_ ;
 wire \u_lenet.u_rom_c1._028_ ;
 wire \u_lenet.u_rom_c1._029_ ;
 wire \u_lenet.u_rom_c1._030_ ;
 wire \u_lenet.u_rom_c1._031_ ;
 wire \u_lenet.u_rom_c1._032_ ;
 wire \u_lenet.u_rom_c1._033_ ;
 wire \u_lenet.u_rom_c1._034_ ;
 wire \u_lenet.u_rom_c1._035_ ;
 wire \u_lenet.u_rom_c1._036_ ;
 wire \u_lenet.u_rom_c1._037_ ;
 wire \u_lenet.u_rom_c1._038_ ;
 wire \u_lenet.u_rom_c1._039_ ;
 wire \u_lenet.u_rom_c1._040_ ;
 wire \u_lenet.u_rom_c1._041_ ;
 wire \u_lenet.u_rom_c1._042_ ;
 wire \u_lenet.u_rom_c1._043_ ;
 wire \u_lenet.u_rom_c1._044_ ;
 wire \u_lenet.u_rom_c1._045_ ;
 wire \u_lenet.u_rom_c1._046_ ;
 wire \u_lenet.u_rom_c1._047_ ;
 wire \u_lenet.u_rom_c1._048_ ;
 wire \u_lenet.u_rom_c1._049_ ;
 wire \u_lenet.u_rom_c1._050_ ;
 wire \u_lenet.u_rom_c1._051_ ;
 wire \u_lenet.u_rom_c1._052_ ;
 wire \u_lenet.u_rom_c1._053_ ;
 wire \u_lenet.u_rom_c1._054_ ;
 wire \u_lenet.u_rom_c1._055_ ;
 wire \u_lenet.u_rom_c1._056_ ;
 wire \u_lenet.u_rom_c1._057_ ;
 wire \u_lenet.u_rom_c1._058_ ;
 wire \u_lenet.u_rom_c1._059_ ;
 wire \u_lenet.u_rom_c1._060_ ;
 wire \u_lenet.u_rom_c1._061_ ;
 wire \u_lenet.u_rom_c1._062_ ;
 wire \u_lenet.u_rom_c1._063_ ;
 wire \u_lenet.u_rom_c1._064_ ;
 wire \u_lenet.u_rom_c1._065_ ;
 wire \u_lenet.u_rom_c1._066_ ;
 wire \u_lenet.u_rom_c1._067_ ;
 wire \u_lenet.u_rom_c1._068_ ;
 wire \u_lenet.u_rom_c1._069_ ;
 wire \u_lenet.u_rom_c1._070_ ;
 wire \u_lenet.u_rom_c1._071_ ;
 wire \u_lenet.u_rom_c1._072_ ;
 wire \u_lenet.u_rom_c1._073_ ;
 wire \u_lenet.u_rom_c1._074_ ;
 wire \u_lenet.u_rom_c1._075_ ;
 wire \u_lenet.u_rom_c1._076_ ;
 wire \u_lenet.u_rom_c1.w[0] ;
 wire \u_lenet.u_rom_c1.w[1] ;
 wire \u_lenet.u_rom_c1.w[2] ;
 wire \u_lenet.u_rom_c1.w[3] ;
 wire \u_lenet.u_rom_c1.w[4] ;
 wire \u_lenet.u_rom_c1.w[5] ;
 wire \u_lenet.u_rom_c3._000_ ;
 wire \u_lenet.u_rom_c3._001_ ;
 wire \u_lenet.u_rom_c3._002_ ;
 wire \u_lenet.u_rom_c3._003_ ;
 wire \u_lenet.u_rom_c3._004_ ;
 wire \u_lenet.u_rom_c3._005_ ;
 wire \u_lenet.u_rom_c3._006_ ;
 wire \u_lenet.u_rom_c3._007_ ;
 wire \u_lenet.u_rom_c3._008_ ;
 wire \u_lenet.u_rom_c3._009_ ;
 wire \u_lenet.u_rom_c3._010_ ;
 wire \u_lenet.u_rom_c3._011_ ;
 wire \u_lenet.u_rom_c3._012_ ;
 wire \u_lenet.u_rom_c3._013_ ;
 wire \u_lenet.u_rom_c3._014_ ;
 wire \u_lenet.u_rom_c3._015_ ;
 wire \u_lenet.u_rom_c3._016_ ;
 wire \u_lenet.u_rom_c3._017_ ;
 wire \u_lenet.u_rom_c3._018_ ;
 wire \u_lenet.u_rom_c3._019_ ;
 wire \u_lenet.u_rom_c3._020_ ;
 wire \u_lenet.u_rom_c3._021_ ;
 wire \u_lenet.u_rom_c3._022_ ;
 wire \u_lenet.u_rom_c3._023_ ;
 wire \u_lenet.u_rom_c3._024_ ;
 wire \u_lenet.u_rom_c3._025_ ;
 wire \u_lenet.u_rom_c3._026_ ;
 wire \u_lenet.u_rom_c3._027_ ;
 wire \u_lenet.u_rom_c3._028_ ;
 wire \u_lenet.u_rom_c3._029_ ;
 wire \u_lenet.u_rom_c3._030_ ;
 wire \u_lenet.u_rom_c3._031_ ;
 wire \u_lenet.u_rom_c3._032_ ;
 wire \u_lenet.u_rom_c3._033_ ;
 wire \u_lenet.u_rom_c3._034_ ;
 wire \u_lenet.u_rom_c3._035_ ;
 wire \u_lenet.u_rom_c3._036_ ;
 wire \u_lenet.u_rom_c3._037_ ;
 wire \u_lenet.u_rom_c3._038_ ;
 wire \u_lenet.u_rom_c3._039_ ;
 wire \u_lenet.u_rom_c3._040_ ;
 wire \u_lenet.u_rom_c3._041_ ;
 wire \u_lenet.u_rom_c3._042_ ;
 wire \u_lenet.u_rom_c3._043_ ;
 wire \u_lenet.u_rom_c3._044_ ;
 wire \u_lenet.u_rom_c3._045_ ;
 wire \u_lenet.u_rom_c3._046_ ;
 wire \u_lenet.u_rom_c3._047_ ;
 wire \u_lenet.u_rom_c3._048_ ;
 wire \u_lenet.u_rom_c3._049_ ;
 wire \u_lenet.u_rom_c3._050_ ;
 wire \u_lenet.u_rom_c3._051_ ;
 wire \u_lenet.u_rom_c3._052_ ;
 wire \u_lenet.u_rom_c3._053_ ;
 wire \u_lenet.u_rom_c3._054_ ;
 wire \u_lenet.u_rom_c3._055_ ;
 wire \u_lenet.u_rom_c3._056_ ;
 wire \u_lenet.u_rom_c3._057_ ;
 wire \u_lenet.u_rom_c3._058_ ;
 wire \u_lenet.u_rom_c3._059_ ;
 wire \u_lenet.u_rom_c3._060_ ;
 wire \u_lenet.u_rom_c3._061_ ;
 wire \u_lenet.u_rom_c3._062_ ;
 wire \u_lenet.u_rom_c3._063_ ;
 wire \u_lenet.u_rom_c3._064_ ;
 wire \u_lenet.u_rom_c3._065_ ;
 wire \u_lenet.u_rom_c3._066_ ;
 wire \u_lenet.u_rom_c3._067_ ;
 wire \u_lenet.u_rom_c3._068_ ;
 wire \u_lenet.u_rom_c3._069_ ;
 wire \u_lenet.u_rom_c3._070_ ;
 wire \u_lenet.u_rom_c3._071_ ;
 wire \u_lenet.u_rom_c3._072_ ;
 wire \u_lenet.u_rom_c3._073_ ;
 wire \u_lenet.u_rom_c3._074_ ;
 wire \u_lenet.u_rom_c3._075_ ;
 wire \u_lenet.u_rom_c3._076_ ;
 wire \u_lenet.u_rom_c3._077_ ;
 wire \u_lenet.u_rom_c3._078_ ;
 wire \u_lenet.u_rom_c3._079_ ;
 wire \u_lenet.u_rom_c3._080_ ;
 wire \u_lenet.u_rom_c3._081_ ;
 wire \u_lenet.u_rom_c3._082_ ;
 wire \u_lenet.u_rom_c3._083_ ;
 wire \u_lenet.u_rom_c3._084_ ;
 wire \u_lenet.u_rom_c3._085_ ;
 wire \u_lenet.u_rom_c3._086_ ;
 wire \u_lenet.u_rom_c3._087_ ;
 wire \u_lenet.u_rom_c3._088_ ;
 wire \u_lenet.u_rom_c3._089_ ;
 wire \u_lenet.u_rom_c3._090_ ;
 wire \u_lenet.u_rom_c3._091_ ;
 wire \u_lenet.u_rom_c3._092_ ;
 wire \u_lenet.u_rom_c3._093_ ;
 wire \u_lenet.u_rom_c3._094_ ;
 wire \u_lenet.u_rom_c3._095_ ;
 wire \u_lenet.u_rom_c3._096_ ;
 wire \u_lenet.u_rom_c3._097_ ;
 wire \u_lenet.u_rom_c3._098_ ;
 wire \u_lenet.u_rom_c3._099_ ;
 wire \u_lenet.u_rom_c3._100_ ;
 wire \u_lenet.u_rom_c3._101_ ;
 wire \u_lenet.u_rom_c3._102_ ;
 wire \u_lenet.u_rom_c3._103_ ;
 wire \u_lenet.u_rom_c3._104_ ;
 wire \u_lenet.u_rom_c3._105_ ;
 wire \u_lenet.u_rom_c3._106_ ;
 wire \u_lenet.u_rom_c3._107_ ;
 wire \u_lenet.u_rom_c3._108_ ;
 wire \u_lenet.u_rom_c3._109_ ;
 wire \u_lenet.u_rom_c3._110_ ;
 wire \u_lenet.u_rom_c3._111_ ;
 wire \u_lenet.u_rom_c3._112_ ;
 wire \u_lenet.u_rom_c3._113_ ;
 wire \u_lenet.u_rom_c3._114_ ;
 wire \u_lenet.u_rom_c3._115_ ;
 wire \u_lenet.u_rom_c3._116_ ;
 wire \u_lenet.u_rom_c3._117_ ;
 wire \u_lenet.u_rom_c3._118_ ;
 wire \u_lenet.u_rom_c3._119_ ;
 wire \u_lenet.u_rom_c3._120_ ;
 wire \u_lenet.u_rom_c3._121_ ;
 wire \u_lenet.u_rom_c3._122_ ;
 wire \u_lenet.u_rom_c3._123_ ;
 wire \u_lenet.u_rom_c3._124_ ;
 wire \u_lenet.u_rom_c3._125_ ;
 wire \u_lenet.u_rom_c3._126_ ;
 wire \u_lenet.u_rom_c3._127_ ;
 wire \u_lenet.u_rom_c3._128_ ;
 wire \u_lenet.u_rom_c3._129_ ;
 wire \u_lenet.u_rom_c3._130_ ;
 wire \u_lenet.u_rom_c3._131_ ;
 wire \u_lenet.u_rom_c3._132_ ;
 wire \u_lenet.u_rom_c3._133_ ;
 wire \u_lenet.u_rom_c3._134_ ;
 wire \u_lenet.u_rom_c3._135_ ;
 wire \u_lenet.u_rom_c3._136_ ;
 wire \u_lenet.u_rom_c3._137_ ;
 wire \u_lenet.u_rom_c3._138_ ;
 wire \u_lenet.u_rom_c3._139_ ;
 wire \u_lenet.u_rom_c3._140_ ;
 wire \u_lenet.u_rom_c3._141_ ;
 wire \u_lenet.u_rom_c3._142_ ;
 wire \u_lenet.u_rom_c3._143_ ;
 wire \u_lenet.u_rom_c3._144_ ;
 wire \u_lenet.u_rom_c3._145_ ;
 wire \u_lenet.u_rom_c3._146_ ;
 wire \u_lenet.u_rom_c3._147_ ;
 wire \u_lenet.u_rom_c3._148_ ;
 wire \u_lenet.u_rom_c3.w[0] ;
 wire \u_lenet.u_rom_c3.w[1] ;
 wire \u_lenet.u_rom_c3.w[2] ;
 wire \u_lenet.u_rom_c3.w[3] ;
 wire \u_lenet.u_rom_c3.w[4] ;
 wire \u_lenet.u_rom_c3.w[5] ;
 wire \u_lenet.u_rom_out._000_ ;
 wire \u_lenet.u_rom_out._001_ ;
 wire \u_lenet.u_rom_out._002_ ;
 wire \u_lenet.u_rom_out._003_ ;
 wire \u_lenet.u_rom_out._004_ ;
 wire \u_lenet.u_rom_out._005_ ;
 wire \u_lenet.u_rom_out._006_ ;
 wire \u_lenet.u_rom_out._007_ ;
 wire \u_lenet.u_rom_out._008_ ;
 wire \u_lenet.u_rom_out._009_ ;
 wire \u_lenet.u_rom_out._010_ ;
 wire \u_lenet.u_rom_out._011_ ;
 wire \u_lenet.u_rom_out._012_ ;
 wire \u_lenet.u_rom_out._013_ ;
 wire \u_lenet.u_rom_out._014_ ;
 wire \u_lenet.u_rom_out._015_ ;
 wire \u_lenet.u_rom_out._016_ ;
 wire \u_lenet.u_rom_out._017_ ;
 wire \u_lenet.u_rom_out._018_ ;
 wire \u_lenet.u_rom_out._019_ ;
 wire \u_lenet.u_rom_out._020_ ;
 wire \u_lenet.u_rom_out._021_ ;
 wire \u_lenet.u_rom_out._022_ ;
 wire \u_lenet.u_rom_out._023_ ;
 wire \u_lenet.u_rom_out._024_ ;
 wire \u_lenet.u_rom_out._025_ ;
 wire \u_lenet.u_rom_out._026_ ;
 wire \u_lenet.u_rom_out._027_ ;
 wire \u_lenet.u_rom_out._028_ ;
 wire \u_lenet.u_rom_out._029_ ;
 wire \u_lenet.u_rom_out._030_ ;
 wire \u_lenet.u_rom_out._031_ ;
 wire \u_lenet.u_rom_out._032_ ;
 wire \u_lenet.u_rom_out._033_ ;
 wire \u_lenet.u_rom_out._034_ ;
 wire \u_lenet.u_rom_out._035_ ;
 wire \u_lenet.u_rom_out._036_ ;
 wire \u_lenet.u_rom_out._037_ ;
 wire \u_lenet.u_rom_out._038_ ;
 wire \u_lenet.u_rom_out._039_ ;
 wire \u_lenet.u_rom_out._040_ ;
 wire \u_lenet.u_rom_out._041_ ;
 wire \u_lenet.u_rom_out._042_ ;
 wire \u_lenet.u_rom_out._043_ ;
 wire \u_lenet.u_rom_out._044_ ;
 wire \u_lenet.u_rom_out._045_ ;
 wire \u_lenet.u_rom_out._046_ ;
 wire \u_lenet.u_rom_out._047_ ;
 wire \u_lenet.u_rom_out._048_ ;
 wire \u_lenet.u_rom_out._049_ ;
 wire \u_lenet.u_rom_out._050_ ;
 wire \u_lenet.u_rom_out._051_ ;
 wire \u_lenet.u_rom_out._052_ ;
 wire \u_lenet.u_rom_out._053_ ;
 wire \u_lenet.u_rom_out._054_ ;
 wire \u_lenet.u_rom_out._055_ ;
 wire \u_lenet.u_rom_out._056_ ;
 wire \u_lenet.u_rom_out._057_ ;
 wire \u_lenet.u_rom_out._058_ ;
 wire \u_lenet.u_rom_out._059_ ;
 wire \u_lenet.u_rom_out._060_ ;
 wire \u_lenet.u_rom_out._061_ ;
 wire \u_lenet.u_rom_out._062_ ;
 wire \u_lenet.u_rom_out._063_ ;
 wire \u_lenet.u_rom_out._064_ ;
 wire \u_lenet.u_rom_out._065_ ;
 wire \u_lenet.u_rom_out._066_ ;
 wire \u_lenet.u_rom_out._067_ ;
 wire \u_lenet.u_rom_out._068_ ;
 wire \u_lenet.u_rom_out._069_ ;
 wire \u_lenet.u_rom_out._070_ ;
 wire \u_lenet.u_rom_out._071_ ;
 wire \u_lenet.u_rom_out._072_ ;
 wire \u_lenet.u_rom_out._073_ ;
 wire \u_lenet.u_rom_out._074_ ;
 wire \u_lenet.u_rom_out._075_ ;
 wire \u_lenet.u_rom_out._076_ ;
 wire \u_lenet.u_rom_out._077_ ;
 wire \u_lenet.u_rom_out._078_ ;
 wire \u_lenet.u_rom_out._079_ ;
 wire \u_lenet.u_rom_out._080_ ;
 wire \u_lenet.u_rom_out._081_ ;
 wire \u_lenet.u_rom_out._082_ ;
 wire \u_lenet.u_rom_out._083_ ;
 wire \u_lenet.u_rom_out._084_ ;
 wire \u_lenet.u_rom_out._085_ ;
 wire \u_lenet.u_rom_out._086_ ;
 wire \u_lenet.u_rom_out._087_ ;
 wire \u_lenet.u_rom_out._088_ ;
 wire \u_lenet.u_rom_out._089_ ;
 wire \u_lenet.u_rom_out._090_ ;
 wire \u_lenet.u_rom_out._091_ ;
 wire \u_lenet.u_rom_out._092_ ;
 wire \u_lenet.u_rom_out._093_ ;
 wire \u_lenet.u_rom_out._094_ ;
 wire \u_lenet.u_rom_out._095_ ;
 wire \u_lenet.u_rom_out._096_ ;
 wire \u_lenet.u_rom_out._097_ ;
 wire \u_lenet.u_rom_out._098_ ;
 wire \u_lenet.u_rom_out._099_ ;
 wire \u_lenet.u_rom_out._100_ ;
 wire \u_lenet.u_rom_out._101_ ;
 wire \u_lenet.u_rom_out._102_ ;
 wire \u_lenet.u_rom_out._103_ ;
 wire \u_lenet.u_rom_out._104_ ;
 wire \u_lenet.u_rom_out._105_ ;
 wire \u_lenet.u_rom_out._106_ ;
 wire \u_lenet.u_rom_out._107_ ;
 wire \u_lenet.u_rom_out._108_ ;
 wire \u_lenet.u_rom_out._109_ ;
 wire \u_lenet.u_rom_out._110_ ;
 wire \u_lenet.u_rom_out._111_ ;
 wire \u_lenet.u_rom_out._112_ ;
 wire \u_lenet.u_rom_out._113_ ;
 wire \u_lenet.u_rom_out._114_ ;
 wire \u_lenet.u_rom_out._115_ ;
 wire \u_lenet.u_rom_out._116_ ;
 wire \u_lenet.u_rom_out._117_ ;
 wire \u_lenet.u_rom_out._118_ ;
 wire \u_lenet.u_rom_out._119_ ;
 wire \u_lenet.u_rom_out._120_ ;
 wire \u_lenet.u_rom_out._121_ ;
 wire \u_lenet.u_rom_out._122_ ;
 wire \u_lenet.u_rom_out._123_ ;
 wire \u_lenet.u_rom_out._124_ ;
 wire \u_lenet.u_rom_out._125_ ;
 wire \u_lenet.u_rom_out._126_ ;
 wire \u_lenet.u_rom_out._127_ ;
 wire \u_lenet.u_rom_out._128_ ;
 wire \u_lenet.u_rom_out._129_ ;
 wire \u_lenet.u_rom_out._130_ ;
 wire \u_lenet.u_rom_out._131_ ;
 wire \u_lenet.u_rom_out._132_ ;
 wire \u_lenet.u_rom_out._133_ ;
 wire \u_lenet.u_rom_out._134_ ;
 wire \u_lenet.u_rom_out._135_ ;
 wire \u_lenet.u_rom_out._136_ ;
 wire \u_lenet.u_rom_out._137_ ;
 wire \u_lenet.u_rom_out._138_ ;
 wire \u_lenet.u_rom_out._139_ ;
 wire \u_lenet.u_rom_out._140_ ;
 wire \u_lenet.u_rom_out._141_ ;
 wire \u_lenet.u_rom_out._142_ ;
 wire \u_lenet.u_rom_out._143_ ;
 wire \u_lenet.u_rom_out._144_ ;
 wire \u_lenet.u_rom_out._145_ ;
 wire \u_lenet.u_rom_out._146_ ;
 wire \u_lenet.u_rom_out._147_ ;
 wire \u_lenet.u_rom_out._148_ ;
 wire \u_lenet.u_rom_out._149_ ;
 wire \u_lenet.u_rom_out._150_ ;
 wire \u_lenet.u_rom_out._151_ ;
 wire \u_lenet.u_rom_out._152_ ;
 wire \u_lenet.u_rom_out._153_ ;
 wire \u_lenet.u_rom_out._154_ ;
 wire \u_lenet.u_rom_out._155_ ;
 wire \u_lenet.u_rom_out._156_ ;
 wire \u_lenet.u_rom_out._157_ ;
 wire \u_lenet.u_rom_out._158_ ;
 wire \u_lenet.u_rom_out._159_ ;
 wire \u_lenet.u_rom_out._160_ ;
 wire \u_lenet.u_rom_out._161_ ;
 wire \u_lenet.u_rom_out._162_ ;
 wire \u_lenet.u_rom_out._163_ ;
 wire \u_lenet.u_rom_out._164_ ;
 wire \u_lenet.u_rom_out._165_ ;
 wire \u_lenet.u_rom_out._166_ ;
 wire \u_lenet.u_rom_out._167_ ;
 wire \u_lenet.u_rom_out._168_ ;
 wire \u_lenet.u_rom_out._169_ ;
 wire \u_lenet.u_rom_out._170_ ;
 wire \u_lenet.u_rom_out._171_ ;
 wire \u_lenet.u_rom_out._172_ ;
 wire \u_lenet.u_rom_out._173_ ;
 wire \u_lenet.u_rom_out._174_ ;
 wire \u_lenet.u_rom_out._175_ ;
 wire \u_lenet.u_rom_out._176_ ;
 wire \u_lenet.u_rom_out._177_ ;
 wire \u_lenet.u_rom_out._178_ ;
 wire \u_lenet.u_rom_out._179_ ;
 wire \u_lenet.u_rom_out._180_ ;
 wire \u_lenet.u_rom_out._181_ ;
 wire \u_lenet.u_rom_out._182_ ;
 wire \u_lenet.u_rom_out._183_ ;
 wire \u_lenet.u_rom_out._184_ ;
 wire \u_lenet.u_rom_out._185_ ;
 wire \u_lenet.u_rom_out._186_ ;
 wire \u_lenet.u_rom_out._187_ ;
 wire \u_lenet.u_rom_out._188_ ;
 wire \u_lenet.u_rom_out._189_ ;
 wire \u_lenet.u_rom_out._190_ ;
 wire \u_lenet.u_rom_out._191_ ;
 wire \u_lenet.u_rom_out._192_ ;
 wire \u_lenet.u_rom_out._193_ ;
 wire \u_lenet.u_rom_out._194_ ;
 wire \u_lenet.u_rom_out._195_ ;
 wire \u_lenet.u_rom_out._196_ ;
 wire \u_lenet.u_rom_out._197_ ;
 wire \u_lenet.u_rom_out._198_ ;
 wire \u_lenet.u_rom_out._199_ ;
 wire \u_lenet.u_rom_out._200_ ;
 wire \u_lenet.u_rom_out._201_ ;
 wire \u_lenet.u_rom_out._202_ ;
 wire \u_lenet.u_rom_out._203_ ;
 wire \u_lenet.u_rom_out._204_ ;
 wire \u_lenet.u_rom_out._205_ ;
 wire \u_lenet.u_rom_out._206_ ;
 wire \u_lenet.u_rom_out._207_ ;
 wire \u_lenet.u_rom_out._208_ ;
 wire \u_lenet.u_rom_out._209_ ;
 wire \u_lenet.u_rom_out._210_ ;
 wire \u_lenet.u_rom_out._211_ ;
 wire \u_lenet.u_rom_out._212_ ;
 wire \u_lenet.u_rom_out._213_ ;
 wire \u_lenet.u_rom_out._214_ ;
 wire \u_lenet.u_rom_out._215_ ;
 wire \u_lenet.u_rom_out._216_ ;
 wire \u_lenet.u_rom_out._217_ ;
 wire \u_lenet.u_rom_out._218_ ;
 wire \u_lenet.u_rom_out._219_ ;
 wire \u_lenet.u_rom_out._220_ ;
 wire \u_lenet.u_rom_out._221_ ;
 wire \u_lenet.u_rom_out._222_ ;
 wire \u_lenet.u_rom_out._223_ ;
 wire \u_lenet.u_rom_out._224_ ;
 wire \u_lenet.u_rom_out._225_ ;
 wire \u_lenet.u_rom_out._226_ ;
 wire \u_lenet.u_rom_out._227_ ;
 wire \u_lenet.u_rom_out._228_ ;
 wire \u_lenet.u_rom_out._229_ ;
 wire \u_lenet.u_rom_out._230_ ;
 wire \u_lenet.u_rom_out._231_ ;
 wire \u_lenet.u_rom_out._232_ ;
 wire \u_lenet.u_rom_out._233_ ;
 wire \u_lenet.u_rom_out._234_ ;
 wire \u_lenet.u_rom_out._235_ ;
 wire \u_lenet.u_rom_out._236_ ;
 wire \u_lenet.u_rom_out._237_ ;
 wire \u_lenet.u_rom_out._238_ ;
 wire \u_lenet.u_rom_out._239_ ;
 wire \u_lenet.u_rom_out._240_ ;
 wire \u_lenet.u_rom_out._241_ ;
 wire \u_lenet.u_rom_out._242_ ;
 wire \u_lenet.u_rom_out._243_ ;
 wire \u_lenet.u_rom_out._244_ ;
 wire \u_lenet.u_rom_out._245_ ;
 wire \u_lenet.u_rom_out._246_ ;
 wire \u_lenet.u_rom_out._247_ ;
 wire \u_lenet.u_rom_out._248_ ;
 wire \u_lenet.u_rom_out._249_ ;
 wire \u_lenet.u_rom_out._250_ ;
 wire \u_lenet.u_rom_out._251_ ;
 wire \u_lenet.u_rom_out._252_ ;
 wire \u_lenet.u_rom_out._253_ ;
 wire \u_lenet.u_rom_out._254_ ;
 wire \u_lenet.u_rom_out._255_ ;
 wire \u_lenet.u_rom_out._256_ ;
 wire \u_lenet.u_rom_out._257_ ;
 wire \u_lenet.u_rom_out._258_ ;
 wire \u_lenet.u_rom_out._259_ ;
 wire \u_lenet.u_rom_out._260_ ;
 wire \u_lenet.u_rom_out._261_ ;
 wire \u_lenet.u_rom_out._262_ ;
 wire \u_lenet.u_rom_out._263_ ;
 wire \u_lenet.u_rom_out._264_ ;
 wire \u_lenet.u_rom_out._265_ ;
 wire \u_lenet.u_rom_out._266_ ;
 wire \u_lenet.u_rom_out._267_ ;
 wire \u_lenet.u_rom_out._268_ ;
 wire \u_lenet.u_rom_out._269_ ;
 wire \u_lenet.u_rom_out._270_ ;
 wire \u_lenet.u_rom_out._271_ ;
 wire \u_lenet.u_rom_out._272_ ;
 wire \u_lenet.u_rom_out._273_ ;
 wire \u_lenet.u_rom_out._274_ ;
 wire \u_lenet.u_rom_out._275_ ;
 wire \u_lenet.u_rom_out._276_ ;
 wire \u_lenet.u_rom_out._277_ ;
 wire \u_lenet.u_rom_out._278_ ;
 wire \u_lenet.u_rom_out._279_ ;
 wire \u_lenet.u_rom_out._280_ ;
 wire \u_lenet.u_rom_out._281_ ;
 wire \u_lenet.u_rom_out._282_ ;
 wire \u_lenet.u_rom_out._283_ ;
 wire \u_lenet.u_rom_out._284_ ;
 wire \u_lenet.u_rom_out._285_ ;
 wire \u_lenet.u_rom_out._286_ ;
 wire \u_lenet.u_rom_out._287_ ;
 wire \u_lenet.u_rom_out._288_ ;
 wire \u_lenet.u_rom_out._289_ ;
 wire \u_lenet.u_rom_out._290_ ;
 wire \u_lenet.u_rom_out._291_ ;
 wire \u_lenet.u_rom_out._292_ ;
 wire \u_lenet.u_rom_out._293_ ;
 wire \u_lenet.u_rom_out._294_ ;
 wire \u_lenet.u_rom_out._295_ ;
 wire \u_lenet.u_rom_out._296_ ;
 wire \u_lenet.u_rom_out._297_ ;
 wire \u_lenet.u_rom_out._298_ ;
 wire \u_lenet.u_rom_out._299_ ;
 wire \u_lenet.u_rom_out._300_ ;
 wire \u_lenet.u_rom_out._301_ ;
 wire \u_lenet.u_rom_out._302_ ;
 wire \u_lenet.u_rom_out._303_ ;
 wire \u_lenet.u_rom_out._304_ ;
 wire \u_lenet.u_rom_out._305_ ;
 wire \u_lenet.u_rom_out._306_ ;
 wire \u_lenet.u_rom_out._307_ ;
 wire \u_lenet.u_rom_out._308_ ;
 wire \u_lenet.u_rom_out._309_ ;
 wire \u_lenet.u_rom_out._310_ ;
 wire \u_lenet.u_rom_out._311_ ;
 wire \u_lenet.u_rom_out._312_ ;
 wire \u_lenet.u_rom_out._313_ ;
 wire \u_lenet.u_rom_out._314_ ;
 wire \u_lenet.u_rom_out._315_ ;
 wire \u_lenet.u_rom_out._316_ ;
 wire \u_lenet.u_rom_out._317_ ;
 wire \u_lenet.u_rom_out._318_ ;
 wire \u_lenet.u_rom_out._319_ ;
 wire \u_lenet.u_rom_out._320_ ;
 wire \u_lenet.u_rom_out._321_ ;
 wire \u_lenet.u_rom_out._322_ ;
 wire \u_lenet.u_rom_out._323_ ;
 wire \u_lenet.u_rom_out._324_ ;
 wire \u_lenet.u_rom_out._325_ ;
 wire \u_lenet.u_rom_out._326_ ;
 wire \u_lenet.u_rom_out._327_ ;
 wire \u_lenet.u_rom_out._328_ ;
 wire \u_lenet.u_rom_out._329_ ;
 wire \u_lenet.u_rom_out._330_ ;
 wire \u_lenet.u_rom_out._331_ ;
 wire \u_lenet.u_rom_out._332_ ;
 wire \u_lenet.u_rom_out._333_ ;
 wire \u_lenet.u_rom_out._334_ ;
 wire \u_lenet.u_rom_out._335_ ;
 wire \u_lenet.u_rom_out._336_ ;
 wire \u_lenet.u_rom_out._337_ ;
 wire \u_lenet.u_rom_out._338_ ;
 wire \u_lenet.u_rom_out._339_ ;
 wire \u_lenet.u_rom_out._340_ ;
 wire \u_lenet.u_rom_out._341_ ;
 wire \u_lenet.u_rom_out._342_ ;
 wire \u_lenet.u_rom_out._343_ ;
 wire \u_lenet.u_rom_out._344_ ;
 wire \u_lenet.u_rom_out._345_ ;
 wire \u_lenet.u_rom_out._346_ ;
 wire \u_lenet.u_rom_out._347_ ;
 wire \u_lenet.u_rom_out._348_ ;
 wire \u_lenet.u_rom_out._349_ ;
 wire \u_lenet.u_rom_out._350_ ;
 wire \u_lenet.u_rom_out._351_ ;
 wire \u_lenet.u_rom_out._352_ ;
 wire \u_lenet.u_rom_out._353_ ;
 wire \u_lenet.u_rom_out._354_ ;
 wire \u_lenet.u_rom_out._355_ ;
 wire \u_lenet.u_rom_out._356_ ;
 wire \u_lenet.u_rom_out._357_ ;
 wire \u_lenet.u_rom_out._358_ ;
 wire \u_lenet.u_rom_out._359_ ;
 wire \u_lenet.u_rom_out._360_ ;
 wire \u_lenet.u_rom_out._361_ ;
 wire \u_lenet.u_rom_out._362_ ;
 wire \u_lenet.u_rom_out._363_ ;
 wire \u_lenet.u_rom_out._364_ ;
 wire \u_lenet.u_rom_out._365_ ;
 wire \u_lenet.u_rom_out._366_ ;
 wire \u_lenet.u_rom_out._367_ ;
 wire \u_lenet.u_rom_out._368_ ;
 wire \u_lenet.u_rom_out._369_ ;
 wire \u_lenet.u_rom_out._370_ ;
 wire \u_lenet.u_rom_out._371_ ;
 wire \u_lenet.u_rom_out._372_ ;
 wire \u_lenet.u_rom_out._373_ ;
 wire \u_lenet.u_rom_out._374_ ;
 wire \u_lenet.u_rom_out._375_ ;
 wire \u_lenet.u_rom_out._376_ ;
 wire \u_lenet.u_rom_out._377_ ;
 wire \u_lenet.u_rom_out._378_ ;
 wire \u_lenet.u_rom_out._379_ ;
 wire \u_lenet.u_rom_out._380_ ;
 wire \u_lenet.u_rom_out._381_ ;
 wire \u_lenet.u_rom_out._382_ ;
 wire \u_lenet.u_rom_out._383_ ;
 wire \u_lenet.u_rom_out._384_ ;
 wire \u_lenet.u_rom_out._385_ ;
 wire \u_lenet.u_rom_out._386_ ;
 wire \u_lenet.u_rom_out._387_ ;
 wire \u_lenet.u_rom_out._388_ ;
 wire \u_lenet.u_rom_out.w[0] ;
 wire \u_lenet.u_rom_out.w[1] ;
 wire \u_lenet.u_rom_out.w[2] ;
 wire \u_lenet.u_rom_out.w[3] ;
 wire \u_lenet.u_rom_out.w[4] ;
 wire \u_lenet.u_rom_out.w[5] ;
 wire \u_seg7._00_ ;
 wire \u_seg7._01_ ;
 wire \u_seg7._02_ ;
 wire \u_seg7._03_ ;
 wire \u_seg7._04_ ;
 wire \u_seg7._05_ ;
 wire \u_seg7._06_ ;
 wire \u_seg7._07_ ;
 wire \u_seg7._08_ ;
 wire \u_seg7._09_ ;
 wire \u_seg7._10_ ;
 wire \u_seg7._11_ ;
 wire \u_seg7._12_ ;
 wire \u_seg7._13_ ;
 wire \u_seg7._14_ ;
 wire \u_seg7.on ;
 wire \u_seg7.seg[0] ;
 wire \u_seg7.seg[1] ;
 wire \u_seg7.seg[2] ;
 wire \u_seg7.seg[3] ;
 wire \u_seg7.seg[5] ;
 wire \u_seg7.seg[6] ;
 wire \u_uart._000_ ;
 wire \u_uart._001_ ;
 wire \u_uart._002_ ;
 wire \u_uart._003_ ;
 wire \u_uart._004_ ;
 wire \u_uart._005_ ;
 wire \u_uart._006_ ;
 wire \u_uart._007_ ;
 wire \u_uart._008_ ;
 wire \u_uart._009_ ;
 wire \u_uart._010_ ;
 wire \u_uart._011_ ;
 wire \u_uart._012_ ;
 wire \u_uart._013_ ;
 wire \u_uart._014_ ;
 wire \u_uart._015_ ;
 wire \u_uart._016_ ;
 wire \u_uart._017_ ;
 wire \u_uart._018_ ;
 wire \u_uart._019_ ;
 wire \u_uart._020_ ;
 wire \u_uart._021_ ;
 wire \u_uart._022_ ;
 wire \u_uart._023_ ;
 wire \u_uart._024_ ;
 wire \u_uart._025_ ;
 wire \u_uart._026_ ;
 wire \u_uart._027_ ;
 wire \u_uart._028_ ;
 wire \u_uart._029_ ;
 wire \u_uart._030_ ;
 wire \u_uart._031_ ;
 wire \u_uart._032_ ;
 wire \u_uart._033_ ;
 wire \u_uart._034_ ;
 wire \u_uart._035_ ;
 wire \u_uart._036_ ;
 wire \u_uart._037_ ;
 wire \u_uart._038_ ;
 wire \u_uart._039_ ;
 wire \u_uart._040_ ;
 wire \u_uart._041_ ;
 wire \u_uart._042_ ;
 wire \u_uart._043_ ;
 wire \u_uart._044_ ;
 wire \u_uart._045_ ;
 wire \u_uart._046_ ;
 wire \u_uart._047_ ;
 wire \u_uart._048_ ;
 wire \u_uart._049_ ;
 wire \u_uart._050_ ;
 wire \u_uart._051_ ;
 wire \u_uart._052_ ;
 wire \u_uart._053_ ;
 wire \u_uart._054_ ;
 wire \u_uart._055_ ;
 wire \u_uart._056_ ;
 wire \u_uart._057_ ;
 wire \u_uart._058_ ;
 wire \u_uart._059_ ;
 wire \u_uart._060_ ;
 wire \u_uart._061_ ;
 wire \u_uart._062_ ;
 wire \u_uart._063_ ;
 wire \u_uart._064_ ;
 wire \u_uart._065_ ;
 wire \u_uart._066_ ;
 wire \u_uart._067_ ;
 wire \u_uart._068_ ;
 wire \u_uart._069_ ;
 wire \u_uart._070_ ;
 wire \u_uart._071_ ;
 wire \u_uart._072_ ;
 wire \u_uart._073_ ;
 wire \u_uart._074_ ;
 wire \u_uart._075_ ;
 wire \u_uart._076_ ;
 wire \u_uart._077_ ;
 wire \u_uart._078_ ;
 wire \u_uart._079_ ;
 wire \u_uart._080_ ;
 wire \u_uart._081_ ;
 wire \u_uart._082_ ;
 wire \u_uart._083_ ;
 wire \u_uart._084_ ;
 wire \u_uart._085_ ;
 wire \u_uart._086_ ;
 wire \u_uart._087_ ;
 wire \u_uart._088_ ;
 wire \u_uart._089_ ;
 wire \u_uart.baud[0] ;
 wire \u_uart.baud[10] ;
 wire \u_uart.baud[1] ;
 wire \u_uart.baud[2] ;
 wire \u_uart.baud[3] ;
 wire \u_uart.baud[4] ;
 wire \u_uart.baud[5] ;
 wire \u_uart.baud[6] ;
 wire \u_uart.baud[7] ;
 wire \u_uart.baud[8] ;
 wire \u_uart.baud[9] ;
 wire \u_uart.cnt[0] ;
 wire \u_uart.cnt[1] ;
 wire \u_uart.cnt[2] ;
 wire \u_uart.cnt[3] ;
 wire \u_uart.sync[0] ;
 wire net2;
 wire net3;
 wire net4;
 wire net5;
 wire net6;
 wire net7;
 wire net63;
 wire net78;
 wire net64;
 wire net79;
 wire net80;
 wire net81;
 wire net82;
 wire net83;
 wire net65;
 wire net66;
 wire net8;
 wire net9;
 wire net10;
 wire net11;
 wire net12;
 wire net13;
 wire net14;
 wire net15;
 wire net16;
 wire net17;
 wire net18;
 wire net19;
 wire net20;
 wire net21;
 wire net22;
 wire net23;
 wire net24;
 wire net25;
 wire net26;
 wire net27;
 wire net28;
 wire net29;
 wire net30;
 wire net31;
 wire net32;
 wire net33;
 wire net34;
 wire net35;
 wire net36;
 wire net37;
 wire net38;
 wire net39;
 wire net40;
 wire net41;
 wire net42;
 wire net43;
 wire net44;
 wire net45;
 wire net46;
 wire net47;
 wire net48;
 wire net49;
 wire net50;
 wire net51;
 wire net52;
 wire net53;
 wire net54;
 wire net55;
 wire net56;
 wire net57;
 wire net58;
 wire net59;
 wire net60;
 wire net61;
 wire net62;
 wire net;
 wire net67;
 wire net69;
 wire net70;
 wire net71;
 wire clknet_0_clk;
 wire clknet_1_0__leaf_clk;
 wire clknet_1_1__leaf_clk;
 wire clknet_0_clk_regs;
 wire clknet_2_0__leaf_clk_regs;
 wire clknet_2_1__leaf_clk_regs;
 wire clknet_2_2__leaf_clk_regs;
 wire clknet_2_3__leaf_clk_regs;
 wire \clknet_0_u_lenet.clk_score ;
 wire \clknet_1_0__leaf_u_lenet.clk_score ;
 wire \clknet_1_1__leaf_u_lenet.clk_score ;
 wire \clknet_0_u_lenet.clk_line ;
 wire \clknet_2_0__leaf_u_lenet.clk_line ;
 wire \clknet_2_1__leaf_u_lenet.clk_line ;
 wire \clknet_2_2__leaf_u_lenet.clk_line ;
 wire \clknet_2_3__leaf_u_lenet.clk_line ;
 wire \clknet_0_u_lenet.clk_chain ;
 wire \clknet_2_0__leaf_u_lenet.clk_chain ;
 wire \clknet_2_1__leaf_u_lenet.clk_chain ;
 wire \clknet_2_2__leaf_u_lenet.clk_chain ;
 wire \clknet_2_3__leaf_u_lenet.clk_chain ;
 wire \clknet_0_u_lenet.clk_best ;
 wire \clknet_1_0__leaf_u_lenet.clk_best ;
 wire \clknet_1_1__leaf_u_lenet.clk_best ;
 wire \clknet_0_u_lenet.clk_acc ;
 wire \clknet_1_0__leaf_u_lenet.clk_acc ;
 wire \clknet_1_1__leaf_u_lenet.clk_acc ;
 wire delaynet_0_clk;
 wire net84;

 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_0_101 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_0_104 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_0_146 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_0_154 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_0_158 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_0_160 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_0_169 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_0_172 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_0_180 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_0_192 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_0_196 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_0_198 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_0_2 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_0_206 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_0_214 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_0_223 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_0_227 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_0_233 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_0_237 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_0_240 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_0_249 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_0_265 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_0_269 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_0_271 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_0_274 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_0_304 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_0_313 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_0_342 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_0_4 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_0_410 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_0_412 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_0_43 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_0_444 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_0_446 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_0_507 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_0_509 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_0_541 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_0_543 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_0_55 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_0_575 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_0_577 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_0_598 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_0_63 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_0_67 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_0_70 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_0_78 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_0_87 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_0_91 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_10_10 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_10_107 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_10_126 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_10_128 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_10_14 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_10_140 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_10_162 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_10_164 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_10_177 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_10_185 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_10_189 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_10_195 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_10_2 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_10_203 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_10_221 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_10_229 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_10_243 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_10_247 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_10_257 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_10_271 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_10_323 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_10_363 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_10_37 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_10_378 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_10_407 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_10_41 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_10_414 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_10_43 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_10_457 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_10_52 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_10_593 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_10_60 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_10_64 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_10_71 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_10_87 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_11_113 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_11_136 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_11_150 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_11_152 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_11_169 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_11_183 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_11_199 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_11_2 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_11_203 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_11_212 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_11_216 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_11_221 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_11_225 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_11_251 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_11_278 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_11_315 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_11_323 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_11_327 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_11_335 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_11_337 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_11_35 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_11_358 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_11_385 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_11_43 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_11_434 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_11_436 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_11_55 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_11_6 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_11_68 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_11_8 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_11_80 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_12_104 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_12_107 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_12_116 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_12_133 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_12_137 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_12_147 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_12_155 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_12_169 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_12_173 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_12_177 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_12_184 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_12_2 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_12_208 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_12_218 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_12_270 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_12_278 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_12_287 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_12_303 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_12_311 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_12_317 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_12_333 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_12_34 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_12_341 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_12_351 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_12_365 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_12_367 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_12_376 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_12_378 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_12_384 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_12_42 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_12_52 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_12_54 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_12_6 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_13_114 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_13_122 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_13_133 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_13_137 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_13_139 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_13_142 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_13_154 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_13_170 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_13_178 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_13_180 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_13_2 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_13_201 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_13_212 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_13_220 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_13_224 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_13_226 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_13_243 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_13_247 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_13_265 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_13_273 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_13_277 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_13_279 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_13_282 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_13_30 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_13_315 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_13_319 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_13_358 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_13_391 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_13_4 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_13_417 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_13_419 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_13_46 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_13_52 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_13_77 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_13_85 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_13_89 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_14_10 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_14_103 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_32 FILLER_14_107 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_14_139 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_14_147 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_14_156 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_14_160 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_14_162 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_14_170 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_14_174 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_14_177 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_14_2 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_14_212 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_14_222 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_14_230 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_14_239 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_14_243 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_14_247 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_14_255 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_14_261 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_14_277 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_14_285 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_14_289 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_14_29 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_14_310 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_14_314 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_14_317 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_14_33 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_32 FILLER_14_37 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_14_69 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_14_85 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_14_89 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_14_91 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_14_99 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_15_10 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_15_107 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_15_109 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_15_135 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_15_139 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_15_153 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_15_2 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_15_207 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_15_209 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_15_212 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_32 FILLER_15_22 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_15_220 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_15_277 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_15_279 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_15_282 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_15_284 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_15_290 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_15_336 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_15_345 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_15_349 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_15_402 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_15_412 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_15_492 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_15_54 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_15_64 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_15_68 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_15_72 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_15_76 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_15_83 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_15_99 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_16_10 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_16_12 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_16_123 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_16_140 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_16_154 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_16_2 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_16_209 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_16_225 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_16_229 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_16_231 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_16_244 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_16_247 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_16_249 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_16_271 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_16_279 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_16_323 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_16_33 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_16_339 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_16_37 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_16_387 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_16_39 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_16_453 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_16_58 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_16_594 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_16_602 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_16_604 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_16_72 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_16_74 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_16_87 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_16_97 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_17_122 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_17_126 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_17_142 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_17_167 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_17_177 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_17_189 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_17_193 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_17_2 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_17_203 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_17_207 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_17_209 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_17_220 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_17_25 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_17_282 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_17_297 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_17_301 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_17_331 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_17_349 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_17_4 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_17_572 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_17_602 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_17_604 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_17_77 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_17_85 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_17_99 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_18_112 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_18_142 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_18_197 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_18_209 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_18_227 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_18_235 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_18_247 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_18_272 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_18_288 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_18_292 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_18_32 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_18_331 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_18_335 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_18_337 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_18_34 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_18_356 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_18_366 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_18_37 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_18_378 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_18_387 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_18_447 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_18_49 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_18_527 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_18_592 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_18_594 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_18_60 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_18_603 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_18_69 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_18_82 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_19_103 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_19_107 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_19_124 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_19_128 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_19_130 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_19_137 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_19_139 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_19_148 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_19_156 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_19_166 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_19_182 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_19_192 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_19_2 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_19_208 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_19_231 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_19_239 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_19_241 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_19_246 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_19_250 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_19_26 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_19_263 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_19_265 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_19_282 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_19_287 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_19_297 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_19_305 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_19_329 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_19_333 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_19_34 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_19_356 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_19_418 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_19_42 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_19_422 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_19_435 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_19_46 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_19_470 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_19_472 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_19_52 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_19_6 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_19_60 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_19_64 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_19_72 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_19_87 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_1_101 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_1_150 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_1_174 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_1_2 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_1_204 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_1_220 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_1_258 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_1_266 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_1_278 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_1_321 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_1_329 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_1_331 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_1_394 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_1_396 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_1_466 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_1_468 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_1_492 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_1_66 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_20_103 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_20_116 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_20_124 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_20_139 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_20_155 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_20_159 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_20_161 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_20_182 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_20_186 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_20_193 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_20_197 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_20_2 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_20_217 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_20_226 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_20_242 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_20_244 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_20_247 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_20_249 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_20_25 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_20_254 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_20_262 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_20_292 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_20_308 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_20_312 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_20_314 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_20_325 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_20_33 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_20_333 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_20_337 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_20_351 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_20_360 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_20_37 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_20_376 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_20_384 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_20_401 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_20_41 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_20_43 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_20_431 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_20_457 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_20_508 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_20_52 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_20_59 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_20_592 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_20_594 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_20_604 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_20_75 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_20_79 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_20_91 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_20_99 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_21_107 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_21_113 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_21_129 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_21_131 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_21_139 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_21_142 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_21_158 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_21_162 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_21_164 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_21_179 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_21_195 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_21_199 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_21_2 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_21_208 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_21_225 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_21_233 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_21_266 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_21_268 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_21_29 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_21_311 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_21_315 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_21_317 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_21_326 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_21_330 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_21_332 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_21_337 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_21_342 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_21_352 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_21_357 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_21_373 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_21_375 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_21_413 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_21_444 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_21_446 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_21_45 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_21_49 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_21_51 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_21_557 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_21_559 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_21_6 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_21_61 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_21_72 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_21_76 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_21_8 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_21_85 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_21_93 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_21_97 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_22_10 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_22_103 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_22_114 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_22_116 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_22_145 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_22_153 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_22_177 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_22_185 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_22_189 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_22_191 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_22_2 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_22_205 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_22_223 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_22_239 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_22_243 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_22_251 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_22_265 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_22_302 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_22_306 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_22_357 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_22_37 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_22_384 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_22_387 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_22_389 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_22_434 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_22_486 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_22_55 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_22_585 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_22_63 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_22_73 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_22_85 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_23_10 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_23_104 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_23_113 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_23_121 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_23_135 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_23_139 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_23_14 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_23_142 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_23_150 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_23_154 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_23_156 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_23_166 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_23_178 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_23_186 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_23_2 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_23_206 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_23_226 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_23_23 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_23_230 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_23_232 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_23_262 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_23_266 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_23_272 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_23_282 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_23_298 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_23_335 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_23_337 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_23_36 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_23_403 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_23_44 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_23_461 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_23_492 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_23_525 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_23_527 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_23_557 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_23_559 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_23_56 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_23_562 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_23_80 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_23_88 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_23_90 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_24_107 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_24_115 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_24_137 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_24_145 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_24_149 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_24_172 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_24_174 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_24_177 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_24_185 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_24_193 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_24_2 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_24_210 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_24_223 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_24_23 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_24_231 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_24_247 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_24_251 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_24_253 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_24_270 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_24_278 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_24_293 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_24_301 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_24_303 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_24_317 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_24_319 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_24_380 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_24_397 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_24_399 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_24_4 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_24_42 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_24_477 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_24_479 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_24_51 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_24_67 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_24_78 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_24_94 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_25_10 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_25_105 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_25_113 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_25_142 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_25_177 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_25_181 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_25_189 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_25_197 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_25_2 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_25_209 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_25_212 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_25_228 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_25_232 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_25_271 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_25_282 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_25_291 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_25_32 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_25_40 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_25_481 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_25_58 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_25_591 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_25_603 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_25_66 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_25_72 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_25_84 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_25_92 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_26_100 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_26_104 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_26_107 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_26_111 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_26_128 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_26_130 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_26_137 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_26_145 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_26_147 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_26_157 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_26_164 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_26_168 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_26_182 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_26_2 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_26_229 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_26_247 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_26_270 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_26_298 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_26_306 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_26_308 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_26_336 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_26_338 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_26_37 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_26_382 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_26_384 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_26_387 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_26_424 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_26_527 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_26_544 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_27_111 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_27_142 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_27_163 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_27_186 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_27_2 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_27_202 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_27_209 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_27_212 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_27_231 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_27_239 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_27_241 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_27_271 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_27_282 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_27_286 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_27_306 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_27_308 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_27_338 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_27_413 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_27_42 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_27_542 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_27_58 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_27_603 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_27_66 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_27_79 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_27_83 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_28_104 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_28_107 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_28_123 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_28_133 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_28_135 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_28_147 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_28_155 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_28_172 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_28_174 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_28_184 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_28_195 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_28_197 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_28_20 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_28_228 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_28_232 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_28_247 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_28_29 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_28_296 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_28_302 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_28_310 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_28_314 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_28_325 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_28_33 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_28_37 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_28_384 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_28_457 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_28_467 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_28_469 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_28_53 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_28_62 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_28_73 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_28_82 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_28_90 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_28_94 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_29_10 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_29_111 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_29_119 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_29_127 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_29_129 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_29_147 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_29_153 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_29_160 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_29_168 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_29_179 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_29_190 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_29_2 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_29_20 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_29_206 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_29_227 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_29_235 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_29_273 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_29_302 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_29_347 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_29_349 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_29_35 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_29_362 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_29_364 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_29_446 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_29_46 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_29_479 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_29_492 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_29_562 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_29_65 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_29_69 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_29_72 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_29_78 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_29_94 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_2_103 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_2_165 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_2_185 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_2_193 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_2_195 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_2_2 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_2_203 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_2_23 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_2_244 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_2_247 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_2_25 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_2_255 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_2_387 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_2_389 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_2_4 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_2_594 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_2_602 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_2_604 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_2_70 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_2_72 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_2_84 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_30_107 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_30_109 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_30_118 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_30_130 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_30_132 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_30_148 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_30_150 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_30_163 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_30_182 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_30_190 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_30_192 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_30_198 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_30_2 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_30_206 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_30_210 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_30_225 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_30_233 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_30_265 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_30_329 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_30_37 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_30_387 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_30_41 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_30_43 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_30_454 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_30_457 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_30_522 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_30_524 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_30_56 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_30_593 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_30_62 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_30_78 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_30_86 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_30_88 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_31_136 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_31_142 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_31_144 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_31_164 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_31_172 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_31_195 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_31_2 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_31_208 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_31_228 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_31_236 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_31_240 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_31_270 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_31_282 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_31_284 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_31_32 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_31_337 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_31_339 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_31_34 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_31_383 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_31_487 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_31_489 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_31_53 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_31_542 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_31_6 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_31_72 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_31_80 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_31_99 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_32_100 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_32_104 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_32_107 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_32_111 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_32_113 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_32_119 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_32_135 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_32_137 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_32_160 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_32_168 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_32_17 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_32_172 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_32_174 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_32_177 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_32_191 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_32_195 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_32_197 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_32_2 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_32_226 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_32_234 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_32_238 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_32_305 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_32_309 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_32_31 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_32_322 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_32_37 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_32_395 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_32_44 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_32_479 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_32_488 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_32_523 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_32_57 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_32_79 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_32_92 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_33_10 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_33_100 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_33_107 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_33_109 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_33_123 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_33_139 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_33_160 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_33_168 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_33_172 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_33_174 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_33_193 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_33_2 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_33_201 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_33_203 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_33_212 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_33_235 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_33_27 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_33_272 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_32 FILLER_33_282 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_33_29 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_33_314 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_33_316 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_33_389 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_33_451 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_33_492 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_33_574 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_33_88 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_33_96 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_34_117 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_34_133 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_34_142 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_34_146 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_34_148 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_34_154 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_34_164 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_34_166 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_34_182 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_34_195 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_34_2 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_34_203 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_34_218 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_34_234 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_34_242 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_34_244 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_34_247 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_34_261 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_34_265 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_34_267 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_34_272 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_34_288 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_34_292 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_34_300 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_34_308 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_34_312 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_34_314 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_34_32 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_34_34 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_34_350 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_34_37 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_34_382 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_34_384 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_34_387 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_34_389 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_34_453 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_34_479 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_34_490 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_34_53 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_34_560 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_34_61 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_34_63 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_34_81 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_35_109 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_35_142 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_35_150 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_35_157 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_35_159 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_35_166 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_35_175 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_35_192 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_35_2 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_35_207 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_35_209 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_35_226 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_35_242 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_35_276 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_35_282 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_35_316 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_35_318 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_35_335 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_35_40 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_35_55 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_35_63 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_35_67 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_35_69 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_35_77 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_36_117 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_36_154 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_36_177 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_36_220 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_36_242 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_36_244 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_36_247 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_36_252 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_36_267 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_36_341 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_36_372 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_36_374 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_36_424 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_36_43 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_36_457 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_36_466 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_36_468 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_36_479 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_36_56 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_36_60 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_36_79 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_36_87 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_37_108 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_37_116 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_37_142 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_37_158 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_37_165 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_37_182 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_37_186 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_37_2 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_37_218 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_37_225 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_37_24 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_37_26 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_37_272 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_37_282 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_37_297 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_37_306 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_37_313 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_37_35 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_37_352 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_37_361 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_37_37 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_37_457 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_37_48 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_37_487 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_37_489 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_37_533 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_37_54 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_37_574 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_37_6 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_37_62 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_37_77 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_37_93 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_37_97 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_38_100 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_38_104 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_38_109 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_38_117 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_38_122 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_38_126 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_38_138 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_38_142 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_38_148 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_38_164 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_38_168 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_38_177 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_38_193 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_38_2 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_38_201 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_38_203 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_38_206 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_38_226 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_38_234 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_38_256 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_38_263 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_38_269 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_38_271 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_38_274 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_38_300 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_38_304 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_38_308 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_38_316 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_38_335 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_38_36 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_38_376 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_38_512 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_38_514 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_38_52 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_38_546 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_38_548 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_38_57 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_38_604 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_38_61 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_38_63 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_38_75 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_38_83 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_38_91 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_38_96 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_3_107 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_3_148 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_3_150 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_3_161 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_3_181 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_3_208 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_3_212 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_3_242 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_3_279 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_3_290 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_3_348 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_3_358 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_3_459 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_3_51 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_3_554 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_3_604 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_3_69 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_3_72 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_3_74 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_3_87 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_4_107 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_4_111 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_4_131 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_4_199 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_4_2 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_4_203 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_4_210 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_4_226 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_4_228 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_4_237 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_4_247 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_4_255 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_4_283 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_4_291 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_4_293 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_4_312 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_4_314 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_4_317 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_4_34 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_4_37 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_4_384 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_4_387 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_4_389 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_4_41 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_4_457 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_4_543 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_4_597 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_4_6 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_4_603 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_4_61 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_4_93 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_5_10 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_5_110 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_5_114 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_5_116 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_5_12 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_5_139 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_5_146 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_5_150 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_5_152 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_5_172 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_5_2 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_5_204 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_5_208 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_5_212 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_5_230 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_5_246 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_5_250 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_5_252 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_5_264 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_5_282 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_5_298 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_5_343 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_5_38 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_5_42 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_5_44 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_5_50 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_5_502 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_5_598 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_5_67 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_5_69 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_5_72 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_5_94 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_6_102 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_6_104 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_6_107 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_6_111 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_6_140 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_6_148 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_6_156 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_6_158 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_6_170 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_6_174 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_6_182 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_6_199 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_6_2 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_6_206 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_6_214 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_6_22 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_6_234 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_6_24 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_6_242 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_6_244 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_6_259 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_6_261 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_6_275 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_6_277 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_6_33 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_6_37 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_6_383 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_6_4 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_6_41 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_6_457 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_6_52 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_6_604 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_6_68 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_6_76 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_6_80 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_7_108 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_7_112 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_7_142 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_7_144 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_7_161 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_7_193 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_7_2 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_7_200 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_7_208 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_7_212 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_7_240 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_7_270 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_7_31 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_7_313 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_7_317 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_7_319 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_7_328 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_7_330 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_7_348 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_7_356 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_7_358 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_7_401 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_7_403 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_7_43 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_7_47 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_7_492 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_7_573 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_7_575 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_7_59 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_7_61 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_8_100 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_8_104 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_8_107 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_8_111 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_8_113 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_8_140 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_8_156 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_8_158 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_8_174 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_8_177 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_8_179 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_8_188 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_8_190 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_8_2 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_8_211 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_8_217 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_8_231 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_8_239 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_8_247 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_8_267 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_8_275 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_8_291 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_8_300 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_8_333 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_8_337 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_8_353 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_8_387 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_8_44 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_8_48 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_8_507 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_8_59 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_8_594 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_8_604 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_8_61 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_8_71 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_8_80 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_8_84 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_9_104 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_9_116 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_9_120 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_9_137 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_9_139 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_9_142 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_9_158 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_9_162 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_9_177 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_9_2 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_9_202 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_9_21 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_9_212 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_9_218 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_9_226 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_9_230 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_9_232 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_9_271 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_9_279 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_9_282 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_9_298 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_9_306 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_9_334 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_9_348 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_4 FILLER_9_38 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_9_386 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_9_42 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_9_44 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_9_492 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_9_53 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_9_573 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_9_575 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_2 FILLER_9_6 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_9_61 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_16 FILLER_9_72 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fillcap_8 FILLER_9_88 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__fill_1 FILLER_9_96 (.VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_0_Left_39 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_0_Right_0 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_10_Left_49 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_10_Right_10 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_11_Left_50 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_11_Right_11 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_12_Left_51 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_12_Right_12 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_13_Left_52 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_13_Right_13 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_14_Left_53 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_14_Right_14 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_15_Left_54 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_15_Right_15 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_16_Left_55 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_16_Right_16 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_17_Left_56 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_17_Right_17 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_18_Left_57 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_18_Right_18 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_19_Left_58 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_19_Right_19 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_1_Left_40 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_1_Right_1 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_20_Left_59 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_20_Right_20 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_21_Left_60 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_21_Right_21 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_22_Left_61 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_22_Right_22 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_23_Left_62 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_23_Right_23 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_24_Left_63 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_24_Right_24 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_25_Left_64 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_25_Right_25 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_26_Left_65 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_26_Right_26 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_27_Left_66 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_27_Right_27 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_28_Left_67 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_28_Right_28 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_29_Left_68 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_29_Right_29 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_2_Left_41 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_2_Right_2 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_30_Left_69 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_30_Right_30 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_31_Left_70 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_31_Right_31 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_32_Left_71 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_32_Right_32 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_33_Left_72 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_33_Right_33 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_34_Left_73 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_34_Right_34 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_35_Left_74 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_35_Right_35 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_36_Left_75 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_36_Right_36 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_37_Left_76 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_37_Right_37 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_38_Left_77 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_38_Right_38 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_3_Left_42 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_3_Right_3 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_4_Left_43 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_4_Right_4 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_5_Left_44 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_5_Right_5 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_6_Left_45 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_6_Right_6 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_7_Left_46 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_7_Right_7 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_8_Left_47 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_8_Right_8 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_9_Left_48 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__endcap PHY_EDGE_ROW_9_Right_9 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_0_78 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_0_79 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_0_80 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_0_81 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_0_82 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_0_83 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_0_84 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_0_85 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_0_86 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_0_87 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_0_88 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_0_89 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_0_90 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_0_91 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_0_92 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_0_93 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_0_94 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_10_171 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_10_172 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_10_173 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_10_174 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_10_175 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_10_176 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_10_177 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_10_178 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_10_179 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_11_180 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_11_181 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_11_182 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_11_183 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_11_184 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_11_185 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_11_186 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_11_187 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_12_188 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_12_189 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_12_190 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_12_191 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_12_192 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_12_193 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_12_194 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_12_195 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_12_196 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_13_197 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_13_198 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_13_199 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_13_200 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_13_201 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_13_202 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_13_203 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_13_204 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_14_205 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_14_206 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_14_207 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_14_208 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_14_209 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_14_210 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_14_211 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_14_212 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_14_213 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_15_214 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_15_215 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_15_216 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_15_217 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_15_218 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_15_219 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_15_220 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_15_221 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_16_222 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_16_223 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_16_224 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_16_225 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_16_226 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_16_227 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_16_228 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_16_229 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_16_230 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_17_231 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_17_232 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_17_233 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_17_234 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_17_235 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_17_236 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_17_237 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_17_238 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_18_239 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_18_240 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_18_241 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_18_242 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_18_243 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_18_244 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_18_245 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_18_246 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_18_247 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_19_248 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_19_249 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_19_250 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_19_251 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_19_252 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_19_253 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_19_254 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_19_255 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_1_100 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_1_101 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_1_102 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_1_95 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_1_96 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_1_97 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_1_98 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_1_99 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_20_256 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_20_257 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_20_258 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_20_259 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_20_260 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_20_261 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_20_262 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_20_263 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_20_264 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_21_265 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_21_266 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_21_267 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_21_268 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_21_269 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_21_270 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_21_271 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_21_272 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_22_273 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_22_274 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_22_275 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_22_276 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_22_277 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_22_278 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_22_279 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_22_280 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_22_281 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_23_282 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_23_283 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_23_284 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_23_285 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_23_286 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_23_287 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_23_288 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_23_289 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_24_290 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_24_291 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_24_292 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_24_293 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_24_294 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_24_295 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_24_296 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_24_297 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_24_298 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_25_299 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_25_300 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_25_301 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_25_302 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_25_303 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_25_304 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_25_305 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_25_306 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_26_307 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_26_308 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_26_309 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_26_310 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_26_311 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_26_312 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_26_313 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_26_314 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_26_315 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_27_316 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_27_317 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_27_318 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_27_319 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_27_320 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_27_321 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_27_322 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_27_323 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_28_324 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_28_325 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_28_326 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_28_327 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_28_328 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_28_329 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_28_330 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_28_331 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_28_332 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_29_333 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_29_334 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_29_335 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_29_336 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_29_337 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_29_338 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_29_339 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_29_340 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_2_103 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_2_104 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_2_105 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_2_106 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_2_107 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_2_108 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_2_109 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_2_110 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_2_111 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_30_341 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_30_342 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_30_343 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_30_344 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_30_345 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_30_346 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_30_347 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_30_348 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_30_349 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_31_350 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_31_351 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_31_352 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_31_353 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_31_354 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_31_355 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_31_356 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_31_357 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_32_358 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_32_359 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_32_360 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_32_361 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_32_362 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_32_363 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_32_364 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_32_365 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_32_366 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_33_367 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_33_368 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_33_369 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_33_370 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_33_371 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_33_372 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_33_373 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_33_374 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_34_375 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_34_376 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_34_377 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_34_378 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_34_379 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_34_380 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_34_381 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_34_382 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_34_383 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_35_384 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_35_385 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_35_386 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_35_387 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_35_388 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_35_389 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_35_390 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_35_391 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_36_392 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_36_393 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_36_394 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_36_395 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_36_396 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_36_397 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_36_398 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_36_399 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_36_400 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_37_401 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_37_402 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_37_403 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_37_404 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_37_405 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_37_406 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_37_407 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_37_408 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_38_409 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_38_410 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_38_411 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_38_412 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_38_413 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_38_414 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_38_415 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_38_416 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_38_417 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_38_418 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_38_419 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_38_420 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_38_421 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_38_422 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_38_423 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_38_424 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_38_425 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_3_112 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_3_113 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_3_114 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_3_115 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_3_116 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_3_117 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_3_118 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_3_119 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_4_120 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_4_121 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_4_122 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_4_123 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_4_124 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_4_125 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_4_126 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_4_127 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_4_128 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_5_129 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_5_130 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_5_131 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_5_132 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_5_133 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_5_134 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_5_135 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_5_136 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_6_137 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_6_138 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_6_139 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_6_140 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_6_141 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_6_142 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_6_143 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_6_144 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_6_145 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_7_146 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_7_147 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_7_148 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_7_149 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_7_150 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_7_151 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_7_152 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_7_153 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_8_154 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_8_155 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_8_156 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_8_157 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_8_158 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_8_159 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_8_160 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_8_161 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_8_162 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_9_163 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_9_164 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_9_165 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_9_166 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_9_167 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_9_168 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_9_169 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__filltie TAP_TAPCELL_ROW_9_170 (.VDD(VPWR),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 _043_ (.I(tx_wait),
    .ZN(_013_),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 _044_ (.I(done),
    .ZN(_014_),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 _045_ (.I(net48),
    .ZN(_015_),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 _046_ (.I(rx_bit),
    .ZN(_016_),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 _047_ (.I(net49),
    .ZN(_017_),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 _048_ (.I(net51),
    .ZN(_018_),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 _049_ (.I(net54),
    .ZN(_019_),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 _050_ (.I(net57),
    .ZN(_020_),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 _051_ (.I(net59),
    .ZN(_021_),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 _052_ (.I(net60),
    .ZN(_022_),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 _053_ (.I(rx_stb),
    .ZN(_023_),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 _054_ (.I(\digit[0] ),
    .ZN(_024_),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 _055_ (.I(\digit[1] ),
    .ZN(_025_),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 _056_ (.I(\digit[2] ),
    .ZN(_026_),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 _057_ (.I(\digit[3] ),
    .ZN(_027_),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 _058_ (.A1(net5),
    .A2(net6),
    .B(rx_busy),
    .ZN(_028_),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and2_1 _059_ (.A1(tx_wait),
    .A2(_028_),
    .Z(tx_go),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor3_2 _060_ (.A1(\rx_idx[0] ),
    .A2(\rx_idx[1] ),
    .A3(\rx_idx[2] ),
    .ZN(_029_),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor3_2 _061_ (.A1(is_hdr),
    .A2(_023_),
    .A3(_029_),
    .ZN(_000_),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__or3_1 _062_ (.A1(tx_wait),
    .A2(_022_),
    .A3(tx_busy),
    .Z(rts_n),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__mux2_2 _063_ (.I0(net4),
    .I1(net7),
    .S(net2),
    .Z(rxd),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__mux2_2 _064_ (.I0(\seg[4] ),
    .I1(txd),
    .S(tx_busy),
    .Z(uo_out[4]),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 _065_ (.A1(\u_seg7.on ),
    .A2(_024_),
    .ZN(uio_out[4]),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 _066_ (.A1(\u_seg7.on ),
    .A2(_025_),
    .ZN(uio_out[5]),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 _067_ (.A1(\u_seg7.on ),
    .A2(_026_),
    .ZN(uio_out[6]),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 _068_ (.A1(\u_seg7.on ),
    .A2(_027_),
    .ZN(uio_out[7]),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and2_1 _069_ (.A1(rx_stb),
    .A2(_029_),
    .Z(_030_),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 _070_ (.A1(rx_stb),
    .A2(_029_),
    .B(is_hdr),
    .ZN(_031_),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi211_1 _071_ (.A1(_016_),
    .A2(_030_),
    .B(_031_),
    .C(_022_),
    .ZN(_001_),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and3_1 _072_ (.A1(\rx_idx[0] ),
    .A2(\rx_idx[1] ),
    .A3(\rx_idx[2] ),
    .Z(_032_),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 _073_ (.A1(is_hdr),
    .A2(rx_stb),
    .ZN(_033_),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__or3_1 _074_ (.A1(net8),
    .A2(_032_),
    .A3(_033_),
    .Z(_034_),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor4_1 _075_ (.A1(net57),
    .A2(net8),
    .A3(_032_),
    .A4(_033_),
    .ZN(_035_),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi211_1 _076_ (.A1(_021_),
    .A2(_034_),
    .B(_035_),
    .C(_022_),
    .ZN(_002_),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor4_1 _077_ (.A1(net54),
    .A2(net8),
    .A3(_032_),
    .A4(_033_),
    .ZN(_036_),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi211_1 _078_ (.A1(_020_),
    .A2(_034_),
    .B(_036_),
    .C(_022_),
    .ZN(_003_),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor4_1 _079_ (.A1(net51),
    .A2(net8),
    .A3(_032_),
    .A4(_033_),
    .ZN(_037_),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi211_1 _080_ (.A1(_019_),
    .A2(_034_),
    .B(_037_),
    .C(_022_),
    .ZN(_004_),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor4_1 _081_ (.A1(net49),
    .A2(net8),
    .A3(_032_),
    .A4(_033_),
    .ZN(_038_),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi211_1 _082_ (.A1(_018_),
    .A2(_034_),
    .B(_038_),
    .C(_022_),
    .ZN(_005_),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor4_1 _083_ (.A1(net48),
    .A2(net8),
    .A3(_032_),
    .A4(_033_),
    .ZN(_039_),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi211_1 _084_ (.A1(_017_),
    .A2(_034_),
    .B(_039_),
    .C(_022_),
    .ZN(_006_),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor4_1 _085_ (.A1(rx_bit),
    .A2(_029_),
    .A3(_032_),
    .A4(_033_),
    .ZN(_040_),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi211_1 _086_ (.A1(_015_),
    .A2(_034_),
    .B(_040_),
    .C(_022_),
    .ZN(_007_),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and4_1 _087_ (.A1(is_hdr),
    .A2(net60),
    .A3(rx_stb),
    .A4(_032_),
    .Z(_008_),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 _088_ (.A1(done),
    .A2(\u_seg7.on ),
    .B(net60),
    .ZN(_041_),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 _089_ (.A1(new_pass),
    .A2(_041_),
    .ZN(_009_),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 _090_ (.A1(done),
    .A2(beat),
    .B(net61),
    .ZN(_042_),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 _091_ (.A1(done),
    .A2(beat),
    .B(_042_),
    .ZN(_010_),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 _092_ (.A1(_013_),
    .A2(_028_),
    .B(_014_),
    .ZN(_012_),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and2_1 _093_ (.A1(net61),
    .A2(_012_),
    .Z(_011_),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 _094_ (.D(_001_),
    .CLK(clknet_2_1__leaf_clk_regs),
    .Q(is_hdr),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 _095_ (.D(_002_),
    .CLK(clknet_2_1__leaf_clk_regs),
    .Q(\group[0] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 _096_ (.D(_003_),
    .CLK(clknet_2_1__leaf_clk_regs),
    .Q(\group[1] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 _097_ (.D(_004_),
    .CLK(clknet_2_1__leaf_clk_regs),
    .Q(\cls[0] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 _098_ (.D(_005_),
    .CLK(clknet_2_1__leaf_clk_regs),
    .Q(\cls[1] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 _099_ (.D(_006_),
    .CLK(clknet_2_1__leaf_clk_regs),
    .Q(\cls[2] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 _100_ (.D(_007_),
    .CLK(clknet_2_1__leaf_clk_regs),
    .Q(\cls[3] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 _101_ (.D(_008_),
    .CLK(clknet_2_1__leaf_clk_regs),
    .Q(new_pass),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 _102_ (.D(_009_),
    .CLK(clknet_2_1__leaf_clk_regs),
    .Q(\u_seg7.on ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 _103_ (.D(_010_),
    .CLK(clknet_2_1__leaf_clk_regs),
    .Q(beat),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 _104_ (.D(_011_),
    .CLK(clknet_2_3__leaf_clk_regs),
    .Q(tx_wait),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__buf_1 _115_ (.I(txd),
    .Z(uio_out[1]),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__buf_1 _116_ (.I(rts_n),
    .Z(uio_out[3]),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__buf_1 _117_ (.I(beat),
    .Z(uo_out[7]),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__buf_1 _118_ (.I(\u_seg7.seg[0] ),
    .Z(uo_out[0]),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__buf_1 _119_ (.I(\u_seg7.seg[1] ),
    .Z(uo_out[1]),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__buf_1 _120_ (.I(\u_seg7.seg[2] ),
    .Z(uo_out[2]),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__buf_1 _121_ (.I(\u_seg7.seg[3] ),
    .Z(uo_out[3]),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__buf_1 _122_ (.I(\u_seg7.seg[5] ),
    .Z(uo_out[5]),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__buf_1 _123_ (.I(\u_seg7.seg[6] ),
    .Z(uo_out[6]),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkbuf_16 clkbuf_0_clk (.I(clk),
    .Z(clknet_0_clk),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkbuf_16 clkbuf_0_clk_regs (.I(clk_regs),
    .Z(clknet_0_clk_regs),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkbuf_16 \clkbuf_0_u_lenet.clk_acc  (.I(\u_lenet.clk_acc ),
    .Z(\clknet_0_u_lenet.clk_acc ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkbuf_16 \clkbuf_0_u_lenet.clk_best  (.I(\u_lenet.clk_best ),
    .Z(\clknet_0_u_lenet.clk_best ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkbuf_16 \clkbuf_0_u_lenet.clk_chain  (.I(\u_lenet.clk_chain ),
    .Z(\clknet_0_u_lenet.clk_chain ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkbuf_16 \clkbuf_0_u_lenet.clk_line  (.I(\u_lenet.clk_line ),
    .Z(\clknet_0_u_lenet.clk_line ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkbuf_16 \clkbuf_0_u_lenet.clk_score  (.I(\u_lenet.clk_score ),
    .Z(\clknet_0_u_lenet.clk_score ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkbuf_16 clkbuf_1_0__f_clk (.I(clknet_0_clk),
    .Z(clknet_1_0__leaf_clk),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkbuf_16 \clkbuf_1_0__f_u_lenet.clk_acc  (.I(\clknet_0_u_lenet.clk_acc ),
    .Z(\clknet_1_0__leaf_u_lenet.clk_acc ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkbuf_16 \clkbuf_1_0__f_u_lenet.clk_best  (.I(\clknet_0_u_lenet.clk_best ),
    .Z(\clknet_1_0__leaf_u_lenet.clk_best ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkbuf_16 \clkbuf_1_0__f_u_lenet.clk_score  (.I(\clknet_0_u_lenet.clk_score ),
    .Z(\clknet_1_0__leaf_u_lenet.clk_score ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkbuf_16 clkbuf_1_1__f_clk (.I(clknet_0_clk),
    .Z(clknet_1_1__leaf_clk),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkbuf_16 \clkbuf_1_1__f_u_lenet.clk_acc  (.I(\clknet_0_u_lenet.clk_acc ),
    .Z(\clknet_1_1__leaf_u_lenet.clk_acc ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkbuf_16 \clkbuf_1_1__f_u_lenet.clk_best  (.I(\clknet_0_u_lenet.clk_best ),
    .Z(\clknet_1_1__leaf_u_lenet.clk_best ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkbuf_16 \clkbuf_1_1__f_u_lenet.clk_score  (.I(\clknet_0_u_lenet.clk_score ),
    .Z(\clknet_1_1__leaf_u_lenet.clk_score ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkbuf_16 clkbuf_2_0__f_clk_regs (.I(clknet_0_clk_regs),
    .Z(clknet_2_0__leaf_clk_regs),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkbuf_16 \clkbuf_2_0__f_u_lenet.clk_chain  (.I(\clknet_0_u_lenet.clk_chain ),
    .Z(\clknet_2_0__leaf_u_lenet.clk_chain ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkbuf_16 \clkbuf_2_0__f_u_lenet.clk_line  (.I(\clknet_0_u_lenet.clk_line ),
    .Z(\clknet_2_0__leaf_u_lenet.clk_line ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkbuf_16 clkbuf_2_1__f_clk_regs (.I(clknet_0_clk_regs),
    .Z(clknet_2_1__leaf_clk_regs),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkbuf_16 \clkbuf_2_1__f_u_lenet.clk_chain  (.I(\clknet_0_u_lenet.clk_chain ),
    .Z(\clknet_2_1__leaf_u_lenet.clk_chain ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkbuf_16 \clkbuf_2_1__f_u_lenet.clk_line  (.I(\clknet_0_u_lenet.clk_line ),
    .Z(\clknet_2_1__leaf_u_lenet.clk_line ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkbuf_16 clkbuf_2_2__f_clk_regs (.I(clknet_0_clk_regs),
    .Z(clknet_2_2__leaf_clk_regs),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkbuf_16 \clkbuf_2_2__f_u_lenet.clk_chain  (.I(\clknet_0_u_lenet.clk_chain ),
    .Z(\clknet_2_2__leaf_u_lenet.clk_chain ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkbuf_16 \clkbuf_2_2__f_u_lenet.clk_line  (.I(\clknet_0_u_lenet.clk_line ),
    .Z(\clknet_2_2__leaf_u_lenet.clk_line ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkbuf_16 clkbuf_2_3__f_clk_regs (.I(clknet_0_clk_regs),
    .Z(clknet_2_3__leaf_clk_regs),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkbuf_16 \clkbuf_2_3__f_u_lenet.clk_chain  (.I(\clknet_0_u_lenet.clk_chain ),
    .Z(\clknet_2_3__leaf_u_lenet.clk_chain ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkbuf_16 \clkbuf_2_3__f_u_lenet.clk_line  (.I(\clknet_0_u_lenet.clk_line ),
    .Z(\clknet_2_3__leaf_u_lenet.clk_line ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkbuf_16 clkbuf_regs_0_clk (.I(delaynet_0_clk),
    .Z(clk_regs),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_2 clkload0 (.I(clknet_1_1__leaf_clk),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__inv_4 clkload1 (.I(clknet_2_0__leaf_clk_regs),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkbuf_4 clkload10 (.I(\clknet_1_0__leaf_u_lenet.clk_acc ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_8 clkload2 (.I(clknet_2_2__leaf_clk_regs),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__inv_3 clkload3 (.I(clknet_2_3__leaf_clk_regs),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_8 clkload4 (.I(\clknet_2_0__leaf_u_lenet.clk_line ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_4 clkload5 (.I(\clknet_2_1__leaf_u_lenet.clk_line ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_4 clkload6 (.I(\clknet_2_2__leaf_u_lenet.clk_line ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_4 clkload7 (.I(\clknet_2_1__leaf_u_lenet.clk_chain ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_4 clkload8 (.I(\clknet_2_3__leaf_u_lenet.clk_chain ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkbuf_4 clkload9 (.I(\clknet_1_1__leaf_u_lenet.clk_best ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkbuf_16 delaybuf_0_clk (.I(clk),
    .Z(delaynet_0_clk),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dlyb_1 fanout18 (.I(\u_lenet.u_rom_out._103_ ),
    .Z(net18),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dlyb_1 fanout22 (.I(busy),
    .Z(net22),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dlyb_1 fanout24 (.I(net29),
    .Z(net24),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dlyb_1 fanout29 (.I(\u_lenet.n[0] ),
    .Z(net29),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dlyb_1 fanout30 (.I(\u_lenet.j[1] ),
    .Z(net30),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dlyb_1 fanout35 (.I(\u_lenet.j[1] ),
    .Z(net35),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dlyb_1 fanout36 (.I(\u_lenet.j[0] ),
    .Z(net36),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dlyb_1 fanout37 (.I(\u_lenet.j[0] ),
    .Z(net37),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dlyb_1 fanout38 (.I(\u_lenet.quad[1] ),
    .Z(net38),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dlyb_1 fanout39 (.I(\u_lenet.quad[1] ),
    .Z(net39),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dlyb_1 fanout40 (.I(\u_lenet.quad[1] ),
    .Z(net40),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dlyb_1 fanout41 (.I(\u_lenet.quad[0] ),
    .Z(net41),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dlyb_1 fanout42 (.I(\u_lenet.quad[0] ),
    .Z(net42),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dlyb_1 fanout43 (.I(net44),
    .Z(net43),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dlyb_1 fanout44 (.I(\u_lenet.i[1] ),
    .Z(net44),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dlyb_1 fanout45 (.I(\u_lenet.i[0] ),
    .Z(net45),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dlyb_1 fanout47 (.I(net48),
    .Z(net47),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dlyb_1 fanout48 (.I(\cls[3] ),
    .Z(net48),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dlyb_1 fanout49 (.I(net50),
    .Z(net49),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dlyb_1 fanout51 (.I(\cls[1] ),
    .Z(net51),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dlyb_1 fanout53 (.I(\cls[0] ),
    .Z(net53),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dlyb_1 fanout54 (.I(\cls[0] ),
    .Z(net54),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dlyb_1 fanout55 (.I(net56),
    .Z(net55),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dlyb_1 fanout56 (.I(net57),
    .Z(net56),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dlyb_1 fanout57 (.I(\group[1] ),
    .Z(net57),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dlyb_1 fanout58 (.I(net59),
    .Z(net58),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dlyb_1 fanout59 (.I(\group[0] ),
    .Z(net59),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dlyb_1 fanout60 (.I(net62),
    .Z(net60),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dlyb_1 fanout61 (.I(net62),
    .Z(net61),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dlyb_1 fanout62 (.I(net1),
    .Z(net62),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dlyc_1 hold84 (.I(rx_bit),
    .Z(net84),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dlyb_1 input1 (.I(rst_n),
    .Z(net1),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dlyb_1 input2 (.I(ui_in[0]),
    .Z(net2),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dlyb_1 input3 (.I(ui_in[2]),
    .Z(net3),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dlyb_1 input4 (.I(ui_in[3]),
    .Z(net4),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dlyb_1 input5 (.I(ui_in[4]),
    .Z(net5),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dlyb_1 input6 (.I(uio_in[0]),
    .Z(net6),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dlyb_1 input7 (.I(uio_in[2]),
    .Z(net7),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__buf_2 load_slew10 (.I(\u_lenet.u_rom_out._086_ ),
    .Z(net10),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__buf_2 load_slew11 (.I(\u_lenet.u_rom_out._377_ ),
    .Z(net11),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__buf_2 load_slew12 (.I(\u_lenet.u_rom_c3._102_ ),
    .Z(net12),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkbuf_4 load_slew13 (.I(\u_lenet.u_rom_c3._097_ ),
    .Z(net13),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkbuf_1 load_slew14 (.I(\u_lenet.u_rom_c3._094_ ),
    .Z(net14),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkbuf_2 load_slew15 (.I(\u_lenet._0371_ ),
    .Z(net15),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__buf_2 load_slew16 (.I(\u_lenet.u_rom_out._022_ ),
    .Z(net16),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__buf_2 load_slew17 (.I(\u_lenet.u_rom_out._351_ ),
    .Z(net17),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__buf_2 load_slew19 (.I(\u_lenet.u_rom_c3._112_ ),
    .Z(net19),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__buf_2 load_slew20 (.I(\u_lenet._0144_ ),
    .Z(net20),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__buf_4 load_slew21 (.I(\u_lenet._0078_ ),
    .Z(net21),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__buf_4 load_slew23 (.I(\u_lenet.ostep ),
    .Z(net23),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__buf_2 load_slew25 (.I(net27),
    .Z(net25),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__buf_2 load_slew26 (.I(net27),
    .Z(net26),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__buf_2 load_slew27 (.I(net28),
    .Z(net27),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__buf_2 load_slew28 (.I(net24),
    .Z(net28),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__buf_2 load_slew31 (.I(net32),
    .Z(net31),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__buf_2 load_slew32 (.I(net33),
    .Z(net32),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__buf_2 load_slew33 (.I(net34),
    .Z(net33),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__buf_2 load_slew46 (.I(\u_lenet.i[0] ),
    .Z(net46),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__buf_2 load_slew50 (.I(\cls[2] ),
    .Z(net50),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__buf_2 load_slew52 (.I(\cls[1] ),
    .Z(net52),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkbuf_1 load_slew8 (.I(_029_),
    .Z(net8),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkbuf_1 load_slew9 (.I(\u_uart._034_ ),
    .Z(net9),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__tiel tt_um_pe8sutd_lenet5_q32 (.ZN(net),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__tiel tt_um_pe8sutd_lenet5_q32_63 (.ZN(net63),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__tiel tt_um_pe8sutd_lenet5_q32_64 (.ZN(net64),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__tiel tt_um_pe8sutd_lenet5_q32_65 (.ZN(net65),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__tieh tt_um_pe8sutd_lenet5_q32_77 (.Z(net77),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__tieh tt_um_pe8sutd_lenet5_q32_78 (.Z(net78),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__tieh tt_um_pe8sutd_lenet5_q32_79 (.Z(net79),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__tieh tt_um_pe8sutd_lenet5_q32_80 (.Z(net80),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__tieh tt_um_pe8sutd_lenet5_q32_81 (.Z(net81),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__tieh tt_um_pe8sutd_lenet5_q32_82 (.Z(net82),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__inv_2 \u_lenet._0492_  (.I(net23),
    .ZN(\u_lenet._0078_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet._0493_  (.I(\u_lenet.n[1] ),
    .ZN(\u_lenet._0079_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet._0494_  (.I(net29),
    .ZN(\u_lenet._0080_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet._0495_  (.I(net30),
    .ZN(\u_lenet._0081_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__inv_1 \u_lenet._0496_  (.I(net36),
    .ZN(\u_lenet._0082_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet._0497_  (.I(_000_),
    .ZN(\u_lenet._0083_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet._0498_  (.I(\u_lenet.col[1] ),
    .ZN(\u_lenet._0084_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet._0499_  (.I(\u_lenet.row[1] ),
    .ZN(\u_lenet._0085_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet._0500_  (.I(net44),
    .ZN(\u_lenet._0086_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet._0501_  (.I(net45),
    .ZN(\u_lenet._0087_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__inv_2 \u_lenet._0502_  (.I(net62),
    .ZN(\u_lenet._0088_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet._0503_  (.I(\u_lenet.u_rom_out.w[0] ),
    .ZN(\u_lenet._0089_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet._0504_  (.I(net22),
    .ZN(\u_lenet._0090_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet._0505_  (.I(\u_lenet.cand[0][0] ),
    .ZN(\u_lenet._0091_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet._0506_  (.I(\u_lenet.score[0] ),
    .ZN(\u_lenet._0092_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet._0507_  (.I(\u_lenet.u_rom_c1.w[1] ),
    .ZN(\u_lenet._0093_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet._0508_  (.I(\u_lenet.cand[10][1] ),
    .ZN(\u_lenet._0094_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet._0509_  (.I(\u_lenet.cand[9][1] ),
    .ZN(\u_lenet._0095_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet._0510_  (.I(\u_lenet.cand[6][1] ),
    .ZN(\u_lenet._0096_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet._0511_  (.I(\u_lenet.cand[5][1] ),
    .ZN(\u_lenet._0097_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet._0512_  (.I(\u_lenet.score[1] ),
    .ZN(\u_lenet._0098_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet._0513_  (.I(\u_lenet.u_rom_c1.w[2] ),
    .ZN(\u_lenet._0099_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet._0514_  (.I(\u_lenet.u_rom_c1.w[3] ),
    .ZN(\u_lenet._0100_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet._0515_  (.I(\u_lenet.u_rom_out.w[4] ),
    .ZN(\u_lenet._0101_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet._0516_  (.I(\u_lenet.score[4] ),
    .ZN(\u_lenet._0102_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet._0517_  (.I(\u_lenet.u_rom_out.w[5] ),
    .ZN(\u_lenet._0103_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet._0518_  (.I(\u_lenet.score[5] ),
    .ZN(\u_lenet._0104_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet._0519_  (.I(\u_lenet.score[7] ),
    .ZN(\u_lenet._0105_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet._0520_  (.I(\u_lenet.score[8] ),
    .ZN(\u_lenet._0106_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet._0521_  (.I(\u_lenet.score[9] ),
    .ZN(\u_lenet._0107_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet._0522_  (.I(\u_lenet.score[10] ),
    .ZN(\u_lenet._0108_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet._0523_  (.I(\u_lenet.score[11] ),
    .ZN(\u_lenet._0109_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet._0524_  (.I(\u_lenet.score[12] ),
    .ZN(\u_lenet._0110_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet._0525_  (.I(new_pass),
    .ZN(\u_lenet._0111_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet._0526_  (.I(\u_lenet.best[13] ),
    .ZN(\u_lenet._0112_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet._0527_  (.I(\u_lenet.best[9] ),
    .ZN(\u_lenet._0113_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet._0528_  (.I(\u_lenet.best[8] ),
    .ZN(\u_lenet._0114_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet._0529_  (.I(\u_lenet.best[6] ),
    .ZN(\u_lenet._0115_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet._0530_  (.I(\u_lenet.best[3] ),
    .ZN(\u_lenet._0116_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet._0531_  (.I(\u_lenet.best[2] ),
    .ZN(\u_lenet._0117_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet._0532_  (.A1(\u_lenet.last ),
    .A2(net59),
    .A3(net57),
    .ZN(\u_lenet._0118_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0533_  (.A1(net23),
    .A2(net29),
    .ZN(\u_lenet._0119_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0534_  (.A1(\u_lenet.n[1] ),
    .A2(\u_lenet._0119_ ),
    .ZN(\u_lenet._0120_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0535_  (.A1(net60),
    .A2(\u_lenet.is_c3 ),
    .ZN(\u_lenet._0121_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet._0536_  (.I(\u_lenet._0121_ ),
    .ZN(\u_lenet._0122_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor3_1 \u_lenet._0537_  (.A1(\u_lenet.n[1] ),
    .A2(\u_lenet._0119_ ),
    .A3(\u_lenet._0121_ ),
    .ZN(\u_lenet._0123_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet._0538_  (.I(\u_lenet._0123_ ),
    .ZN(\u_lenet._0124_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0539_  (.A1(\u_lenet._0118_ ),
    .A2(\u_lenet._0124_ ),
    .ZN(\u_lenet._0049_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0540_  (.A1(net44),
    .A2(\u_lenet._0087_ ),
    .ZN(\u_lenet._0125_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand4_1 \u_lenet._0541_  (.A1(net30),
    .A2(\u_lenet._0082_ ),
    .A3(\u_lenet._0086_ ),
    .A4(net45),
    .ZN(\u_lenet._0126_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand4_1 \u_lenet._0542_  (.A1(net35),
    .A2(\u_lenet._0082_ ),
    .A3(\u_lenet.cand[6][0] ),
    .A4(\u_lenet._0125_ ),
    .ZN(\u_lenet._0127_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0543_  (.A1(net35),
    .A2(\u_lenet._0082_ ),
    .ZN(\u_lenet._0128_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand4_1 \u_lenet._0544_  (.A1(\u_lenet._0081_ ),
    .A2(net36),
    .A3(\u_lenet._0086_ ),
    .A4(net46),
    .ZN(\u_lenet._0129_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet._0545_  (.A1(\u_lenet.cand[5][0] ),
    .A2(\u_lenet._0125_ ),
    .A3(\u_lenet._0128_ ),
    .ZN(\u_lenet._0130_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0546_  (.A1(\u_lenet._0086_ ),
    .A2(net46),
    .ZN(\u_lenet._0131_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand4_1 \u_lenet._0547_  (.A1(\u_lenet._0081_ ),
    .A2(net36),
    .A3(net44),
    .A4(\u_lenet._0087_ ),
    .ZN(\u_lenet._0132_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet._0548_  (.A1(\u_lenet.cand[9][0] ),
    .A2(\u_lenet._0128_ ),
    .A3(\u_lenet._0131_ ),
    .ZN(\u_lenet._0133_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_2 \u_lenet._0549_  (.A1(net35),
    .A2(net36),
    .ZN(\u_lenet._0134_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet._0550_  (.A1(\u_lenet.cand[4][0] ),
    .A2(\u_lenet._0125_ ),
    .A3(\u_lenet._0134_ ),
    .ZN(\u_lenet._0135_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and4_1 \u_lenet._0551_  (.A1(\u_lenet._0127_ ),
    .A2(\u_lenet._0130_ ),
    .A3(\u_lenet._0133_ ),
    .A4(\u_lenet._0135_ ),
    .Z(\u_lenet._0136_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor4_1 \u_lenet._0552_  (.A1(\u_lenet._0081_ ),
    .A2(net37),
    .A3(\u_lenet._0086_ ),
    .A4(\u_lenet.i[0] ),
    .ZN(\u_lenet._0137_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand4_1 \u_lenet._0553_  (.A1(net35),
    .A2(\u_lenet._0082_ ),
    .A3(net44),
    .A4(\u_lenet._0087_ ),
    .ZN(\u_lenet._0138_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet._0554_  (.A1(\u_lenet.cand[10][0] ),
    .A2(\u_lenet._0137_ ),
    .B(\u_lenet.ostep ),
    .ZN(\u_lenet._0139_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0555_  (.A1(net44),
    .A2(\u_lenet.i[0] ),
    .ZN(\u_lenet._0140_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand4_1 \u_lenet._0556_  (.A1(net35),
    .A2(\u_lenet._0082_ ),
    .A3(\u_lenet.cand[2][0] ),
    .A4(\u_lenet._0140_ ),
    .ZN(\u_lenet._0141_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand4_1 \u_lenet._0557_  (.A1(\u_lenet._0081_ ),
    .A2(net37),
    .A3(\u_lenet.cand[1][0] ),
    .A4(\u_lenet._0140_ ),
    .ZN(\u_lenet._0142_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and2_1 \u_lenet._0558_  (.A1(\u_lenet._0141_ ),
    .A2(\u_lenet._0142_ ),
    .Z(\u_lenet._0143_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor4_4 \u_lenet._0559_  (.A1(net35),
    .A2(net37),
    .A3(net44),
    .A4(net46),
    .ZN(\u_lenet._0144_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0560_  (.A1(\u_lenet._0134_ ),
    .A2(\u_lenet._0140_ ),
    .ZN(\u_lenet._0145_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and2_1 \u_lenet._0561_  (.A1(net44),
    .A2(\u_lenet.i[0] ),
    .Z(\u_lenet._0146_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi211_1 \u_lenet._0562_  (.A1(net35),
    .A2(net37),
    .B(\u_lenet._0144_ ),
    .C(\u_lenet._0146_ ),
    .ZN(\u_lenet._0147_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__or2_1 \u_lenet._0563_  (.A1(\u_lenet._0091_ ),
    .A2(\u_lenet._0147_ ),
    .Z(\u_lenet._0148_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0564_  (.A1(net35),
    .A2(net46),
    .ZN(\u_lenet._0149_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0565_  (.A1(net44),
    .A2(\u_lenet._0149_ ),
    .ZN(\u_lenet._0150_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet._0566_  (.A1(\u_lenet.cand[8][0] ),
    .A2(\u_lenet._0131_ ),
    .A3(\u_lenet._0134_ ),
    .ZN(\u_lenet._0151_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and4_1 \u_lenet._0567_  (.A1(\u_lenet._0139_ ),
    .A2(\u_lenet._0143_ ),
    .A3(\u_lenet._0148_ ),
    .A4(\u_lenet._0151_ ),
    .Z(\u_lenet._0152_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet._0568_  (.A1(\u_lenet.ostep ),
    .A2(\u_lenet.acc[13] ),
    .B(net22),
    .ZN(\u_lenet._0153_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet._0569_  (.I(\u_lenet._0153_ ),
    .ZN(\u_lenet._0154_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet._0570_  (.A1(\u_lenet.acc[9] ),
    .A2(\u_lenet.acc[12] ),
    .A3(\u_lenet.acc[11] ),
    .ZN(\u_lenet._0155_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand4_1 \u_lenet._0571_  (.A1(\u_lenet.acc[5] ),
    .A2(\u_lenet.acc[8] ),
    .A3(\u_lenet.acc[7] ),
    .A4(\u_lenet.acc[10] ),
    .ZN(\u_lenet._0156_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet._0572_  (.A1(\u_lenet._0155_ ),
    .A2(\u_lenet._0156_ ),
    .B(\u_lenet.acc[13] ),
    .ZN(\u_lenet._0157_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor4_1 \u_lenet._0573_  (.A1(\u_lenet.acc[5] ),
    .A2(\u_lenet.acc[8] ),
    .A3(\u_lenet.acc[7] ),
    .A4(\u_lenet.acc[10] ),
    .ZN(\u_lenet._0158_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor3_1 \u_lenet._0574_  (.A1(\u_lenet.acc[9] ),
    .A2(\u_lenet.acc[12] ),
    .A3(\u_lenet.acc[11] ),
    .ZN(\u_lenet._0159_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet._0575_  (.A1(\u_lenet._0158_ ),
    .A2(\u_lenet._0159_ ),
    .B(\u_lenet.acc[13] ),
    .ZN(\u_lenet._0160_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi211_1 \u_lenet._0576_  (.A1(\u_lenet.acc[6] ),
    .A2(\u_lenet._0157_ ),
    .B(\u_lenet._0160_ ),
    .C(net21),
    .ZN(\u_lenet._0161_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi211_2 \u_lenet._0577_  (.A1(\u_lenet._0136_ ),
    .A2(\u_lenet._0152_ ),
    .B(\u_lenet._0161_ ),
    .C(net22),
    .ZN(\u_lenet._0162_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet._0578_  (.A1(net35),
    .A2(net37),
    .A3(\u_lenet.line[28] ),
    .ZN(\u_lenet._0163_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0579_  (.A1(\u_lenet.line[31] ),
    .A2(\u_lenet._0134_ ),
    .ZN(\u_lenet._0164_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet._0580_  (.A1(net35),
    .A2(\u_lenet._0082_ ),
    .A3(\u_lenet.line[29] ),
    .ZN(\u_lenet._0165_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet._0581_  (.A1(\u_lenet._0081_ ),
    .A2(net37),
    .A3(\u_lenet.line[30] ),
    .ZN(\u_lenet._0166_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet._0582_  (.A1(\u_lenet._0163_ ),
    .A2(\u_lenet._0164_ ),
    .A3(\u_lenet._0165_ ),
    .ZN(\u_lenet._0167_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0583_  (.A1(net46),
    .A2(\u_lenet._0166_ ),
    .ZN(\u_lenet._0168_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet._0584_  (.A1(\u_lenet._0167_ ),
    .A2(\u_lenet._0168_ ),
    .B(\u_lenet._0086_ ),
    .ZN(\u_lenet._0169_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__mux4_1 \u_lenet._0585_  (.I0(\u_lenet.line[3] ),
    .I1(\u_lenet.line[2] ),
    .I2(\u_lenet.line[1] ),
    .I3(\u_lenet.line[0] ),
    .S0(net37),
    .S1(net35),
    .Z(\u_lenet._0170_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0586_  (.A1(net37),
    .A2(\u_lenet.line[15] ),
    .ZN(\u_lenet._0171_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet._0587_  (.A1(\u_lenet._0082_ ),
    .A2(\u_lenet.line[14] ),
    .B(\u_lenet._0087_ ),
    .ZN(\u_lenet._0172_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet._0588_  (.A1(\u_lenet._0171_ ),
    .A2(\u_lenet._0172_ ),
    .B(\u_lenet._0150_ ),
    .ZN(\u_lenet._0173_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor3_1 \u_lenet._0589_  (.A1(net35),
    .A2(net37),
    .A3(\u_lenet.line[17] ),
    .ZN(\u_lenet._0174_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor3_1 \u_lenet._0590_  (.A1(net35),
    .A2(\u_lenet._0082_ ),
    .A3(\u_lenet.line[16] ),
    .ZN(\u_lenet._0175_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai22_1 \u_lenet._0591_  (.A1(\u_lenet._0125_ ),
    .A2(\u_lenet._0131_ ),
    .B1(\u_lenet._0174_ ),
    .B2(\u_lenet._0175_ ),
    .ZN(\u_lenet._0176_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi22_1 \u_lenet._0592_  (.A1(\u_lenet._0146_ ),
    .A2(\u_lenet._0170_ ),
    .B1(\u_lenet._0173_ ),
    .B2(\u_lenet._0176_ ),
    .ZN(\u_lenet._0177_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0593_  (.A1(\u_lenet._0082_ ),
    .A2(\u_lenet.line[43] ),
    .ZN(\u_lenet._0178_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0594_  (.A1(net37),
    .A2(\u_lenet.line[42] ),
    .ZN(\u_lenet._0179_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet._0595_  (.A1(\u_lenet._0178_ ),
    .A2(\u_lenet._0179_ ),
    .B(\u_lenet._0149_ ),
    .ZN(\u_lenet._0180_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0596_  (.A1(\u_lenet.line[45] ),
    .A2(\u_lenet._0134_ ),
    .ZN(\u_lenet._0181_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0597_  (.A1(\u_lenet._0140_ ),
    .A2(\u_lenet._0181_ ),
    .ZN(\u_lenet._0182_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi211_1 \u_lenet._0598_  (.A1(\u_lenet.line[44] ),
    .A2(\u_lenet._0128_ ),
    .B(\u_lenet._0180_ ),
    .C(\u_lenet._0182_ ),
    .ZN(\u_lenet._0183_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi211_2 \u_lenet._0599_  (.A1(\u_lenet._0169_ ),
    .A2(\u_lenet._0177_ ),
    .B(\u_lenet._0183_ ),
    .C(\u_lenet._0090_ ),
    .ZN(\u_lenet._0184_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0600_  (.A1(\u_lenet._0162_ ),
    .A2(\u_lenet._0184_ ),
    .ZN(\u_lenet._0185_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__or2_1 \u_lenet._0601_  (.A1(\u_lenet._0162_ ),
    .A2(\u_lenet._0184_ ),
    .Z(\u_lenet._0186_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0602_  (.A1(net23),
    .A2(\u_lenet.u_rom_c3.w[0] ),
    .ZN(\u_lenet._0187_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi211_1 \u_lenet._0603_  (.A1(net23),
    .A2(\u_lenet._0089_ ),
    .B(net22),
    .C(\u_lenet._0187_ ),
    .ZN(\u_lenet._0188_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet._0604_  (.A1(\u_lenet.u_rom_c1.w[0] ),
    .A2(net22),
    .B(\u_lenet._0188_ ),
    .ZN(\u_lenet._0189_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet._0605_  (.I(\u_lenet._0189_ ),
    .ZN(\u_lenet._0190_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0606_  (.A1(\u_lenet._0186_ ),
    .A2(\u_lenet._0190_ ),
    .ZN(\u_lenet._0191_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet._0607_  (.A1(net22),
    .A2(\u_lenet.b1[0] ),
    .A3(net20),
    .ZN(\u_lenet._0192_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0608_  (.A1(\u_lenet.acc[0] ),
    .A2(\u_lenet._0145_ ),
    .ZN(\u_lenet._0193_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet._0609_  (.A1(\u_lenet._0078_ ),
    .A2(\u_lenet._0192_ ),
    .A3(\u_lenet._0193_ ),
    .ZN(\u_lenet._0194_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet._0610_  (.A1(\u_lenet._0078_ ),
    .A2(\u_lenet.score[0] ),
    .B(\u_lenet._0194_ ),
    .ZN(\u_lenet._0195_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__or2_1 \u_lenet._0611_  (.A1(\u_lenet._0191_ ),
    .A2(\u_lenet._0195_ ),
    .Z(\u_lenet._0196_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0612_  (.A1(net60),
    .A2(\u_lenet._0196_ ),
    .ZN(\u_lenet._0197_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet._0613_  (.A1(\u_lenet._0191_ ),
    .A2(\u_lenet._0195_ ),
    .B(\u_lenet._0197_ ),
    .ZN(\u_lenet._0000_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand4_1 \u_lenet._0614_  (.A1(net35),
    .A2(\u_lenet._0082_ ),
    .A3(\u_lenet.cand[2][1] ),
    .A4(\u_lenet._0140_ ),
    .ZN(\u_lenet._0198_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand4_1 \u_lenet._0615_  (.A1(\u_lenet._0081_ ),
    .A2(net37),
    .A3(\u_lenet.cand[1][1] ),
    .A4(\u_lenet._0140_ ),
    .ZN(\u_lenet._0199_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand4_1 \u_lenet._0616_  (.A1(net44),
    .A2(\u_lenet._0087_ ),
    .A3(\u_lenet.cand[8][1] ),
    .A4(\u_lenet._0134_ ),
    .ZN(\u_lenet._0200_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand4_1 \u_lenet._0617_  (.A1(\u_lenet._0086_ ),
    .A2(net46),
    .A3(\u_lenet.cand[4][1] ),
    .A4(\u_lenet._0134_ ),
    .ZN(\u_lenet._0201_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai211_1 \u_lenet._0618_  (.A1(\u_lenet._0095_ ),
    .A2(\u_lenet._0132_ ),
    .B(\u_lenet._0147_ ),
    .C(\u_lenet._0200_ ),
    .ZN(\u_lenet._0202_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai221_1 \u_lenet._0619_  (.A1(\u_lenet._0096_ ),
    .A2(\u_lenet._0126_ ),
    .B1(\u_lenet._0129_ ),
    .B2(\u_lenet._0097_ ),
    .C(\u_lenet._0198_ ),
    .ZN(\u_lenet._0203_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai211_1 \u_lenet._0620_  (.A1(\u_lenet._0094_ ),
    .A2(\u_lenet._0138_ ),
    .B(\u_lenet._0199_ ),
    .C(\u_lenet._0201_ ),
    .ZN(\u_lenet._0204_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai32_1 \u_lenet._0621_  (.A1(\u_lenet._0202_ ),
    .A2(\u_lenet._0203_ ),
    .A3(\u_lenet._0204_ ),
    .B1(\u_lenet._0147_ ),
    .B2(\u_lenet.cand[0][1] ),
    .ZN(\u_lenet._0205_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_2 \u_lenet._0622_  (.A1(net21),
    .A2(\u_lenet._0205_ ),
    .B(\u_lenet._0154_ ),
    .ZN(\u_lenet._0206_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet._0623_  (.I(\u_lenet._0206_ ),
    .ZN(\u_lenet._0207_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0624_  (.A1(\u_lenet._0190_ ),
    .A2(\u_lenet._0206_ ),
    .ZN(\u_lenet._0208_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0625_  (.A1(\u_lenet._0078_ ),
    .A2(\u_lenet.u_rom_c3.w[1] ),
    .ZN(\u_lenet._0209_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet._0626_  (.A1(net23),
    .A2(\u_lenet.u_rom_out.w[1] ),
    .B(net22),
    .ZN(\u_lenet._0210_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi22_1 \u_lenet._0627_  (.A1(net22),
    .A2(\u_lenet._0093_ ),
    .B1(\u_lenet._0209_ ),
    .B2(\u_lenet._0210_ ),
    .ZN(\u_lenet._0211_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet._0628_  (.A1(\u_lenet._0162_ ),
    .A2(\u_lenet._0184_ ),
    .B(\u_lenet._0211_ ),
    .ZN(\u_lenet._0212_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and2_1 \u_lenet._0629_  (.A1(\u_lenet._0208_ ),
    .A2(\u_lenet._0212_ ),
    .Z(\u_lenet._0213_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and2_1 \u_lenet._0630_  (.A1(\u_lenet._0206_ ),
    .A2(\u_lenet._0211_ ),
    .Z(\u_lenet._0214_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0631_  (.A1(\u_lenet._0206_ ),
    .A2(\u_lenet._0211_ ),
    .ZN(\u_lenet._0215_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0632_  (.A1(\u_lenet._0208_ ),
    .A2(\u_lenet._0212_ ),
    .ZN(\u_lenet._0216_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet._0633_  (.A1(net22),
    .A2(\u_lenet.b1[1] ),
    .A3(net20),
    .ZN(\u_lenet._0217_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0634_  (.A1(\u_lenet.acc[1] ),
    .A2(\u_lenet._0145_ ),
    .ZN(\u_lenet._0218_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0635_  (.A1(\u_lenet._0217_ ),
    .A2(\u_lenet._0218_ ),
    .ZN(\u_lenet._0219_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0636_  (.A1(\u_lenet.ostep ),
    .A2(\u_lenet._0098_ ),
    .ZN(\u_lenet._0220_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet._0637_  (.A1(\u_lenet.ostep ),
    .A2(\u_lenet._0219_ ),
    .B(\u_lenet._0220_ ),
    .ZN(\u_lenet._0221_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__xor3_1 \u_lenet._0638_  (.A1(\u_lenet._0208_ ),
    .A2(\u_lenet._0212_ ),
    .A3(\u_lenet._0221_ ),
    .Z(\u_lenet._0222_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet._0639_  (.A1(\u_lenet._0196_ ),
    .A2(\u_lenet._0222_ ),
    .B(net60),
    .ZN(\u_lenet._0223_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet._0640_  (.A1(\u_lenet._0196_ ),
    .A2(\u_lenet._0222_ ),
    .B(\u_lenet._0223_ ),
    .ZN(\u_lenet._0005_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai33_4 \u_lenet._0641_  (.A1(\u_lenet._0213_ ),
    .A2(\u_lenet._0216_ ),
    .A3(\u_lenet._0221_ ),
    .B1(\u_lenet._0222_ ),
    .B2(\u_lenet._0191_ ),
    .B3(\u_lenet._0195_ ),
    .ZN(\u_lenet._0224_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0642_  (.A1(\u_lenet._0090_ ),
    .A2(\u_lenet.b3[0] ),
    .ZN(\u_lenet._0225_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0643_  (.A1(net22),
    .A2(\u_lenet.b1[2] ),
    .ZN(\u_lenet._0226_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet._0644_  (.A1(\u_lenet._0225_ ),
    .A2(\u_lenet._0226_ ),
    .B(\u_lenet._0145_ ),
    .ZN(\u_lenet._0227_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet._0645_  (.A1(\u_lenet.acc[2] ),
    .A2(\u_lenet._0145_ ),
    .B(\u_lenet._0227_ ),
    .ZN(\u_lenet._0228_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0646_  (.A1(\u_lenet._0078_ ),
    .A2(\u_lenet._0228_ ),
    .ZN(\u_lenet._0229_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet._0647_  (.A1(\u_lenet._0078_ ),
    .A2(\u_lenet.score[2] ),
    .B(\u_lenet._0229_ ),
    .ZN(\u_lenet._0230_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0648_  (.A1(\u_lenet._0078_ ),
    .A2(\u_lenet.u_rom_c3.w[2] ),
    .ZN(\u_lenet._0231_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet._0649_  (.A1(net23),
    .A2(\u_lenet.u_rom_out.w[2] ),
    .B(net22),
    .ZN(\u_lenet._0232_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi22_1 \u_lenet._0650_  (.A1(net22),
    .A2(\u_lenet._0099_ ),
    .B1(\u_lenet._0231_ ),
    .B2(\u_lenet._0232_ ),
    .ZN(\u_lenet._0233_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet._0651_  (.A1(\u_lenet._0162_ ),
    .A2(\u_lenet._0184_ ),
    .B(\u_lenet._0233_ ),
    .ZN(\u_lenet._0234_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai211_1 \u_lenet._0652_  (.A1(\u_lenet._0190_ ),
    .A2(\u_lenet._0215_ ),
    .B(\u_lenet._0233_ ),
    .C(\u_lenet._0186_ ),
    .ZN(\u_lenet._0235_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai211_1 \u_lenet._0653_  (.A1(\u_lenet._0185_ ),
    .A2(\u_lenet._0189_ ),
    .B(\u_lenet._0214_ ),
    .C(\u_lenet._0234_ ),
    .ZN(\u_lenet._0236_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and2_1 \u_lenet._0654_  (.A1(\u_lenet._0235_ ),
    .A2(\u_lenet._0236_ ),
    .Z(\u_lenet._0237_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet._0655_  (.A1(\u_lenet._0235_ ),
    .A2(\u_lenet._0236_ ),
    .B(\u_lenet._0230_ ),
    .ZN(\u_lenet._0238_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet._0656_  (.A1(\u_lenet._0230_ ),
    .A2(\u_lenet._0235_ ),
    .A3(\u_lenet._0236_ ),
    .ZN(\u_lenet._0239_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__xor3_1 \u_lenet._0657_  (.A1(\u_lenet._0224_ ),
    .A2(\u_lenet._0230_ ),
    .A3(\u_lenet._0237_ ),
    .Z(\u_lenet._0240_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and2_1 \u_lenet._0658_  (.A1(net60),
    .A2(\u_lenet._0240_ ),
    .Z(\u_lenet._0006_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet._0659_  (.A1(\u_lenet._0224_ ),
    .A2(\u_lenet._0239_ ),
    .B(\u_lenet._0238_ ),
    .ZN(\u_lenet._0241_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0660_  (.A1(\u_lenet._0078_ ),
    .A2(\u_lenet.u_rom_c3.w[3] ),
    .ZN(\u_lenet._0242_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet._0661_  (.A1(net23),
    .A2(\u_lenet.u_rom_out.w[3] ),
    .B(net22),
    .ZN(\u_lenet._0243_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi22_1 \u_lenet._0662_  (.A1(net22),
    .A2(\u_lenet._0100_ ),
    .B1(\u_lenet._0242_ ),
    .B2(\u_lenet._0243_ ),
    .ZN(\u_lenet._0244_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet._0663_  (.I(\u_lenet._0244_ ),
    .ZN(\u_lenet._0245_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0664_  (.A1(\u_lenet._0206_ ),
    .A2(\u_lenet._0244_ ),
    .ZN(\u_lenet._0246_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0665_  (.A1(\u_lenet._0206_ ),
    .A2(\u_lenet._0233_ ),
    .ZN(\u_lenet._0247_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0666_  (.A1(\u_lenet._0185_ ),
    .A2(\u_lenet._0245_ ),
    .ZN(\u_lenet._0248_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0667_  (.A1(\u_lenet._0234_ ),
    .A2(\u_lenet._0246_ ),
    .ZN(\u_lenet._0249_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet._0668_  (.A1(\u_lenet._0185_ ),
    .A2(\u_lenet._0245_ ),
    .B(\u_lenet._0247_ ),
    .ZN(\u_lenet._0250_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet._0669_  (.A1(\u_lenet._0208_ ),
    .A2(\u_lenet._0247_ ),
    .B(\u_lenet._0212_ ),
    .ZN(\u_lenet._0251_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__xnor3_1 \u_lenet._0670_  (.A1(\u_lenet._0247_ ),
    .A2(\u_lenet._0248_ ),
    .A3(\u_lenet._0251_ ),
    .ZN(\u_lenet._0252_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0671_  (.A1(\u_lenet._0090_ ),
    .A2(\u_lenet.b3[1] ),
    .ZN(\u_lenet._0253_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0672_  (.A1(net22),
    .A2(net83),
    .ZN(\u_lenet._0254_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__tieh \u_lenet._0672__83  (.Z(net83),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet._0673_  (.A1(\u_lenet._0253_ ),
    .A2(\u_lenet._0254_ ),
    .B(\u_lenet._0145_ ),
    .ZN(\u_lenet._0255_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet._0674_  (.A1(\u_lenet.acc[3] ),
    .A2(\u_lenet._0145_ ),
    .B(\u_lenet._0255_ ),
    .ZN(\u_lenet._0256_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0675_  (.A1(net21),
    .A2(\u_lenet._0256_ ),
    .ZN(\u_lenet._0257_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet._0676_  (.A1(net21),
    .A2(\u_lenet.score[3] ),
    .B(\u_lenet._0257_ ),
    .ZN(\u_lenet._0258_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet._0677_  (.I(\u_lenet._0258_ ),
    .ZN(\u_lenet._0259_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0678_  (.A1(\u_lenet._0252_ ),
    .A2(\u_lenet._0259_ ),
    .ZN(\u_lenet._0260_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0679_  (.A1(\u_lenet._0252_ ),
    .A2(\u_lenet._0259_ ),
    .ZN(\u_lenet._0261_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__xor3_1 \u_lenet._0680_  (.A1(\u_lenet._0241_ ),
    .A2(\u_lenet._0252_ ),
    .A3(\u_lenet._0258_ ),
    .Z(\u_lenet._0262_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and2_1 \u_lenet._0681_  (.A1(net60),
    .A2(\u_lenet._0262_ ),
    .Z(\u_lenet._0007_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet._0682_  (.A1(\u_lenet._0241_ ),
    .A2(\u_lenet._0261_ ),
    .B(\u_lenet._0260_ ),
    .ZN(\u_lenet._0263_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0683_  (.A1(\u_lenet.acc[4] ),
    .A2(net20),
    .ZN(\u_lenet._0264_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and2_1 \u_lenet._0684_  (.A1(net22),
    .A2(\u_lenet.b1[4] ),
    .Z(\u_lenet._0265_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi211_1 \u_lenet._0685_  (.A1(\u_lenet._0090_ ),
    .A2(\u_lenet.b3[2] ),
    .B(\u_lenet._0145_ ),
    .C(\u_lenet._0265_ ),
    .ZN(\u_lenet._0266_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor3_1 \u_lenet._0686_  (.A1(\u_lenet.ostep ),
    .A2(\u_lenet._0264_ ),
    .A3(\u_lenet._0266_ ),
    .ZN(\u_lenet._0267_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet._0687_  (.A1(\u_lenet.ostep ),
    .A2(\u_lenet.score[4] ),
    .B(\u_lenet._0267_ ),
    .ZN(\u_lenet._0268_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet._0688_  (.A1(\u_lenet._0250_ ),
    .A2(\u_lenet._0251_ ),
    .B(\u_lenet._0249_ ),
    .ZN(\u_lenet._0269_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0689_  (.A1(net23),
    .A2(\u_lenet.u_rom_c3.w[4] ),
    .ZN(\u_lenet._0270_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi211_1 \u_lenet._0690_  (.A1(net23),
    .A2(\u_lenet._0101_ ),
    .B(\u_lenet._0270_ ),
    .C(net22),
    .ZN(\u_lenet._0271_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet._0691_  (.A1(net22),
    .A2(\u_lenet.u_rom_c1.w[4] ),
    .B(\u_lenet._0271_ ),
    .ZN(\u_lenet._0272_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet._0692_  (.I(\u_lenet._0272_ ),
    .ZN(\u_lenet._0273_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0693_  (.A1(\u_lenet._0186_ ),
    .A2(\u_lenet._0273_ ),
    .ZN(\u_lenet._0274_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and2_1 \u_lenet._0694_  (.A1(\u_lenet._0246_ ),
    .A2(\u_lenet._0274_ ),
    .Z(\u_lenet._0275_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0695_  (.A1(\u_lenet._0206_ ),
    .A2(\u_lenet._0273_ ),
    .ZN(\u_lenet._0276_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet._0696_  (.A1(\u_lenet._0206_ ),
    .A2(\u_lenet._0248_ ),
    .A3(\u_lenet._0273_ ),
    .ZN(\u_lenet._0277_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__xor3_1 \u_lenet._0697_  (.A1(\u_lenet._0246_ ),
    .A2(\u_lenet._0269_ ),
    .A3(\u_lenet._0274_ ),
    .Z(\u_lenet._0278_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0698_  (.A1(\u_lenet._0268_ ),
    .A2(\u_lenet._0278_ ),
    .ZN(\u_lenet._0279_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__xor2_1 \u_lenet._0699_  (.A1(\u_lenet._0268_ ),
    .A2(\u_lenet._0278_ ),
    .Z(\u_lenet._0280_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__xor2_1 \u_lenet._0700_  (.A1(\u_lenet._0263_ ),
    .A2(\u_lenet._0280_ ),
    .Z(\u_lenet._0281_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and2_1 \u_lenet._0701_  (.A1(net60),
    .A2(\u_lenet._0281_ ),
    .Z(\u_lenet._0008_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0702_  (.A1(net23),
    .A2(\u_lenet.u_rom_c3.w[5] ),
    .ZN(\u_lenet._0282_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi211_1 \u_lenet._0703_  (.A1(net23),
    .A2(\u_lenet._0103_ ),
    .B(\u_lenet._0282_ ),
    .C(net22),
    .ZN(\u_lenet._0283_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet._0704_  (.A1(net22),
    .A2(\u_lenet.u_rom_c1.w[5] ),
    .B(\u_lenet._0283_ ),
    .ZN(\u_lenet._0284_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__or2_1 \u_lenet._0705_  (.A1(\u_lenet._0185_ ),
    .A2(\u_lenet._0284_ ),
    .Z(\u_lenet._0285_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__xnor2_1 \u_lenet._0706_  (.A1(\u_lenet._0276_ ),
    .A2(\u_lenet._0285_ ),
    .ZN(\u_lenet._0286_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet._0707_  (.A1(\u_lenet._0269_ ),
    .A2(\u_lenet._0277_ ),
    .B(\u_lenet._0275_ ),
    .ZN(\u_lenet._0287_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi211_1 \u_lenet._0708_  (.A1(\u_lenet._0269_ ),
    .A2(\u_lenet._0277_ ),
    .B(\u_lenet._0286_ ),
    .C(\u_lenet._0275_ ),
    .ZN(\u_lenet._0288_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__xnor2_1 \u_lenet._0709_  (.A1(\u_lenet._0286_ ),
    .A2(\u_lenet._0287_ ),
    .ZN(\u_lenet._0289_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0710_  (.A1(net22),
    .A2(\u_lenet.b1[5] ),
    .ZN(\u_lenet._0290_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0711_  (.A1(\u_lenet._0090_ ),
    .A2(\u_lenet.b3[3] ),
    .ZN(\u_lenet._0291_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet._0712_  (.A1(net20),
    .A2(\u_lenet._0290_ ),
    .A3(\u_lenet._0291_ ),
    .ZN(\u_lenet._0292_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai211_1 \u_lenet._0713_  (.A1(\u_lenet.acc[5] ),
    .A2(net20),
    .B(\u_lenet._0292_ ),
    .C(net21),
    .ZN(\u_lenet._0293_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet._0714_  (.A1(net21),
    .A2(\u_lenet._0104_ ),
    .B(\u_lenet._0293_ ),
    .ZN(\u_lenet._0294_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0715_  (.A1(\u_lenet._0289_ ),
    .A2(\u_lenet._0294_ ),
    .ZN(\u_lenet._0295_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet._0716_  (.A1(\u_lenet._0263_ ),
    .A2(\u_lenet._0280_ ),
    .B(\u_lenet._0279_ ),
    .ZN(\u_lenet._0296_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__xnor3_1 \u_lenet._0717_  (.A1(\u_lenet._0289_ ),
    .A2(\u_lenet._0294_ ),
    .A3(\u_lenet._0296_ ),
    .ZN(\u_lenet._0297_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and2_1 \u_lenet._0718_  (.A1(net60),
    .A2(\u_lenet._0297_ ),
    .Z(\u_lenet._0009_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_2 \u_lenet._0719_  (.A1(\u_lenet._0185_ ),
    .A2(\u_lenet._0207_ ),
    .B(\u_lenet._0284_ ),
    .ZN(\u_lenet._0298_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet._0720_  (.I(\u_lenet._0298_ ),
    .ZN(\u_lenet._0299_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet._0721_  (.A1(\u_lenet._0185_ ),
    .A2(\u_lenet._0207_ ),
    .B(\u_lenet._0298_ ),
    .ZN(\u_lenet._0300_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet._0722_  (.A1(\u_lenet._0276_ ),
    .A2(\u_lenet._0285_ ),
    .B(\u_lenet._0300_ ),
    .ZN(\u_lenet._0301_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__or2_1 \u_lenet._0723_  (.A1(\u_lenet._0288_ ),
    .A2(\u_lenet._0301_ ),
    .Z(\u_lenet._0302_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0724_  (.A1(\u_lenet.ostep ),
    .A2(\u_lenet.score[6] ),
    .ZN(\u_lenet._0303_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0725_  (.A1(\u_lenet._0090_ ),
    .A2(\u_lenet.b3[4] ),
    .ZN(\u_lenet._0304_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0726_  (.A1(net22),
    .A2(\u_lenet.b1[6] ),
    .ZN(\u_lenet._0305_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet._0727_  (.A1(net20),
    .A2(\u_lenet._0304_ ),
    .A3(\u_lenet._0305_ ),
    .ZN(\u_lenet._0306_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai211_1 \u_lenet._0728_  (.A1(\u_lenet.acc[6] ),
    .A2(net20),
    .B(\u_lenet._0306_ ),
    .C(net21),
    .ZN(\u_lenet._0307_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0729_  (.A1(\u_lenet._0303_ ),
    .A2(\u_lenet._0307_ ),
    .ZN(\u_lenet._0308_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0730_  (.A1(\u_lenet._0302_ ),
    .A2(\u_lenet._0308_ ),
    .ZN(\u_lenet._0309_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__xnor2_1 \u_lenet._0731_  (.A1(\u_lenet._0302_ ),
    .A2(\u_lenet._0308_ ),
    .ZN(\u_lenet._0310_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi221_1 \u_lenet._0732_  (.A1(\u_lenet._0263_ ),
    .A2(\u_lenet._0280_ ),
    .B1(\u_lenet._0289_ ),
    .B2(\u_lenet._0294_ ),
    .C(\u_lenet._0279_ ),
    .ZN(\u_lenet._0311_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0733_  (.A1(\u_lenet._0295_ ),
    .A2(\u_lenet._0311_ ),
    .ZN(\u_lenet._0312_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__xnor2_1 \u_lenet._0734_  (.A1(\u_lenet._0310_ ),
    .A2(\u_lenet._0312_ ),
    .ZN(\u_lenet._0313_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet._0735_  (.I(\u_lenet._0313_ ),
    .ZN(\u_lenet._0314_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0736_  (.A1(\u_lenet._0088_ ),
    .A2(\u_lenet._0314_ ),
    .ZN(\u_lenet._0010_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai31_1 \u_lenet._0737_  (.A1(\u_lenet._0295_ ),
    .A2(\u_lenet._0310_ ),
    .A3(\u_lenet._0311_ ),
    .B(\u_lenet._0309_ ),
    .ZN(\u_lenet._0315_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__or2_1 \u_lenet._0738_  (.A1(\u_lenet._0090_ ),
    .A2(\u_lenet.b1[7] ),
    .Z(\u_lenet._0316_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai211_1 \u_lenet._0739_  (.A1(net22),
    .A2(\u_lenet.b3[5] ),
    .B(net20),
    .C(\u_lenet._0316_ ),
    .ZN(\u_lenet._0317_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0740_  (.A1(\u_lenet.acc[7] ),
    .A2(\u_lenet._0145_ ),
    .ZN(\u_lenet._0318_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet._0741_  (.A1(net21),
    .A2(\u_lenet._0317_ ),
    .A3(\u_lenet._0318_ ),
    .ZN(\u_lenet._0319_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet._0742_  (.A1(net21),
    .A2(\u_lenet.score[7] ),
    .B(\u_lenet._0319_ ),
    .ZN(\u_lenet._0320_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0743_  (.A1(\u_lenet._0299_ ),
    .A2(\u_lenet._0320_ ),
    .ZN(\u_lenet._0321_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__xor2_1 \u_lenet._0744_  (.A1(\u_lenet._0299_ ),
    .A2(\u_lenet._0320_ ),
    .Z(\u_lenet._0322_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__xor2_1 \u_lenet._0745_  (.A1(\u_lenet._0315_ ),
    .A2(\u_lenet._0322_ ),
    .Z(\u_lenet._0323_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and2_1 \u_lenet._0746_  (.A1(net60),
    .A2(\u_lenet._0323_ ),
    .Z(\u_lenet._0011_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet._0747_  (.A1(\u_lenet._0315_ ),
    .A2(\u_lenet._0322_ ),
    .B(\u_lenet._0321_ ),
    .ZN(\u_lenet._0324_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai211_1 \u_lenet._0748_  (.A1(busy),
    .A2(\u_lenet.b3[6] ),
    .B(net20),
    .C(\u_lenet._0316_ ),
    .ZN(\u_lenet._0325_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0749_  (.A1(\u_lenet.acc[8] ),
    .A2(\u_lenet._0145_ ),
    .ZN(\u_lenet._0326_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet._0750_  (.A1(net21),
    .A2(\u_lenet._0325_ ),
    .A3(\u_lenet._0326_ ),
    .ZN(\u_lenet._0327_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet._0751_  (.A1(net21),
    .A2(\u_lenet.score[8] ),
    .B(\u_lenet._0327_ ),
    .ZN(\u_lenet._0328_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet._0752_  (.I(\u_lenet._0328_ ),
    .ZN(\u_lenet._0329_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0753_  (.A1(\u_lenet._0298_ ),
    .A2(\u_lenet._0329_ ),
    .ZN(\u_lenet._0330_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0754_  (.A1(\u_lenet._0299_ ),
    .A2(\u_lenet._0328_ ),
    .ZN(\u_lenet._0331_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0755_  (.A1(\u_lenet._0330_ ),
    .A2(\u_lenet._0331_ ),
    .ZN(\u_lenet._0332_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__xor2_1 \u_lenet._0756_  (.A1(\u_lenet._0324_ ),
    .A2(\u_lenet._0332_ ),
    .Z(\u_lenet._0333_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and2_1 \u_lenet._0757_  (.A1(net60),
    .A2(\u_lenet._0333_ ),
    .Z(\u_lenet._0012_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet._0758_  (.A1(\u_lenet._0324_ ),
    .A2(\u_lenet._0332_ ),
    .B(\u_lenet._0330_ ),
    .ZN(\u_lenet._0334_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet._0759_  (.A1(busy),
    .A2(\u_lenet.b3[7] ),
    .B(\u_lenet._0316_ ),
    .ZN(\u_lenet._0335_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet._0760_  (.A1(\u_lenet._0144_ ),
    .A2(\u_lenet._0335_ ),
    .B(\u_lenet.ostep ),
    .ZN(\u_lenet._0336_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet._0761_  (.A1(\u_lenet.acc[9] ),
    .A2(\u_lenet._0144_ ),
    .B(\u_lenet._0336_ ),
    .ZN(\u_lenet._0337_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet._0762_  (.A1(net21),
    .A2(\u_lenet._0107_ ),
    .B(\u_lenet._0337_ ),
    .ZN(\u_lenet._0338_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__xor2_1 \u_lenet._0763_  (.A1(\u_lenet._0299_ ),
    .A2(\u_lenet._0338_ ),
    .Z(\u_lenet._0339_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__xor2_1 \u_lenet._0764_  (.A1(\u_lenet._0334_ ),
    .A2(\u_lenet._0339_ ),
    .Z(\u_lenet._0340_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0765_  (.A1(\u_lenet._0088_ ),
    .A2(\u_lenet._0340_ ),
    .ZN(\u_lenet._0013_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet._0766_  (.A1(\u_lenet.acc[10] ),
    .A2(\u_lenet._0144_ ),
    .B(\u_lenet._0336_ ),
    .ZN(\u_lenet._0341_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet._0767_  (.A1(net21),
    .A2(\u_lenet._0108_ ),
    .B(\u_lenet._0341_ ),
    .ZN(\u_lenet._0342_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0768_  (.A1(\u_lenet._0298_ ),
    .A2(\u_lenet._0342_ ),
    .ZN(\u_lenet._0343_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet._0769_  (.I(\u_lenet._0343_ ),
    .ZN(\u_lenet._0344_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__xor2_1 \u_lenet._0770_  (.A1(\u_lenet._0298_ ),
    .A2(\u_lenet._0342_ ),
    .Z(\u_lenet._0345_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__or2_1 \u_lenet._0771_  (.A1(\u_lenet._0332_ ),
    .A2(\u_lenet._0339_ ),
    .Z(\u_lenet._0346_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet._0772_  (.A1(\u_lenet._0329_ ),
    .A2(\u_lenet._0338_ ),
    .B(\u_lenet._0298_ ),
    .ZN(\u_lenet._0347_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet._0773_  (.A1(\u_lenet._0324_ ),
    .A2(\u_lenet._0346_ ),
    .B(\u_lenet._0347_ ),
    .ZN(\u_lenet._0348_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__xor2_1 \u_lenet._0774_  (.A1(\u_lenet._0345_ ),
    .A2(\u_lenet._0348_ ),
    .Z(\u_lenet._0349_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and2_1 \u_lenet._0775_  (.A1(net62),
    .A2(\u_lenet._0349_ ),
    .Z(\u_lenet._0001_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet._0776_  (.A1(\u_lenet._0345_ ),
    .A2(\u_lenet._0348_ ),
    .B(\u_lenet._0344_ ),
    .ZN(\u_lenet._0350_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet._0777_  (.A1(\u_lenet.acc[11] ),
    .A2(\u_lenet._0144_ ),
    .B(\u_lenet._0336_ ),
    .ZN(\u_lenet._0351_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet._0778_  (.A1(net21),
    .A2(\u_lenet._0109_ ),
    .B(\u_lenet._0351_ ),
    .ZN(\u_lenet._0352_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0779_  (.A1(\u_lenet._0298_ ),
    .A2(\u_lenet._0352_ ),
    .ZN(\u_lenet._0353_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__xor2_1 \u_lenet._0780_  (.A1(\u_lenet._0299_ ),
    .A2(\u_lenet._0352_ ),
    .Z(\u_lenet._0354_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet._0781_  (.I(\u_lenet._0354_ ),
    .ZN(\u_lenet._0355_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__xor2_1 \u_lenet._0782_  (.A1(\u_lenet._0350_ ),
    .A2(\u_lenet._0354_ ),
    .Z(\u_lenet._0356_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and2_1 \u_lenet._0783_  (.A1(net62),
    .A2(\u_lenet._0356_ ),
    .Z(\u_lenet._0002_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0784_  (.A1(\u_lenet._0345_ ),
    .A2(\u_lenet._0355_ ),
    .ZN(\u_lenet._0357_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet._0785_  (.A1(\u_lenet._0343_ ),
    .A2(\u_lenet._0347_ ),
    .A3(\u_lenet._0353_ ),
    .ZN(\u_lenet._0358_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet._0786_  (.I(\u_lenet._0358_ ),
    .ZN(\u_lenet._0359_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai31_1 \u_lenet._0787_  (.A1(\u_lenet._0324_ ),
    .A2(\u_lenet._0346_ ),
    .A3(\u_lenet._0357_ ),
    .B(\u_lenet._0359_ ),
    .ZN(\u_lenet._0360_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0788_  (.A1(\u_lenet.ostep ),
    .A2(\u_lenet.score[12] ),
    .ZN(\u_lenet._0361_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet._0789_  (.A1(\u_lenet.acc[12] ),
    .A2(\u_lenet._0144_ ),
    .B(\u_lenet._0336_ ),
    .ZN(\u_lenet._0362_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0790_  (.A1(\u_lenet._0361_ ),
    .A2(\u_lenet._0362_ ),
    .ZN(\u_lenet._0363_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and2_1 \u_lenet._0791_  (.A1(\u_lenet._0298_ ),
    .A2(\u_lenet._0363_ ),
    .Z(\u_lenet._0364_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet._0792_  (.A1(\u_lenet._0299_ ),
    .A2(\u_lenet._0361_ ),
    .A3(\u_lenet._0362_ ),
    .ZN(\u_lenet._0365_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__xor3_1 \u_lenet._0793_  (.A1(\u_lenet._0299_ ),
    .A2(\u_lenet._0360_ ),
    .A3(\u_lenet._0363_ ),
    .Z(\u_lenet._0366_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0794_  (.A1(\u_lenet._0088_ ),
    .A2(\u_lenet._0366_ ),
    .ZN(\u_lenet._0003_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet._0795_  (.A1(\u_lenet._0360_ ),
    .A2(\u_lenet._0365_ ),
    .B(\u_lenet._0364_ ),
    .ZN(\u_lenet._0367_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__or2_1 \u_lenet._0796_  (.A1(\u_lenet.acc[13] ),
    .A2(\u_lenet._0144_ ),
    .Z(\u_lenet._0368_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi22_1 \u_lenet._0797_  (.A1(\u_lenet.ostep ),
    .A2(\u_lenet.score[13] ),
    .B1(\u_lenet._0336_ ),
    .B2(\u_lenet._0368_ ),
    .ZN(\u_lenet._0369_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__xor3_1 \u_lenet._0798_  (.A1(\u_lenet._0299_ ),
    .A2(\u_lenet._0367_ ),
    .A3(\u_lenet._0369_ ),
    .Z(\u_lenet._0370_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0799_  (.A1(\u_lenet._0088_ ),
    .A2(\u_lenet._0370_ ),
    .ZN(\u_lenet._0004_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor3_2 \u_lenet._0800_  (.A1(net59),
    .A2(net57),
    .A3(\u_lenet._0111_ ),
    .ZN(\u_lenet._0371_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__or3_1 \u_lenet._0801_  (.A1(net59),
    .A2(net57),
    .A3(\u_lenet._0111_ ),
    .Z(\u_lenet._0372_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and2_1 \u_lenet._0802_  (.A1(\u_lenet._0000_ ),
    .A2(\u_lenet._0372_ ),
    .Z(\u_lenet._0035_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and2_1 \u_lenet._0803_  (.A1(\u_lenet._0005_ ),
    .A2(\u_lenet._0372_ ),
    .Z(\u_lenet._0040_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0804_  (.A1(\u_lenet._0240_ ),
    .A2(\u_lenet._0371_ ),
    .ZN(\u_lenet._0373_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet._0805_  (.A1(\u_lenet.bo[0] ),
    .A2(\u_lenet._0372_ ),
    .B(net60),
    .ZN(\u_lenet._0374_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0806_  (.A1(\u_lenet._0373_ ),
    .A2(\u_lenet._0374_ ),
    .ZN(\u_lenet._0041_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0807_  (.A1(\u_lenet._0262_ ),
    .A2(\u_lenet._0371_ ),
    .ZN(\u_lenet._0375_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet._0808_  (.A1(\u_lenet.bo[1] ),
    .A2(\u_lenet._0372_ ),
    .B(net60),
    .ZN(\u_lenet._0376_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0809_  (.A1(\u_lenet._0375_ ),
    .A2(\u_lenet._0376_ ),
    .ZN(\u_lenet._0042_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0810_  (.A1(\u_lenet._0281_ ),
    .A2(net15),
    .ZN(\u_lenet._0377_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet._0811_  (.A1(\u_lenet.bo[2] ),
    .A2(\u_lenet._0372_ ),
    .B(net60),
    .ZN(\u_lenet._0378_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0812_  (.A1(\u_lenet._0377_ ),
    .A2(\u_lenet._0378_ ),
    .ZN(\u_lenet._0043_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0813_  (.A1(\u_lenet._0297_ ),
    .A2(net15),
    .ZN(\u_lenet._0379_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet._0814_  (.A1(\u_lenet.bo[3] ),
    .A2(\u_lenet._0372_ ),
    .B(net60),
    .ZN(\u_lenet._0380_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0815_  (.A1(\u_lenet._0379_ ),
    .A2(\u_lenet._0380_ ),
    .ZN(\u_lenet._0044_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet._0816_  (.A1(\u_lenet.bo[4] ),
    .A2(\u_lenet._0372_ ),
    .B(net60),
    .ZN(\u_lenet._0381_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet._0817_  (.A1(\u_lenet._0314_ ),
    .A2(\u_lenet._0372_ ),
    .B(\u_lenet._0381_ ),
    .ZN(\u_lenet._0045_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0818_  (.A1(\u_lenet._0323_ ),
    .A2(net15),
    .ZN(\u_lenet._0382_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet._0819_  (.A1(\u_lenet.bo[5] ),
    .A2(\u_lenet._0372_ ),
    .B(net60),
    .ZN(\u_lenet._0383_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0820_  (.A1(\u_lenet._0382_ ),
    .A2(\u_lenet._0383_ ),
    .ZN(\u_lenet._0046_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0821_  (.A1(\u_lenet._0333_ ),
    .A2(net15),
    .ZN(\u_lenet._0384_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet._0822_  (.A1(\u_lenet.bo[6] ),
    .A2(\u_lenet._0372_ ),
    .B(net60),
    .ZN(\u_lenet._0385_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0823_  (.A1(\u_lenet._0384_ ),
    .A2(\u_lenet._0385_ ),
    .ZN(\u_lenet._0047_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet._0824_  (.A1(\u_lenet.bo[7] ),
    .A2(\u_lenet._0372_ ),
    .B(net60),
    .ZN(\u_lenet._0386_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet._0825_  (.A1(\u_lenet._0340_ ),
    .A2(\u_lenet._0372_ ),
    .B(\u_lenet._0386_ ),
    .ZN(\u_lenet._0048_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0826_  (.A1(\u_lenet._0349_ ),
    .A2(net15),
    .ZN(\u_lenet._0387_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0827_  (.A1(\u_lenet._0386_ ),
    .A2(\u_lenet._0387_ ),
    .ZN(\u_lenet._0036_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0828_  (.A1(\u_lenet._0356_ ),
    .A2(net15),
    .ZN(\u_lenet._0388_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0829_  (.A1(\u_lenet._0386_ ),
    .A2(\u_lenet._0388_ ),
    .ZN(\u_lenet._0037_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet._0830_  (.A1(\u_lenet._0366_ ),
    .A2(\u_lenet._0372_ ),
    .B(\u_lenet._0386_ ),
    .ZN(\u_lenet._0038_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet._0831_  (.A1(\u_lenet._0370_ ),
    .A2(\u_lenet._0372_ ),
    .B(\u_lenet._0386_ ),
    .ZN(\u_lenet._0039_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0832_  (.A1(\u_lenet._0088_ ),
    .A2(\u_lenet._0092_ ),
    .ZN(\u_lenet._0014_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0833_  (.A1(\u_lenet._0088_ ),
    .A2(\u_lenet._0098_ ),
    .ZN(\u_lenet._0019_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and2_1 \u_lenet._0834_  (.A1(net61),
    .A2(\u_lenet.score[2] ),
    .Z(\u_lenet._0020_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and2_1 \u_lenet._0835_  (.A1(net61),
    .A2(\u_lenet.score[3] ),
    .Z(\u_lenet._0021_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0836_  (.A1(\u_lenet._0088_ ),
    .A2(\u_lenet._0102_ ),
    .ZN(\u_lenet._0022_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0837_  (.A1(\u_lenet._0088_ ),
    .A2(\u_lenet._0104_ ),
    .ZN(\u_lenet._0023_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and2_1 \u_lenet._0838_  (.A1(net61),
    .A2(\u_lenet.score[6] ),
    .Z(\u_lenet._0024_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0839_  (.A1(\u_lenet._0088_ ),
    .A2(\u_lenet._0105_ ),
    .ZN(\u_lenet._0025_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0840_  (.A1(\u_lenet._0088_ ),
    .A2(\u_lenet._0106_ ),
    .ZN(\u_lenet._0026_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0841_  (.A1(\u_lenet._0088_ ),
    .A2(\u_lenet._0107_ ),
    .ZN(\u_lenet._0027_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0842_  (.A1(\u_lenet._0088_ ),
    .A2(\u_lenet._0108_ ),
    .ZN(\u_lenet._0015_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0843_  (.A1(\u_lenet._0088_ ),
    .A2(\u_lenet._0109_ ),
    .ZN(\u_lenet._0016_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0844_  (.A1(\u_lenet._0088_ ),
    .A2(\u_lenet._0110_ ),
    .ZN(\u_lenet._0017_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and2_1 \u_lenet._0845_  (.A1(net62),
    .A2(\u_lenet.score[13] ),
    .Z(\u_lenet._0018_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and2_1 \u_lenet._0846_  (.A1(net61),
    .A2(net54),
    .Z(\u_lenet._0030_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and2_1 \u_lenet._0847_  (.A1(net61),
    .A2(net51),
    .Z(\u_lenet._0031_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and2_1 \u_lenet._0848_  (.A1(net61),
    .A2(net49),
    .Z(\u_lenet._0032_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and2_1 \u_lenet._0849_  (.A1(net61),
    .A2(net48),
    .Z(\u_lenet._0033_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__or4_1 \u_lenet._0850_  (.A1(\u_lenet._0262_ ),
    .A2(\u_lenet._0281_ ),
    .A3(\u_lenet._0313_ ),
    .A4(\u_lenet._0323_ ),
    .Z(\u_lenet._0389_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor3_1 \u_lenet._0851_  (.A1(\u_lenet._0297_ ),
    .A2(\u_lenet._0333_ ),
    .A3(\u_lenet._0389_ ),
    .ZN(\u_lenet._0390_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0852_  (.A1(\u_lenet._0340_ ),
    .A2(\u_lenet._0390_ ),
    .ZN(\u_lenet._0391_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai31_1 \u_lenet._0853_  (.A1(\u_lenet._0349_ ),
    .A2(\u_lenet._0356_ ),
    .A3(\u_lenet._0391_ ),
    .B(\u_lenet._0370_ ),
    .ZN(\u_lenet._0392_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0854_  (.A1(net62),
    .A2(\u_lenet._0370_ ),
    .ZN(\u_lenet._0393_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet._0855_  (.I(\u_lenet._0393_ ),
    .ZN(\u_lenet._0029_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and4_1 \u_lenet._0856_  (.A1(\u_lenet._0262_ ),
    .A2(\u_lenet._0281_ ),
    .A3(\u_lenet._0297_ ),
    .A4(\u_lenet._0313_ ),
    .Z(\u_lenet._0394_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and4_1 \u_lenet._0857_  (.A1(\u_lenet._0323_ ),
    .A2(\u_lenet._0333_ ),
    .A3(\u_lenet._0349_ ),
    .A4(\u_lenet._0394_ ),
    .Z(\u_lenet._0395_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet._0858_  (.A1(\u_lenet._0013_ ),
    .A2(\u_lenet._0356_ ),
    .A3(\u_lenet._0395_ ),
    .ZN(\u_lenet._0396_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi22_1 \u_lenet._0859_  (.A1(\u_lenet._0366_ ),
    .A2(\u_lenet._0392_ ),
    .B1(\u_lenet._0393_ ),
    .B2(\u_lenet._0396_ ),
    .ZN(\u_lenet._0028_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor3_1 \u_lenet._0860_  (.A1(\u_lenet.col[3] ),
    .A2(\u_lenet.col[2] ),
    .A3(\u_lenet.col[1] ),
    .ZN(\u_lenet._0397_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor3_1 \u_lenet._0861_  (.A1(\u_lenet.row[3] ),
    .A2(\u_lenet.row[2] ),
    .A3(\u_lenet.row[1] ),
    .ZN(\u_lenet._0398_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and2_1 \u_lenet._0862_  (.A1(_000_),
    .A2(\u_lenet.col[0] ),
    .Z(\u_lenet._0399_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0863_  (.A1(_000_),
    .A2(\u_lenet.col[0] ),
    .ZN(\u_lenet._0400_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0864_  (.A1(\u_lenet.row[0] ),
    .A2(\u_lenet._0399_ ),
    .ZN(\u_lenet._0401_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor3_1 \u_lenet._0865_  (.A1(\u_lenet._0397_ ),
    .A2(\u_lenet._0398_ ),
    .A3(\u_lenet._0401_ ),
    .ZN(\u_lenet._0402_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet._0866_  (.I(\u_lenet._0402_ ),
    .ZN(\u_lenet._0403_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and2_1 \u_lenet._0867_  (.A1(\u_lenet.state[0] ),
    .A2(\u_lenet._0402_ ),
    .Z(\u_lenet._0404_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0868_  (.A1(net37),
    .A2(\u_lenet._0090_ ),
    .ZN(\u_lenet._0405_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0869_  (.A1(\u_lenet._0082_ ),
    .A2(busy),
    .ZN(\u_lenet._0406_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__mux2_2 \u_lenet._0870_  (.I0(\u_lenet._0131_ ),
    .I1(\u_lenet._0146_ ),
    .S(busy),
    .Z(\u_lenet._0407_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand4_1 \u_lenet._0871_  (.A1(net35),
    .A2(\u_lenet._0405_ ),
    .A3(\u_lenet._0406_ ),
    .A4(\u_lenet._0407_ ),
    .ZN(\u_lenet._0408_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet._0872_  (.A1(net22),
    .A2(\u_lenet._0408_ ),
    .B(\u_lenet._0404_ ),
    .ZN(\u_lenet._0409_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0873_  (.A1(\u_lenet._0088_ ),
    .A2(\u_lenet._0409_ ),
    .ZN(\u_lenet._0052_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__or2_1 \u_lenet._0874_  (.A1(\u_lenet._0090_ ),
    .A2(\u_lenet._0408_ ),
    .Z(\u_lenet._0410_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0875_  (.A1(\u_lenet.c3h ),
    .A2(net60),
    .ZN(\u_lenet._0411_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai22_1 \u_lenet._0876_  (.A1(\u_lenet._0120_ ),
    .A2(\u_lenet._0121_ ),
    .B1(\u_lenet._0410_ ),
    .B2(\u_lenet._0411_ ),
    .ZN(\u_lenet._0051_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0877_  (.A1(net60),
    .A2(\u_lenet._0410_ ),
    .ZN(\u_lenet._0057_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi221_1 \u_lenet._0878_  (.A1(\u_lenet._0118_ ),
    .A2(\u_lenet._0123_ ),
    .B1(\u_lenet._0403_ ),
    .B2(\u_lenet.state[0] ),
    .C(\u_lenet.state[3] ),
    .ZN(\u_lenet._0412_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0879_  (.A1(\u_lenet._0088_ ),
    .A2(\u_lenet.state[3] ),
    .ZN(\u_lenet._0413_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai211_1 \u_lenet._0880_  (.A1(\u_lenet.c3h ),
    .A2(\u_lenet._0410_ ),
    .B(\u_lenet._0412_ ),
    .C(net61),
    .ZN(\u_lenet._0050_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0881_  (.A1(\u_lenet._0078_ ),
    .A2(\u_lenet.is_c3 ),
    .ZN(\u_lenet._0414_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0882_  (.A1(\u_lenet._0090_ ),
    .A2(\u_lenet._0414_ ),
    .ZN(\u_lenet._0415_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet._0883_  (.A1(net60),
    .A2(\u_lenet._0090_ ),
    .A3(\u_lenet._0414_ ),
    .ZN(\u_lenet._0053_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0884_  (.A1(net23),
    .A2(\u_lenet.is_c3 ),
    .ZN(\u_lenet._0416_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet._0885_  (.A1(net60),
    .A2(\u_lenet._0372_ ),
    .A3(\u_lenet._0416_ ),
    .ZN(\u_lenet._0054_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai22_1 \u_lenet._0886_  (.A1(\u_lenet._0109_ ),
    .A2(\u_lenet.best[11] ),
    .B1(\u_lenet.best[10] ),
    .B2(\u_lenet._0108_ ),
    .ZN(\u_lenet._0417_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and2_1 \u_lenet._0887_  (.A1(\u_lenet._0109_ ),
    .A2(\u_lenet.best[11] ),
    .Z(\u_lenet._0418_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi22_1 \u_lenet._0888_  (.A1(\u_lenet.score[9] ),
    .A2(\u_lenet._0113_ ),
    .B1(\u_lenet._0114_ ),
    .B2(\u_lenet.score[8] ),
    .ZN(\u_lenet._0419_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi211_1 \u_lenet._0889_  (.A1(\u_lenet._0108_ ),
    .A2(\u_lenet.best[10] ),
    .B(\u_lenet._0417_ ),
    .C(\u_lenet._0418_ ),
    .ZN(\u_lenet._0420_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi22_1 \u_lenet._0890_  (.A1(\u_lenet._0107_ ),
    .A2(\u_lenet.best[9] ),
    .B1(\u_lenet.best[8] ),
    .B2(\u_lenet._0106_ ),
    .ZN(\u_lenet._0421_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi22_1 \u_lenet._0891_  (.A1(\u_lenet._0104_ ),
    .A2(\u_lenet.best[5] ),
    .B1(\u_lenet.best[4] ),
    .B2(\u_lenet._0102_ ),
    .ZN(\u_lenet._0422_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai22_1 \u_lenet._0892_  (.A1(\u_lenet.score[3] ),
    .A2(\u_lenet._0116_ ),
    .B1(\u_lenet._0117_ ),
    .B2(\u_lenet.score[2] ),
    .ZN(\u_lenet._0423_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0893_  (.A1(\u_lenet._0098_ ),
    .A2(\u_lenet.best[1] ),
    .ZN(\u_lenet._0424_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0894_  (.A1(\u_lenet._0092_ ),
    .A2(\u_lenet.best[0] ),
    .ZN(\u_lenet._0425_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__or2_1 \u_lenet._0895_  (.A1(\u_lenet._0110_ ),
    .A2(\u_lenet.best[12] ),
    .Z(\u_lenet._0426_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0896_  (.A1(\u_lenet._0110_ ),
    .A2(\u_lenet.best[12] ),
    .ZN(\u_lenet._0427_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai211_1 \u_lenet._0897_  (.A1(\u_lenet._0092_ ),
    .A2(\u_lenet.best[0] ),
    .B(\u_lenet._0426_ ),
    .C(\u_lenet._0427_ ),
    .ZN(\u_lenet._0428_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0898_  (.A1(\u_lenet._0425_ ),
    .A2(\u_lenet._0428_ ),
    .ZN(\u_lenet._0429_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet._0899_  (.A1(\u_lenet._0098_ ),
    .A2(\u_lenet.best[1] ),
    .B(\u_lenet._0429_ ),
    .ZN(\u_lenet._0430_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi22_1 \u_lenet._0900_  (.A1(\u_lenet.score[2] ),
    .A2(\u_lenet._0117_ ),
    .B1(\u_lenet._0424_ ),
    .B2(\u_lenet._0430_ ),
    .ZN(\u_lenet._0431_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0901_  (.A1(\u_lenet.score[3] ),
    .A2(\u_lenet._0116_ ),
    .ZN(\u_lenet._0432_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai221_1 \u_lenet._0902_  (.A1(\u_lenet._0102_ ),
    .A2(\u_lenet.best[4] ),
    .B1(\u_lenet._0423_ ),
    .B2(\u_lenet._0431_ ),
    .C(\u_lenet._0432_ ),
    .ZN(\u_lenet._0433_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0903_  (.A1(\u_lenet._0104_ ),
    .A2(\u_lenet.best[5] ),
    .ZN(\u_lenet._0434_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi221_1 \u_lenet._0904_  (.A1(\u_lenet.score[6] ),
    .A2(\u_lenet._0115_ ),
    .B1(\u_lenet._0422_ ),
    .B2(\u_lenet._0433_ ),
    .C(\u_lenet._0434_ ),
    .ZN(\u_lenet._0435_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0905_  (.A1(\u_lenet._0105_ ),
    .A2(\u_lenet.best[7] ),
    .ZN(\u_lenet._0436_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet._0906_  (.A1(\u_lenet.score[6] ),
    .A2(\u_lenet._0115_ ),
    .B(\u_lenet._0436_ ),
    .ZN(\u_lenet._0437_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai22_1 \u_lenet._0907_  (.A1(\u_lenet._0105_ ),
    .A2(\u_lenet.best[7] ),
    .B1(\u_lenet._0435_ ),
    .B2(\u_lenet._0437_ ),
    .ZN(\u_lenet._0438_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand4_1 \u_lenet._0908_  (.A1(\u_lenet._0419_ ),
    .A2(\u_lenet._0420_ ),
    .A3(\u_lenet._0421_ ),
    .A4(\u_lenet._0438_ ),
    .ZN(\u_lenet._0439_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi221_1 \u_lenet._0909_  (.A1(\u_lenet._0108_ ),
    .A2(\u_lenet.best[10] ),
    .B1(\u_lenet.best[9] ),
    .B2(\u_lenet._0107_ ),
    .C(\u_lenet._0419_ ),
    .ZN(\u_lenet._0440_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0910_  (.A1(\u_lenet._0417_ ),
    .A2(\u_lenet._0440_ ),
    .ZN(\u_lenet._0441_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai211_1 \u_lenet._0911_  (.A1(\u_lenet._0418_ ),
    .A2(\u_lenet._0441_ ),
    .B(\u_lenet._0439_ ),
    .C(\u_lenet._0426_ ),
    .ZN(\u_lenet._0442_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi22_1 \u_lenet._0912_  (.A1(\u_lenet.score[13] ),
    .A2(\u_lenet._0112_ ),
    .B1(\u_lenet.best[12] ),
    .B2(\u_lenet._0110_ ),
    .ZN(\u_lenet._0443_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet._0913_  (.A1(\u_lenet.score[13] ),
    .A2(\u_lenet._0112_ ),
    .B(net62),
    .ZN(\u_lenet._0444_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor4_1 \u_lenet._0914_  (.A1(net54),
    .A2(net51),
    .A3(\cls[2] ),
    .A4(net48),
    .ZN(\u_lenet._0445_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi211_1 \u_lenet._0915_  (.A1(\u_lenet._0442_ ),
    .A2(\u_lenet._0443_ ),
    .B(\u_lenet._0444_ ),
    .C(\u_lenet._0445_ ),
    .ZN(\u_lenet._0446_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0916_  (.A1(\u_lenet._0413_ ),
    .A2(\u_lenet._0446_ ),
    .ZN(\u_lenet._0055_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0917_  (.A1(\u_lenet._0083_ ),
    .A2(net62),
    .ZN(\u_lenet._0056_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and2_1 \u_lenet._0918_  (.A1(net62),
    .A2(net84),
    .Z(\u_lenet._0034_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0919_  (.A1(\u_lenet._0406_ ),
    .A2(\u_lenet._0415_ ),
    .ZN(\u_lenet._0447_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi211_1 \u_lenet._0920_  (.A1(net37),
    .A2(\u_lenet._0090_ ),
    .B(\u_lenet._0447_ ),
    .C(\u_lenet._0081_ ),
    .ZN(\u_lenet._0448_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet._0921_  (.A1(\u_lenet.i[0] ),
    .A2(\u_lenet._0407_ ),
    .B(\u_lenet._0448_ ),
    .ZN(\u_lenet._0449_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__or2_1 \u_lenet._0922_  (.A1(\u_lenet.state[0] ),
    .A2(\u_lenet._0088_ ),
    .Z(\u_lenet._0450_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet._0923_  (.A1(\u_lenet.i[0] ),
    .A2(\u_lenet._0448_ ),
    .B(\u_lenet._0449_ ),
    .ZN(\u_lenet._0451_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0924_  (.A1(\u_lenet._0450_ ),
    .A2(\u_lenet._0451_ ),
    .ZN(\u_lenet._0058_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi22_1 \u_lenet._0925_  (.A1(\u_lenet._0125_ ),
    .A2(\u_lenet._0448_ ),
    .B1(\u_lenet._0449_ ),
    .B2(net44),
    .ZN(\u_lenet._0452_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0926_  (.A1(\u_lenet._0450_ ),
    .A2(\u_lenet._0452_ ),
    .ZN(\u_lenet._0059_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet._0927_  (.A1(net54),
    .A2(\u_lenet.state[3] ),
    .A3(\u_lenet._0033_ ),
    .ZN(\u_lenet._0453_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor3_1 \u_lenet._0928_  (.A1(net51),
    .A2(net50),
    .A3(\u_lenet._0453_ ),
    .ZN(\u_lenet._0060_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0929_  (.A1(\u_lenet.col[3] ),
    .A2(\u_lenet.col[2] ),
    .ZN(\u_lenet._0454_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0930_  (.A1(\u_lenet._0083_ ),
    .A2(\u_lenet._0454_ ),
    .ZN(\u_lenet._0455_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor3_2 \u_lenet._0931_  (.A1(\u_lenet.col[1] ),
    .A2(\u_lenet._0400_ ),
    .A3(\u_lenet._0454_ ),
    .ZN(\u_lenet._0456_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0932_  (.A1(net61),
    .A2(\u_lenet._0111_ ),
    .ZN(\u_lenet._0457_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__xnor2_1 \u_lenet._0933_  (.A1(\u_lenet.row[0] ),
    .A2(\u_lenet._0456_ ),
    .ZN(\u_lenet._0458_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0934_  (.A1(\u_lenet._0457_ ),
    .A2(\u_lenet._0458_ ),
    .ZN(\u_lenet._0061_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet._0935_  (.A1(\u_lenet.row[0] ),
    .A2(\u_lenet._0456_ ),
    .B(\u_lenet.row[1] ),
    .ZN(\u_lenet._0459_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and2_1 \u_lenet._0936_  (.A1(\u_lenet.row[1] ),
    .A2(\u_lenet.row[0] ),
    .Z(\u_lenet._0460_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and2_1 \u_lenet._0937_  (.A1(\u_lenet._0456_ ),
    .A2(\u_lenet._0460_ ),
    .Z(\u_lenet._0461_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor3_1 \u_lenet._0938_  (.A1(\u_lenet._0457_ ),
    .A2(\u_lenet._0459_ ),
    .A3(\u_lenet._0461_ ),
    .ZN(\u_lenet._0062_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0939_  (.A1(\u_lenet.row[2] ),
    .A2(\u_lenet._0461_ ),
    .ZN(\u_lenet._0462_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and2_1 \u_lenet._0940_  (.A1(\u_lenet.row[2] ),
    .A2(\u_lenet._0460_ ),
    .Z(\u_lenet._0463_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0941_  (.A1(\u_lenet._0456_ ),
    .A2(\u_lenet._0463_ ),
    .ZN(\u_lenet._0464_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi211_1 \u_lenet._0942_  (.A1(\u_lenet._0456_ ),
    .A2(\u_lenet._0463_ ),
    .B(\u_lenet._0462_ ),
    .C(\u_lenet._0457_ ),
    .ZN(\u_lenet._0063_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0943_  (.A1(\u_lenet.row[3] ),
    .A2(\u_lenet.row[2] ),
    .ZN(\u_lenet._0465_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__xor2_1 \u_lenet._0944_  (.A1(\u_lenet.row[3] ),
    .A2(\u_lenet._0464_ ),
    .Z(\u_lenet._0466_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0945_  (.A1(\u_lenet._0457_ ),
    .A2(\u_lenet._0466_ ),
    .ZN(\u_lenet._0064_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0946_  (.A1(_000_),
    .A2(\u_lenet.col[0] ),
    .ZN(\u_lenet._0467_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor3_1 \u_lenet._0947_  (.A1(\u_lenet._0399_ ),
    .A2(\u_lenet._0457_ ),
    .A3(\u_lenet._0467_ ),
    .ZN(\u_lenet._0065_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0948_  (.A1(\u_lenet._0084_ ),
    .A2(\u_lenet._0400_ ),
    .ZN(\u_lenet._0468_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0949_  (.A1(\u_lenet._0399_ ),
    .A2(\u_lenet._0454_ ),
    .ZN(\u_lenet._0469_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi211_1 \u_lenet._0950_  (.A1(\u_lenet._0084_ ),
    .A2(\u_lenet._0469_ ),
    .B(\u_lenet._0468_ ),
    .C(\u_lenet._0457_ ),
    .ZN(\u_lenet._0066_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and3_1 \u_lenet._0951_  (.A1(\u_lenet.col[2] ),
    .A2(\u_lenet.col[1] ),
    .A3(\u_lenet.col[0] ),
    .Z(\u_lenet._0470_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__xnor2_1 \u_lenet._0952_  (.A1(\u_lenet.col[2] ),
    .A2(\u_lenet._0468_ ),
    .ZN(\u_lenet._0471_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor3_1 \u_lenet._0953_  (.A1(\u_lenet._0456_ ),
    .A2(\u_lenet._0457_ ),
    .A3(\u_lenet._0471_ ),
    .ZN(\u_lenet._0067_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet._0954_  (.A1(_000_),
    .A2(\u_lenet._0470_ ),
    .B(\u_lenet.col[3] ),
    .ZN(\u_lenet._0472_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi211_1 \u_lenet._0955_  (.A1(\u_lenet.col[0] ),
    .A2(\u_lenet._0455_ ),
    .B(\u_lenet._0457_ ),
    .C(\u_lenet._0472_ ),
    .ZN(\u_lenet._0068_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai22_1 \u_lenet._0956_  (.A1(\u_lenet.row[3] ),
    .A2(\u_lenet._0463_ ),
    .B1(\u_lenet._0470_ ),
    .B2(\u_lenet.col[3] ),
    .ZN(\u_lenet._0473_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0957_  (.A1(\u_lenet._0404_ ),
    .A2(\u_lenet._0473_ ),
    .ZN(\u_lenet._0474_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai211_1 \u_lenet._0958_  (.A1(\u_lenet.c3h ),
    .A2(\u_lenet._0404_ ),
    .B(\u_lenet._0474_ ),
    .C(net61),
    .ZN(\u_lenet._0475_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet._0959_  (.I(\u_lenet._0475_ ),
    .ZN(\u_lenet._0069_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand4_1 \u_lenet._0960_  (.A1(\u_lenet._0084_ ),
    .A2(\u_lenet.col[0] ),
    .A3(\u_lenet._0085_ ),
    .A4(\u_lenet.row[0] ),
    .ZN(\u_lenet._0476_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai31_1 \u_lenet._0961_  (.A1(\u_lenet._0454_ ),
    .A2(\u_lenet._0465_ ),
    .A3(\u_lenet._0476_ ),
    .B(\u_lenet._0404_ ),
    .ZN(\u_lenet._0477_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai211_1 \u_lenet._0962_  (.A1(\u_lenet.last ),
    .A2(\u_lenet._0404_ ),
    .B(\u_lenet._0477_ ),
    .C(net61),
    .ZN(\u_lenet._0478_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet._0963_  (.I(\u_lenet._0478_ ),
    .ZN(\u_lenet._0070_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet._0964_  (.A1(\u_lenet.col[3] ),
    .A2(\u_lenet.col[1] ),
    .A3(\u_lenet.col[0] ),
    .ZN(\u_lenet._0479_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet._0965_  (.A1(\u_lenet._0404_ ),
    .A2(\u_lenet._0454_ ),
    .A3(\u_lenet._0479_ ),
    .ZN(\u_lenet._0480_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai211_1 \u_lenet._0966_  (.A1(net42),
    .A2(\u_lenet._0404_ ),
    .B(\u_lenet._0480_ ),
    .C(net61),
    .ZN(\u_lenet._0481_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet._0967_  (.I(\u_lenet._0481_ ),
    .ZN(\u_lenet._0071_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet._0968_  (.A1(\u_lenet.row[2] ),
    .A2(\u_lenet._0460_ ),
    .B(\u_lenet.row[3] ),
    .ZN(\u_lenet._0482_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet._0969_  (.A1(net40),
    .A2(\u_lenet._0404_ ),
    .B(net61),
    .ZN(\u_lenet._0483_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet._0970_  (.A1(\u_lenet._0404_ ),
    .A2(\u_lenet._0482_ ),
    .B(\u_lenet._0483_ ),
    .ZN(\u_lenet._0072_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai22_1 \u_lenet._0971_  (.A1(net37),
    .A2(\u_lenet._0415_ ),
    .B1(\u_lenet._0447_ ),
    .B2(\u_lenet._0134_ ),
    .ZN(\u_lenet._0484_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0972_  (.A1(\u_lenet._0450_ ),
    .A2(\u_lenet._0484_ ),
    .ZN(\u_lenet._0073_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi22_1 \u_lenet._0973_  (.A1(\u_lenet._0128_ ),
    .A2(\u_lenet._0415_ ),
    .B1(\u_lenet._0447_ ),
    .B2(net35),
    .ZN(\u_lenet._0485_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0974_  (.A1(\u_lenet._0450_ ),
    .A2(\u_lenet._0485_ ),
    .ZN(\u_lenet._0074_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet._0975_  (.A1(\u_lenet.is_c3 ),
    .A2(\u_lenet._0450_ ),
    .ZN(\u_lenet._0486_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet._0976_  (.A1(\u_lenet._0119_ ),
    .A2(\u_lenet._0122_ ),
    .B(\u_lenet._0486_ ),
    .ZN(\u_lenet._0487_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet._0977_  (.A1(\u_lenet._0080_ ),
    .A2(\u_lenet._0416_ ),
    .B(\u_lenet._0487_ ),
    .ZN(\u_lenet._0075_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet._0978_  (.A1(\u_lenet._0079_ ),
    .A2(\u_lenet._0487_ ),
    .B(\u_lenet._0124_ ),
    .ZN(\u_lenet._0076_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet._0979_  (.A1(net23),
    .A2(\u_lenet._0486_ ),
    .ZN(\u_lenet._0488_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai31_1 \u_lenet._0980_  (.A1(\u_lenet._0088_ ),
    .A2(\u_lenet._0408_ ),
    .A3(\u_lenet._0414_ ),
    .B(\u_lenet._0488_ ),
    .ZN(\u_lenet._0077_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._0981_  (.D(\u_lenet._0058_ ),
    .CLK(clknet_2_2__leaf_clk_regs),
    .Q(\u_lenet.i[0] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._0982_  (.D(\u_lenet._0059_ ),
    .CLK(clknet_2_2__leaf_clk_regs),
    .Q(\u_lenet.i[1] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._0983_  (.D(\u_lenet._0060_ ),
    .CLK(clknet_2_1__leaf_clk_regs),
    .Q(done),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._0984_  (.D(\u_lenet._0061_ ),
    .CLK(clknet_2_1__leaf_clk_regs),
    .Q(\u_lenet.row[0] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._0985_  (.D(\u_lenet._0062_ ),
    .CLK(clknet_2_1__leaf_clk_regs),
    .Q(\u_lenet.row[1] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._0986_  (.D(\u_lenet._0063_ ),
    .CLK(clknet_2_1__leaf_clk_regs),
    .Q(\u_lenet.row[2] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._0987_  (.D(\u_lenet._0064_ ),
    .CLK(clknet_2_1__leaf_clk_regs),
    .Q(\u_lenet.row[3] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._0988_  (.D(\u_lenet._0065_ ),
    .CLK(clknet_2_1__leaf_clk_regs),
    .Q(\u_lenet.col[0] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._0989_  (.D(\u_lenet._0066_ ),
    .CLK(clknet_2_1__leaf_clk_regs),
    .Q(\u_lenet.col[1] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._0990_  (.D(\u_lenet._0067_ ),
    .CLK(clknet_2_1__leaf_clk_regs),
    .Q(\u_lenet.col[2] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._0991_  (.D(\u_lenet._0068_ ),
    .CLK(clknet_2_0__leaf_clk_regs),
    .Q(\u_lenet.col[3] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._0992_  (.D(\u_lenet._0069_ ),
    .CLK(clknet_2_0__leaf_clk_regs),
    .Q(\u_lenet.c3h ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._0993_  (.D(\u_lenet._0070_ ),
    .CLK(clknet_2_0__leaf_clk_regs),
    .Q(\u_lenet.last ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._0994_  (.D(\u_lenet._0071_ ),
    .CLK(clknet_2_0__leaf_clk_regs),
    .Q(\u_lenet.quad[0] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._0995_  (.D(\u_lenet._0072_ ),
    .CLK(clknet_2_0__leaf_clk_regs),
    .Q(\u_lenet.quad[1] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._0996_  (.D(\u_lenet._0073_ ),
    .CLK(clknet_2_2__leaf_clk_regs),
    .Q(\u_lenet.j[0] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._0997_  (.D(\u_lenet._0074_ ),
    .CLK(clknet_2_2__leaf_clk_regs),
    .Q(\u_lenet.j[1] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._0998_  (.D(\u_lenet._0075_ ),
    .CLK(clknet_2_0__leaf_clk_regs),
    .Q(\u_lenet.n[0] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._0999_  (.D(\u_lenet._0076_ ),
    .CLK(clknet_2_0__leaf_clk_regs),
    .Q(\u_lenet.n[1] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_2 \u_lenet._1000_  (.D(\u_lenet._0077_ ),
    .CLK(clknet_2_0__leaf_clk_regs),
    .Q(\u_lenet.ostep ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1001_  (.D(\u_lenet._0050_ ),
    .CLK(clknet_2_0__leaf_clk_regs),
    .Q(\u_lenet.state[0] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1002_  (.D(\u_lenet._0051_ ),
    .CLK(clknet_2_0__leaf_clk_regs),
    .Q(\u_lenet.is_c3 ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1003_  (.D(\u_lenet._0052_ ),
    .CLK(clknet_2_0__leaf_clk_regs),
    .Q(busy),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1004_  (.D(\u_lenet._0049_ ),
    .CLK(clknet_2_0__leaf_clk_regs),
    .Q(\u_lenet.state[3] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1005_  (.D(\u_lenet._0028_ ),
    .CLK(\clknet_2_1__leaf_u_lenet.clk_chain ),
    .Q(\u_lenet.cand[10][0] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1006_  (.D(\u_lenet._0029_ ),
    .CLK(\clknet_2_0__leaf_u_lenet.clk_chain ),
    .Q(\u_lenet.cand[10][1] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1007_  (.D(\u_lenet.cand[10][0] ),
    .CLK(\clknet_2_1__leaf_u_lenet.clk_chain ),
    .Q(\u_lenet.cand[9][0] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1008_  (.D(\u_lenet.cand[10][1] ),
    .CLK(\clknet_2_0__leaf_u_lenet.clk_chain ),
    .Q(\u_lenet.cand[9][1] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1009_  (.D(\u_lenet.cand[9][0] ),
    .CLK(\clknet_2_3__leaf_u_lenet.clk_chain ),
    .Q(\u_lenet.cand[8][0] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1010_  (.D(\u_lenet.cand[9][1] ),
    .CLK(\clknet_2_0__leaf_u_lenet.clk_chain ),
    .Q(\u_lenet.cand[8][1] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1011_  (.D(\u_lenet.cand[8][0] ),
    .CLK(\clknet_2_2__leaf_u_lenet.clk_chain ),
    .Q(\u_lenet.chain[6] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1012_  (.D(\u_lenet.cand[8][1] ),
    .CLK(\clknet_2_0__leaf_u_lenet.clk_chain ),
    .Q(\u_lenet.chain[7] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1013_  (.D(\u_lenet.chain[6] ),
    .CLK(\clknet_2_3__leaf_u_lenet.clk_chain ),
    .Q(\u_lenet.chain[8] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1014_  (.D(\u_lenet.chain[7] ),
    .CLK(\clknet_2_0__leaf_u_lenet.clk_chain ),
    .Q(\u_lenet.chain[9] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1015_  (.D(\u_lenet.chain[8] ),
    .CLK(\clknet_2_2__leaf_u_lenet.clk_chain ),
    .Q(\u_lenet.chain[10] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1016_  (.D(\u_lenet.chain[9] ),
    .CLK(\clknet_2_0__leaf_u_lenet.clk_chain ),
    .Q(\u_lenet.chain[11] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1017_  (.D(\u_lenet.chain[10] ),
    .CLK(\clknet_2_2__leaf_u_lenet.clk_chain ),
    .Q(\u_lenet.cand[6][0] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1018_  (.D(\u_lenet.chain[11] ),
    .CLK(\clknet_2_0__leaf_u_lenet.clk_chain ),
    .Q(\u_lenet.cand[6][1] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1019_  (.D(\u_lenet.cand[6][0] ),
    .CLK(\clknet_2_3__leaf_u_lenet.clk_chain ),
    .Q(\u_lenet.cand[5][0] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1020_  (.D(\u_lenet.cand[6][1] ),
    .CLK(\clknet_2_2__leaf_u_lenet.clk_chain ),
    .Q(\u_lenet.cand[5][1] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1021_  (.D(\u_lenet.cand[5][0] ),
    .CLK(\clknet_2_2__leaf_u_lenet.clk_chain ),
    .Q(\u_lenet.cand[4][0] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1022_  (.D(\u_lenet.cand[5][1] ),
    .CLK(\clknet_2_2__leaf_u_lenet.clk_chain ),
    .Q(\u_lenet.cand[4][1] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1023_  (.D(\u_lenet.cand[4][0] ),
    .CLK(\clknet_2_2__leaf_u_lenet.clk_chain ),
    .Q(\u_lenet.chain[18] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1024_  (.D(\u_lenet.cand[4][1] ),
    .CLK(\clknet_2_0__leaf_u_lenet.clk_chain ),
    .Q(\u_lenet.chain[19] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1025_  (.D(\u_lenet.chain[18] ),
    .CLK(\clknet_2_3__leaf_u_lenet.clk_chain ),
    .Q(\u_lenet.chain[20] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1026_  (.D(\u_lenet.chain[19] ),
    .CLK(\clknet_2_1__leaf_u_lenet.clk_chain ),
    .Q(\u_lenet.chain[21] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1027_  (.D(\u_lenet.chain[20] ),
    .CLK(\clknet_2_0__leaf_u_lenet.clk_chain ),
    .Q(\u_lenet.chain[22] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1028_  (.D(\u_lenet.chain[21] ),
    .CLK(\clknet_2_1__leaf_u_lenet.clk_chain ),
    .Q(\u_lenet.chain[23] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1029_  (.D(\u_lenet.chain[22] ),
    .CLK(\clknet_2_1__leaf_u_lenet.clk_chain ),
    .Q(\u_lenet.cand[2][0] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1030_  (.D(\u_lenet.chain[23] ),
    .CLK(\clknet_2_3__leaf_u_lenet.clk_chain ),
    .Q(\u_lenet.cand[2][1] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1031_  (.D(\u_lenet.cand[2][0] ),
    .CLK(\clknet_2_2__leaf_u_lenet.clk_chain ),
    .Q(\u_lenet.cand[1][0] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1032_  (.D(\u_lenet.cand[2][1] ),
    .CLK(\clknet_2_2__leaf_u_lenet.clk_chain ),
    .Q(\u_lenet.cand[1][1] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1033_  (.D(\u_lenet.cand[1][0] ),
    .CLK(\clknet_2_2__leaf_u_lenet.clk_chain ),
    .Q(\u_lenet.cand[0][0] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1034_  (.D(\u_lenet.cand[1][1] ),
    .CLK(\clknet_2_0__leaf_u_lenet.clk_chain ),
    .Q(\u_lenet.cand[0][1] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1035_  (.D(\u_lenet._0034_ ),
    .CLK(\clknet_2_2__leaf_u_lenet.clk_line ),
    .Q(\u_lenet.line[0] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1036_  (.D(\u_lenet.line[0] ),
    .CLK(\clknet_2_2__leaf_u_lenet.clk_line ),
    .Q(\u_lenet.line[1] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1037_  (.D(\u_lenet.line[1] ),
    .CLK(\clknet_2_2__leaf_u_lenet.clk_line ),
    .Q(\u_lenet.line[2] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1038_  (.D(\u_lenet.line[2] ),
    .CLK(\clknet_2_2__leaf_u_lenet.clk_line ),
    .Q(\u_lenet.line[3] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1039_  (.D(\u_lenet.line[3] ),
    .CLK(\clknet_2_2__leaf_u_lenet.clk_line ),
    .Q(\u_lenet.line[4] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1040_  (.D(\u_lenet.line[4] ),
    .CLK(\clknet_2_2__leaf_u_lenet.clk_line ),
    .Q(\u_lenet.line[5] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1041_  (.D(\u_lenet.line[5] ),
    .CLK(\clknet_2_2__leaf_u_lenet.clk_line ),
    .Q(\u_lenet.line[6] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1042_  (.D(\u_lenet.line[6] ),
    .CLK(\clknet_2_3__leaf_u_lenet.clk_line ),
    .Q(\u_lenet.line[7] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1043_  (.D(\u_lenet.line[7] ),
    .CLK(\clknet_2_2__leaf_u_lenet.clk_line ),
    .Q(\u_lenet.line[8] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1044_  (.D(\u_lenet.line[8] ),
    .CLK(\clknet_2_3__leaf_u_lenet.clk_line ),
    .Q(\u_lenet.line[9] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1045_  (.D(\u_lenet.line[9] ),
    .CLK(\clknet_2_3__leaf_u_lenet.clk_line ),
    .Q(\u_lenet.line[10] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1046_  (.D(\u_lenet.line[10] ),
    .CLK(\clknet_2_3__leaf_u_lenet.clk_line ),
    .Q(\u_lenet.line[11] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1047_  (.D(\u_lenet.line[11] ),
    .CLK(\clknet_2_3__leaf_u_lenet.clk_line ),
    .Q(\u_lenet.line[12] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1048_  (.D(\u_lenet.line[12] ),
    .CLK(\clknet_2_1__leaf_u_lenet.clk_line ),
    .Q(\u_lenet.line[13] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1049_  (.D(\u_lenet.line[13] ),
    .CLK(\clknet_2_3__leaf_u_lenet.clk_line ),
    .Q(\u_lenet.line[14] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1050_  (.D(\u_lenet.line[14] ),
    .CLK(\clknet_2_2__leaf_u_lenet.clk_line ),
    .Q(\u_lenet.line[15] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1051_  (.D(\u_lenet.line[15] ),
    .CLK(\clknet_2_0__leaf_u_lenet.clk_line ),
    .Q(\u_lenet.line[16] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1052_  (.D(\u_lenet.line[16] ),
    .CLK(\clknet_2_2__leaf_u_lenet.clk_line ),
    .Q(\u_lenet.line[17] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1053_  (.D(\u_lenet.line[17] ),
    .CLK(\clknet_2_3__leaf_u_lenet.clk_line ),
    .Q(\u_lenet.line[18] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1054_  (.D(\u_lenet.line[18] ),
    .CLK(\clknet_2_2__leaf_u_lenet.clk_line ),
    .Q(\u_lenet.line[19] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1055_  (.D(\u_lenet.line[19] ),
    .CLK(\clknet_2_3__leaf_u_lenet.clk_line ),
    .Q(\u_lenet.line[20] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1056_  (.D(\u_lenet.line[20] ),
    .CLK(\clknet_2_3__leaf_u_lenet.clk_line ),
    .Q(\u_lenet.line[21] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1057_  (.D(\u_lenet.line[21] ),
    .CLK(\clknet_2_3__leaf_u_lenet.clk_line ),
    .Q(\u_lenet.line[22] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1058_  (.D(\u_lenet.line[22] ),
    .CLK(\clknet_2_3__leaf_u_lenet.clk_line ),
    .Q(\u_lenet.line[23] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1059_  (.D(\u_lenet.line[23] ),
    .CLK(\clknet_2_3__leaf_u_lenet.clk_line ),
    .Q(\u_lenet.line[24] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1060_  (.D(\u_lenet.line[24] ),
    .CLK(\clknet_2_3__leaf_u_lenet.clk_line ),
    .Q(\u_lenet.line[25] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1061_  (.D(\u_lenet.line[25] ),
    .CLK(\clknet_2_3__leaf_u_lenet.clk_line ),
    .Q(\u_lenet.line[26] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1062_  (.D(\u_lenet.line[26] ),
    .CLK(\clknet_2_3__leaf_u_lenet.clk_line ),
    .Q(\u_lenet.line[27] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1063_  (.D(\u_lenet.line[27] ),
    .CLK(\clknet_2_1__leaf_u_lenet.clk_line ),
    .Q(\u_lenet.line[28] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1064_  (.D(\u_lenet.line[28] ),
    .CLK(\clknet_2_3__leaf_u_lenet.clk_line ),
    .Q(\u_lenet.line[29] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1065_  (.D(\u_lenet.line[29] ),
    .CLK(\clknet_2_0__leaf_u_lenet.clk_line ),
    .Q(\u_lenet.line[30] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1066_  (.D(\u_lenet.line[30] ),
    .CLK(\clknet_2_0__leaf_u_lenet.clk_line ),
    .Q(\u_lenet.line[31] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1067_  (.D(\u_lenet.line[31] ),
    .CLK(\clknet_2_0__leaf_u_lenet.clk_line ),
    .Q(\u_lenet.line[32] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1068_  (.D(\u_lenet.line[32] ),
    .CLK(\clknet_2_0__leaf_u_lenet.clk_line ),
    .Q(\u_lenet.line[33] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1069_  (.D(\u_lenet.line[33] ),
    .CLK(\clknet_2_1__leaf_u_lenet.clk_line ),
    .Q(\u_lenet.line[34] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1070_  (.D(\u_lenet.line[34] ),
    .CLK(\clknet_2_1__leaf_u_lenet.clk_line ),
    .Q(\u_lenet.line[35] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1071_  (.D(\u_lenet.line[35] ),
    .CLK(\clknet_2_1__leaf_u_lenet.clk_line ),
    .Q(\u_lenet.line[36] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1072_  (.D(\u_lenet.line[36] ),
    .CLK(\clknet_2_1__leaf_u_lenet.clk_line ),
    .Q(\u_lenet.line[37] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1073_  (.D(\u_lenet.line[37] ),
    .CLK(\clknet_2_1__leaf_u_lenet.clk_line ),
    .Q(\u_lenet.line[38] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1074_  (.D(\u_lenet.line[38] ),
    .CLK(\clknet_2_1__leaf_u_lenet.clk_line ),
    .Q(\u_lenet.line[39] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1075_  (.D(\u_lenet.line[39] ),
    .CLK(\clknet_2_1__leaf_u_lenet.clk_line ),
    .Q(\u_lenet.line[40] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1076_  (.D(\u_lenet.line[40] ),
    .CLK(\clknet_2_1__leaf_u_lenet.clk_line ),
    .Q(\u_lenet.line[41] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1077_  (.D(\u_lenet.line[41] ),
    .CLK(\clknet_2_0__leaf_u_lenet.clk_line ),
    .Q(\u_lenet.line[42] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1078_  (.D(\u_lenet.line[42] ),
    .CLK(\clknet_2_0__leaf_u_lenet.clk_line ),
    .Q(\u_lenet.line[43] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1079_  (.D(\u_lenet.line[43] ),
    .CLK(\clknet_2_1__leaf_u_lenet.clk_line ),
    .Q(\u_lenet.line[44] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1080_  (.D(\u_lenet.line[44] ),
    .CLK(\clknet_2_0__leaf_u_lenet.clk_line ),
    .Q(\u_lenet.line[45] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1081_  (.D(\u_lenet._0030_ ),
    .CLK(\clknet_1_0__leaf_u_lenet.clk_best ),
    .Q(\digit[0] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1082_  (.D(\u_lenet._0031_ ),
    .CLK(\clknet_1_0__leaf_u_lenet.clk_best ),
    .Q(\digit[1] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1083_  (.D(\u_lenet._0032_ ),
    .CLK(\clknet_1_0__leaf_u_lenet.clk_best ),
    .Q(\digit[2] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1084_  (.D(\u_lenet._0033_ ),
    .CLK(\clknet_1_0__leaf_u_lenet.clk_best ),
    .Q(\digit[3] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1085_  (.D(\u_lenet._0014_ ),
    .CLK(\clknet_1_1__leaf_u_lenet.clk_best ),
    .Q(\u_lenet.best[0] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1086_  (.D(\u_lenet._0019_ ),
    .CLK(\clknet_1_0__leaf_u_lenet.clk_best ),
    .Q(\u_lenet.best[1] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1087_  (.D(\u_lenet._0020_ ),
    .CLK(\clknet_1_0__leaf_u_lenet.clk_best ),
    .Q(\u_lenet.best[2] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1088_  (.D(\u_lenet._0021_ ),
    .CLK(\clknet_1_0__leaf_u_lenet.clk_best ),
    .Q(\u_lenet.best[3] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1089_  (.D(\u_lenet._0022_ ),
    .CLK(\clknet_1_0__leaf_u_lenet.clk_best ),
    .Q(\u_lenet.best[4] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1090_  (.D(\u_lenet._0023_ ),
    .CLK(\clknet_1_0__leaf_u_lenet.clk_best ),
    .Q(\u_lenet.best[5] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1091_  (.D(\u_lenet._0024_ ),
    .CLK(\clknet_1_1__leaf_u_lenet.clk_best ),
    .Q(\u_lenet.best[6] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1092_  (.D(\u_lenet._0025_ ),
    .CLK(\clknet_1_0__leaf_u_lenet.clk_best ),
    .Q(\u_lenet.best[7] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1093_  (.D(\u_lenet._0026_ ),
    .CLK(\clknet_1_1__leaf_u_lenet.clk_best ),
    .Q(\u_lenet.best[8] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1094_  (.D(\u_lenet._0027_ ),
    .CLK(\clknet_1_1__leaf_u_lenet.clk_best ),
    .Q(\u_lenet.best[9] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1095_  (.D(\u_lenet._0015_ ),
    .CLK(\clknet_1_1__leaf_u_lenet.clk_best ),
    .Q(\u_lenet.best[10] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1096_  (.D(\u_lenet._0016_ ),
    .CLK(\clknet_1_1__leaf_u_lenet.clk_best ),
    .Q(\u_lenet.best[11] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1097_  (.D(\u_lenet._0017_ ),
    .CLK(\clknet_1_1__leaf_u_lenet.clk_best ),
    .Q(\u_lenet.best[12] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1098_  (.D(\u_lenet._0018_ ),
    .CLK(\clknet_1_1__leaf_u_lenet.clk_best ),
    .Q(\u_lenet.best[13] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1099_  (.D(\u_lenet._0035_ ),
    .CLK(\clknet_1_0__leaf_u_lenet.clk_score ),
    .Q(\u_lenet.score[0] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1100_  (.D(\u_lenet._0040_ ),
    .CLK(\clknet_1_0__leaf_u_lenet.clk_score ),
    .Q(\u_lenet.score[1] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1101_  (.D(\u_lenet._0041_ ),
    .CLK(\clknet_1_0__leaf_u_lenet.clk_score ),
    .Q(\u_lenet.score[2] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1102_  (.D(\u_lenet._0042_ ),
    .CLK(\clknet_1_0__leaf_u_lenet.clk_score ),
    .Q(\u_lenet.score[3] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1103_  (.D(\u_lenet._0043_ ),
    .CLK(\clknet_1_0__leaf_u_lenet.clk_score ),
    .Q(\u_lenet.score[4] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1104_  (.D(\u_lenet._0044_ ),
    .CLK(\clknet_1_0__leaf_u_lenet.clk_score ),
    .Q(\u_lenet.score[5] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1105_  (.D(\u_lenet._0045_ ),
    .CLK(\clknet_1_0__leaf_u_lenet.clk_score ),
    .Q(\u_lenet.score[6] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1106_  (.D(\u_lenet._0046_ ),
    .CLK(\clknet_1_1__leaf_u_lenet.clk_score ),
    .Q(\u_lenet.score[7] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1107_  (.D(\u_lenet._0047_ ),
    .CLK(\clknet_1_1__leaf_u_lenet.clk_score ),
    .Q(\u_lenet.score[8] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1108_  (.D(\u_lenet._0048_ ),
    .CLK(\clknet_1_1__leaf_u_lenet.clk_score ),
    .Q(\u_lenet.score[9] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1109_  (.D(\u_lenet._0036_ ),
    .CLK(\clknet_1_1__leaf_u_lenet.clk_score ),
    .Q(\u_lenet.score[10] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1110_  (.D(\u_lenet._0037_ ),
    .CLK(\clknet_1_1__leaf_u_lenet.clk_score ),
    .Q(\u_lenet.score[11] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1111_  (.D(\u_lenet._0038_ ),
    .CLK(\clknet_1_1__leaf_u_lenet.clk_score ),
    .Q(\u_lenet.score[12] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1112_  (.D(\u_lenet._0039_ ),
    .CLK(\clknet_1_1__leaf_u_lenet.clk_score ),
    .Q(\u_lenet.score[13] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1113_  (.D(\u_lenet._0000_ ),
    .CLK(\clknet_1_0__leaf_u_lenet.clk_acc ),
    .Q(\u_lenet.acc[0] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1114_  (.D(\u_lenet._0005_ ),
    .CLK(\clknet_1_0__leaf_u_lenet.clk_acc ),
    .Q(\u_lenet.acc[1] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1115_  (.D(\u_lenet._0006_ ),
    .CLK(\clknet_1_0__leaf_u_lenet.clk_acc ),
    .Q(\u_lenet.acc[2] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1116_  (.D(\u_lenet._0007_ ),
    .CLK(\clknet_1_0__leaf_u_lenet.clk_acc ),
    .Q(\u_lenet.acc[3] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1117_  (.D(\u_lenet._0008_ ),
    .CLK(\clknet_1_0__leaf_u_lenet.clk_acc ),
    .Q(\u_lenet.acc[4] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1118_  (.D(\u_lenet._0009_ ),
    .CLK(\clknet_1_0__leaf_u_lenet.clk_acc ),
    .Q(\u_lenet.acc[5] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1119_  (.D(\u_lenet._0010_ ),
    .CLK(\clknet_1_1__leaf_u_lenet.clk_acc ),
    .Q(\u_lenet.acc[6] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1120_  (.D(\u_lenet._0011_ ),
    .CLK(\clknet_1_1__leaf_u_lenet.clk_acc ),
    .Q(\u_lenet.acc[7] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1121_  (.D(\u_lenet._0012_ ),
    .CLK(\clknet_1_1__leaf_u_lenet.clk_acc ),
    .Q(\u_lenet.acc[8] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1122_  (.D(\u_lenet._0013_ ),
    .CLK(\clknet_1_1__leaf_u_lenet.clk_acc ),
    .Q(\u_lenet.acc[9] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1123_  (.D(\u_lenet._0001_ ),
    .CLK(\clknet_1_1__leaf_u_lenet.clk_acc ),
    .Q(\u_lenet.acc[10] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1124_  (.D(\u_lenet._0002_ ),
    .CLK(\clknet_1_1__leaf_u_lenet.clk_acc ),
    .Q(\u_lenet.acc[11] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1125_  (.D(\u_lenet._0003_ ),
    .CLK(\clknet_1_1__leaf_u_lenet.clk_acc ),
    .Q(\u_lenet.acc[12] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_lenet._1126_  (.D(\u_lenet._0004_ ),
    .CLK(\clknet_1_1__leaf_u_lenet.clk_acc ),
    .Q(\u_lenet.acc[13] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__icgtp_1 \u_lenet.u_cg_acc.icg  (.CLK(clknet_1_0__leaf_clk),
    .E(\u_lenet._0053_ ),
    .TE(net72),
    .Q(\u_lenet.clk_acc ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__tiel \u_lenet.u_cg_acc.icg_72  (.ZN(net72),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__icgtp_1 \u_lenet.u_cg_best.icg  (.CLK(clknet_1_0__leaf_clk),
    .E(\u_lenet._0055_ ),
    .TE(net73),
    .Q(\u_lenet.clk_best ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__tiel \u_lenet.u_cg_best.icg_73  (.ZN(net73),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__icgtp_1 \u_lenet.u_cg_chain.icg  (.CLK(clknet_1_1__leaf_clk),
    .E(\u_lenet._0057_ ),
    .TE(net74),
    .Q(\u_lenet.clk_chain ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__tiel \u_lenet.u_cg_chain.icg_74  (.ZN(net74),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__icgtp_1 \u_lenet.u_cg_line.icg  (.CLK(clknet_1_1__leaf_clk),
    .E(\u_lenet._0056_ ),
    .TE(net75),
    .Q(\u_lenet.clk_line ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__tiel \u_lenet.u_cg_line.icg_75  (.ZN(net75),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__icgtp_1 \u_lenet.u_cg_score.icg  (.CLK(clknet_1_0__leaf_clk),
    .E(\u_lenet._0054_ ),
    .TE(net76),
    .Q(\u_lenet.clk_score ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__tiel \u_lenet.u_cg_score.icg_76  (.ZN(net76),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet.u_rom_b1._03_  (.I(net66),
    .ZN(\u_lenet.u_rom_b1._02_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__tiel \u_lenet.u_rom_b1._03__66  (.ZN(net66),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_b1._04_  (.A1(\u_lenet.u_rom_b1._02_ ),
    .A2(net59),
    .ZN(\u_lenet.b1[2] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_b1._05_  (.A1(net67),
    .A2(net59),
    .ZN(\u_lenet.u_rom_b1._00_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__tiel \u_lenet.u_rom_b1._05__67  (.ZN(net67),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_b1._06_  (.A1(net57),
    .A2(\u_lenet.u_rom_b1._00_ ),
    .ZN(\u_lenet.u_rom_b1._01_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet.u_rom_b1._07_  (.I(\u_lenet.u_rom_b1._01_ ),
    .ZN(\u_lenet.b1[4] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_b1._08_  (.A1(net57),
    .A2(\u_lenet.b1[2] ),
    .B(\u_lenet.u_rom_b1._01_ ),
    .ZN(\u_lenet.b1[7] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet.u_rom_b1._09_  (.A1(\u_lenet.u_rom_b1._02_ ),
    .A2(net59),
    .A3(net57),
    .ZN(\u_lenet.b1[0] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__buf_1 \u_lenet.u_rom_b1._11_  (.I(\u_lenet.b1[7] ),
    .Z(\u_lenet.b1[1] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__buf_1 \u_lenet.u_rom_b1._12_  (.I(\u_lenet.b1[7] ),
    .Z(\u_lenet.b1[5] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__buf_1 \u_lenet.u_rom_b1._13_  (.I(\u_lenet.b1[7] ),
    .Z(\u_lenet.b1[6] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet.u_rom_b3._04_  (.I(net59),
    .ZN(\u_lenet.u_rom_b3._00_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet.u_rom_b3._05_  (.I(net29),
    .ZN(\u_lenet.u_rom_b3._01_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_b3._06_  (.A1(net59),
    .A2(net29),
    .B(net57),
    .ZN(\u_lenet.u_rom_b3._02_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet.u_rom_b3._07_  (.I(\u_lenet.u_rom_b3._02_ ),
    .ZN(\u_lenet.b3[0] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_b3._08_  (.A1(net29),
    .A2(net57),
    .ZN(\u_lenet.b3[1] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_b3._09_  (.A1(net29),
    .A2(net57),
    .ZN(\u_lenet.u_rom_b3._03_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_b3._10_  (.A1(net59),
    .A2(\u_lenet.u_rom_b3._03_ ),
    .B(\u_lenet.b3[1] ),
    .ZN(\u_lenet.b3[2] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_b3._11_  (.A1(\u_lenet.u_rom_b3._01_ ),
    .A2(net57),
    .B(\u_lenet.u_rom_b3._00_ ),
    .ZN(\u_lenet.b3[3] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_b3._12_  (.A1(net59),
    .A2(net57),
    .B(net29),
    .ZN(\u_lenet.b3[4] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_b3._13_  (.A1(net59),
    .A2(net57),
    .B(net29),
    .ZN(\u_lenet.b3[7] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__buf_1 \u_lenet.u_rom_b3._14_  (.I(\u_lenet.b3[7] ),
    .Z(\u_lenet.b3[5] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__buf_1 \u_lenet.u_rom_b3._15_  (.I(\u_lenet.b3[7] ),
    .Z(\u_lenet.b3[6] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet.u_rom_bo._10_  (.I(net48),
    .ZN(\u_lenet.u_rom_bo._00_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet.u_rom_bo._11_  (.I(\cls[2] ),
    .ZN(\u_lenet.u_rom_bo._01_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet.u_rom_bo._12_  (.I(\cls[1] ),
    .ZN(\u_lenet.u_rom_bo._02_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_bo._13_  (.A1(\cls[2] ),
    .A2(net54),
    .ZN(\u_lenet.u_rom_bo._03_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_bo._14_  (.A1(net52),
    .A2(\u_lenet.u_rom_bo._03_ ),
    .B(net48),
    .ZN(\u_lenet.bo[0] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_bo._15_  (.A1(\cls[1] ),
    .A2(net54),
    .ZN(\u_lenet.u_rom_bo._04_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet.u_rom_bo._16_  (.A1(\u_lenet.u_rom_bo._00_ ),
    .A2(\u_lenet.u_rom_bo._01_ ),
    .A3(\u_lenet.u_rom_bo._04_ ),
    .ZN(\u_lenet.u_rom_bo._05_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_bo._17_  (.A1(\u_lenet.u_rom_bo._00_ ),
    .A2(net54),
    .B(\u_lenet.u_rom_bo._05_ ),
    .ZN(\u_lenet.bo[1] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor3_1 \u_lenet.u_rom_bo._18_  (.A1(\u_lenet.u_rom_bo._01_ ),
    .A2(\cls[1] ),
    .A3(net54),
    .ZN(\u_lenet.u_rom_bo._06_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and2_1 \u_lenet.u_rom_bo._19_  (.A1(\u_lenet.u_rom_bo._01_ ),
    .A2(net54),
    .Z(\u_lenet.u_rom_bo._07_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor3_1 \u_lenet.u_rom_bo._20_  (.A1(net48),
    .A2(\u_lenet.u_rom_bo._06_ ),
    .A3(\u_lenet.u_rom_bo._07_ ),
    .ZN(\u_lenet.bo[2] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_bo._21_  (.A1(\u_lenet.u_rom_bo._02_ ),
    .A2(net54),
    .ZN(\u_lenet.u_rom_bo._08_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi211_1 \u_lenet.u_rom_bo._22_  (.A1(\cls[2] ),
    .A2(\u_lenet.u_rom_bo._08_ ),
    .B(\u_lenet.u_rom_bo._07_ ),
    .C(net48),
    .ZN(\u_lenet.bo[3] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_bo._23_  (.A1(net48),
    .A2(net54),
    .ZN(\u_lenet.u_rom_bo._09_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_bo._24_  (.A1(\u_lenet.u_rom_bo._02_ ),
    .A2(\u_lenet.u_rom_bo._03_ ),
    .B(\u_lenet.u_rom_bo._09_ ),
    .ZN(\u_lenet.bo[4] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_bo._25_  (.A1(net48),
    .A2(\cls[2] ),
    .B(\u_lenet.u_rom_bo._09_ ),
    .ZN(\u_lenet.bo[5] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_bo._26_  (.A1(\u_lenet.u_rom_bo._05_ ),
    .A2(\u_lenet.u_rom_bo._09_ ),
    .ZN(\u_lenet.bo[7] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__buf_1 \u_lenet.u_rom_bo._27_  (.I(\u_lenet.bo[7] ),
    .Z(\u_lenet.bo[6] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet.u_rom_c1._077_  (.I(net43),
    .ZN(\u_lenet.u_rom_c1._000_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet.u_rom_c1._078_  (.I(net45),
    .ZN(\u_lenet.u_rom_c1._001_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet.u_rom_c1._079_  (.I(net36),
    .ZN(\u_lenet.u_rom_c1._002_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet.u_rom_c1._080_  (.I(net33),
    .ZN(\u_lenet.u_rom_c1._003_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet.u_rom_c1._081_  (.I(net58),
    .ZN(\u_lenet.u_rom_c1._004_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet.u_rom_c1._082_  (.I(net56),
    .ZN(\u_lenet.u_rom_c1._005_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_c1._083_  (.A1(net36),
    .A2(net34),
    .ZN(\u_lenet.u_rom_c1._006_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_c1._084_  (.A1(net43),
    .A2(\u_lenet.u_rom_c1._001_ ),
    .ZN(\u_lenet.u_rom_c1._007_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_c1._085_  (.A1(\u_lenet.u_rom_c1._006_ ),
    .A2(\u_lenet.u_rom_c1._007_ ),
    .ZN(\u_lenet.u_rom_c1._008_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_c1._086_  (.A1(net45),
    .A2(net34),
    .ZN(\u_lenet.u_rom_c1._009_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_c1._087_  (.A1(net45),
    .A2(net34),
    .ZN(\u_lenet.u_rom_c1._010_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__or2_1 \u_lenet.u_rom_c1._088_  (.A1(net45),
    .A2(net33),
    .Z(\u_lenet.u_rom_c1._011_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi211_1 \u_lenet.u_rom_c1._089_  (.A1(\u_lenet.u_rom_c1._009_ ),
    .A2(\u_lenet.u_rom_c1._011_ ),
    .B(\u_lenet.u_rom_c1._000_ ),
    .C(net36),
    .ZN(\u_lenet.u_rom_c1._012_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_c1._090_  (.A1(net58),
    .A2(\u_lenet.u_rom_c1._012_ ),
    .ZN(\u_lenet.u_rom_c1._013_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_c1._091_  (.A1(\u_lenet.u_rom_c1._008_ ),
    .A2(\u_lenet.u_rom_c1._013_ ),
    .ZN(\u_lenet.u_rom_c1._014_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_c1._092_  (.A1(net45),
    .A2(\u_lenet.u_rom_c1._002_ ),
    .ZN(\u_lenet.u_rom_c1._015_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_c1._093_  (.A1(net43),
    .A2(\u_lenet.u_rom_c1._015_ ),
    .ZN(\u_lenet.u_rom_c1._016_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_c1._094_  (.A1(\u_lenet.u_rom_c1._002_ ),
    .A2(net34),
    .ZN(\u_lenet.u_rom_c1._017_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet.u_rom_c1._095_  (.A1(net43),
    .A2(\u_lenet.u_rom_c1._002_ ),
    .A3(net34),
    .ZN(\u_lenet.u_rom_c1._018_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_c1._096_  (.A1(net43),
    .A2(\u_lenet.u_rom_c1._001_ ),
    .ZN(\u_lenet.u_rom_c1._019_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_c1._097_  (.A1(\u_lenet.u_rom_c1._018_ ),
    .A2(\u_lenet.u_rom_c1._019_ ),
    .ZN(\u_lenet.u_rom_c1._020_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_c1._098_  (.A1(net36),
    .A2(\u_lenet.u_rom_c1._003_ ),
    .ZN(\u_lenet.u_rom_c1._021_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor3_1 \u_lenet.u_rom_c1._099_  (.A1(net45),
    .A2(\u_lenet.u_rom_c1._002_ ),
    .A3(net34),
    .ZN(\u_lenet.u_rom_c1._022_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_c1._100_  (.A1(\u_lenet.u_rom_c1._018_ ),
    .A2(\u_lenet.u_rom_c1._019_ ),
    .B(\u_lenet.u_rom_c1._022_ ),
    .ZN(\u_lenet.u_rom_c1._023_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_c1._101_  (.A1(\u_lenet.u_rom_c1._016_ ),
    .A2(\u_lenet.u_rom_c1._023_ ),
    .B(net59),
    .ZN(\u_lenet.u_rom_c1._024_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_c1._102_  (.A1(\u_lenet.u_rom_c1._014_ ),
    .A2(\u_lenet.u_rom_c1._024_ ),
    .ZN(\u_lenet.u_rom_c1._025_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_c1._103_  (.A1(\u_lenet.u_rom_c1._019_ ),
    .A2(\u_lenet.u_rom_c1._021_ ),
    .B(\u_lenet.u_rom_c1._009_ ),
    .ZN(\u_lenet.u_rom_c1._026_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__xor2_1 \u_lenet.u_rom_c1._104_  (.A1(\u_lenet.u_rom_c1._002_ ),
    .A2(net34),
    .Z(\u_lenet.u_rom_c1._027_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_c1._105_  (.A1(\u_lenet.u_rom_c1._000_ ),
    .A2(net58),
    .ZN(\u_lenet.u_rom_c1._028_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_c1._106_  (.A1(net43),
    .A2(\u_lenet.u_rom_c1._004_ ),
    .ZN(\u_lenet.u_rom_c1._029_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_c1._107_  (.A1(net45),
    .A2(net36),
    .ZN(\u_lenet.u_rom_c1._030_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_c1._108_  (.A1(\u_lenet.u_rom_c1._001_ ),
    .A2(\u_lenet.u_rom_c1._002_ ),
    .ZN(\u_lenet.u_rom_c1._031_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_c1._109_  (.A1(\u_lenet.u_rom_c1._029_ ),
    .A2(\u_lenet.u_rom_c1._030_ ),
    .ZN(\u_lenet.u_rom_c1._032_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_c1._110_  (.A1(\u_lenet.u_rom_c1._004_ ),
    .A2(\u_lenet.u_rom_c1._021_ ),
    .ZN(\u_lenet.u_rom_c1._033_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_c1._111_  (.A1(\u_lenet.u_rom_c1._007_ ),
    .A2(\u_lenet.u_rom_c1._033_ ),
    .ZN(\u_lenet.u_rom_c1._034_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi221_1 \u_lenet.u_rom_c1._112_  (.A1(net58),
    .A2(\u_lenet.u_rom_c1._026_ ),
    .B1(\u_lenet.u_rom_c1._027_ ),
    .B2(\u_lenet.u_rom_c1._032_ ),
    .C(\u_lenet.u_rom_c1._005_ ),
    .ZN(\u_lenet.u_rom_c1._035_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi22_1 \u_lenet.u_rom_c1._113_  (.A1(\u_lenet.u_rom_c1._005_ ),
    .A2(\u_lenet.u_rom_c1._025_ ),
    .B1(\u_lenet.u_rom_c1._034_ ),
    .B2(\u_lenet.u_rom_c1._035_ ),
    .ZN(\u_lenet.u_rom_c1.w[0] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi211_1 \u_lenet.u_rom_c1._114_  (.A1(net43),
    .A2(\u_lenet.u_rom_c1._017_ ),
    .B(net59),
    .C(\u_lenet.u_rom_c1._001_ ),
    .ZN(\u_lenet.u_rom_c1._036_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_c1._115_  (.A1(net57),
    .A2(\u_lenet.u_rom_c1._036_ ),
    .ZN(\u_lenet.u_rom_c1._037_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_c1._116_  (.A1(net36),
    .A2(net59),
    .ZN(\u_lenet.u_rom_c1._038_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_c1._117_  (.A1(\u_lenet.u_rom_c1._010_ ),
    .A2(\u_lenet.u_rom_c1._038_ ),
    .ZN(\u_lenet.u_rom_c1._039_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_c1._118_  (.A1(net36),
    .A2(\u_lenet.u_rom_c1._004_ ),
    .ZN(\u_lenet.u_rom_c1._040_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_c1._119_  (.A1(\u_lenet.u_rom_c1._015_ ),
    .A2(\u_lenet.u_rom_c1._040_ ),
    .B(\u_lenet.u_rom_c1._039_ ),
    .ZN(\u_lenet.u_rom_c1._041_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai211_1 \u_lenet.u_rom_c1._120_  (.A1(net45),
    .A2(\u_lenet.u_rom_c1._003_ ),
    .B(net36),
    .C(net43),
    .ZN(\u_lenet.u_rom_c1._042_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai31_1 \u_lenet.u_rom_c1._121_  (.A1(net43),
    .A2(net33),
    .A3(\u_lenet.u_rom_c1._015_ ),
    .B(\u_lenet.u_rom_c1._042_ ),
    .ZN(\u_lenet.u_rom_c1._043_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_c1._122_  (.A1(net36),
    .A2(net33),
    .ZN(\u_lenet.u_rom_c1._044_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor3_1 \u_lenet.u_rom_c1._123_  (.A1(net43),
    .A2(net58),
    .A3(\u_lenet.u_rom_c1._044_ ),
    .ZN(\u_lenet.u_rom_c1._045_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi221_1 \u_lenet.u_rom_c1._124_  (.A1(\u_lenet.u_rom_c1._028_ ),
    .A2(\u_lenet.u_rom_c1._030_ ),
    .B1(\u_lenet.u_rom_c1._043_ ),
    .B2(net58),
    .C(\u_lenet.u_rom_c1._045_ ),
    .ZN(\u_lenet.u_rom_c1._046_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi22_1 \u_lenet.u_rom_c1._125_  (.A1(\u_lenet.u_rom_c1._037_ ),
    .A2(\u_lenet.u_rom_c1._041_ ),
    .B1(\u_lenet.u_rom_c1._046_ ),
    .B2(net57),
    .ZN(\u_lenet.u_rom_c1.w[1] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_c1._126_  (.A1(\u_lenet.u_rom_c1._009_ ),
    .A2(\u_lenet.u_rom_c1._031_ ),
    .ZN(\u_lenet.u_rom_c1._047_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai211_1 \u_lenet.u_rom_c1._127_  (.A1(\u_lenet.u_rom_c1._000_ ),
    .A2(\u_lenet.u_rom_c1._047_ ),
    .B(\u_lenet.u_rom_c1._021_ ),
    .C(net58),
    .ZN(\u_lenet.u_rom_c1._048_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_c1._128_  (.A1(net45),
    .A2(net33),
    .B(net36),
    .ZN(\u_lenet.u_rom_c1._049_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai211_1 \u_lenet.u_rom_c1._129_  (.A1(net43),
    .A2(\u_lenet.u_rom_c1._049_ ),
    .B(\u_lenet.u_rom_c1._018_ ),
    .C(\u_lenet.u_rom_c1._004_ ),
    .ZN(\u_lenet.u_rom_c1._050_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet.u_rom_c1._130_  (.A1(net57),
    .A2(\u_lenet.u_rom_c1._048_ ),
    .A3(\u_lenet.u_rom_c1._050_ ),
    .ZN(\u_lenet.u_rom_c1._051_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_c1._131_  (.A1(\u_lenet.u_rom_c1._000_ ),
    .A2(\u_lenet.u_rom_c1._011_ ),
    .ZN(\u_lenet.u_rom_c1._052_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet.u_rom_c1._132_  (.A1(\u_lenet.u_rom_c1._000_ ),
    .A2(\u_lenet.u_rom_c1._011_ ),
    .A3(\u_lenet.u_rom_c1._031_ ),
    .ZN(\u_lenet.u_rom_c1._053_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and2_1 \u_lenet.u_rom_c1._133_  (.A1(net45),
    .A2(\u_lenet.u_rom_c1._027_ ),
    .Z(\u_lenet.u_rom_c1._054_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_c1._134_  (.A1(\u_lenet.u_rom_c1._053_ ),
    .A2(\u_lenet.u_rom_c1._054_ ),
    .B(\u_lenet.u_rom_c1._013_ ),
    .ZN(\u_lenet.u_rom_c1._055_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi211_1 \u_lenet.u_rom_c1._135_  (.A1(net45),
    .A2(\u_lenet.u_rom_c1._002_ ),
    .B(\u_lenet.u_rom_c1._022_ ),
    .C(net43),
    .ZN(\u_lenet.u_rom_c1._056_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_c1._136_  (.A1(net43),
    .A2(\u_lenet.u_rom_c1._006_ ),
    .ZN(\u_lenet.u_rom_c1._057_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_c1._137_  (.A1(net58),
    .A2(\u_lenet.u_rom_c1._057_ ),
    .ZN(\u_lenet.u_rom_c1._058_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai211_1 \u_lenet.u_rom_c1._138_  (.A1(\u_lenet.u_rom_c1._056_ ),
    .A2(\u_lenet.u_rom_c1._058_ ),
    .B(\u_lenet.u_rom_c1._005_ ),
    .C(\u_lenet.u_rom_c1._055_ ),
    .ZN(\u_lenet.u_rom_c1._059_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_c1._139_  (.A1(\u_lenet.u_rom_c1._051_ ),
    .A2(\u_lenet.u_rom_c1._059_ ),
    .ZN(\u_lenet.u_rom_c1.w[2] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_c1._140_  (.A1(\u_lenet.u_rom_c1._009_ ),
    .A2(\u_lenet.u_rom_c1._018_ ),
    .ZN(\u_lenet.u_rom_c1._060_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_c1._141_  (.A1(net59),
    .A2(\u_lenet.u_rom_c1._060_ ),
    .ZN(\u_lenet.u_rom_c1._061_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__xor2_1 \u_lenet.u_rom_c1._142_  (.A1(net43),
    .A2(\u_lenet.u_rom_c1._022_ ),
    .Z(\u_lenet.u_rom_c1._062_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_c1._143_  (.A1(\u_lenet.u_rom_c1._038_ ),
    .A2(\u_lenet.u_rom_c1._062_ ),
    .ZN(\u_lenet.u_rom_c1._063_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_c1._144_  (.A1(\u_lenet.u_rom_c1._028_ ),
    .A2(\u_lenet.u_rom_c1._047_ ),
    .B(\u_lenet.u_rom_c1._063_ ),
    .ZN(\u_lenet.u_rom_c1._064_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi22_1 \u_lenet.u_rom_c1._145_  (.A1(\u_lenet.u_rom_c1._037_ ),
    .A2(\u_lenet.u_rom_c1._061_ ),
    .B1(\u_lenet.u_rom_c1._064_ ),
    .B2(net57),
    .ZN(\u_lenet.u_rom_c1.w[3] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_c1._146_  (.A1(net45),
    .A2(net36),
    .B(net44),
    .ZN(\u_lenet.u_rom_c1._065_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_c1._147_  (.A1(\u_lenet.u_rom_c1._003_ ),
    .A2(\u_lenet.u_rom_c1._065_ ),
    .B(net58),
    .ZN(\u_lenet.u_rom_c1._066_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and2_1 \u_lenet.u_rom_c1._148_  (.A1(\u_lenet.u_rom_c1._005_ ),
    .A2(\u_lenet.u_rom_c1._066_ ),
    .Z(\u_lenet.u_rom_c1._067_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_c1._149_  (.A1(\u_lenet.u_rom_c1._006_ ),
    .A2(\u_lenet.u_rom_c1._019_ ),
    .B(\u_lenet.u_rom_c1._013_ ),
    .ZN(\u_lenet.u_rom_c1._068_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_c1._150_  (.A1(\u_lenet.u_rom_c1._007_ ),
    .A2(\u_lenet.u_rom_c1._068_ ),
    .B(\u_lenet.u_rom_c1._067_ ),
    .ZN(\u_lenet.u_rom_c1._069_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_c1._151_  (.A1(\u_lenet.u_rom_c1._052_ ),
    .A2(\u_lenet.u_rom_c1._057_ ),
    .B(\u_lenet.u_rom_c1._049_ ),
    .ZN(\u_lenet.u_rom_c1._070_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_c1._152_  (.A1(\u_lenet.u_rom_c1._015_ ),
    .A2(\u_lenet.u_rom_c1._029_ ),
    .ZN(\u_lenet.u_rom_c1._071_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__mux2_2 \u_lenet.u_rom_c1._153_  (.I0(\u_lenet.u_rom_c1._071_ ),
    .I1(net58),
    .S(\u_lenet.u_rom_c1._070_ ),
    .Z(\u_lenet.u_rom_c1._072_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_c1._154_  (.A1(net56),
    .A2(\u_lenet.u_rom_c1._072_ ),
    .ZN(\u_lenet.u_rom_c1._073_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_c1._155_  (.A1(\u_lenet.u_rom_c1._069_ ),
    .A2(\u_lenet.u_rom_c1._073_ ),
    .ZN(\u_lenet.u_rom_c1.w[4] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai31_1 \u_lenet.u_rom_c1._156_  (.A1(net58),
    .A2(\u_lenet.u_rom_c1._007_ ),
    .A3(\u_lenet.u_rom_c1._020_ ),
    .B(\u_lenet.u_rom_c1._067_ ),
    .ZN(\u_lenet.u_rom_c1._074_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi211_1 \u_lenet.u_rom_c1._157_  (.A1(\u_lenet.u_rom_c1._053_ ),
    .A2(\u_lenet.u_rom_c1._057_ ),
    .B(\u_lenet.u_rom_c1._004_ ),
    .C(\u_lenet.u_rom_c1._044_ ),
    .ZN(\u_lenet.u_rom_c1._075_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_c1._158_  (.A1(\u_lenet.u_rom_c1._071_ ),
    .A2(\u_lenet.u_rom_c1._075_ ),
    .B(net56),
    .ZN(\u_lenet.u_rom_c1._076_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_c1._159_  (.A1(\u_lenet.u_rom_c1._074_ ),
    .A2(\u_lenet.u_rom_c1._076_ ),
    .ZN(\u_lenet.u_rom_c1.w[5] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet.u_rom_c3._149_  (.I(net31),
    .ZN(\u_lenet.u_rom_c3._057_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__inv_1 \u_lenet.u_rom_c3._150_  (.I(net36),
    .ZN(\u_lenet.u_rom_c3._066_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet.u_rom_c3._151_  (.I(net45),
    .ZN(\u_lenet.u_rom_c3._067_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet.u_rom_c3._152_  (.I(net43),
    .ZN(\u_lenet.u_rom_c3._068_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet.u_rom_c3._153_  (.I(net25),
    .ZN(\u_lenet.u_rom_c3._069_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet.u_rom_c3._154_  (.I(net58),
    .ZN(\u_lenet.u_rom_c3._070_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__inv_3 \u_lenet.u_rom_c3._155_  (.I(net55),
    .ZN(\u_lenet.u_rom_c3._071_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_c3._156_  (.A1(net68),
    .A2(\u_lenet.n[1] ),
    .ZN(\u_lenet.u_rom_c3._072_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__tiel \u_lenet.u_rom_c3._156__68  (.ZN(net68),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__or2_1 \u_lenet.u_rom_c3._157_  (.A1(net69),
    .A2(\u_lenet.n[1] ),
    .Z(\u_lenet.u_rom_c3._073_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__tiel \u_lenet.u_rom_c3._157__69  (.ZN(net69),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor3_4 \u_lenet.u_rom_c3._158_  (.A1(net25),
    .A2(\u_lenet.u_rom_c3._070_ ),
    .A3(\u_lenet.u_rom_c3._073_ ),
    .ZN(\u_lenet.u_rom_c3._074_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet.u_rom_c3._159_  (.A1(\u_lenet.u_rom_c3._069_ ),
    .A2(net58),
    .A3(\u_lenet.u_rom_c3._072_ ),
    .ZN(\u_lenet.u_rom_c3._075_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor3_1 \u_lenet.u_rom_c3._160_  (.A1(net31),
    .A2(\u_lenet.u_rom_c3._066_ ),
    .A3(net43),
    .ZN(\u_lenet.u_rom_c3._076_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_c3._161_  (.A1(net45),
    .A2(net43),
    .ZN(\u_lenet.u_rom_c3._077_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__or2_1 \u_lenet.u_rom_c3._162_  (.A1(net45),
    .A2(net43),
    .Z(\u_lenet.u_rom_c3._078_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet.u_rom_c3._163_  (.A1(\u_lenet.u_rom_c3._057_ ),
    .A2(net36),
    .A3(\u_lenet.u_rom_c3._077_ ),
    .ZN(\u_lenet.u_rom_c3._079_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor3_2 \u_lenet.u_rom_c3._164_  (.A1(net70),
    .A2(\u_lenet.n[1] ),
    .A3(net58),
    .ZN(\u_lenet.u_rom_c3._080_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__tiel \u_lenet.u_rom_c3._164__70  (.ZN(net70),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and2_1 \u_lenet.u_rom_c3._165_  (.A1(net27),
    .A2(\u_lenet.u_rom_c3._080_ ),
    .Z(\u_lenet.u_rom_c3._081_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_c3._166_  (.A1(net27),
    .A2(\u_lenet.u_rom_c3._080_ ),
    .ZN(\u_lenet.u_rom_c3._082_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_c3._167_  (.A1(net31),
    .A2(net36),
    .ZN(\u_lenet.u_rom_c3._083_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and3_1 \u_lenet.u_rom_c3._168_  (.A1(\u_lenet.u_rom_c3._067_ ),
    .A2(net43),
    .A3(\u_lenet.u_rom_c3._083_ ),
    .Z(\u_lenet.u_rom_c3._084_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet.u_rom_c3._169_  (.A1(\u_lenet.u_rom_c3._067_ ),
    .A2(net43),
    .A3(\u_lenet.u_rom_c3._083_ ),
    .ZN(\u_lenet.u_rom_c3._085_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai221_1 \u_lenet.u_rom_c3._170_  (.A1(\u_lenet.u_rom_c3._075_ ),
    .A2(\u_lenet.u_rom_c3._079_ ),
    .B1(\u_lenet.u_rom_c3._082_ ),
    .B2(\u_lenet.u_rom_c3._085_ ),
    .C(\u_lenet.u_rom_c3._071_ ),
    .ZN(\u_lenet.u_rom_c3._086_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor4_4 \u_lenet.u_rom_c3._171_  (.A1(net33),
    .A2(net36),
    .A3(net45),
    .A4(net43),
    .ZN(\u_lenet.u_rom_c3._087_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet.u_rom_c3._172_  (.A1(net27),
    .A2(\u_lenet.u_rom_c3._080_ ),
    .A3(\u_lenet.u_rom_c3._087_ ),
    .ZN(\u_lenet.u_rom_c3._088_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_c3._173_  (.A1(net55),
    .A2(\u_lenet.u_rom_c3._088_ ),
    .ZN(\u_lenet.u_rom_c3._089_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_c3._174_  (.A1(\u_lenet.u_rom_c3._086_ ),
    .A2(\u_lenet.u_rom_c3._089_ ),
    .ZN(\u_lenet.u_rom_c3._090_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and3_1 \u_lenet.u_rom_c3._175_  (.A1(net45),
    .A2(\u_lenet.u_rom_c3._068_ ),
    .A3(\u_lenet.u_rom_c3._083_ ),
    .Z(\u_lenet.u_rom_c3._091_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet.u_rom_c3._176_  (.A1(net45),
    .A2(\u_lenet.u_rom_c3._068_ ),
    .A3(\u_lenet.u_rom_c3._083_ ),
    .ZN(\u_lenet.u_rom_c3._092_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_c3._177_  (.A1(\u_lenet.u_rom_c3._074_ ),
    .A2(\u_lenet.u_rom_c3._091_ ),
    .ZN(\u_lenet.u_rom_c3._093_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor4_2 \u_lenet.u_rom_c3._178_  (.A1(\u_lenet.u_rom_c3._057_ ),
    .A2(net36),
    .A3(net45),
    .A4(\u_lenet.u_rom_c3._068_ ),
    .ZN(\u_lenet.u_rom_c3._094_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand4_1 \u_lenet.u_rom_c3._179_  (.A1(net32),
    .A2(\u_lenet.u_rom_c3._066_ ),
    .A3(\u_lenet.u_rom_c3._067_ ),
    .A4(net43),
    .ZN(\u_lenet.u_rom_c3._095_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai221_1 \u_lenet.u_rom_c3._180_  (.A1(\u_lenet.u_rom_c3._075_ ),
    .A2(\u_lenet.u_rom_c3._092_ ),
    .B1(\u_lenet.u_rom_c3._095_ ),
    .B2(\u_lenet.u_rom_c3._082_ ),
    .C(net55),
    .ZN(\u_lenet.u_rom_c3._096_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor3_4 \u_lenet.u_rom_c3._181_  (.A1(\u_lenet.u_rom_c3._069_ ),
    .A2(\u_lenet.u_rom_c3._070_ ),
    .A3(\u_lenet.u_rom_c3._073_ ),
    .ZN(\u_lenet.u_rom_c3._097_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet.u_rom_c3._182_  (.A1(net25),
    .A2(net58),
    .A3(\u_lenet.u_rom_c3._072_ ),
    .ZN(\u_lenet.u_rom_c3._098_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_c3._183_  (.A1(\u_lenet.u_rom_c3._085_ ),
    .A2(\u_lenet.u_rom_c3._098_ ),
    .B(\u_lenet.u_rom_c3._071_ ),
    .ZN(\u_lenet.u_rom_c3._099_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_c3._184_  (.A1(\u_lenet.u_rom_c3._096_ ),
    .A2(\u_lenet.u_rom_c3._099_ ),
    .ZN(\u_lenet.u_rom_c3._100_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_c3._185_  (.A1(\u_lenet.u_rom_c3._082_ ),
    .A2(\u_lenet.u_rom_c3._095_ ),
    .B(\u_lenet.u_rom_c3._071_ ),
    .ZN(\u_lenet.u_rom_c3._101_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor4_4 \u_lenet.u_rom_c3._186_  (.A1(net31),
    .A2(\u_lenet.u_rom_c3._066_ ),
    .A3(net45),
    .A4(\u_lenet.u_rom_c3._068_ ),
    .ZN(\u_lenet.u_rom_c3._102_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and2_1 \u_lenet.u_rom_c3._187_  (.A1(\u_lenet.u_rom_c3._081_ ),
    .A2(net12),
    .Z(\u_lenet.u_rom_c3._103_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor3_1 \u_lenet.u_rom_c3._188_  (.A1(\u_lenet.u_rom_c3._057_ ),
    .A2(net36),
    .A3(\u_lenet.u_rom_c3._078_ ),
    .ZN(\u_lenet.u_rom_c3._104_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet.u_rom_c3._189_  (.A1(net31),
    .A2(\u_lenet.u_rom_c3._066_ ),
    .A3(\u_lenet.u_rom_c3._077_ ),
    .ZN(\u_lenet.u_rom_c3._105_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_c3._190_  (.A1(\u_lenet.u_rom_c3._081_ ),
    .A2(\u_lenet.u_rom_c3._091_ ),
    .ZN(\u_lenet.u_rom_c3._106_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_c3._191_  (.A1(\u_lenet.u_rom_c3._092_ ),
    .A2(\u_lenet.u_rom_c3._105_ ),
    .B(\u_lenet.u_rom_c3._082_ ),
    .ZN(\u_lenet.u_rom_c3._107_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_c3._192_  (.A1(\u_lenet.u_rom_c3._071_ ),
    .A2(\u_lenet.u_rom_c3._107_ ),
    .B(\u_lenet.u_rom_c3._101_ ),
    .ZN(\u_lenet.u_rom_c3._108_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai31_1 \u_lenet.u_rom_c3._193_  (.A1(\u_lenet.u_rom_c3._071_ ),
    .A2(\u_lenet.u_rom_c3._103_ ),
    .A3(\u_lenet.u_rom_c3._107_ ),
    .B(\u_lenet.u_rom_c3._101_ ),
    .ZN(\u_lenet.u_rom_c3._109_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and3_1 \u_lenet.u_rom_c3._194_  (.A1(\u_lenet.u_rom_c3._090_ ),
    .A2(\u_lenet.u_rom_c3._100_ ),
    .A3(\u_lenet.u_rom_c3._109_ ),
    .Z(\u_lenet.u_rom_c3._110_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor3_1 \u_lenet.u_rom_c3._195_  (.A1(net55),
    .A2(\u_lenet.u_rom_c3._075_ ),
    .A3(\u_lenet.u_rom_c3._092_ ),
    .ZN(\u_lenet.u_rom_c3._111_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor4_4 \u_lenet.u_rom_c3._196_  (.A1(net71),
    .A2(net25),
    .A3(\u_lenet.n[1] ),
    .A4(net58),
    .ZN(\u_lenet.u_rom_c3._112_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__tiel \u_lenet.u_rom_c3._196__71  (.ZN(net71),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_c3._197_  (.A1(\u_lenet.u_rom_c3._069_ ),
    .A2(\u_lenet.u_rom_c3._080_ ),
    .ZN(\u_lenet.u_rom_c3._113_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand4_1 \u_lenet.u_rom_c3._198_  (.A1(net45),
    .A2(\u_lenet.u_rom_c3._068_ ),
    .A3(\u_lenet.u_rom_c3._083_ ),
    .A4(\u_lenet.u_rom_c3._112_ ),
    .ZN(\u_lenet.u_rom_c3._114_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi22_1 \u_lenet.u_rom_c3._199_  (.A1(\u_lenet.u_rom_c3._074_ ),
    .A2(\u_lenet.u_rom_c3._087_ ),
    .B1(\u_lenet.u_rom_c3._091_ ),
    .B2(net19),
    .ZN(\u_lenet.u_rom_c3._115_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_c3._200_  (.A1(\u_lenet.u_rom_c3._093_ ),
    .A2(\u_lenet.u_rom_c3._115_ ),
    .B(net55),
    .ZN(\u_lenet.u_rom_c3._116_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi22_1 \u_lenet.u_rom_c3._201_  (.A1(\u_lenet.u_rom_c3._091_ ),
    .A2(net13),
    .B1(net12),
    .B2(\u_lenet.u_rom_c3._074_ ),
    .ZN(\u_lenet.u_rom_c3._117_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__or2_1 \u_lenet.u_rom_c3._202_  (.A1(net55),
    .A2(\u_lenet.u_rom_c3._117_ ),
    .Z(\u_lenet.u_rom_c3._118_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_c3._203_  (.A1(net13),
    .A2(net12),
    .ZN(\u_lenet.u_rom_c3._119_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet.u_rom_c3._204_  (.A1(net55),
    .A2(net13),
    .A3(net12),
    .ZN(\u_lenet.u_rom_c3._120_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_c3._205_  (.A1(net55),
    .A2(\u_lenet.u_rom_c3._117_ ),
    .B(\u_lenet.u_rom_c3._120_ ),
    .ZN(\u_lenet.u_rom_c3._121_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_c3._206_  (.A1(\u_lenet.u_rom_c3._116_ ),
    .A2(\u_lenet.u_rom_c3._121_ ),
    .ZN(\u_lenet.u_rom_c3._122_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet.u_rom_c3._207_  (.A1(net55),
    .A2(net12),
    .A3(net19),
    .ZN(\u_lenet.u_rom_c3._123_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor4_1 \u_lenet.u_rom_c3._208_  (.A1(\u_lenet.u_rom_c3._057_ ),
    .A2(net36),
    .A3(\u_lenet.u_rom_c3._067_ ),
    .A4(net43),
    .ZN(\u_lenet.u_rom_c3._124_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand4_1 \u_lenet.u_rom_c3._209_  (.A1(net32),
    .A2(\u_lenet.u_rom_c3._066_ ),
    .A3(net45),
    .A4(\u_lenet.u_rom_c3._068_ ),
    .ZN(\u_lenet.u_rom_c3._125_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet.u_rom_c3._210_  (.A1(net55),
    .A2(net13),
    .A3(\u_lenet.u_rom_c3._124_ ),
    .ZN(\u_lenet.u_rom_c3._126_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_c3._211_  (.A1(\u_lenet.u_rom_c3._071_ ),
    .A2(\u_lenet.u_rom_c3._103_ ),
    .ZN(\u_lenet.u_rom_c3._127_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet.u_rom_c3._212_  (.A1(\u_lenet.u_rom_c3._071_ ),
    .A2(net14),
    .A3(net19),
    .ZN(\u_lenet.u_rom_c3._128_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand4_1 \u_lenet.u_rom_c3._213_  (.A1(\u_lenet.u_rom_c3._123_ ),
    .A2(\u_lenet.u_rom_c3._126_ ),
    .A3(\u_lenet.u_rom_c3._127_ ),
    .A4(\u_lenet.u_rom_c3._128_ ),
    .ZN(\u_lenet.u_rom_c3._129_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor4_4 \u_lenet.u_rom_c3._214_  (.A1(net32),
    .A2(\u_lenet.u_rom_c3._066_ ),
    .A3(\u_lenet.u_rom_c3._067_ ),
    .A4(net43),
    .ZN(\u_lenet.u_rom_c3._130_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi22_1 \u_lenet.u_rom_c3._215_  (.A1(\u_lenet.u_rom_c3._084_ ),
    .A2(net19),
    .B1(\u_lenet.u_rom_c3._130_ ),
    .B2(\u_lenet.u_rom_c3._074_ ),
    .ZN(\u_lenet.u_rom_c3._131_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_c3._216_  (.A1(\u_lenet.u_rom_c3._074_ ),
    .A2(net14),
    .ZN(\u_lenet.u_rom_c3._132_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_c3._217_  (.A1(\u_lenet.u_rom_c3._075_ ),
    .A2(\u_lenet.u_rom_c3._095_ ),
    .B(\u_lenet.u_rom_c3._071_ ),
    .ZN(\u_lenet.u_rom_c3._133_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_c3._218_  (.A1(\u_lenet.u_rom_c3._075_ ),
    .A2(\u_lenet.u_rom_c3._079_ ),
    .B(net55),
    .ZN(\u_lenet.u_rom_c3._134_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_c3._219_  (.A1(\u_lenet.u_rom_c3._133_ ),
    .A2(\u_lenet.u_rom_c3._134_ ),
    .ZN(\u_lenet.u_rom_c3._135_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_c3._220_  (.A1(net55),
    .A2(\u_lenet.u_rom_c3._131_ ),
    .B(\u_lenet.u_rom_c3._135_ ),
    .ZN(\u_lenet.u_rom_c3._136_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor4_1 \u_lenet.u_rom_c3._221_  (.A1(\u_lenet.u_rom_c3._057_ ),
    .A2(net36),
    .A3(net55),
    .A4(\u_lenet.u_rom_c3._078_ ),
    .ZN(\u_lenet.u_rom_c3._137_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand4_1 \u_lenet.u_rom_c3._222_  (.A1(net31),
    .A2(\u_lenet.u_rom_c3._066_ ),
    .A3(\u_lenet.u_rom_c3._071_ ),
    .A4(\u_lenet.u_rom_c3._077_ ),
    .ZN(\u_lenet.u_rom_c3._138_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_c3._223_  (.A1(\u_lenet.u_rom_c3._125_ ),
    .A2(\u_lenet.u_rom_c3._138_ ),
    .B(\u_lenet.u_rom_c3._075_ ),
    .ZN(\u_lenet.u_rom_c3._139_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_c3._224_  (.A1(\u_lenet.u_rom_c3._124_ ),
    .A2(\u_lenet.u_rom_c3._137_ ),
    .B(\u_lenet.u_rom_c3._074_ ),
    .ZN(\u_lenet.u_rom_c3._140_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor3_1 \u_lenet.u_rom_c3._225_  (.A1(\u_lenet.u_rom_c3._071_ ),
    .A2(\u_lenet.u_rom_c3._105_ ),
    .A3(\u_lenet.u_rom_c3._113_ ),
    .ZN(\u_lenet.u_rom_c3._141_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet.u_rom_c3._226_  (.A1(net55),
    .A2(\u_lenet.u_rom_c3._104_ ),
    .A3(net19),
    .ZN(\u_lenet.u_rom_c3._142_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_c3._227_  (.A1(\u_lenet.u_rom_c3._074_ ),
    .A2(net12),
    .B(\u_lenet.u_rom_c3._071_ ),
    .ZN(\u_lenet.u_rom_c3._143_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_c3._228_  (.A1(net14),
    .A2(net13),
    .B(net55),
    .ZN(\u_lenet.u_rom_c3._144_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai211_1 \u_lenet.u_rom_c3._229_  (.A1(\u_lenet.u_rom_c3._143_ ),
    .A2(\u_lenet.u_rom_c3._144_ ),
    .B(\u_lenet.u_rom_c3._140_ ),
    .C(\u_lenet.u_rom_c3._142_ ),
    .ZN(\u_lenet.u_rom_c3._145_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand4_1 \u_lenet.u_rom_c3._230_  (.A1(\u_lenet.u_rom_c3._066_ ),
    .A2(\u_lenet.u_rom_c3._071_ ),
    .A3(\u_lenet.u_rom_c3._077_ ),
    .A4(net13),
    .ZN(\u_lenet.u_rom_c3._146_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor4_1 \u_lenet.u_rom_c3._231_  (.A1(net36),
    .A2(net55),
    .A3(\u_lenet.u_rom_c3._078_ ),
    .A4(\u_lenet.u_rom_c3._098_ ),
    .ZN(\u_lenet.u_rom_c3._147_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi22_1 \u_lenet.u_rom_c3._232_  (.A1(\u_lenet.u_rom_c3._102_ ),
    .A2(\u_lenet.u_rom_c3._112_ ),
    .B1(\u_lenet.u_rom_c3._130_ ),
    .B2(net13),
    .ZN(\u_lenet.u_rom_c3._148_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_c3._233_  (.A1(net55),
    .A2(\u_lenet.u_rom_c3._148_ ),
    .B(\u_lenet.u_rom_c3._146_ ),
    .ZN(\u_lenet.u_rom_c3._000_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor4_1 \u_lenet.u_rom_c3._234_  (.A1(\u_lenet.u_rom_c3._129_ ),
    .A2(\u_lenet.u_rom_c3._136_ ),
    .A3(\u_lenet.u_rom_c3._145_ ),
    .A4(\u_lenet.u_rom_c3._000_ ),
    .ZN(\u_lenet.u_rom_c3._001_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet.u_rom_c3._235_  (.A1(\u_lenet.u_rom_c3._110_ ),
    .A2(\u_lenet.u_rom_c3._122_ ),
    .A3(\u_lenet.u_rom_c3._001_ ),
    .ZN(\u_lenet.u_rom_c3.w[0] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet.u_rom_c3._236_  (.A1(net55),
    .A2(\u_lenet.u_rom_c3._094_ ),
    .A3(net19),
    .ZN(\u_lenet.u_rom_c3._002_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet.u_rom_c3._237_  (.A1(\u_lenet.u_rom_c3._071_ ),
    .A2(\u_lenet.u_rom_c3._076_ ),
    .A3(\u_lenet.u_rom_c3._112_ ),
    .ZN(\u_lenet.u_rom_c3._003_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and4_1 \u_lenet.u_rom_c3._238_  (.A1(\u_lenet.u_rom_c3._123_ ),
    .A2(\u_lenet.u_rom_c3._135_ ),
    .A3(\u_lenet.u_rom_c3._002_ ),
    .A4(\u_lenet.u_rom_c3._003_ ),
    .Z(\u_lenet.u_rom_c3._004_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and3_1 \u_lenet.u_rom_c3._239_  (.A1(net55),
    .A2(\u_lenet.u_rom_c3._074_ ),
    .A3(\u_lenet.u_rom_c3._087_ ),
    .Z(\u_lenet.u_rom_c3._005_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand4_1 \u_lenet.u_rom_c3._240_  (.A1(net27),
    .A2(\u_lenet.u_rom_c3._071_ ),
    .A3(\u_lenet.u_rom_c3._080_ ),
    .A4(\u_lenet.u_rom_c3._087_ ),
    .ZN(\u_lenet.u_rom_c3._006_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai31_1 \u_lenet.u_rom_c3._241_  (.A1(net55),
    .A2(\u_lenet.u_rom_c3._095_ ),
    .A3(\u_lenet.u_rom_c3._113_ ),
    .B(\u_lenet.u_rom_c3._006_ ),
    .ZN(\u_lenet.u_rom_c3._007_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi22_1 \u_lenet.u_rom_c3._242_  (.A1(\u_lenet.u_rom_c3._074_ ),
    .A2(\u_lenet.u_rom_c3._084_ ),
    .B1(\u_lenet.u_rom_c3._104_ ),
    .B2(net19),
    .ZN(\u_lenet.u_rom_c3._008_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_c3._243_  (.A1(\u_lenet.u_rom_c3._131_ ),
    .A2(\u_lenet.u_rom_c3._008_ ),
    .B(net55),
    .ZN(\u_lenet.u_rom_c3._009_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor3_1 \u_lenet.u_rom_c3._244_  (.A1(\u_lenet.u_rom_c3._005_ ),
    .A2(\u_lenet.u_rom_c3._007_ ),
    .A3(\u_lenet.u_rom_c3._009_ ),
    .ZN(\u_lenet.u_rom_c3._010_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_c3._245_  (.A1(\u_lenet.u_rom_c3._085_ ),
    .A2(\u_lenet.u_rom_c3._125_ ),
    .B(\u_lenet.u_rom_c3._113_ ),
    .ZN(\u_lenet.u_rom_c3._011_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_c3._246_  (.A1(\u_lenet.u_rom_c3._079_ ),
    .A2(\u_lenet.u_rom_c3._082_ ),
    .B(\u_lenet.u_rom_c3._071_ ),
    .ZN(\u_lenet.u_rom_c3._012_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_c3._247_  (.A1(\u_lenet.u_rom_c3._071_ ),
    .A2(\u_lenet.u_rom_c3._011_ ),
    .B(\u_lenet.u_rom_c3._012_ ),
    .ZN(\u_lenet.u_rom_c3._013_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and4_1 \u_lenet.u_rom_c3._248_  (.A1(\u_lenet.u_rom_c3._090_ ),
    .A2(\u_lenet.u_rom_c3._004_ ),
    .A3(\u_lenet.u_rom_c3._010_ ),
    .A4(\u_lenet.u_rom_c3._013_ ),
    .Z(\u_lenet.u_rom_c3._014_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand4_1 \u_lenet.u_rom_c3._249_  (.A1(\u_lenet.u_rom_c3._090_ ),
    .A2(\u_lenet.u_rom_c3._004_ ),
    .A3(\u_lenet.u_rom_c3._010_ ),
    .A4(\u_lenet.u_rom_c3._013_ ),
    .ZN(\u_lenet.u_rom_c3._015_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_c3._250_  (.A1(net56),
    .A2(\u_lenet.u_rom_c3._125_ ),
    .ZN(\u_lenet.u_rom_c3._016_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__mux2_2 \u_lenet.u_rom_c3._251_  (.I0(\u_lenet.u_rom_c3._085_ ),
    .I1(\u_lenet.u_rom_c3._125_ ),
    .S(\u_lenet.u_rom_c3._071_ ),
    .Z(\u_lenet.u_rom_c3._017_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet.u_rom_c3._252_  (.A1(\u_lenet.u_rom_c3._071_ ),
    .A2(net13),
    .A3(net12),
    .ZN(\u_lenet.u_rom_c3._018_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai211_1 \u_lenet.u_rom_c3._253_  (.A1(\u_lenet.u_rom_c3._098_ ),
    .A2(\u_lenet.u_rom_c3._017_ ),
    .B(\u_lenet.u_rom_c3._018_ ),
    .C(\u_lenet.u_rom_c3._126_ ),
    .ZN(\u_lenet.u_rom_c3._019_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_c3._254_  (.A1(net19),
    .A2(\u_lenet.u_rom_c3._130_ ),
    .ZN(\u_lenet.u_rom_c3._020_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_c3._255_  (.A1(\u_lenet.u_rom_c3._132_ ),
    .A2(\u_lenet.u_rom_c3._020_ ),
    .B(\u_lenet.u_rom_c3._071_ ),
    .ZN(\u_lenet.u_rom_c3._021_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai211_1 \u_lenet.u_rom_c3._256_  (.A1(net12),
    .A2(\u_lenet.u_rom_c3._104_ ),
    .B(\u_lenet.u_rom_c3._071_ ),
    .C(\u_lenet.u_rom_c3._081_ ),
    .ZN(\u_lenet.u_rom_c3._022_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi22_1 \u_lenet.u_rom_c3._257_  (.A1(\u_lenet.u_rom_c3._081_ ),
    .A2(\u_lenet.u_rom_c3._084_ ),
    .B1(net14),
    .B2(net13),
    .ZN(\u_lenet.u_rom_c3._023_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_c3._258_  (.A1(\u_lenet.u_rom_c3._071_ ),
    .A2(\u_lenet.u_rom_c3._023_ ),
    .B(\u_lenet.u_rom_c3._022_ ),
    .ZN(\u_lenet.u_rom_c3._024_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor4_1 \u_lenet.u_rom_c3._259_  (.A1(\u_lenet.u_rom_c3._000_ ),
    .A2(\u_lenet.u_rom_c3._019_ ),
    .A3(\u_lenet.u_rom_c3._021_ ),
    .A4(\u_lenet.u_rom_c3._024_ ),
    .ZN(\u_lenet.u_rom_c3._025_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi221_1 \u_lenet.u_rom_c3._260_  (.A1(\u_lenet.u_rom_c3._087_ ),
    .A2(net19),
    .B1(\u_lenet.u_rom_c3._130_ ),
    .B2(\u_lenet.u_rom_c3._074_ ),
    .C(\u_lenet.u_rom_c3._071_ ),
    .ZN(\u_lenet.u_rom_c3._026_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_c3._261_  (.A1(\u_lenet.u_rom_c3._071_ ),
    .A2(\u_lenet.u_rom_c3._106_ ),
    .B(\u_lenet.u_rom_c3._026_ ),
    .ZN(\u_lenet.u_rom_c3._027_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor4_1 \u_lenet.u_rom_c3._262_  (.A1(\u_lenet.u_rom_c3._116_ ),
    .A2(\u_lenet.u_rom_c3._121_ ),
    .A3(\u_lenet.u_rom_c3._145_ ),
    .A4(\u_lenet.u_rom_c3._027_ ),
    .ZN(\u_lenet.u_rom_c3._028_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai221_1 \u_lenet.u_rom_c3._263_  (.A1(\u_lenet.u_rom_c3._092_ ),
    .A2(\u_lenet.u_rom_c3._098_ ),
    .B1(\u_lenet.u_rom_c3._125_ ),
    .B2(\u_lenet.u_rom_c3._082_ ),
    .C(\u_lenet.u_rom_c3._114_ ),
    .ZN(\u_lenet.u_rom_c3._029_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and3_1 \u_lenet.u_rom_c3._264_  (.A1(net56),
    .A2(net13),
    .A3(\u_lenet.u_rom_c3._130_ ),
    .Z(\u_lenet.u_rom_c3._030_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor3_1 \u_lenet.u_rom_c3._265_  (.A1(net56),
    .A2(\u_lenet.u_rom_c3._113_ ),
    .A3(\u_lenet.u_rom_c3._125_ ),
    .ZN(\u_lenet.u_rom_c3._031_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi211_1 \u_lenet.u_rom_c3._266_  (.A1(net56),
    .A2(\u_lenet.u_rom_c3._029_ ),
    .B(\u_lenet.u_rom_c3._030_ ),
    .C(\u_lenet.u_rom_c3._031_ ),
    .ZN(\u_lenet.u_rom_c3._032_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai32_1 \u_lenet.u_rom_c3._267_  (.A1(net58),
    .A2(\u_lenet.u_rom_c3._073_ ),
    .A3(\u_lenet.u_rom_c3._079_ ),
    .B1(\u_lenet.u_rom_c3._085_ ),
    .B2(\u_lenet.u_rom_c3._075_ ),
    .ZN(\u_lenet.u_rom_c3._033_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_c3._268_  (.A1(\u_lenet.u_rom_c3._071_ ),
    .A2(\u_lenet.u_rom_c3._105_ ),
    .B(\u_lenet.u_rom_c3._079_ ),
    .ZN(\u_lenet.u_rom_c3._034_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and3_1 \u_lenet.u_rom_c3._269_  (.A1(net56),
    .A2(\u_lenet.u_rom_c3._087_ ),
    .A3(\u_lenet.u_rom_c3._097_ ),
    .Z(\u_lenet.u_rom_c3._035_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet.u_rom_c3._270_  (.A1(net56),
    .A2(\u_lenet.u_rom_c3._087_ ),
    .A3(net13),
    .ZN(\u_lenet.u_rom_c3._036_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_c3._271_  (.A1(\u_lenet.u_rom_c3._130_ ),
    .A2(\u_lenet.u_rom_c3._016_ ),
    .B(\u_lenet.u_rom_c3._081_ ),
    .ZN(\u_lenet.u_rom_c3._037_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi221_1 \u_lenet.u_rom_c3._272_  (.A1(net56),
    .A2(\u_lenet.u_rom_c3._033_ ),
    .B1(\u_lenet.u_rom_c3._034_ ),
    .B2(\u_lenet.u_rom_c3._097_ ),
    .C(\u_lenet.u_rom_c3._035_ ),
    .ZN(\u_lenet.u_rom_c3._038_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and3_1 \u_lenet.u_rom_c3._273_  (.A1(\u_lenet.u_rom_c3._032_ ),
    .A2(\u_lenet.u_rom_c3._037_ ),
    .A3(\u_lenet.u_rom_c3._038_ ),
    .Z(\u_lenet.u_rom_c3._039_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet.u_rom_c3._274_  (.A1(net55),
    .A2(\u_lenet.u_rom_c3._074_ ),
    .A3(\u_lenet.u_rom_c3._104_ ),
    .ZN(\u_lenet.u_rom_c3._040_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and3_1 \u_lenet.u_rom_c3._275_  (.A1(\u_lenet.u_rom_c3._100_ ),
    .A2(\u_lenet.u_rom_c3._109_ ),
    .A3(\u_lenet.u_rom_c3._040_ ),
    .Z(\u_lenet.u_rom_c3._041_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet.u_rom_c3._276_  (.A1(\u_lenet.u_rom_c3._100_ ),
    .A2(\u_lenet.u_rom_c3._109_ ),
    .A3(\u_lenet.u_rom_c3._040_ ),
    .ZN(\u_lenet.u_rom_c3._042_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand4_1 \u_lenet.u_rom_c3._277_  (.A1(\u_lenet.u_rom_c3._025_ ),
    .A2(\u_lenet.u_rom_c3._028_ ),
    .A3(\u_lenet.u_rom_c3._039_ ),
    .A4(\u_lenet.u_rom_c3._041_ ),
    .ZN(\u_lenet.u_rom_c3._043_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi22_1 \u_lenet.u_rom_c3._278_  (.A1(\u_lenet.u_rom_c3._087_ ),
    .A2(net13),
    .B1(\u_lenet.u_rom_c3._137_ ),
    .B2(\u_lenet.u_rom_c3._081_ ),
    .ZN(\u_lenet.u_rom_c3._044_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_c3._279_  (.A1(\u_lenet.u_rom_c3._108_ ),
    .A2(\u_lenet.u_rom_c3._044_ ),
    .ZN(\u_lenet.u_rom_c3._045_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi211_1 \u_lenet.u_rom_c3._280_  (.A1(net55),
    .A2(\u_lenet.u_rom_c3._029_ ),
    .B(\u_lenet.u_rom_c3._045_ ),
    .C(\u_lenet.u_rom_c3._116_ ),
    .ZN(\u_lenet.u_rom_c3._046_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet.u_rom_c3._281_  (.A1(\u_lenet.u_rom_c3._014_ ),
    .A2(\u_lenet.u_rom_c3._043_ ),
    .A3(\u_lenet.u_rom_c3._046_ ),
    .ZN(\u_lenet.u_rom_c3.w[1] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and2_1 \u_lenet.u_rom_c3._282_  (.A1(\u_lenet.u_rom_c3._013_ ),
    .A2(\u_lenet.u_rom_c3._018_ ),
    .Z(\u_lenet.u_rom_c3._047_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai211_1 \u_lenet.u_rom_c3._283_  (.A1(\u_lenet.u_rom_c3._098_ ),
    .A2(\u_lenet.u_rom_c3._138_ ),
    .B(\u_lenet.u_rom_c3._002_ ),
    .C(\u_lenet.u_rom_c3._126_ ),
    .ZN(\u_lenet.u_rom_c3._048_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_c3._284_  (.A1(\u_lenet.u_rom_c3._115_ ),
    .A2(\u_lenet.u_rom_c3._131_ ),
    .B(net55),
    .ZN(\u_lenet.u_rom_c3._049_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor3_1 \u_lenet.u_rom_c3._285_  (.A1(\u_lenet.u_rom_c3._024_ ),
    .A2(\u_lenet.u_rom_c3._048_ ),
    .A3(\u_lenet.u_rom_c3._049_ ),
    .ZN(\u_lenet.u_rom_c3._050_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor3_1 \u_lenet.u_rom_c3._286_  (.A1(\u_lenet.u_rom_c3._145_ ),
    .A2(\u_lenet.u_rom_c3._005_ ),
    .A3(\u_lenet.u_rom_c3._027_ ),
    .ZN(\u_lenet.u_rom_c3._051_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and2_1 \u_lenet.u_rom_c3._287_  (.A1(\u_lenet.u_rom_c3._032_ ),
    .A2(\u_lenet.u_rom_c3._036_ ),
    .Z(\u_lenet.u_rom_c3._052_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and4_1 \u_lenet.u_rom_c3._288_  (.A1(\u_lenet.u_rom_c3._108_ ),
    .A2(\u_lenet.u_rom_c3._047_ ),
    .A3(\u_lenet.u_rom_c3._050_ ),
    .A4(\u_lenet.u_rom_c3._052_ ),
    .Z(\u_lenet.u_rom_c3._053_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet.u_rom_c3._289_  (.A1(\u_lenet.u_rom_c3._100_ ),
    .A2(\u_lenet.u_rom_c3._051_ ),
    .A3(\u_lenet.u_rom_c3._053_ ),
    .ZN(\u_lenet.u_rom_c3.w[2] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__or2_1 \u_lenet.u_rom_c3._290_  (.A1(\u_lenet.u_rom_c3._111_ ),
    .A2(\u_lenet.u_rom_c3._009_ ),
    .Z(\u_lenet.u_rom_c3._054_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor4_1 \u_lenet.u_rom_c3._291_  (.A1(\u_lenet.u_rom_c3._139_ ),
    .A2(\u_lenet.u_rom_c3._141_ ),
    .A3(\u_lenet.u_rom_c3._005_ ),
    .A4(\u_lenet.u_rom_c3._007_ ),
    .ZN(\u_lenet.u_rom_c3._055_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai211_1 \u_lenet.u_rom_c3._292_  (.A1(\u_lenet.u_rom_c3._098_ ),
    .A2(\u_lenet.u_rom_c3._017_ ),
    .B(\u_lenet.u_rom_c3._055_ ),
    .C(\u_lenet.u_rom_c3._090_ ),
    .ZN(\u_lenet.u_rom_c3._056_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand4_1 \u_lenet.u_rom_c3._293_  (.A1(\u_lenet.u_rom_c3._118_ ),
    .A2(\u_lenet.u_rom_c3._119_ ),
    .A3(\u_lenet.u_rom_c3._013_ ),
    .A4(\u_lenet.u_rom_c3._032_ ),
    .ZN(\u_lenet.u_rom_c3._058_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor4_1 \u_lenet.u_rom_c3._294_  (.A1(\u_lenet.u_rom_c3._042_ ),
    .A2(\u_lenet.u_rom_c3._054_ ),
    .A3(\u_lenet.u_rom_c3._056_ ),
    .A4(\u_lenet.u_rom_c3._058_ ),
    .ZN(\u_lenet.u_rom_c3._059_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_c3._295_  (.A1(\u_lenet.u_rom_c3._015_ ),
    .A2(\u_lenet.u_rom_c3._043_ ),
    .B(\u_lenet.u_rom_c3._059_ ),
    .ZN(\u_lenet.u_rom_c3.w[3] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai211_1 \u_lenet.u_rom_c3._296_  (.A1(\u_lenet.u_rom_c3._143_ ),
    .A2(\u_lenet.u_rom_c3._144_ ),
    .B(\u_lenet.u_rom_c3._022_ ),
    .C(\u_lenet.u_rom_c3._123_ ),
    .ZN(\u_lenet.u_rom_c3._060_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_c3._297_  (.A1(\u_lenet.u_rom_c3._088_ ),
    .A2(\u_lenet.u_rom_c3._020_ ),
    .B(\u_lenet.u_rom_c3._143_ ),
    .ZN(\u_lenet.u_rom_c3._061_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor4_1 \u_lenet.u_rom_c3._298_  (.A1(\u_lenet.u_rom_c3._027_ ),
    .A2(\u_lenet.u_rom_c3._054_ ),
    .A3(\u_lenet.u_rom_c3._060_ ),
    .A4(\u_lenet.u_rom_c3._061_ ),
    .ZN(\u_lenet.u_rom_c3._062_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet.u_rom_c3._299_  (.A1(\u_lenet.u_rom_c3._041_ ),
    .A2(\u_lenet.u_rom_c3._052_ ),
    .A3(\u_lenet.u_rom_c3._062_ ),
    .ZN(\u_lenet.u_rom_c3.w[4] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor3_1 \u_lenet.u_rom_c3._300_  (.A1(\u_lenet.u_rom_c3._111_ ),
    .A2(\u_lenet.u_rom_c3._147_ ),
    .A3(\u_lenet.u_rom_c3._007_ ),
    .ZN(\u_lenet.u_rom_c3._063_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and2_1 \u_lenet.u_rom_c3._301_  (.A1(\u_lenet.u_rom_c3._109_ ),
    .A2(\u_lenet.u_rom_c3._063_ ),
    .Z(\u_lenet.u_rom_c3._064_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and4_1 \u_lenet.u_rom_c3._302_  (.A1(\u_lenet.u_rom_c3._100_ ),
    .A2(\u_lenet.u_rom_c3._039_ ),
    .A3(\u_lenet.u_rom_c3._051_ ),
    .A4(\u_lenet.u_rom_c3._064_ ),
    .Z(\u_lenet.u_rom_c3._065_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_c3._303_  (.A1(\u_lenet.u_rom_c3._015_ ),
    .A2(\u_lenet.u_rom_c3._043_ ),
    .B(\u_lenet.u_rom_c3._065_ ),
    .ZN(\u_lenet.u_rom_c3.w[5] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__inv_2 \u_lenet.u_rom_out._389_  (.I(net53),
    .ZN(\u_lenet.u_rom_out._060_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet.u_rom_out._390_  (.I(net49),
    .ZN(\u_lenet.u_rom_out._070_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet.u_rom_out._391_  (.I(net51),
    .ZN(\u_lenet.u_rom_out._081_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__inv_2 \u_lenet.u_rom_out._392_  (.I(net47),
    .ZN(\u_lenet.u_rom_out._092_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet.u_rom_out._393_  (.I(net41),
    .ZN(\u_lenet.u_rom_out._103_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__inv_2 \u_lenet.u_rom_out._394_  (.I(net40),
    .ZN(\u_lenet.u_rom_out._114_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__inv_2 \u_lenet.u_rom_out._395_  (.I(net24),
    .ZN(\u_lenet.u_rom_out._125_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__inv_1 \u_lenet.u_rom_out._396_  (.I(net59),
    .ZN(\u_lenet.u_rom_out._135_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__inv_1 \u_lenet.u_rom_out._397_  (.I(net56),
    .ZN(\u_lenet.u_rom_out._146_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and2_1 \u_lenet.u_rom_out._398_  (.A1(net53),
    .A2(net51),
    .Z(\u_lenet.u_rom_out._157_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_2 \u_lenet.u_rom_out._399_  (.A1(net54),
    .A2(net52),
    .ZN(\u_lenet.u_rom_out._168_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and2_1 \u_lenet.u_rom_out._400_  (.A1(net53),
    .A2(net49),
    .Z(\u_lenet.u_rom_out._179_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._401_  (.A1(net53),
    .A2(net49),
    .ZN(\u_lenet.u_rom_out._190_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_2 \u_lenet.u_rom_out._402_  (.A1(net53),
    .A2(net49),
    .B(net47),
    .ZN(\u_lenet.u_rom_out._200_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._403_  (.A1(\u_lenet.u_rom_out._092_ ),
    .A2(\u_lenet.u_rom_out._190_ ),
    .ZN(\u_lenet.u_rom_out._211_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_out._404_  (.A1(net50),
    .A2(net52),
    .ZN(\u_lenet.u_rom_out._222_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_out._405_  (.A1(\u_lenet.u_rom_out._157_ ),
    .A2(\u_lenet.u_rom_out._179_ ),
    .ZN(\u_lenet.u_rom_out._233_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._406_  (.A1(\u_lenet.u_rom_out._168_ ),
    .A2(\u_lenet.u_rom_out._200_ ),
    .ZN(\u_lenet.u_rom_out._243_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and2_1 \u_lenet.u_rom_out._407_  (.A1(net53),
    .A2(net47),
    .Z(\u_lenet.u_rom_out._254_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_2 \u_lenet.u_rom_out._408_  (.A1(net54),
    .A2(net48),
    .ZN(\u_lenet.u_rom_out._265_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_out._409_  (.A1(net49),
    .A2(\u_lenet.u_rom_out._081_ ),
    .ZN(\u_lenet.u_rom_out._276_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._410_  (.A1(\u_lenet.u_rom_out._070_ ),
    .A2(net51),
    .ZN(\u_lenet.u_rom_out._286_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_out._411_  (.A1(net53),
    .A2(\u_lenet.u_rom_out._070_ ),
    .ZN(\u_lenet.u_rom_out._297_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._412_  (.A1(\u_lenet.u_rom_out._060_ ),
    .A2(net49),
    .ZN(\u_lenet.u_rom_out._308_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_out._413_  (.A1(\u_lenet.u_rom_out._060_ ),
    .A2(net49),
    .B(net47),
    .ZN(\u_lenet.u_rom_out._319_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_out._414_  (.A1(net53),
    .A2(\u_lenet.u_rom_out._070_ ),
    .B(\u_lenet.u_rom_out._092_ ),
    .ZN(\u_lenet.u_rom_out._330_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_out._415_  (.A1(\u_lenet.u_rom_out._286_ ),
    .A2(\u_lenet.u_rom_out._319_ ),
    .B(\u_lenet.u_rom_out._254_ ),
    .ZN(\u_lenet.u_rom_out._331_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_out._416_  (.A1(\u_lenet.u_rom_out._276_ ),
    .A2(\u_lenet.u_rom_out._330_ ),
    .B(\u_lenet.u_rom_out._265_ ),
    .ZN(\u_lenet.u_rom_out._332_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor3_1 \u_lenet.u_rom_out._417_  (.A1(net41),
    .A2(\u_lenet.u_rom_out._243_ ),
    .A3(\u_lenet.u_rom_out._331_ ),
    .ZN(\u_lenet.u_rom_out._333_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi22_1 \u_lenet.u_rom_out._418_  (.A1(\u_lenet.u_rom_out._168_ ),
    .A2(\u_lenet.u_rom_out._200_ ),
    .B1(\u_lenet.u_rom_out._332_ ),
    .B2(net18),
    .ZN(\u_lenet.u_rom_out._334_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_out._419_  (.A1(net47),
    .A2(net18),
    .ZN(\u_lenet.u_rom_out._335_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._420_  (.A1(\u_lenet.u_rom_out._092_ ),
    .A2(net41),
    .ZN(\u_lenet.u_rom_out._336_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._421_  (.A1(net49),
    .A2(\u_lenet.u_rom_out._092_ ),
    .ZN(\u_lenet.u_rom_out._337_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_out._422_  (.A1(\u_lenet.u_rom_out._070_ ),
    .A2(\u_lenet.u_rom_out._336_ ),
    .ZN(\u_lenet.u_rom_out._338_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._423_  (.A1(net53),
    .A2(net42),
    .ZN(\u_lenet.u_rom_out._339_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._424_  (.A1(net53),
    .A2(\u_lenet.u_rom_out._070_ ),
    .ZN(\u_lenet.u_rom_out._340_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet.u_rom_out._425_  (.A1(net53),
    .A2(\u_lenet.u_rom_out._070_ ),
    .A3(\u_lenet.u_rom_out._081_ ),
    .ZN(\u_lenet.u_rom_out._341_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and2_1 \u_lenet.u_rom_out._426_  (.A1(\u_lenet.u_rom_out._319_ ),
    .A2(\u_lenet.u_rom_out._341_ ),
    .Z(\u_lenet.u_rom_out._342_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._427_  (.A1(\u_lenet.u_rom_out._319_ ),
    .A2(\u_lenet.u_rom_out._341_ ),
    .ZN(\u_lenet.u_rom_out._343_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai211_1 \u_lenet.u_rom_out._428_  (.A1(net41),
    .A2(\u_lenet.u_rom_out._342_ ),
    .B(\u_lenet.u_rom_out._339_ ),
    .C(net38),
    .ZN(\u_lenet.u_rom_out._344_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai32_1 \u_lenet.u_rom_out._429_  (.A1(net38),
    .A2(\u_lenet.u_rom_out._333_ ),
    .A3(\u_lenet.u_rom_out._334_ ),
    .B1(\u_lenet.u_rom_out._338_ ),
    .B2(\u_lenet.u_rom_out._344_ ),
    .ZN(\u_lenet.u_rom_out._345_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._430_  (.A1(\u_lenet.u_rom_out._114_ ),
    .A2(net29),
    .ZN(\u_lenet.u_rom_out._346_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_out._431_  (.A1(net53),
    .A2(net47),
    .ZN(\u_lenet.u_rom_out._347_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._432_  (.A1(net51),
    .A2(\u_lenet.u_rom_out._092_ ),
    .ZN(\u_lenet.u_rom_out._348_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_out._433_  (.A1(\u_lenet.u_rom_out._060_ ),
    .A2(net51),
    .B(\u_lenet.u_rom_out._092_ ),
    .ZN(\u_lenet.u_rom_out._349_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._434_  (.A1(net41),
    .A2(\u_lenet.u_rom_out._349_ ),
    .ZN(\u_lenet.u_rom_out._350_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_2 \u_lenet.u_rom_out._435_  (.A1(net47),
    .A2(net41),
    .ZN(\u_lenet.u_rom_out._351_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__or2_1 \u_lenet.u_rom_out._436_  (.A1(net47),
    .A2(net41),
    .Z(\u_lenet.u_rom_out._352_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_out._437_  (.A1(\u_lenet.u_rom_out._070_ ),
    .A2(\u_lenet.u_rom_out._157_ ),
    .B(net47),
    .ZN(\u_lenet.u_rom_out._353_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._438_  (.A1(net18),
    .A2(\u_lenet.u_rom_out._353_ ),
    .ZN(\u_lenet.u_rom_out._354_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._439_  (.A1(net40),
    .A2(net29),
    .ZN(\u_lenet.u_rom_out._355_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._440_  (.A1(net49),
    .A2(net51),
    .ZN(\u_lenet.u_rom_out._356_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__xor2_1 \u_lenet.u_rom_out._441_  (.A1(net50),
    .A2(net52),
    .Z(\u_lenet.u_rom_out._357_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_out._442_  (.A1(net53),
    .A2(net49),
    .ZN(\u_lenet.u_rom_out._358_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__or2_1 \u_lenet.u_rom_out._443_  (.A1(net53),
    .A2(net49),
    .Z(\u_lenet.u_rom_out._359_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet.u_rom_out._444_  (.A1(net18),
    .A2(\u_lenet.u_rom_out._357_ ),
    .A3(\u_lenet.u_rom_out._359_ ),
    .ZN(\u_lenet.u_rom_out._360_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_out._445_  (.A1(net51),
    .A2(\u_lenet.u_rom_out._190_ ),
    .B(\u_lenet.u_rom_out._092_ ),
    .ZN(\u_lenet.u_rom_out._361_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._446_  (.A1(\u_lenet.u_rom_out._211_ ),
    .A2(\u_lenet.u_rom_out._348_ ),
    .ZN(\u_lenet.u_rom_out._362_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet.u_rom_out._447_  (.A1(\u_lenet.u_rom_out._114_ ),
    .A2(\u_lenet.u_rom_out._350_ ),
    .A3(\u_lenet.u_rom_out._354_ ),
    .ZN(\u_lenet.u_rom_out._363_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet.u_rom_out._448_  (.A1(net40),
    .A2(\u_lenet.u_rom_out._360_ ),
    .A3(\u_lenet.u_rom_out._362_ ),
    .ZN(\u_lenet.u_rom_out._364_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet.u_rom_out._449_  (.A1(net27),
    .A2(\u_lenet.u_rom_out._363_ ),
    .A3(\u_lenet.u_rom_out._364_ ),
    .ZN(\u_lenet.u_rom_out._365_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_out._450_  (.A1(net26),
    .A2(\u_lenet.u_rom_out._345_ ),
    .B(\u_lenet.u_rom_out._365_ ),
    .ZN(\u_lenet.u_rom_out._366_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_out._451_  (.A1(net53),
    .A2(net51),
    .ZN(\u_lenet.u_rom_out._367_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_lenet.u_rom_out._452_  (.I(\u_lenet.u_rom_out._367_ ),
    .ZN(\u_lenet.u_rom_out._368_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_out._453_  (.A1(net47),
    .A2(\u_lenet.u_rom_out._367_ ),
    .ZN(\u_lenet.u_rom_out._369_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__or2_1 \u_lenet.u_rom_out._454_  (.A1(net47),
    .A2(\u_lenet.u_rom_out._367_ ),
    .Z(\u_lenet.u_rom_out._370_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__xnor2_2 \u_lenet.u_rom_out._455_  (.A1(net53),
    .A2(net51),
    .ZN(\u_lenet.u_rom_out._371_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__xor2_1 \u_lenet.u_rom_out._456_  (.A1(net53),
    .A2(net51),
    .Z(\u_lenet.u_rom_out._372_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_out._457_  (.A1(net47),
    .A2(\u_lenet.u_rom_out._371_ ),
    .ZN(\u_lenet.u_rom_out._373_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_out._458_  (.A1(net53),
    .A2(\u_lenet.u_rom_out._092_ ),
    .ZN(\u_lenet.u_rom_out._374_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._459_  (.A1(\u_lenet.u_rom_out._060_ ),
    .A2(net47),
    .ZN(\u_lenet.u_rom_out._375_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor3_1 \u_lenet.u_rom_out._460_  (.A1(\u_lenet.u_rom_out._297_ ),
    .A2(\u_lenet.u_rom_out._373_ ),
    .A3(\u_lenet.u_rom_out._374_ ),
    .ZN(\u_lenet.u_rom_out._376_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_2 \u_lenet.u_rom_out._461_  (.A1(net47),
    .A2(\u_lenet.u_rom_out._358_ ),
    .ZN(\u_lenet.u_rom_out._377_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._462_  (.A1(\u_lenet.u_rom_out._200_ ),
    .A2(\u_lenet.u_rom_out._359_ ),
    .ZN(\u_lenet.u_rom_out._378_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_out._463_  (.A1(\u_lenet.u_rom_out._265_ ),
    .A2(\u_lenet.u_rom_out._378_ ),
    .B(net42),
    .ZN(\u_lenet.u_rom_out._379_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__xor2_1 \u_lenet.u_rom_out._464_  (.A1(\u_lenet.u_rom_out._376_ ),
    .A2(\u_lenet.u_rom_out._379_ ),
    .Z(\u_lenet.u_rom_out._380_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_out._465_  (.A1(net53),
    .A2(\u_lenet.u_rom_out._356_ ),
    .ZN(\u_lenet.u_rom_out._381_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._466_  (.A1(\u_lenet.u_rom_out._060_ ),
    .A2(\u_lenet.u_rom_out._356_ ),
    .ZN(\u_lenet.u_rom_out._382_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._467_  (.A1(\u_lenet.u_rom_out._359_ ),
    .A2(\u_lenet.u_rom_out._368_ ),
    .ZN(\u_lenet.u_rom_out._383_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_out._468_  (.A1(\u_lenet.u_rom_out._179_ ),
    .A2(\u_lenet.u_rom_out._383_ ),
    .B(\u_lenet.u_rom_out._092_ ),
    .ZN(\u_lenet.u_rom_out._384_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor3_1 \u_lenet.u_rom_out._469_  (.A1(net47),
    .A2(\u_lenet.u_rom_out._179_ ),
    .A3(\u_lenet.u_rom_out._383_ ),
    .ZN(\u_lenet.u_rom_out._385_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._470_  (.A1(net41),
    .A2(\u_lenet.u_rom_out._375_ ),
    .ZN(\u_lenet.u_rom_out._386_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._471_  (.A1(\u_lenet.u_rom_out._336_ ),
    .A2(\u_lenet.u_rom_out._339_ ),
    .ZN(\u_lenet.u_rom_out._387_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_out._472_  (.A1(\u_lenet.u_rom_out._179_ ),
    .A2(\u_lenet.u_rom_out._352_ ),
    .ZN(\u_lenet.u_rom_out._388_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._473_  (.A1(\u_lenet.u_rom_out._382_ ),
    .A2(\u_lenet.u_rom_out._388_ ),
    .ZN(\u_lenet.u_rom_out._000_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai221_1 \u_lenet.u_rom_out._474_  (.A1(\u_lenet.u_rom_out._385_ ),
    .A2(\u_lenet.u_rom_out._386_ ),
    .B1(\u_lenet.u_rom_out._000_ ),
    .B2(\u_lenet.u_rom_out._371_ ),
    .C(net28),
    .ZN(\u_lenet.u_rom_out._001_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi22_1 \u_lenet.u_rom_out._475_  (.A1(\u_lenet.u_rom_out._114_ ),
    .A2(\u_lenet.u_rom_out._380_ ),
    .B1(\u_lenet.u_rom_out._001_ ),
    .B2(\u_lenet.u_rom_out._346_ ),
    .ZN(\u_lenet.u_rom_out._002_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_out._476_  (.A1(net53),
    .A2(\u_lenet.u_rom_out._286_ ),
    .ZN(\u_lenet.u_rom_out._003_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet.u_rom_out._477_  (.A1(\u_lenet.u_rom_out._060_ ),
    .A2(\u_lenet.u_rom_out._070_ ),
    .A3(net51),
    .ZN(\u_lenet.u_rom_out._004_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._478_  (.A1(\u_lenet.u_rom_out._070_ ),
    .A2(\u_lenet.u_rom_out._168_ ),
    .ZN(\u_lenet.u_rom_out._005_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_out._479_  (.A1(net49),
    .A2(\u_lenet.u_rom_out._371_ ),
    .ZN(\u_lenet.u_rom_out._006_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._480_  (.A1(net49),
    .A2(\u_lenet.u_rom_out._081_ ),
    .ZN(\u_lenet.u_rom_out._007_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi211_1 \u_lenet.u_rom_out._481_  (.A1(\u_lenet.u_rom_out._081_ ),
    .A2(\u_lenet.u_rom_out._297_ ),
    .B(\u_lenet.u_rom_out._336_ ),
    .C(\u_lenet.u_rom_out._006_ ),
    .ZN(\u_lenet.u_rom_out._008_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_out._482_  (.A1(\u_lenet.u_rom_out._369_ ),
    .A2(\u_lenet.u_rom_out._374_ ),
    .ZN(\u_lenet.u_rom_out._009_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__xor2_1 \u_lenet.u_rom_out._483_  (.A1(\u_lenet.u_rom_out._008_ ),
    .A2(\u_lenet.u_rom_out._009_ ),
    .Z(\u_lenet.u_rom_out._010_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_out._484_  (.A1(\u_lenet.u_rom_out._338_ ),
    .A2(\u_lenet.u_rom_out._372_ ),
    .B(net38),
    .ZN(\u_lenet.u_rom_out._011_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._485_  (.A1(net49),
    .A2(\u_lenet.u_rom_out._371_ ),
    .ZN(\u_lenet.u_rom_out._012_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__mux2_2 \u_lenet.u_rom_out._486_  (.I0(net53),
    .I1(\u_lenet.u_rom_out._371_ ),
    .S(net49),
    .Z(\u_lenet.u_rom_out._013_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet.u_rom_out._487_  (.A1(\u_lenet.u_rom_out._092_ ),
    .A2(\u_lenet.u_rom_out._340_ ),
    .A3(\u_lenet.u_rom_out._012_ ),
    .ZN(\u_lenet.u_rom_out._014_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._488_  (.A1(net18),
    .A2(\u_lenet.u_rom_out._014_ ),
    .ZN(\u_lenet.u_rom_out._015_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi221_1 \u_lenet.u_rom_out._489_  (.A1(net38),
    .A2(\u_lenet.u_rom_out._010_ ),
    .B1(\u_lenet.u_rom_out._011_ ),
    .B2(\u_lenet.u_rom_out._015_ ),
    .C(net27),
    .ZN(\u_lenet.u_rom_out._016_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__or3_1 \u_lenet.u_rom_out._490_  (.A1(net59),
    .A2(\u_lenet.u_rom_out._002_ ),
    .A3(\u_lenet.u_rom_out._016_ ),
    .Z(\u_lenet.u_rom_out._017_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_out._491_  (.A1(net58),
    .A2(\u_lenet.u_rom_out._366_ ),
    .B(net56),
    .ZN(\u_lenet.u_rom_out._018_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._492_  (.A1(\u_lenet.u_rom_out._092_ ),
    .A2(\u_lenet.u_rom_out._007_ ),
    .ZN(\u_lenet.u_rom_out._019_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_out._493_  (.A1(net48),
    .A2(\u_lenet.u_rom_out._357_ ),
    .ZN(\u_lenet.u_rom_out._020_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_out._494_  (.A1(\u_lenet.u_rom_out._374_ ),
    .A2(\u_lenet.u_rom_out._020_ ),
    .ZN(\u_lenet.u_rom_out._021_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_2 \u_lenet.u_rom_out._495_  (.A1(net50),
    .A2(net52),
    .B(net48),
    .ZN(\u_lenet.u_rom_out._022_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._496_  (.A1(\u_lenet.u_rom_out._168_ ),
    .A2(\u_lenet.u_rom_out._022_ ),
    .ZN(\u_lenet.u_rom_out._023_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_out._497_  (.A1(\u_lenet.u_rom_out._372_ ),
    .A2(\u_lenet.u_rom_out._022_ ),
    .B(\u_lenet.u_rom_out._114_ ),
    .ZN(\u_lenet.u_rom_out._024_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai221_1 \u_lenet.u_rom_out._498_  (.A1(net48),
    .A2(\u_lenet.u_rom_out._359_ ),
    .B1(\u_lenet.u_rom_out._374_ ),
    .B2(\u_lenet.u_rom_out._020_ ),
    .C(\u_lenet.u_rom_out._114_ ),
    .ZN(\u_lenet.u_rom_out._025_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._499_  (.A1(net41),
    .A2(\u_lenet.u_rom_out._025_ ),
    .ZN(\u_lenet.u_rom_out._026_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet.u_rom_out._500_  (.A1(net38),
    .A2(\u_lenet.u_rom_out._286_ ),
    .A3(\u_lenet.u_rom_out._377_ ),
    .ZN(\u_lenet.u_rom_out._027_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_2 \u_lenet.u_rom_out._501_  (.A1(net42),
    .A2(\u_lenet.u_rom_out._254_ ),
    .ZN(\u_lenet.u_rom_out._028_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._502_  (.A1(net18),
    .A2(\u_lenet.u_rom_out._265_ ),
    .ZN(\u_lenet.u_rom_out._029_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai211_1 \u_lenet.u_rom_out._503_  (.A1(net38),
    .A2(\u_lenet.u_rom_out._233_ ),
    .B(\u_lenet.u_rom_out._027_ ),
    .C(\u_lenet.u_rom_out._028_ ),
    .ZN(\u_lenet.u_rom_out._030_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_out._504_  (.A1(\u_lenet.u_rom_out._024_ ),
    .A2(\u_lenet.u_rom_out._026_ ),
    .B(\u_lenet.u_rom_out._030_ ),
    .ZN(\u_lenet.u_rom_out._031_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__or2_1 \u_lenet.u_rom_out._505_  (.A1(net48),
    .A2(\u_lenet.u_rom_out._222_ ),
    .Z(\u_lenet.u_rom_out._032_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_out._506_  (.A1(net48),
    .A2(\u_lenet.u_rom_out._222_ ),
    .ZN(\u_lenet.u_rom_out._033_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._507_  (.A1(net53),
    .A2(\u_lenet.u_rom_out._007_ ),
    .ZN(\u_lenet.u_rom_out._034_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and2_1 \u_lenet.u_rom_out._508_  (.A1(\u_lenet.u_rom_out._335_ ),
    .A2(\u_lenet.u_rom_out._340_ ),
    .Z(\u_lenet.u_rom_out._035_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._509_  (.A1(\u_lenet.u_rom_out._168_ ),
    .A2(\u_lenet.u_rom_out._035_ ),
    .ZN(\u_lenet.u_rom_out._036_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_out._510_  (.A1(\u_lenet.u_rom_out._012_ ),
    .A2(\u_lenet.u_rom_out._033_ ),
    .B(\u_lenet.u_rom_out._254_ ),
    .ZN(\u_lenet.u_rom_out._037_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai211_1 \u_lenet.u_rom_out._511_  (.A1(net41),
    .A2(\u_lenet.u_rom_out._037_ ),
    .B(\u_lenet.u_rom_out._036_ ),
    .C(net38),
    .ZN(\u_lenet.u_rom_out._038_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_out._512_  (.A1(\u_lenet.u_rom_out._330_ ),
    .A2(\u_lenet.u_rom_out._372_ ),
    .B(net41),
    .ZN(\u_lenet.u_rom_out._039_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_out._513_  (.A1(net49),
    .A2(\u_lenet.u_rom_out._081_ ),
    .B(\u_lenet.u_rom_out._060_ ),
    .ZN(\u_lenet.u_rom_out._040_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_out._514_  (.A1(\u_lenet.u_rom_out._351_ ),
    .A2(\u_lenet.u_rom_out._040_ ),
    .B(net38),
    .ZN(\u_lenet.u_rom_out._041_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_out._515_  (.A1(\u_lenet.u_rom_out._039_ ),
    .A2(\u_lenet.u_rom_out._041_ ),
    .B(\u_lenet.u_rom_out._125_ ),
    .ZN(\u_lenet.u_rom_out._042_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi221_1 \u_lenet.u_rom_out._516_  (.A1(\u_lenet.u_rom_out._125_ ),
    .A2(\u_lenet.u_rom_out._031_ ),
    .B1(\u_lenet.u_rom_out._038_ ),
    .B2(\u_lenet.u_rom_out._042_ ),
    .C(net58),
    .ZN(\u_lenet.u_rom_out._043_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_out._517_  (.A1(\u_lenet.u_rom_out._060_ ),
    .A2(net49),
    .B(\u_lenet.u_rom_out._352_ ),
    .ZN(\u_lenet.u_rom_out._044_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._518_  (.A1(\u_lenet.u_rom_out._007_ ),
    .A2(\u_lenet.u_rom_out._044_ ),
    .ZN(\u_lenet.u_rom_out._045_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_out._519_  (.A1(net41),
    .A2(\u_lenet.u_rom_out._019_ ),
    .B(net38),
    .ZN(\u_lenet.u_rom_out._046_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_out._520_  (.A1(\u_lenet.u_rom_out._081_ ),
    .A2(\u_lenet.u_rom_out._211_ ),
    .ZN(\u_lenet.u_rom_out._047_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_out._521_  (.A1(net18),
    .A2(\u_lenet.u_rom_out._254_ ),
    .ZN(\u_lenet.u_rom_out._048_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._522_  (.A1(net42),
    .A2(\u_lenet.u_rom_out._265_ ),
    .ZN(\u_lenet.u_rom_out._049_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai22_1 \u_lenet.u_rom_out._523_  (.A1(\u_lenet.u_rom_out._029_ ),
    .A2(\u_lenet.u_rom_out._047_ ),
    .B1(\u_lenet.u_rom_out._049_ ),
    .B2(\u_lenet.u_rom_out._373_ ),
    .ZN(\u_lenet.u_rom_out._050_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi22_1 \u_lenet.u_rom_out._524_  (.A1(\u_lenet.u_rom_out._045_ ),
    .A2(\u_lenet.u_rom_out._046_ ),
    .B1(\u_lenet.u_rom_out._050_ ),
    .B2(net38),
    .ZN(\u_lenet.u_rom_out._051_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_out._525_  (.A1(net51),
    .A2(\u_lenet.u_rom_out._337_ ),
    .ZN(\u_lenet.u_rom_out._052_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_out._526_  (.A1(\u_lenet.u_rom_out._081_ ),
    .A2(\u_lenet.u_rom_out._308_ ),
    .B(\u_lenet.u_rom_out._377_ ),
    .ZN(\u_lenet.u_rom_out._053_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_out._527_  (.A1(net49),
    .A2(\u_lenet.u_rom_out._371_ ),
    .B(\u_lenet.u_rom_out._200_ ),
    .ZN(\u_lenet.u_rom_out._054_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._528_  (.A1(\u_lenet.u_rom_out._200_ ),
    .A2(\u_lenet.u_rom_out._007_ ),
    .ZN(\u_lenet.u_rom_out._055_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai211_1 \u_lenet.u_rom_out._529_  (.A1(net49),
    .A2(\u_lenet.u_rom_out._371_ ),
    .B(\u_lenet.u_rom_out._007_ ),
    .C(\u_lenet.u_rom_out._200_ ),
    .ZN(\u_lenet.u_rom_out._056_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi22_1 \u_lenet.u_rom_out._530_  (.A1(\u_lenet.u_rom_out._265_ ),
    .A2(\u_lenet.u_rom_out._053_ ),
    .B1(\u_lenet.u_rom_out._056_ ),
    .B2(net18),
    .ZN(\u_lenet.u_rom_out._057_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai211_1 \u_lenet.u_rom_out._531_  (.A1(net47),
    .A2(\u_lenet.u_rom_out._276_ ),
    .B(net18),
    .C(\u_lenet.u_rom_out._060_ ),
    .ZN(\u_lenet.u_rom_out._058_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_out._532_  (.A1(net51),
    .A2(\u_lenet.u_rom_out._359_ ),
    .B(net18),
    .ZN(\u_lenet.u_rom_out._059_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai221_1 \u_lenet.u_rom_out._533_  (.A1(net17),
    .A2(\u_lenet.u_rom_out._054_ ),
    .B1(\u_lenet.u_rom_out._059_ ),
    .B2(\u_lenet.u_rom_out._243_ ),
    .C(\u_lenet.u_rom_out._265_ ),
    .ZN(\u_lenet.u_rom_out._061_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._534_  (.A1(net38),
    .A2(\u_lenet.u_rom_out._058_ ),
    .ZN(\u_lenet.u_rom_out._062_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._535_  (.A1(\u_lenet.u_rom_out._114_ ),
    .A2(\u_lenet.u_rom_out._061_ ),
    .ZN(\u_lenet.u_rom_out._063_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_out._536_  (.A1(\u_lenet.u_rom_out._057_ ),
    .A2(\u_lenet.u_rom_out._062_ ),
    .B(\u_lenet.u_rom_out._063_ ),
    .ZN(\u_lenet.u_rom_out._064_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._537_  (.A1(net26),
    .A2(\u_lenet.u_rom_out._064_ ),
    .ZN(\u_lenet.u_rom_out._065_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai211_1 \u_lenet.u_rom_out._538_  (.A1(net26),
    .A2(\u_lenet.u_rom_out._051_ ),
    .B(\u_lenet.u_rom_out._065_ ),
    .C(net58),
    .ZN(\u_lenet.u_rom_out._066_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_out._539_  (.A1(\u_lenet.u_rom_out._146_ ),
    .A2(\u_lenet.u_rom_out._043_ ),
    .ZN(\u_lenet.u_rom_out._067_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi22_1 \u_lenet.u_rom_out._540_  (.A1(\u_lenet.u_rom_out._017_ ),
    .A2(\u_lenet.u_rom_out._018_ ),
    .B1(\u_lenet.u_rom_out._066_ ),
    .B2(\u_lenet.u_rom_out._067_ ),
    .ZN(\u_lenet.u_rom_out.w[0] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet.u_rom_out._541_  (.A1(net51),
    .A2(\u_lenet.u_rom_out._319_ ),
    .A3(\u_lenet.u_rom_out._340_ ),
    .ZN(\u_lenet.u_rom_out._068_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_out._542_  (.A1(net51),
    .A2(\u_lenet.u_rom_out._190_ ),
    .B(\u_lenet.u_rom_out._358_ ),
    .ZN(\u_lenet.u_rom_out._069_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi22_1 \u_lenet.u_rom_out._543_  (.A1(\u_lenet.u_rom_out._028_ ),
    .A2(\u_lenet.u_rom_out._068_ ),
    .B1(\u_lenet.u_rom_out._069_ ),
    .B2(\u_lenet.u_rom_out._335_ ),
    .ZN(\u_lenet.u_rom_out._071_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_out._544_  (.A1(net48),
    .A2(\u_lenet.u_rom_out._006_ ),
    .ZN(\u_lenet.u_rom_out._072_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi211_1 \u_lenet.u_rom_out._545_  (.A1(\u_lenet.u_rom_out._359_ ),
    .A2(\u_lenet.u_rom_out._362_ ),
    .B(\u_lenet.u_rom_out._072_ ),
    .C(net42),
    .ZN(\u_lenet.u_rom_out._073_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai31_1 \u_lenet.u_rom_out._546_  (.A1(net18),
    .A2(\u_lenet.u_rom_out._358_ ),
    .A3(\u_lenet.u_rom_out._361_ ),
    .B(net38),
    .ZN(\u_lenet.u_rom_out._074_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai22_1 \u_lenet.u_rom_out._547_  (.A1(net39),
    .A2(\u_lenet.u_rom_out._071_ ),
    .B1(\u_lenet.u_rom_out._073_ ),
    .B2(\u_lenet.u_rom_out._074_ ),
    .ZN(\u_lenet.u_rom_out._075_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_out._548_  (.A1(\u_lenet.u_rom_out._254_ ),
    .A2(\u_lenet.u_rom_out._353_ ),
    .ZN(\u_lenet.u_rom_out._076_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi22_1 \u_lenet.u_rom_out._549_  (.A1(net49),
    .A2(\u_lenet.u_rom_out._368_ ),
    .B1(\u_lenet.u_rom_out._370_ ),
    .B2(\u_lenet.u_rom_out._337_ ),
    .ZN(\u_lenet.u_rom_out._077_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor3_1 \u_lenet.u_rom_out._550_  (.A1(net49),
    .A2(net47),
    .A3(\u_lenet.u_rom_out._157_ ),
    .ZN(\u_lenet.u_rom_out._078_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_out._551_  (.A1(\u_lenet.u_rom_out._254_ ),
    .A2(net16),
    .ZN(\u_lenet.u_rom_out._079_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_out._552_  (.A1(\u_lenet.u_rom_out._078_ ),
    .A2(\u_lenet.u_rom_out._079_ ),
    .ZN(\u_lenet.u_rom_out._080_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor3_1 \u_lenet.u_rom_out._553_  (.A1(net41),
    .A2(\u_lenet.u_rom_out._078_ ),
    .A3(\u_lenet.u_rom_out._079_ ),
    .ZN(\u_lenet.u_rom_out._082_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet.u_rom_out._554_  (.A1(\u_lenet.u_rom_out._060_ ),
    .A2(net47),
    .A3(net41),
    .ZN(\u_lenet.u_rom_out._083_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and2_1 \u_lenet.u_rom_out._555_  (.A1(net38),
    .A2(\u_lenet.u_rom_out._083_ ),
    .Z(\u_lenet.u_rom_out._084_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai31_1 \u_lenet.u_rom_out._556_  (.A1(net18),
    .A2(\u_lenet.u_rom_out._276_ ),
    .A3(\u_lenet.u_rom_out._330_ ),
    .B(\u_lenet.u_rom_out._084_ ),
    .ZN(\u_lenet.u_rom_out._085_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_2 \u_lenet.u_rom_out._557_  (.A1(\u_lenet.u_rom_out._060_ ),
    .A2(net47),
    .B(net41),
    .ZN(\u_lenet.u_rom_out._086_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi22_1 \u_lenet.u_rom_out._558_  (.A1(\u_lenet.u_rom_out._168_ ),
    .A2(\u_lenet.u_rom_out._035_ ),
    .B1(\u_lenet.u_rom_out._086_ ),
    .B2(\u_lenet.u_rom_out._343_ ),
    .ZN(\u_lenet.u_rom_out._087_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_out._559_  (.A1(net51),
    .A2(\u_lenet.u_rom_out._179_ ),
    .B(\u_lenet.u_rom_out._092_ ),
    .ZN(\u_lenet.u_rom_out._088_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__or2_1 \u_lenet.u_rom_out._560_  (.A1(net18),
    .A2(\u_lenet.u_rom_out._088_ ),
    .Z(\u_lenet.u_rom_out._089_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_out._561_  (.A1(net10),
    .A2(\u_lenet.u_rom_out._088_ ),
    .B(net39),
    .ZN(\u_lenet.u_rom_out._090_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_out._562_  (.A1(net48),
    .A2(\u_lenet.u_rom_out._006_ ),
    .B(net42),
    .ZN(\u_lenet.u_rom_out._091_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_out._563_  (.A1(\u_lenet.u_rom_out._352_ ),
    .A2(\u_lenet.u_rom_out._034_ ),
    .B(net39),
    .ZN(\u_lenet.u_rom_out._093_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai211_1 \u_lenet.u_rom_out._564_  (.A1(\u_lenet.u_rom_out._352_ ),
    .A2(\u_lenet.u_rom_out._034_ ),
    .B(\u_lenet.u_rom_out._091_ ),
    .C(net39),
    .ZN(\u_lenet.u_rom_out._094_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_out._565_  (.A1(\u_lenet.u_rom_out._089_ ),
    .A2(\u_lenet.u_rom_out._090_ ),
    .B(\u_lenet.u_rom_out._125_ ),
    .ZN(\u_lenet.u_rom_out._095_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi221_1 \u_lenet.u_rom_out._566_  (.A1(\u_lenet.u_rom_out._125_ ),
    .A2(\u_lenet.u_rom_out._075_ ),
    .B1(\u_lenet.u_rom_out._094_ ),
    .B2(\u_lenet.u_rom_out._095_ ),
    .C(net57),
    .ZN(\u_lenet.u_rom_out._096_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__xnor2_1 \u_lenet.u_rom_out._567_  (.A1(\u_lenet.u_rom_out._044_ ),
    .A2(\u_lenet.u_rom_out._076_ ),
    .ZN(\u_lenet.u_rom_out._097_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__xor2_1 \u_lenet.u_rom_out._568_  (.A1(\u_lenet.u_rom_out._058_ ),
    .A2(\u_lenet.u_rom_out._077_ ),
    .Z(\u_lenet.u_rom_out._098_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__mux2_2 \u_lenet.u_rom_out._569_  (.I0(\u_lenet.u_rom_out._097_ ),
    .I1(\u_lenet.u_rom_out._098_ ),
    .S(net39),
    .Z(\u_lenet.u_rom_out._099_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai221_1 \u_lenet.u_rom_out._570_  (.A1(\u_lenet.u_rom_out._082_ ),
    .A2(\u_lenet.u_rom_out._085_ ),
    .B1(\u_lenet.u_rom_out._087_ ),
    .B2(net38),
    .C(net26),
    .ZN(\u_lenet.u_rom_out._100_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai211_1 \u_lenet.u_rom_out._571_  (.A1(net26),
    .A2(\u_lenet.u_rom_out._099_ ),
    .B(\u_lenet.u_rom_out._100_ ),
    .C(net57),
    .ZN(\u_lenet.u_rom_out._101_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._572_  (.A1(net59),
    .A2(\u_lenet.u_rom_out._101_ ),
    .ZN(\u_lenet.u_rom_out._102_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_out._573_  (.A1(\u_lenet.u_rom_out._092_ ),
    .A2(\u_lenet.u_rom_out._069_ ),
    .B(net42),
    .ZN(\u_lenet.u_rom_out._104_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__xor2_1 \u_lenet.u_rom_out._574_  (.A1(\u_lenet.u_rom_out._021_ ),
    .A2(\u_lenet.u_rom_out._104_ ),
    .Z(\u_lenet.u_rom_out._105_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_out._575_  (.A1(\u_lenet.u_rom_out._381_ ),
    .A2(\u_lenet.u_rom_out._032_ ),
    .B(net10),
    .ZN(\u_lenet.u_rom_out._106_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_out._576_  (.A1(\u_lenet.u_rom_out._348_ ),
    .A2(\u_lenet.u_rom_out._358_ ),
    .B(net42),
    .ZN(\u_lenet.u_rom_out._107_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet.u_rom_out._577_  (.A1(net28),
    .A2(\u_lenet.u_rom_out._106_ ),
    .A3(\u_lenet.u_rom_out._107_ ),
    .ZN(\u_lenet.u_rom_out._108_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_out._578_  (.A1(\u_lenet.u_rom_out._125_ ),
    .A2(\u_lenet.u_rom_out._105_ ),
    .B(\u_lenet.u_rom_out._114_ ),
    .ZN(\u_lenet.u_rom_out._109_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai32_2 \u_lenet.u_rom_out._579_  (.A1(net47),
    .A2(\u_lenet.u_rom_out._157_ ),
    .A3(\u_lenet.u_rom_out._179_ ),
    .B1(net16),
    .B2(\u_lenet.u_rom_out._060_ ),
    .ZN(\u_lenet.u_rom_out._110_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_out._580_  (.A1(net18),
    .A2(\u_lenet.u_rom_out._110_ ),
    .ZN(\u_lenet.u_rom_out._111_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._581_  (.A1(net42),
    .A2(\u_lenet.u_rom_out._023_ ),
    .ZN(\u_lenet.u_rom_out._112_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai221_1 \u_lenet.u_rom_out._582_  (.A1(\u_lenet.u_rom_out._023_ ),
    .A2(\u_lenet.u_rom_out._111_ ),
    .B1(\u_lenet.u_rom_out._112_ ),
    .B2(\u_lenet.u_rom_out._110_ ),
    .C(net29),
    .ZN(\u_lenet.u_rom_out._113_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai211_1 \u_lenet.u_rom_out._583_  (.A1(net48),
    .A2(\u_lenet.u_rom_out._190_ ),
    .B(\u_lenet.u_rom_out._387_ ),
    .C(\u_lenet.u_rom_out._004_ ),
    .ZN(\u_lenet.u_rom_out._115_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_out._584_  (.A1(net18),
    .A2(\u_lenet.u_rom_out._384_ ),
    .B(net28),
    .ZN(\u_lenet.u_rom_out._116_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_out._585_  (.A1(\u_lenet.u_rom_out._115_ ),
    .A2(\u_lenet.u_rom_out._116_ ),
    .B(net40),
    .ZN(\u_lenet.u_rom_out._117_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi221_1 \u_lenet.u_rom_out._586_  (.A1(\u_lenet.u_rom_out._108_ ),
    .A2(\u_lenet.u_rom_out._109_ ),
    .B1(\u_lenet.u_rom_out._113_ ),
    .B2(\u_lenet.u_rom_out._117_ ),
    .C(\u_lenet.u_rom_out._146_ ),
    .ZN(\u_lenet.u_rom_out._118_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai22_1 \u_lenet.u_rom_out._587_  (.A1(\u_lenet.u_rom_out._336_ ),
    .A2(\u_lenet.u_rom_out._383_ ),
    .B1(\u_lenet.u_rom_out._059_ ),
    .B2(\u_lenet.u_rom_out._361_ ),
    .ZN(\u_lenet.u_rom_out._119_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi221_1 \u_lenet.u_rom_out._588_  (.A1(\u_lenet.u_rom_out._339_ ),
    .A2(\u_lenet.u_rom_out._349_ ),
    .B1(\u_lenet.u_rom_out._369_ ),
    .B2(\u_lenet.u_rom_out._034_ ),
    .C(net40),
    .ZN(\u_lenet.u_rom_out._120_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi211_1 \u_lenet.u_rom_out._589_  (.A1(net40),
    .A2(\u_lenet.u_rom_out._119_ ),
    .B(\u_lenet.u_rom_out._120_ ),
    .C(net28),
    .ZN(\u_lenet.u_rom_out._121_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_out._590_  (.A1(\u_lenet.u_rom_out._092_ ),
    .A2(\u_lenet.u_rom_out._005_ ),
    .B(\u_lenet.u_rom_out._028_ ),
    .ZN(\u_lenet.u_rom_out._122_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._591_  (.A1(\u_lenet.u_rom_out._308_ ),
    .A2(\u_lenet.u_rom_out._356_ ),
    .ZN(\u_lenet.u_rom_out._123_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and2_1 \u_lenet.u_rom_out._592_  (.A1(\u_lenet.u_rom_out._092_ ),
    .A2(\u_lenet.u_rom_out._123_ ),
    .Z(\u_lenet.u_rom_out._124_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand4_1 \u_lenet.u_rom_out._593_  (.A1(net53),
    .A2(net42),
    .A3(net40),
    .A4(\u_lenet.u_rom_out._337_ ),
    .ZN(\u_lenet.u_rom_out._126_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._594_  (.A1(net28),
    .A2(\u_lenet.u_rom_out._126_ ),
    .ZN(\u_lenet.u_rom_out._127_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi221_1 \u_lenet.u_rom_out._595_  (.A1(\u_lenet.u_rom_out._114_ ),
    .A2(\u_lenet.u_rom_out._122_ ),
    .B1(\u_lenet.u_rom_out._123_ ),
    .B2(net17),
    .C(\u_lenet.u_rom_out._127_ ),
    .ZN(\u_lenet.u_rom_out._128_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_out._596_  (.A1(\u_lenet.u_rom_out._121_ ),
    .A2(\u_lenet.u_rom_out._128_ ),
    .B(\u_lenet.u_rom_out._146_ ),
    .ZN(\u_lenet.u_rom_out._129_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._597_  (.A1(\u_lenet.u_rom_out._135_ ),
    .A2(\u_lenet.u_rom_out._129_ ),
    .ZN(\u_lenet.u_rom_out._130_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai22_1 \u_lenet.u_rom_out._598_  (.A1(\u_lenet.u_rom_out._096_ ),
    .A2(\u_lenet.u_rom_out._102_ ),
    .B1(\u_lenet.u_rom_out._118_ ),
    .B2(\u_lenet.u_rom_out._130_ ),
    .ZN(\u_lenet.u_rom_out.w[1] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi22_1 \u_lenet.u_rom_out._599_  (.A1(\u_lenet.u_rom_out._319_ ),
    .A2(\u_lenet.u_rom_out._007_ ),
    .B1(\u_lenet.u_rom_out._014_ ),
    .B2(\u_lenet.u_rom_out._086_ ),
    .ZN(\u_lenet.u_rom_out._131_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._600_  (.A1(\u_lenet.u_rom_out._168_ ),
    .A2(net11),
    .ZN(\u_lenet.u_rom_out._132_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_out._601_  (.A1(\u_lenet.u_rom_out._168_ ),
    .A2(net11),
    .B(net42),
    .ZN(\u_lenet.u_rom_out._133_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_out._602_  (.A1(\u_lenet.u_rom_out._168_ ),
    .A2(\u_lenet.u_rom_out._377_ ),
    .B(\u_lenet.u_rom_out._029_ ),
    .ZN(\u_lenet.u_rom_out._134_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and3_1 \u_lenet.u_rom_out._603_  (.A1(net41),
    .A2(\u_lenet.u_rom_out._012_ ),
    .A3(\u_lenet.u_rom_out._033_ ),
    .Z(\u_lenet.u_rom_out._136_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai32_1 \u_lenet.u_rom_out._604_  (.A1(net39),
    .A2(\u_lenet.u_rom_out._134_ ),
    .A3(\u_lenet.u_rom_out._136_ ),
    .B1(\u_lenet.u_rom_out._093_ ),
    .B2(\u_lenet.u_rom_out._131_ ),
    .ZN(\u_lenet.u_rom_out._137_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor3_1 \u_lenet.u_rom_out._605_  (.A1(\u_lenet.u_rom_out._367_ ),
    .A2(\u_lenet.u_rom_out._386_ ),
    .A3(\u_lenet.u_rom_out._020_ ),
    .ZN(\u_lenet.u_rom_out._138_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_out._606_  (.A1(\u_lenet.u_rom_out._168_ ),
    .A2(\u_lenet.u_rom_out._033_ ),
    .B(net42),
    .ZN(\u_lenet.u_rom_out._139_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi221_1 \u_lenet.u_rom_out._607_  (.A1(\u_lenet.u_rom_out._382_ ),
    .A2(net10),
    .B1(\u_lenet.u_rom_out._123_ ),
    .B2(net42),
    .C(net40),
    .ZN(\u_lenet.u_rom_out._140_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and2_1 \u_lenet.u_rom_out._608_  (.A1(\u_lenet.u_rom_out._091_ ),
    .A2(\u_lenet.u_rom_out._140_ ),
    .Z(\u_lenet.u_rom_out._141_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai31_1 \u_lenet.u_rom_out._609_  (.A1(\u_lenet.u_rom_out._114_ ),
    .A2(\u_lenet.u_rom_out._138_ ),
    .A3(\u_lenet.u_rom_out._139_ ),
    .B(\u_lenet.u_rom_out._135_ ),
    .ZN(\u_lenet.u_rom_out._142_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai22_1 \u_lenet.u_rom_out._610_  (.A1(\u_lenet.u_rom_out._135_ ),
    .A2(\u_lenet.u_rom_out._137_ ),
    .B1(\u_lenet.u_rom_out._141_ ),
    .B2(\u_lenet.u_rom_out._142_ ),
    .ZN(\u_lenet.u_rom_out._143_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor3_1 \u_lenet.u_rom_out._611_  (.A1(\u_lenet.u_rom_out._070_ ),
    .A2(net47),
    .A3(\u_lenet.u_rom_out._372_ ),
    .ZN(\u_lenet.u_rom_out._144_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_out._612_  (.A1(net48),
    .A2(\u_lenet.u_rom_out._012_ ),
    .B(net10),
    .ZN(\u_lenet.u_rom_out._145_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_out._613_  (.A1(net48),
    .A2(\u_lenet.u_rom_out._168_ ),
    .B(net42),
    .ZN(\u_lenet.u_rom_out._147_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet.u_rom_out._614_  (.A1(net40),
    .A2(\u_lenet.u_rom_out._145_ ),
    .A3(\u_lenet.u_rom_out._147_ ),
    .ZN(\u_lenet.u_rom_out._148_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__or3_1 \u_lenet.u_rom_out._615_  (.A1(net40),
    .A2(\u_lenet.u_rom_out._035_ ),
    .A3(\u_lenet.u_rom_out._044_ ),
    .Z(\u_lenet.u_rom_out._149_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_out._616_  (.A1(\u_lenet.u_rom_out._148_ ),
    .A2(\u_lenet.u_rom_out._149_ ),
    .B(net59),
    .ZN(\u_lenet.u_rom_out._150_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._617_  (.A1(\u_lenet.u_rom_out._004_ ),
    .A2(\u_lenet.u_rom_out._044_ ),
    .ZN(\u_lenet.u_rom_out._151_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__xor2_1 \u_lenet.u_rom_out._618_  (.A1(net11),
    .A2(\u_lenet.u_rom_out._151_ ),
    .Z(\u_lenet.u_rom_out._152_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._619_  (.A1(\u_lenet.u_rom_out._382_ ),
    .A2(\u_lenet.u_rom_out._033_ ),
    .ZN(\u_lenet.u_rom_out._153_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet.u_rom_out._620_  (.A1(net18),
    .A2(\u_lenet.u_rom_out._382_ ),
    .A3(\u_lenet.u_rom_out._033_ ),
    .ZN(\u_lenet.u_rom_out._154_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_out._621_  (.A1(\u_lenet.u_rom_out._336_ ),
    .A2(\u_lenet.u_rom_out._357_ ),
    .ZN(\u_lenet.u_rom_out._155_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_out._622_  (.A1(net40),
    .A2(\u_lenet.u_rom_out._155_ ),
    .ZN(\u_lenet.u_rom_out._156_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi221_1 \u_lenet.u_rom_out._623_  (.A1(net40),
    .A2(\u_lenet.u_rom_out._152_ ),
    .B1(\u_lenet.u_rom_out._154_ ),
    .B2(\u_lenet.u_rom_out._156_ ),
    .C(\u_lenet.u_rom_out._135_ ),
    .ZN(\u_lenet.u_rom_out._158_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor3_1 \u_lenet.u_rom_out._624_  (.A1(net29),
    .A2(\u_lenet.u_rom_out._150_ ),
    .A3(\u_lenet.u_rom_out._158_ ),
    .ZN(\u_lenet.u_rom_out._159_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_out._625_  (.A1(net29),
    .A2(\u_lenet.u_rom_out._143_ ),
    .B(\u_lenet.u_rom_out._159_ ),
    .ZN(\u_lenet.u_rom_out._160_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._626_  (.A1(\u_lenet.u_rom_out._375_ ),
    .A2(\u_lenet.u_rom_out._054_ ),
    .ZN(\u_lenet.u_rom_out._161_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._627_  (.A1(\u_lenet.u_rom_out._133_ ),
    .A2(\u_lenet.u_rom_out._161_ ),
    .ZN(\u_lenet.u_rom_out._162_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai211_1 \u_lenet.u_rom_out._628_  (.A1(\u_lenet.u_rom_out._134_ ),
    .A2(\u_lenet.u_rom_out._161_ ),
    .B(\u_lenet.u_rom_out._162_ ),
    .C(net39),
    .ZN(\u_lenet.u_rom_out._163_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._629_  (.A1(\u_lenet.u_rom_out._377_ ),
    .A2(\u_lenet.u_rom_out._012_ ),
    .ZN(\u_lenet.u_rom_out._164_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_out._630_  (.A1(net11),
    .A2(\u_lenet.u_rom_out._012_ ),
    .B(\u_lenet.u_rom_out._374_ ),
    .ZN(\u_lenet.u_rom_out._165_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai221_1 \u_lenet.u_rom_out._631_  (.A1(\u_lenet.u_rom_out._386_ ),
    .A2(\u_lenet.u_rom_out._003_ ),
    .B1(\u_lenet.u_rom_out._165_ ),
    .B2(net41),
    .C(\u_lenet.u_rom_out._114_ ),
    .ZN(\u_lenet.u_rom_out._166_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet.u_rom_out._632_  (.A1(\u_lenet.u_rom_out._125_ ),
    .A2(\u_lenet.u_rom_out._163_ ),
    .A3(\u_lenet.u_rom_out._166_ ),
    .ZN(\u_lenet.u_rom_out._167_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._633_  (.A1(\u_lenet.u_rom_out._200_ ),
    .A2(\u_lenet.u_rom_out._286_ ),
    .ZN(\u_lenet.u_rom_out._169_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._634_  (.A1(\u_lenet.u_rom_out._265_ ),
    .A2(\u_lenet.u_rom_out._169_ ),
    .ZN(\u_lenet.u_rom_out._170_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi22_1 \u_lenet.u_rom_out._635_  (.A1(\u_lenet.u_rom_out._048_ ),
    .A2(\u_lenet.u_rom_out._132_ ),
    .B1(\u_lenet.u_rom_out._170_ ),
    .B2(net18),
    .ZN(\u_lenet.u_rom_out._171_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._636_  (.A1(\u_lenet.u_rom_out._103_ ),
    .A2(\u_lenet.u_rom_out._337_ ),
    .ZN(\u_lenet.u_rom_out._172_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._637_  (.A1(\u_lenet.u_rom_out._004_ ),
    .A2(\u_lenet.u_rom_out._022_ ),
    .ZN(\u_lenet.u_rom_out._173_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._638_  (.A1(net42),
    .A2(\u_lenet.u_rom_out._173_ ),
    .ZN(\u_lenet.u_rom_out._174_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet.u_rom_out._639_  (.A1(net40),
    .A2(\u_lenet.u_rom_out._172_ ),
    .A3(\u_lenet.u_rom_out._174_ ),
    .ZN(\u_lenet.u_rom_out._175_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai211_1 \u_lenet.u_rom_out._640_  (.A1(net40),
    .A2(\u_lenet.u_rom_out._171_ ),
    .B(\u_lenet.u_rom_out._175_ ),
    .C(net29),
    .ZN(\u_lenet.u_rom_out._176_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet.u_rom_out._641_  (.A1(\u_lenet.u_rom_out._135_ ),
    .A2(\u_lenet.u_rom_out._167_ ),
    .A3(\u_lenet.u_rom_out._176_ ),
    .ZN(\u_lenet.u_rom_out._177_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_out._642_  (.A1(net51),
    .A2(\u_lenet.u_rom_out._308_ ),
    .B(net17),
    .ZN(\u_lenet.u_rom_out._178_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_out._643_  (.A1(net50),
    .A2(\u_lenet.u_rom_out._370_ ),
    .B(net42),
    .ZN(\u_lenet.u_rom_out._180_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._644_  (.A1(\u_lenet.u_rom_out._178_ ),
    .A2(\u_lenet.u_rom_out._180_ ),
    .ZN(\u_lenet.u_rom_out._181_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and4_1 \u_lenet.u_rom_out._645_  (.A1(net40),
    .A2(\u_lenet.u_rom_out._190_ ),
    .A3(\u_lenet.u_rom_out._265_ ),
    .A4(\u_lenet.u_rom_out._172_ ),
    .Z(\u_lenet.u_rom_out._182_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi221_1 \u_lenet.u_rom_out._646_  (.A1(\u_lenet.u_rom_out._114_ ),
    .A2(\u_lenet.u_rom_out._181_ ),
    .B1(\u_lenet.u_rom_out._182_ ),
    .B2(\u_lenet.u_rom_out._023_ ),
    .C(net29),
    .ZN(\u_lenet.u_rom_out._183_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._647_  (.A1(\u_lenet.u_rom_out._265_ ),
    .A2(\u_lenet.u_rom_out._153_ ),
    .ZN(\u_lenet.u_rom_out._184_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_out._648_  (.A1(\u_lenet.u_rom_out._103_ ),
    .A2(\u_lenet.u_rom_out._211_ ),
    .ZN(\u_lenet.u_rom_out._185_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi22_1 \u_lenet.u_rom_out._649_  (.A1(\u_lenet.u_rom_out._028_ ),
    .A2(\u_lenet.u_rom_out._153_ ),
    .B1(\u_lenet.u_rom_out._185_ ),
    .B2(\u_lenet.u_rom_out._005_ ),
    .ZN(\u_lenet.u_rom_out._186_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_out._650_  (.A1(\u_lenet.u_rom_out._346_ ),
    .A2(\u_lenet.u_rom_out._186_ ),
    .ZN(\u_lenet.u_rom_out._187_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_out._651_  (.A1(\u_lenet.u_rom_out._222_ ),
    .A2(\u_lenet.u_rom_out._349_ ),
    .ZN(\u_lenet.u_rom_out._188_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_out._652_  (.A1(\u_lenet.u_rom_out._049_ ),
    .A2(\u_lenet.u_rom_out._188_ ),
    .ZN(\u_lenet.u_rom_out._189_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi211_1 \u_lenet.u_rom_out._653_  (.A1(\u_lenet.u_rom_out._103_ ),
    .A2(net11),
    .B(\u_lenet.u_rom_out._189_ ),
    .C(\u_lenet.u_rom_out._355_ ),
    .ZN(\u_lenet.u_rom_out._191_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor4_1 \u_lenet.u_rom_out._654_  (.A1(\u_lenet.u_rom_out._135_ ),
    .A2(\u_lenet.u_rom_out._183_ ),
    .A3(\u_lenet.u_rom_out._187_ ),
    .A4(\u_lenet.u_rom_out._191_ ),
    .ZN(\u_lenet.u_rom_out._192_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_out._655_  (.A1(net57),
    .A2(\u_lenet.u_rom_out._192_ ),
    .ZN(\u_lenet.u_rom_out._193_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi22_1 \u_lenet.u_rom_out._656_  (.A1(\group[1] ),
    .A2(\u_lenet.u_rom_out._160_ ),
    .B1(\u_lenet.u_rom_out._177_ ),
    .B2(\u_lenet.u_rom_out._193_ ),
    .ZN(\u_lenet.u_rom_out.w[2] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi22_1 \u_lenet.u_rom_out._657_  (.A1(\u_lenet.u_rom_out._341_ ),
    .A2(\u_lenet.u_rom_out._388_ ),
    .B1(\u_lenet.u_rom_out._013_ ),
    .B2(\u_lenet.u_rom_out._335_ ),
    .ZN(\u_lenet.u_rom_out._194_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor3_1 \u_lenet.u_rom_out._658_  (.A1(net18),
    .A2(\u_lenet.u_rom_out._361_ ),
    .A3(\u_lenet.u_rom_out._003_ ),
    .ZN(\u_lenet.u_rom_out._195_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai211_1 \u_lenet.u_rom_out._659_  (.A1(net41),
    .A2(\u_lenet.u_rom_out._053_ ),
    .B(\u_lenet.u_rom_out._375_ ),
    .C(net39),
    .ZN(\u_lenet.u_rom_out._196_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai22_1 \u_lenet.u_rom_out._660_  (.A1(net39),
    .A2(\u_lenet.u_rom_out._194_ ),
    .B1(\u_lenet.u_rom_out._195_ ),
    .B2(\u_lenet.u_rom_out._196_ ),
    .ZN(\u_lenet.u_rom_out._197_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_out._661_  (.A1(\u_lenet.u_rom_out._254_ ),
    .A2(\u_lenet.u_rom_out._022_ ),
    .B(net42),
    .ZN(\u_lenet.u_rom_out._198_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._662_  (.A1(\u_lenet.u_rom_out._151_ ),
    .A2(\u_lenet.u_rom_out._198_ ),
    .ZN(\u_lenet.u_rom_out._199_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet.u_rom_out._663_  (.A1(\u_lenet.u_rom_out._103_ ),
    .A2(net38),
    .A3(\u_lenet.u_rom_out._055_ ),
    .ZN(\u_lenet.u_rom_out._201_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_out._664_  (.A1(\u_lenet.u_rom_out._114_ ),
    .A2(\u_lenet.u_rom_out._199_ ),
    .B(\u_lenet.u_rom_out._127_ ),
    .ZN(\u_lenet.u_rom_out._202_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi22_1 \u_lenet.u_rom_out._665_  (.A1(\u_lenet.u_rom_out._125_ ),
    .A2(\u_lenet.u_rom_out._197_ ),
    .B1(\u_lenet.u_rom_out._201_ ),
    .B2(\u_lenet.u_rom_out._202_ ),
    .ZN(\u_lenet.u_rom_out._203_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_out._666_  (.A1(\u_lenet.u_rom_out._352_ ),
    .A2(\u_lenet.u_rom_out._005_ ),
    .B(\u_lenet.u_rom_out._083_ ),
    .ZN(\u_lenet.u_rom_out._204_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor3_1 \u_lenet.u_rom_out._667_  (.A1(net38),
    .A2(\u_lenet.u_rom_out._136_ ),
    .A3(\u_lenet.u_rom_out._204_ ),
    .ZN(\u_lenet.u_rom_out._205_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_out._668_  (.A1(\u_lenet.u_rom_out._254_ ),
    .A2(\u_lenet.u_rom_out._342_ ),
    .ZN(\u_lenet.u_rom_out._206_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi221_1 \u_lenet.u_rom_out._669_  (.A1(\u_lenet.u_rom_out._343_ ),
    .A2(\u_lenet.u_rom_out._028_ ),
    .B1(\u_lenet.u_rom_out._035_ ),
    .B2(\u_lenet.u_rom_out._372_ ),
    .C(\u_lenet.u_rom_out._114_ ),
    .ZN(\u_lenet.u_rom_out._207_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._670_  (.A1(\u_lenet.u_rom_out._286_ ),
    .A2(\u_lenet.u_rom_out._013_ ),
    .ZN(\u_lenet.u_rom_out._208_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet.u_rom_out._671_  (.A1(\u_lenet.u_rom_out._092_ ),
    .A2(\u_lenet.u_rom_out._341_ ),
    .A3(\u_lenet.u_rom_out._007_ ),
    .ZN(\u_lenet.u_rom_out._209_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi22_1 \u_lenet.u_rom_out._672_  (.A1(\u_lenet.u_rom_out._351_ ),
    .A2(\u_lenet.u_rom_out._208_ ),
    .B1(\u_lenet.u_rom_out._209_ ),
    .B2(net41),
    .ZN(\u_lenet.u_rom_out._210_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_out._673_  (.A1(\u_lenet.u_rom_out._372_ ),
    .A2(\u_lenet.u_rom_out._035_ ),
    .B(net38),
    .ZN(\u_lenet.u_rom_out._212_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai211_1 \u_lenet.u_rom_out._674_  (.A1(\u_lenet.u_rom_out._157_ ),
    .A2(\u_lenet.u_rom_out._032_ ),
    .B(\u_lenet.u_rom_out._089_ ),
    .C(\u_lenet.u_rom_out._265_ ),
    .ZN(\u_lenet.u_rom_out._213_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi221_1 \u_lenet.u_rom_out._675_  (.A1(net38),
    .A2(\u_lenet.u_rom_out._210_ ),
    .B1(\u_lenet.u_rom_out._212_ ),
    .B2(\u_lenet.u_rom_out._213_ ),
    .C(\u_lenet.u_rom_out._125_ ),
    .ZN(\u_lenet.u_rom_out._214_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai31_1 \u_lenet.u_rom_out._676_  (.A1(net29),
    .A2(\u_lenet.u_rom_out._205_ ),
    .A3(\u_lenet.u_rom_out._207_ ),
    .B(net57),
    .ZN(\u_lenet.u_rom_out._215_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai221_1 \u_lenet.u_rom_out._677_  (.A1(net56),
    .A2(\u_lenet.u_rom_out._203_ ),
    .B1(\u_lenet.u_rom_out._214_ ),
    .B2(\u_lenet.u_rom_out._215_ ),
    .C(net58),
    .ZN(\u_lenet.u_rom_out._216_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._678_  (.A1(\u_lenet.u_rom_out._356_ ),
    .A2(\u_lenet.u_rom_out._072_ ),
    .ZN(\u_lenet.u_rom_out._217_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_out._679_  (.A1(net42),
    .A2(\u_lenet.u_rom_out._265_ ),
    .B(\u_lenet.u_rom_out._154_ ),
    .ZN(\u_lenet.u_rom_out._218_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__xor2_1 \u_lenet.u_rom_out._680_  (.A1(\u_lenet.u_rom_out._217_ ),
    .A2(\u_lenet.u_rom_out._218_ ),
    .Z(\u_lenet.u_rom_out._219_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi211_1 \u_lenet.u_rom_out._681_  (.A1(net41),
    .A2(\u_lenet.u_rom_out._343_ ),
    .B(\u_lenet.u_rom_out._022_ ),
    .C(\u_lenet.u_rom_out._254_ ),
    .ZN(\u_lenet.u_rom_out._220_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_out._682_  (.A1(\u_lenet.u_rom_out._342_ ),
    .A2(\u_lenet.u_rom_out._198_ ),
    .B(net40),
    .ZN(\u_lenet.u_rom_out._221_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi22_1 \u_lenet.u_rom_out._683_  (.A1(net17),
    .A2(\u_lenet.u_rom_out._357_ ),
    .B1(\u_lenet.u_rom_out._035_ ),
    .B2(\u_lenet.u_rom_out._168_ ),
    .ZN(\u_lenet.u_rom_out._223_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai22_1 \u_lenet.u_rom_out._684_  (.A1(net40),
    .A2(\u_lenet.u_rom_out._219_ ),
    .B1(\u_lenet.u_rom_out._220_ ),
    .B2(\u_lenet.u_rom_out._221_ ),
    .ZN(\u_lenet.u_rom_out._224_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai32_1 \u_lenet.u_rom_out._685_  (.A1(net53),
    .A2(net42),
    .A3(\u_lenet.u_rom_out._052_ ),
    .B1(\u_lenet.u_rom_out._198_ ),
    .B2(\u_lenet.u_rom_out._297_ ),
    .ZN(\u_lenet.u_rom_out._225_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_out._686_  (.A1(\u_lenet.u_rom_out._114_ ),
    .A2(\u_lenet.u_rom_out._225_ ),
    .ZN(\u_lenet.u_rom_out._226_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_out._687_  (.A1(net40),
    .A2(\u_lenet.u_rom_out._223_ ),
    .B(net29),
    .ZN(\u_lenet.u_rom_out._227_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_out._688_  (.A1(\u_lenet.u_rom_out._226_ ),
    .A2(\u_lenet.u_rom_out._227_ ),
    .B(\u_lenet.u_rom_out._146_ ),
    .ZN(\u_lenet.u_rom_out._228_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_out._689_  (.A1(\u_lenet.u_rom_out._125_ ),
    .A2(\u_lenet.u_rom_out._224_ ),
    .B(\u_lenet.u_rom_out._228_ ),
    .ZN(\u_lenet.u_rom_out._229_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_out._690_  (.A1(\u_lenet.u_rom_out._211_ ),
    .A2(\u_lenet.u_rom_out._367_ ),
    .ZN(\u_lenet.u_rom_out._230_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai221_1 \u_lenet.u_rom_out._691_  (.A1(net42),
    .A2(\u_lenet.u_rom_out._022_ ),
    .B1(\u_lenet.u_rom_out._230_ ),
    .B2(\u_lenet.u_rom_out._386_ ),
    .C(net40),
    .ZN(\u_lenet.u_rom_out._231_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai221_1 \u_lenet.u_rom_out._692_  (.A1(net42),
    .A2(\u_lenet.u_rom_out._265_ ),
    .B1(\u_lenet.u_rom_out._330_ ),
    .B2(\u_lenet.u_rom_out._133_ ),
    .C(\u_lenet.u_rom_out._114_ ),
    .ZN(\u_lenet.u_rom_out._232_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet.u_rom_out._693_  (.A1(\u_lenet.u_rom_out._125_ ),
    .A2(\u_lenet.u_rom_out._231_ ),
    .A3(\u_lenet.u_rom_out._232_ ),
    .ZN(\u_lenet.u_rom_out._234_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai221_1 \u_lenet.u_rom_out._694_  (.A1(\u_lenet.u_rom_out._342_ ),
    .A2(\u_lenet.u_rom_out._029_ ),
    .B1(\u_lenet.u_rom_out._206_ ),
    .B2(\u_lenet.u_rom_out._230_ ),
    .C(net40),
    .ZN(\u_lenet.u_rom_out._235_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai221_1 \u_lenet.u_rom_out._695_  (.A1(\u_lenet.u_rom_out._103_ ),
    .A2(\u_lenet.u_rom_out._168_ ),
    .B1(\u_lenet.u_rom_out._029_ ),
    .B2(\u_lenet.u_rom_out._052_ ),
    .C(\u_lenet.u_rom_out._046_ ),
    .ZN(\u_lenet.u_rom_out._236_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet.u_rom_out._696_  (.A1(net28),
    .A2(\u_lenet.u_rom_out._235_ ),
    .A3(\u_lenet.u_rom_out._236_ ),
    .ZN(\u_lenet.u_rom_out._237_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_out._697_  (.A1(\u_lenet.u_rom_out._234_ ),
    .A2(\u_lenet.u_rom_out._237_ ),
    .B(\u_lenet.u_rom_out._146_ ),
    .ZN(\u_lenet.u_rom_out._238_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai31_1 \u_lenet.u_rom_out._698_  (.A1(net58),
    .A2(\u_lenet.u_rom_out._229_ ),
    .A3(\u_lenet.u_rom_out._238_ ),
    .B(\u_lenet.u_rom_out._216_ ),
    .ZN(\u_lenet.u_rom_out.w[3] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi22_1 \u_lenet.u_rom_out._699_  (.A1(\u_lenet.u_rom_out._028_ ),
    .A2(\u_lenet.u_rom_out._153_ ),
    .B1(\u_lenet.u_rom_out._184_ ),
    .B2(\u_lenet.u_rom_out._145_ ),
    .ZN(\u_lenet.u_rom_out._239_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_out._700_  (.A1(\u_lenet.u_rom_out._346_ ),
    .A2(\u_lenet.u_rom_out._239_ ),
    .ZN(\u_lenet.u_rom_out._240_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_out._701_  (.A1(\u_lenet.u_rom_out._000_ ),
    .A2(\u_lenet.u_rom_out._112_ ),
    .B(net40),
    .ZN(\u_lenet.u_rom_out._241_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._702_  (.A1(\u_lenet.u_rom_out._004_ ),
    .A2(\u_lenet.u_rom_out._012_ ),
    .ZN(\u_lenet.u_rom_out._242_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi221_1 \u_lenet.u_rom_out._703_  (.A1(\u_lenet.u_rom_out._370_ ),
    .A2(\u_lenet.u_rom_out._387_ ),
    .B1(\u_lenet.u_rom_out._242_ ),
    .B2(net17),
    .C(\u_lenet.u_rom_out._114_ ),
    .ZN(\u_lenet.u_rom_out._244_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_out._704_  (.A1(\u_lenet.u_rom_out._265_ ),
    .A2(\u_lenet.u_rom_out._032_ ),
    .B(\u_lenet.u_rom_out._355_ ),
    .ZN(\u_lenet.u_rom_out._245_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_out._705_  (.A1(\u_lenet.u_rom_out._106_ ),
    .A2(\u_lenet.u_rom_out._245_ ),
    .B(net59),
    .ZN(\u_lenet.u_rom_out._246_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai31_1 \u_lenet.u_rom_out._706_  (.A1(net29),
    .A2(\u_lenet.u_rom_out._241_ ),
    .A3(\u_lenet.u_rom_out._244_ ),
    .B(\u_lenet.u_rom_out._246_ ),
    .ZN(\u_lenet.u_rom_out._247_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_out._707_  (.A1(\u_lenet.u_rom_out._060_ ),
    .A2(net16),
    .B(net18),
    .ZN(\u_lenet.u_rom_out._248_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_out._708_  (.A1(\u_lenet.u_rom_out._347_ ),
    .A2(\u_lenet.u_rom_out._248_ ),
    .ZN(\u_lenet.u_rom_out._249_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet.u_rom_out._709_  (.A1(\u_lenet.u_rom_out._060_ ),
    .A2(net51),
    .A3(net18),
    .ZN(\u_lenet.u_rom_out._250_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet.u_rom_out._710_  (.A1(net38),
    .A2(\u_lenet.u_rom_out._083_ ),
    .A3(\u_lenet.u_rom_out._250_ ),
    .ZN(\u_lenet.u_rom_out._251_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor3_1 \u_lenet.u_rom_out._711_  (.A1(\u_lenet.u_rom_out._136_ ),
    .A2(\u_lenet.u_rom_out._249_ ),
    .A3(\u_lenet.u_rom_out._251_ ),
    .ZN(\u_lenet.u_rom_out._252_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_out._712_  (.A1(net42),
    .A2(\u_lenet.u_rom_out._110_ ),
    .ZN(\u_lenet.u_rom_out._253_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi211_1 \u_lenet.u_rom_out._713_  (.A1(\u_lenet.u_rom_out._378_ ),
    .A2(\u_lenet.u_rom_out._048_ ),
    .B(\u_lenet.u_rom_out._253_ ),
    .C(net40),
    .ZN(\u_lenet.u_rom_out._255_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_out._714_  (.A1(\u_lenet.u_rom_out._252_ ),
    .A2(\u_lenet.u_rom_out._255_ ),
    .ZN(\u_lenet.u_rom_out._256_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._715_  (.A1(\u_lenet.u_rom_out._341_ ),
    .A2(\u_lenet.u_rom_out._185_ ),
    .ZN(\u_lenet.u_rom_out._257_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_out._716_  (.A1(\u_lenet.u_rom_out._028_ ),
    .A2(\u_lenet.u_rom_out._055_ ),
    .B(\u_lenet.u_rom_out._346_ ),
    .ZN(\u_lenet.u_rom_out._258_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet.u_rom_out._717_  (.A1(net17),
    .A2(\u_lenet.u_rom_out._005_ ),
    .A3(\u_lenet.u_rom_out._012_ ),
    .ZN(\u_lenet.u_rom_out._259_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_out._718_  (.A1(\u_lenet.u_rom_out._338_ ),
    .A2(\u_lenet.u_rom_out._355_ ),
    .ZN(\u_lenet.u_rom_out._260_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi221_1 \u_lenet.u_rom_out._719_  (.A1(\u_lenet.u_rom_out._257_ ),
    .A2(\u_lenet.u_rom_out._258_ ),
    .B1(\u_lenet.u_rom_out._259_ ),
    .B2(\u_lenet.u_rom_out._260_ ),
    .C(\u_lenet.u_rom_out._135_ ),
    .ZN(\u_lenet.u_rom_out._261_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_out._720_  (.A1(\u_lenet.n[0] ),
    .A2(\u_lenet.u_rom_out._256_ ),
    .B(\u_lenet.u_rom_out._261_ ),
    .ZN(\u_lenet.u_rom_out._262_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_out._721_  (.A1(\u_lenet.u_rom_out._240_ ),
    .A2(\u_lenet.u_rom_out._247_ ),
    .B(\u_lenet.u_rom_out._262_ ),
    .ZN(\u_lenet.u_rom_out._263_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai32_1 \u_lenet.u_rom_out._722_  (.A1(net18),
    .A2(\u_lenet.u_rom_out._276_ ),
    .A3(\u_lenet.u_rom_out._371_ ),
    .B1(\u_lenet.u_rom_out._381_ ),
    .B2(\u_lenet.u_rom_out._059_ ),
    .ZN(\u_lenet.u_rom_out._264_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._723_  (.A1(\u_lenet.u_rom_out._092_ ),
    .A2(\u_lenet.u_rom_out._264_ ),
    .ZN(\u_lenet.u_rom_out._266_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi22_1 \u_lenet.u_rom_out._724_  (.A1(\u_lenet.u_rom_out._045_ ),
    .A2(\u_lenet.u_rom_out._212_ ),
    .B1(\u_lenet.u_rom_out._266_ ),
    .B2(\u_lenet.u_rom_out._084_ ),
    .ZN(\u_lenet.u_rom_out._267_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_out._725_  (.A1(net41),
    .A2(\u_lenet.u_rom_out._265_ ),
    .B(net26),
    .ZN(\u_lenet.u_rom_out._268_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_out._726_  (.A1(\u_lenet.u_rom_out._352_ ),
    .A2(\u_lenet.u_rom_out._013_ ),
    .ZN(\u_lenet.u_rom_out._269_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and2_1 \u_lenet.u_rom_out._727_  (.A1(\u_lenet.u_rom_out._331_ ),
    .A2(\u_lenet.u_rom_out._269_ ),
    .Z(\u_lenet.u_rom_out._270_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_out._728_  (.A1(\u_lenet.u_rom_out._331_ ),
    .A2(\u_lenet.u_rom_out._269_ ),
    .B(net38),
    .ZN(\u_lenet.u_rom_out._271_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai22_1 \u_lenet.u_rom_out._729_  (.A1(net47),
    .A2(\u_lenet.u_rom_out._005_ ),
    .B1(net16),
    .B2(\u_lenet.u_rom_out._060_ ),
    .ZN(\u_lenet.u_rom_out._272_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__xnor2_1 \u_lenet.u_rom_out._730_  (.A1(\u_lenet.u_rom_out._155_ ),
    .A2(\u_lenet.u_rom_out._272_ ),
    .ZN(\u_lenet.u_rom_out._273_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai221_1 \u_lenet.u_rom_out._731_  (.A1(\u_lenet.u_rom_out._270_ ),
    .A2(\u_lenet.u_rom_out._271_ ),
    .B1(\u_lenet.u_rom_out._273_ ),
    .B2(net38),
    .C(\u_lenet.u_rom_out._125_ ),
    .ZN(\u_lenet.u_rom_out._274_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai211_1 \u_lenet.u_rom_out._732_  (.A1(\u_lenet.u_rom_out._267_ ),
    .A2(\u_lenet.u_rom_out._268_ ),
    .B(\u_lenet.u_rom_out._274_ ),
    .C(net58),
    .ZN(\u_lenet.u_rom_out._275_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_out._733_  (.A1(\u_lenet.u_rom_out._078_ ),
    .A2(\u_lenet.u_rom_out._248_ ),
    .ZN(\u_lenet.u_rom_out._277_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__xnor2_1 \u_lenet.u_rom_out._734_  (.A1(\u_lenet.u_rom_out._056_ ),
    .A2(\u_lenet.u_rom_out._277_ ),
    .ZN(\u_lenet.u_rom_out._278_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi211_1 \u_lenet.u_rom_out._735_  (.A1(\u_lenet.u_rom_out._382_ ),
    .A2(\u_lenet.u_rom_out._387_ ),
    .B(\u_lenet.u_rom_out._133_ ),
    .C(\u_lenet.quad[1] ),
    .ZN(\u_lenet.u_rom_out._279_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi211_1 \u_lenet.u_rom_out._736_  (.A1(\u_lenet.quad[1] ),
    .A2(\u_lenet.u_rom_out._278_ ),
    .B(\u_lenet.u_rom_out._279_ ),
    .C(\u_lenet.u_rom_out._125_ ),
    .ZN(\u_lenet.u_rom_out._280_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai221_1 \u_lenet.u_rom_out._737_  (.A1(\u_lenet.u_rom_out._029_ ),
    .A2(\u_lenet.u_rom_out._033_ ),
    .B1(\u_lenet.u_rom_out._174_ ),
    .B2(\u_lenet.u_rom_out._374_ ),
    .C(\u_lenet.u_rom_out._114_ ),
    .ZN(\u_lenet.u_rom_out._281_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai211_1 \u_lenet.u_rom_out._738_  (.A1(net42),
    .A2(\u_lenet.u_rom_out._230_ ),
    .B(\u_lenet.u_rom_out._339_ ),
    .C(net40),
    .ZN(\u_lenet.u_rom_out._282_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_out._739_  (.A1(\u_lenet.u_rom_out._281_ ),
    .A2(\u_lenet.u_rom_out._282_ ),
    .B(net28),
    .ZN(\u_lenet.u_rom_out._283_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai31_1 \u_lenet.u_rom_out._740_  (.A1(net58),
    .A2(\u_lenet.u_rom_out._280_ ),
    .A3(\u_lenet.u_rom_out._283_ ),
    .B(\u_lenet.u_rom_out._275_ ),
    .ZN(\u_lenet.u_rom_out._284_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__mux2_2 \u_lenet.u_rom_out._741_  (.I0(\u_lenet.u_rom_out._263_ ),
    .I1(\u_lenet.u_rom_out._284_ ),
    .S(\group[1] ),
    .Z(\u_lenet.u_rom_out.w[4] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_out._742_  (.A1(\u_lenet.u_rom_out._286_ ),
    .A2(\u_lenet.u_rom_out._013_ ),
    .B(net47),
    .ZN(\u_lenet.u_rom_out._285_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_out._743_  (.A1(\u_lenet.u_rom_out._254_ ),
    .A2(\u_lenet.u_rom_out._144_ ),
    .B(net41),
    .ZN(\u_lenet.u_rom_out._287_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai211_1 \u_lenet.u_rom_out._744_  (.A1(\u_lenet.u_rom_out._029_ ),
    .A2(\u_lenet.u_rom_out._285_ ),
    .B(\u_lenet.u_rom_out._287_ ),
    .C(\u_lenet.u_rom_out._125_ ),
    .ZN(\u_lenet.u_rom_out._288_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet.u_rom_out._745_  (.A1(net29),
    .A2(\u_lenet.u_rom_out._350_ ),
    .A3(\u_lenet.u_rom_out._178_ ),
    .ZN(\u_lenet.u_rom_out._289_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet.u_rom_out._746_  (.A1(net39),
    .A2(\u_lenet.u_rom_out._288_ ),
    .A3(\u_lenet.u_rom_out._289_ ),
    .ZN(\u_lenet.u_rom_out._290_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_out._747_  (.A1(\u_lenet.u_rom_out._081_ ),
    .A2(\u_lenet.u_rom_out._358_ ),
    .B(\u_lenet.u_rom_out._336_ ),
    .ZN(\u_lenet.u_rom_out._291_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_out._748_  (.A1(net29),
    .A2(\u_lenet.u_rom_out._078_ ),
    .ZN(\u_lenet.u_rom_out._292_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi22_1 \u_lenet.u_rom_out._749_  (.A1(net29),
    .A2(\u_lenet.u_rom_out._169_ ),
    .B1(\u_lenet.u_rom_out._292_ ),
    .B2(\u_lenet.u_rom_out._265_ ),
    .ZN(\u_lenet.u_rom_out._293_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi22_1 \u_lenet.u_rom_out._750_  (.A1(\u_lenet.u_rom_out._233_ ),
    .A2(\u_lenet.u_rom_out._291_ ),
    .B1(\u_lenet.u_rom_out._293_ ),
    .B2(net18),
    .ZN(\u_lenet.u_rom_out._294_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai211_1 \u_lenet.u_rom_out._751_  (.A1(net39),
    .A2(\u_lenet.u_rom_out._294_ ),
    .B(\u_lenet.u_rom_out._290_ ),
    .C(net59),
    .ZN(\u_lenet.u_rom_out._295_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_out._752_  (.A1(\u_lenet.u_rom_out._003_ ),
    .A2(\u_lenet.u_rom_out._055_ ),
    .B(\u_lenet.u_rom_out._375_ ),
    .ZN(\u_lenet.u_rom_out._296_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi221_1 \u_lenet.u_rom_out._753_  (.A1(\u_lenet.u_rom_out._387_ ),
    .A2(\u_lenet.u_rom_out._173_ ),
    .B1(\u_lenet.u_rom_out._296_ ),
    .B2(\u_lenet.u_rom_out._103_ ),
    .C(net39),
    .ZN(\u_lenet.u_rom_out._298_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai211_1 \u_lenet.u_rom_out._754_  (.A1(net51),
    .A2(\u_lenet.quad[0] ),
    .B(net39),
    .C(\u_lenet.u_rom_out._347_ ),
    .ZN(\u_lenet.u_rom_out._299_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._755_  (.A1(\u_lenet.u_rom_out._125_ ),
    .A2(\u_lenet.u_rom_out._299_ ),
    .ZN(\u_lenet.u_rom_out._300_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai211_1 \u_lenet.u_rom_out._756_  (.A1(net18),
    .A2(\u_lenet.u_rom_out._014_ ),
    .B(\u_lenet.u_rom_out._041_ ),
    .C(\u_lenet.u_rom_out._083_ ),
    .ZN(\u_lenet.u_rom_out._301_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_out._757_  (.A1(\u_lenet.u_rom_out._336_ ),
    .A2(\u_lenet.u_rom_out._069_ ),
    .B(net39),
    .ZN(\u_lenet.u_rom_out._302_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai211_1 \u_lenet.u_rom_out._758_  (.A1(\u_lenet.u_rom_out._082_ ),
    .A2(\u_lenet.u_rom_out._302_ ),
    .B(\u_lenet.u_rom_out._301_ ),
    .C(net29),
    .ZN(\u_lenet.u_rom_out._303_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai211_1 \u_lenet.u_rom_out._759_  (.A1(\u_lenet.u_rom_out._298_ ),
    .A2(\u_lenet.u_rom_out._300_ ),
    .B(\u_lenet.u_rom_out._303_ ),
    .C(\u_lenet.u_rom_out._135_ ),
    .ZN(\u_lenet.u_rom_out._304_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet.u_rom_out._760_  (.A1(net57),
    .A2(\u_lenet.u_rom_out._295_ ),
    .A3(\u_lenet.u_rom_out._304_ ),
    .ZN(\u_lenet.u_rom_out._305_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_lenet.u_rom_out._761_  (.A1(net41),
    .A2(\u_lenet.u_rom_out._164_ ),
    .B(\u_lenet.u_rom_out._249_ ),
    .ZN(\u_lenet.u_rom_out._306_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi22_1 \u_lenet.u_rom_out._762_  (.A1(\u_lenet.u_rom_out._337_ ),
    .A2(\u_lenet.u_rom_out._370_ ),
    .B1(\u_lenet.u_rom_out._005_ ),
    .B2(\u_lenet.u_rom_out._012_ ),
    .ZN(\u_lenet.u_rom_out._307_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._763_  (.A1(\u_lenet.u_rom_out._336_ ),
    .A2(\u_lenet.u_rom_out._009_ ),
    .ZN(\u_lenet.u_rom_out._309_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._764_  (.A1(net38),
    .A2(\u_lenet.u_rom_out._309_ ),
    .ZN(\u_lenet.u_rom_out._310_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai22_1 \u_lenet.u_rom_out._765_  (.A1(net38),
    .A2(\u_lenet.u_rom_out._306_ ),
    .B1(\u_lenet.u_rom_out._307_ ),
    .B2(\u_lenet.u_rom_out._310_ ),
    .ZN(\u_lenet.u_rom_out._311_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi22_1 \u_lenet.u_rom_out._766_  (.A1(\u_lenet.quad[0] ),
    .A2(\u_lenet.u_rom_out._211_ ),
    .B1(net10),
    .B2(\u_lenet.u_rom_out._132_ ),
    .ZN(\u_lenet.u_rom_out._312_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai221_1 \u_lenet.u_rom_out._767_  (.A1(\u_lenet.u_rom_out._006_ ),
    .A2(\u_lenet.u_rom_out._178_ ),
    .B1(\u_lenet.u_rom_out._285_ ),
    .B2(\u_lenet.u_rom_out._386_ ),
    .C(net39),
    .ZN(\u_lenet.u_rom_out._313_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_out._768_  (.A1(net39),
    .A2(\u_lenet.u_rom_out._312_ ),
    .B(\u_lenet.u_rom_out._313_ ),
    .ZN(\u_lenet.u_rom_out._314_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_lenet.u_rom_out._769_  (.A1(\u_lenet.u_rom_out._125_ ),
    .A2(\u_lenet.u_rom_out._314_ ),
    .ZN(\u_lenet.u_rom_out._315_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi211_1 \u_lenet.u_rom_out._770_  (.A1(\u_lenet.u_rom_out._125_ ),
    .A2(\u_lenet.u_rom_out._311_ ),
    .B(\u_lenet.u_rom_out._315_ ),
    .C(\u_lenet.u_rom_out._135_ ),
    .ZN(\u_lenet.u_rom_out._316_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__xor2_1 \u_lenet.u_rom_out._771_  (.A1(net18),
    .A2(\u_lenet.u_rom_out._080_ ),
    .Z(\u_lenet.u_rom_out._317_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_out._772_  (.A1(\u_lenet.u_rom_out._124_ ),
    .A2(\u_lenet.u_rom_out._317_ ),
    .B(net39),
    .ZN(\u_lenet.u_rom_out._318_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai31_1 \u_lenet.u_rom_out._773_  (.A1(net47),
    .A2(\u_lenet.u_rom_out._157_ ),
    .A3(\u_lenet.u_rom_out._276_ ),
    .B(\u_lenet.u_rom_out._086_ ),
    .ZN(\u_lenet.u_rom_out._320_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_lenet.u_rom_out._774_  (.A1(\u_lenet.u_rom_out._011_ ),
    .A2(\u_lenet.u_rom_out._083_ ),
    .A3(\u_lenet.u_rom_out._320_ ),
    .ZN(\u_lenet.u_rom_out._321_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and3_1 \u_lenet.u_rom_out._775_  (.A1(net29),
    .A2(\u_lenet.u_rom_out._318_ ),
    .A3(\u_lenet.u_rom_out._321_ ),
    .Z(\u_lenet.u_rom_out._322_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_out._776_  (.A1(\u_lenet.u_rom_out._029_ ),
    .A2(\u_lenet.u_rom_out._144_ ),
    .B(\u_lenet.u_rom_out._084_ ),
    .ZN(\u_lenet.u_rom_out._323_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._777_  (.A1(\u_lenet.u_rom_out._353_ ),
    .A2(\u_lenet.u_rom_out._012_ ),
    .ZN(\u_lenet.u_rom_out._324_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_lenet.u_rom_out._778_  (.A1(\u_lenet.u_rom_out._092_ ),
    .A2(\u_lenet.u_rom_out._040_ ),
    .ZN(\u_lenet.u_rom_out._325_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi221_1 \u_lenet.u_rom_out._779_  (.A1(net41),
    .A2(\u_lenet.u_rom_out._324_ ),
    .B1(\u_lenet.u_rom_out._325_ ),
    .B2(\u_lenet.u_rom_out._086_ ),
    .C(net38),
    .ZN(\u_lenet.u_rom_out._326_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_out._780_  (.A1(\u_lenet.u_rom_out._008_ ),
    .A2(\u_lenet.u_rom_out._323_ ),
    .B(\u_lenet.u_rom_out._125_ ),
    .ZN(\u_lenet.u_rom_out._327_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_out._781_  (.A1(\u_lenet.u_rom_out._326_ ),
    .A2(\u_lenet.u_rom_out._327_ ),
    .B(\u_lenet.u_rom_out._135_ ),
    .ZN(\u_lenet.u_rom_out._328_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_out._782_  (.A1(\u_lenet.u_rom_out._322_ ),
    .A2(\u_lenet.u_rom_out._328_ ),
    .B(\u_lenet.u_rom_out._146_ ),
    .ZN(\u_lenet.u_rom_out._329_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_lenet.u_rom_out._783_  (.A1(\u_lenet.u_rom_out._316_ ),
    .A2(\u_lenet.u_rom_out._329_ ),
    .B(\u_lenet.u_rom_out._305_ ),
    .ZN(\u_lenet.u_rom_out.w[5] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_seg7._15_  (.I(\digit[3] ),
    .ZN(\u_seg7._00_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_seg7._16_  (.I(\digit[2] ),
    .ZN(\u_seg7._01_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_seg7._17_  (.I(\u_seg7.on ),
    .ZN(\u_seg7._02_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_seg7._18_  (.A1(\digit[2] ),
    .A2(\digit[0] ),
    .ZN(\u_seg7._03_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_seg7._19_  (.A1(\u_seg7._01_ ),
    .A2(\digit[1] ),
    .B(\digit[3] ),
    .ZN(\u_seg7._04_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi211_1 \u_seg7._20_  (.A1(\u_seg7._01_ ),
    .A2(\digit[1] ),
    .B(\u_seg7._03_ ),
    .C(\digit[3] ),
    .ZN(\u_seg7._05_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__or2_1 \u_seg7._21_  (.A1(\digit[1] ),
    .A2(\digit[0] ),
    .Z(\u_seg7._06_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_seg7._22_  (.A1(\digit[2] ),
    .A2(\u_seg7._06_ ),
    .ZN(\u_seg7._07_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_seg7._23_  (.A1(\u_seg7._05_ ),
    .A2(\u_seg7._07_ ),
    .B(\u_seg7._02_ ),
    .ZN(\u_seg7.seg[0] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_seg7._24_  (.A1(\digit[1] ),
    .A2(\digit[0] ),
    .ZN(\u_seg7._08_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_seg7._25_  (.A1(\digit[1] ),
    .A2(\digit[0] ),
    .B(\u_seg7._01_ ),
    .ZN(\u_seg7._09_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_seg7._26_  (.A1(\digit[2] ),
    .A2(\u_seg7._08_ ),
    .ZN(\u_seg7._10_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and2_1 \u_seg7._27_  (.A1(\u_seg7._00_ ),
    .A2(\u_seg7._06_ ),
    .Z(\u_seg7._11_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_seg7._28_  (.A1(\u_seg7._09_ ),
    .A2(\u_seg7._11_ ),
    .B(\u_seg7._02_ ),
    .ZN(\u_seg7.seg[1] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_seg7._29_  (.A1(\u_seg7._00_ ),
    .A2(\digit[1] ),
    .A3(\u_seg7._03_ ),
    .ZN(\u_seg7._12_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and2_1 \u_seg7._30_  (.A1(\u_seg7.on ),
    .A2(\u_seg7._12_ ),
    .Z(\u_seg7.seg[2] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_seg7._31_  (.A1(\digit[2] ),
    .A2(\u_seg7._06_ ),
    .A3(\u_seg7._08_ ),
    .ZN(\u_seg7._13_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_seg7._32_  (.A1(\u_seg7._05_ ),
    .A2(\u_seg7._13_ ),
    .B(\u_seg7._02_ ),
    .ZN(\u_seg7.seg[3] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor3_1 \u_seg7._33_  (.A1(\digit[3] ),
    .A2(\u_seg7._01_ ),
    .A3(\digit[1] ),
    .ZN(\u_seg7._14_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor3_1 \u_seg7._34_  (.A1(\digit[0] ),
    .A2(\u_seg7._02_ ),
    .A3(\u_seg7._14_ ),
    .ZN(\seg[4] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_seg7._35_  (.A1(\u_seg7._10_ ),
    .A2(\u_seg7._11_ ),
    .B(\u_seg7._02_ ),
    .ZN(\u_seg7.seg[5] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_seg7._36_  (.A1(\u_seg7._04_ ),
    .A2(\u_seg7._10_ ),
    .B(\u_seg7._02_ ),
    .ZN(\u_seg7.seg[6] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_uart._090_  (.I(rx_busy),
    .ZN(\u_uart._050_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_uart._091_  (.I(\u_uart.cnt[3] ),
    .ZN(\u_uart._051_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_uart._092_  (.I(\u_uart.cnt[2] ),
    .ZN(\u_uart._052_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_uart._093_  (.I(\u_uart.cnt[1] ),
    .ZN(\u_uart._053_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_uart._094_  (.I(\u_uart.cnt[0] ),
    .ZN(\rx_idx[0] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_uart._095_  (.I(net62),
    .ZN(\u_uart._054_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_uart._096_  (.I(\digit[2] ),
    .ZN(\u_uart._055_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and2_1 \u_uart._097_  (.A1(\u_uart.cnt[1] ),
    .A2(\u_uart.cnt[0] ),
    .Z(\u_uart._056_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_uart._098_  (.A1(\u_uart.cnt[1] ),
    .A2(\u_uart.cnt[0] ),
    .ZN(\u_uart._057_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_uart._099_  (.A1(\u_uart._056_ ),
    .A2(\u_uart._057_ ),
    .ZN(\u_uart._058_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__clkinv_1 \u_uart._100_  (.I(\u_uart._058_ ),
    .ZN(\rx_idx[1] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__xor2_1 \u_uart._101_  (.A1(\u_uart.cnt[2] ),
    .A2(\u_uart._057_ ),
    .Z(\rx_idx[2] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_uart._102_  (.A1(\u_uart.baud[0] ),
    .A2(\u_uart.baud[1] ),
    .ZN(\u_uart._059_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__or4_1 \u_uart._103_  (.A1(\u_uart.baud[2] ),
    .A2(\u_uart.baud[3] ),
    .A3(\u_uart.baud[0] ),
    .A4(\u_uart.baud[1] ),
    .Z(\u_uart._060_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__or4_1 \u_uart._104_  (.A1(\u_uart.baud[4] ),
    .A2(\u_uart.baud[5] ),
    .A3(\u_uart.baud[6] ),
    .A4(\u_uart.baud[7] ),
    .Z(\u_uart._061_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__or2_1 \u_uart._105_  (.A1(\u_uart._060_ ),
    .A2(\u_uart._061_ ),
    .Z(\u_uart._062_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__or3_1 \u_uart._106_  (.A1(\u_uart.baud[8] ),
    .A2(\u_uart.baud[9] ),
    .A3(\u_uart.baud[10] ),
    .Z(\u_uart._063_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor3_2 \u_uart._107_  (.A1(\u_uart._060_ ),
    .A2(\u_uart._061_ ),
    .A3(\u_uart._063_ ),
    .ZN(\u_uart._064_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand4_1 \u_uart._108_  (.A1(\u_uart.cnt[3] ),
    .A2(\u_uart._052_ ),
    .A3(\u_uart._053_ ),
    .A4(\u_uart.cnt[0] ),
    .ZN(\u_uart._065_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__or4_1 \u_uart._109_  (.A1(\u_uart.cnt[3] ),
    .A2(\u_uart.cnt[2] ),
    .A3(\u_uart.cnt[1] ),
    .A4(\u_uart.cnt[0] ),
    .Z(\u_uart._066_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and4_1 \u_uart._110_  (.A1(rx_busy),
    .A2(\u_uart._064_ ),
    .A3(\u_uart._065_ ),
    .A4(\u_uart._066_ ),
    .Z(rx_stb),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and3_1 \u_uart._111_  (.A1(\u_uart._053_ ),
    .A2(\u_uart.cnt[0] ),
    .A3(\digit[0] ),
    .Z(\u_uart._067_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_uart._112_  (.A1(\u_uart.cnt[0] ),
    .A2(\digit[1] ),
    .B(\u_uart.cnt[1] ),
    .ZN(\u_uart._068_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_uart._113_  (.A1(\u_uart.cnt[0] ),
    .A2(\u_uart._055_ ),
    .B(\u_uart._068_ ),
    .ZN(\u_uart._069_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai211_1 \u_uart._114_  (.A1(\u_uart._067_ ),
    .A2(\u_uart._069_ ),
    .B(\u_uart._051_ ),
    .C(\u_uart._052_ ),
    .ZN(\u_uart._070_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_uart._115_  (.A1(\u_uart._053_ ),
    .A2(\digit[3] ),
    .ZN(\u_uart._071_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_uart._116_  (.A1(\u_uart._051_ ),
    .A2(\rx_idx[1] ),
    .A3(\u_uart._071_ ),
    .ZN(\u_uart._072_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_uart._117_  (.A1(\u_uart.cnt[2] ),
    .A2(\u_uart._056_ ),
    .ZN(\u_uart._073_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai211_1 \u_uart._118_  (.A1(\u_uart._051_ ),
    .A2(\u_uart._056_ ),
    .B(\u_uart._072_ ),
    .C(\u_uart.cnt[2] ),
    .ZN(\u_uart._074_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand4_1 \u_uart._119_  (.A1(tx_busy),
    .A2(\u_uart._065_ ),
    .A3(\u_uart._070_ ),
    .A4(\u_uart._074_ ),
    .ZN(txd),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_2 \u_uart._120_  (.A1(rx_busy),
    .A2(rx_bit),
    .ZN(\u_uart._075_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_uart._121_  (.A1(tx_go),
    .A2(\u_uart._075_ ),
    .ZN(\u_uart._076_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor3_1 \u_uart._122_  (.A1(tx_go),
    .A2(\u_uart._064_ ),
    .A3(\u_uart._075_ ),
    .ZN(\u_uart._077_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__xor2_1 \u_uart._123_  (.A1(\u_uart.baud[0] ),
    .A2(\u_uart.baud[1] ),
    .Z(\u_uart._078_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_uart._124_  (.A1(net3),
    .A2(\u_uart._077_ ),
    .B(net62),
    .ZN(\u_uart._079_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_uart._125_  (.A1(\u_uart._077_ ),
    .A2(\u_uart._078_ ),
    .B(\u_uart._079_ ),
    .ZN(\u_uart._000_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_uart._126_  (.A1(tx_go),
    .A2(\u_uart._064_ ),
    .ZN(\u_uart._080_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai31_1 \u_uart._127_  (.A1(\u_uart.baud[2] ),
    .A2(\u_uart.baud[0] ),
    .A3(\u_uart.baud[1] ),
    .B(\u_uart.baud[3] ),
    .ZN(\u_uart._081_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_uart._128_  (.A1(\u_uart._060_ ),
    .A2(\u_uart._081_ ),
    .ZN(\u_uart._082_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_uart._129_  (.A1(\u_uart._080_ ),
    .A2(\u_uart._082_ ),
    .B(\u_uart._075_ ),
    .ZN(\u_uart._083_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_uart._130_  (.A1(\u_uart._054_ ),
    .A2(\u_uart._083_ ),
    .ZN(\u_uart._001_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_uart._131_  (.A1(net62),
    .A2(net3),
    .A3(\u_uart._075_ ),
    .ZN(\u_uart._084_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__or2_1 \u_uart._132_  (.A1(\u_uart.baud[4] ),
    .A2(\u_uart._060_ ),
    .Z(\u_uart._085_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__xor2_1 \u_uart._133_  (.A1(\u_uart.baud[5] ),
    .A2(\u_uart._085_ ),
    .Z(\u_uart._086_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_uart._134_  (.A1(\u_uart._054_ ),
    .A2(\u_uart._075_ ),
    .ZN(\u_uart._087_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_uart._135_  (.A1(rx_busy),
    .A2(rx_bit),
    .B(net62),
    .ZN(\u_uart._088_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_uart._136_  (.A1(\u_uart._080_ ),
    .A2(\u_uart._087_ ),
    .ZN(\u_uart._089_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_uart._137_  (.A1(\u_uart._086_ ),
    .A2(\u_uart._089_ ),
    .B(\u_uart._084_ ),
    .ZN(\u_uart._002_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor3_1 \u_uart._138_  (.A1(\u_uart.baud[8] ),
    .A2(\u_uart._060_ ),
    .A3(\u_uart._061_ ),
    .ZN(\u_uart._019_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor3_1 \u_uart._139_  (.A1(\u_uart.baud[8] ),
    .A2(\u_uart.baud[9] ),
    .A3(\u_uart._062_ ),
    .ZN(\u_uart._020_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__xor2_1 \u_uart._140_  (.A1(\u_uart.baud[9] ),
    .A2(\u_uart._019_ ),
    .Z(\u_uart._021_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_uart._141_  (.A1(\u_uart._080_ ),
    .A2(\u_uart._021_ ),
    .B(\u_uart._075_ ),
    .ZN(\u_uart._022_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi211_1 \u_uart._142_  (.A1(net3),
    .A2(\u_uart._075_ ),
    .B(\u_uart._022_ ),
    .C(\u_uart._054_ ),
    .ZN(\u_uart._003_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__or3_1 \u_uart._143_  (.A1(\u_uart.baud[5] ),
    .A2(\u_uart.baud[6] ),
    .A3(\u_uart._085_ ),
    .Z(\u_uart._023_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_uart._144_  (.A1(\u_uart.baud[7] ),
    .A2(\u_uart._023_ ),
    .ZN(\u_uart._024_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_uart._145_  (.A1(\u_uart._062_ ),
    .A2(\u_uart._024_ ),
    .B(\u_uart._089_ ),
    .ZN(\u_uart._004_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__xor2_1 \u_uart._146_  (.A1(\u_uart.baud[8] ),
    .A2(\u_uart._062_ ),
    .Z(\u_uart._025_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_uart._147_  (.A1(\u_uart._089_ ),
    .A2(\u_uart._025_ ),
    .ZN(\u_uart._005_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__or2_1 \u_uart._148_  (.A1(net3),
    .A2(\u_uart._080_ ),
    .Z(\u_uart._026_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai22_1 \u_uart._149_  (.A1(\u_uart.baud[0] ),
    .A2(\u_uart._089_ ),
    .B1(\u_uart._026_ ),
    .B2(\u_uart._088_ ),
    .ZN(\u_uart._006_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_uart._150_  (.A1(net3),
    .A2(\u_uart._080_ ),
    .B(\u_uart._087_ ),
    .ZN(\u_uart._027_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__xnor2_1 \u_uart._151_  (.A1(\u_uart.baud[2] ),
    .A2(\u_uart._059_ ),
    .ZN(\u_uart._028_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_uart._152_  (.A1(\u_uart._080_ ),
    .A2(\u_uart._028_ ),
    .B(\u_uart._027_ ),
    .ZN(\u_uart._007_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi211_1 \u_uart._153_  (.A1(\u_uart.baud[4] ),
    .A2(\u_uart._060_ ),
    .B(\u_uart._064_ ),
    .C(tx_go),
    .ZN(\u_uart._029_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_uart._154_  (.A1(\u_uart._085_ ),
    .A2(\u_uart._029_ ),
    .B(\u_uart._088_ ),
    .ZN(\u_uart._008_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_uart._155_  (.A1(\u_uart.baud[5] ),
    .A2(\u_uart._085_ ),
    .B(\u_uart.baud[6] ),
    .ZN(\u_uart._030_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and3_1 \u_uart._156_  (.A1(\u_uart._080_ ),
    .A2(\u_uart._023_ ),
    .A3(\u_uart._030_ ),
    .Z(\u_uart._031_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor2_1 \u_uart._157_  (.A1(\u_uart._027_ ),
    .A2(\u_uart._031_ ),
    .ZN(\u_uart._009_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand3_1 \u_uart._158_  (.A1(net62),
    .A2(\u_uart.baud[10] ),
    .A3(\u_uart._076_ ),
    .ZN(\u_uart._032_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai22_1 \u_uart._159_  (.A1(\u_uart._088_ ),
    .A2(\u_uart._026_ ),
    .B1(\u_uart._032_ ),
    .B2(\u_uart._020_ ),
    .ZN(\u_uart._010_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__or2_1 \u_uart._160_  (.A1(\u_uart._054_ ),
    .A2(rxd),
    .Z(\u_uart._011_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__or2_1 \u_uart._161_  (.A1(\u_uart._054_ ),
    .A2(\u_uart.sync[0] ),
    .Z(\u_uart._012_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__or2_1 \u_uart._162_  (.A1(tx_busy),
    .A2(rx_busy),
    .Z(\u_uart._033_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi211_2 \u_uart._163_  (.A1(\u_uart._064_ ),
    .A2(\u_uart._033_ ),
    .B(\u_uart._075_ ),
    .C(tx_go),
    .ZN(\u_uart._034_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_uart._164_  (.A1(net62),
    .A2(net9),
    .ZN(\u_uart._035_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_uart._165_  (.A1(\rx_idx[0] ),
    .A2(tx_go),
    .B(\u_uart._087_ ),
    .ZN(\u_uart._036_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi22_1 \u_uart._166_  (.A1(\rx_idx[0] ),
    .A2(net9),
    .B1(\u_uart._035_ ),
    .B2(\u_uart._036_ ),
    .ZN(\u_uart._013_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_uart._167_  (.A1(tx_go),
    .A2(\u_uart._087_ ),
    .ZN(\u_uart._037_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_uart._168_  (.A1(tx_go),
    .A2(\u_uart._058_ ),
    .B(\u_uart._087_ ),
    .ZN(\u_uart._038_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi22_1 \u_uart._169_  (.A1(\u_uart._053_ ),
    .A2(net9),
    .B1(\u_uart._035_ ),
    .B2(\u_uart._038_ ),
    .ZN(\u_uart._014_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_uart._170_  (.A1(\u_uart._073_ ),
    .A2(\u_uart._076_ ),
    .B(\u_uart._034_ ),
    .ZN(\u_uart._039_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi21_1 \u_uart._171_  (.A1(\u_uart._052_ ),
    .A2(\u_uart._056_ ),
    .B(tx_go),
    .ZN(\u_uart._040_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__or2_1 \u_uart._172_  (.A1(\u_uart._034_ ),
    .A2(\u_uart._040_ ),
    .Z(\u_uart._041_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai32_1 \u_uart._173_  (.A1(\u_uart._052_ ),
    .A2(\u_uart._054_ ),
    .A3(\u_uart._039_ ),
    .B1(\u_uart._041_ ),
    .B2(\u_uart._088_ ),
    .ZN(\u_uart._015_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and3_1 \u_uart._174_  (.A1(\u_uart._051_ ),
    .A2(\u_uart.cnt[2] ),
    .A3(\u_uart._056_ ),
    .Z(\u_uart._042_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai21_1 \u_uart._175_  (.A1(tx_go),
    .A2(\u_uart._042_ ),
    .B(\u_uart._087_ ),
    .ZN(\u_uart._043_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai32_1 \u_uart._176_  (.A1(\u_uart._051_ ),
    .A2(\u_uart._054_ ),
    .A3(\u_uart._039_ ),
    .B1(\u_uart._043_ ),
    .B2(\u_uart._034_ ),
    .ZN(\u_uart._016_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_uart._177_  (.A1(rx_busy),
    .A2(rx_bit),
    .ZN(\u_uart._044_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__or2_1 \u_uart._178_  (.A1(\u_uart._066_ ),
    .A2(\u_uart._044_ ),
    .Z(\u_uart._045_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__and3_1 \u_uart._179_  (.A1(\u_uart._065_ ),
    .A2(\u_uart._076_ ),
    .A3(\u_uart._045_ ),
    .Z(\u_uart._046_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__or2_1 \u_uart._180_  (.A1(\u_uart._034_ ),
    .A2(\u_uart._046_ ),
    .Z(\u_uart._047_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nor3_1 \u_uart._181_  (.A1(\u_uart._075_ ),
    .A2(\u_uart._034_ ),
    .A3(\u_uart._046_ ),
    .ZN(\u_uart._048_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__aoi211_1 \u_uart._182_  (.A1(\u_uart._050_ ),
    .A2(\u_uart._047_ ),
    .B(\u_uart._048_ ),
    .C(\u_uart._054_ ),
    .ZN(\u_uart._017_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__oai211_1 \u_uart._183_  (.A1(net9),
    .A2(\u_uart._046_ ),
    .B(tx_busy),
    .C(net62),
    .ZN(\u_uart._049_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__nand2_1 \u_uart._184_  (.A1(\u_uart._037_ ),
    .A2(\u_uart._049_ ),
    .ZN(\u_uart._018_ ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_uart._185_  (.D(\u_uart._000_ ),
    .CLK(clknet_2_3__leaf_clk_regs),
    .Q(\u_uart.baud[1] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_uart._186_  (.D(\u_uart._001_ ),
    .CLK(clknet_2_2__leaf_clk_regs),
    .Q(\u_uart.baud[3] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_uart._187_  (.D(\u_uart._002_ ),
    .CLK(clknet_2_3__leaf_clk_regs),
    .Q(\u_uart.baud[5] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_uart._188_  (.D(\u_uart._003_ ),
    .CLK(clknet_2_3__leaf_clk_regs),
    .Q(\u_uart.baud[9] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_uart._189_  (.D(\u_uart._004_ ),
    .CLK(clknet_2_3__leaf_clk_regs),
    .Q(\u_uart.baud[7] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_uart._190_  (.D(\u_uart._005_ ),
    .CLK(clknet_2_3__leaf_clk_regs),
    .Q(\u_uart.baud[8] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_uart._191_  (.D(\u_uart._006_ ),
    .CLK(clknet_2_3__leaf_clk_regs),
    .Q(\u_uart.baud[0] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_uart._192_  (.D(\u_uart._007_ ),
    .CLK(clknet_2_3__leaf_clk_regs),
    .Q(\u_uart.baud[2] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_uart._193_  (.D(\u_uart._008_ ),
    .CLK(clknet_2_3__leaf_clk_regs),
    .Q(\u_uart.baud[4] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_uart._194_  (.D(\u_uart._009_ ),
    .CLK(clknet_2_3__leaf_clk_regs),
    .Q(\u_uart.baud[6] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_uart._195_  (.D(\u_uart._010_ ),
    .CLK(clknet_2_2__leaf_clk_regs),
    .Q(\u_uart.baud[10] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_uart._196_  (.D(\u_uart._011_ ),
    .CLK(clknet_2_2__leaf_clk_regs),
    .Q(\u_uart.sync[0] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_uart._197_  (.D(\u_uart._012_ ),
    .CLK(clknet_2_3__leaf_clk_regs),
    .Q(rx_bit),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_uart._198_  (.D(\u_uart._013_ ),
    .CLK(clknet_2_3__leaf_clk_regs),
    .Q(\u_uart.cnt[0] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_uart._199_  (.D(\u_uart._014_ ),
    .CLK(clknet_2_3__leaf_clk_regs),
    .Q(\u_uart.cnt[1] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_uart._200_  (.D(\u_uart._015_ ),
    .CLK(clknet_2_2__leaf_clk_regs),
    .Q(\u_uart.cnt[2] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_uart._201_  (.D(\u_uart._016_ ),
    .CLK(clknet_2_2__leaf_clk_regs),
    .Q(\u_uart.cnt[3] ),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_uart._202_  (.D(\u_uart._017_ ),
    .CLK(clknet_2_2__leaf_clk_regs),
    .Q(rx_busy),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__dffq_1 \u_uart._203_  (.D(\u_uart._018_ ),
    .CLK(clknet_2_3__leaf_clk_regs),
    .Q(tx_busy),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 gf180mcu_fd_sc_mcu7t5v0__buf_2 wire34 (.I(net30),
    .Z(net34),
    .VDD(VPWR),
    .VNW(VPWR),
    .VPW(VGND),
    .VSS(VGND));
 assign uio_oe[0] = net;
 assign uio_oe[1] = net77;
 assign uio_oe[2] = net63;
 assign uio_oe[3] = net78;
 assign uio_oe[4] = net79;
 assign uio_oe[5] = net80;
 assign uio_oe[6] = net81;
 assign uio_oe[7] = net82;
 assign uio_out[0] = net64;
 assign uio_out[2] = net65;
endmodule

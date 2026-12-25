package N9;

import A0.AbstractC0055b;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import Ud.AbstractC0874z;
import Z.AbstractC0978a;
import androidx.lifecycle.InterfaceC1218v;
import com.netease.ntunisdk.base.ConstProp;
import com.remote.proto.ReportQosStatsNotify;
import com.remote.streamer.StatsInfo;
import com.remote.streamer.StreamStatsInfo;
import java.util.Locale;
import p001a0.AbstractC1021c;
import p001a0.AbstractC1040w;
import p098g9.C1939b0;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.C1994d;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;

/* JADX INFO: renamed from: N9.j0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0623j0 {
    public static final void a(String str, String str2, boolean z, C0457q c0457q, int i10) {
        int i11;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-1477311754);
        if ((i10 & 6) == 0) {
            i11 = (c0457q2.f(str) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q2.f(str2) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0457q2.g(z) ? 256 : 128;
        }
        if (c0457q2.P(i11 & 1, (i11 & 147) != 146)) {
            S0.m mVar = S0.m.f12599b;
            S0.p pVarC = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
            p117i0.Q qA = p117i0.P.a(AbstractC1998h.f37328a, S0.c.j, c0457q2, 0);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC2 = S0.a.c(c0457q2, pVarC);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, C2287i.f43394e, qA);
            C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            }
            C0427b.r(c0457q2, C2287i.f43392c, pVarC2);
            D0.k0.b(str, p117i0.S.a(mVar, z ? 277.0f : 0.36f), p243qb.a.f43722c0, p322w7.c.E(11), null, 0L, null, null, p322w7.c.E(18), 0, false, 0, 0, null, null, c0457q2, (i11 & 14) | 3072, 6, 130032);
            D0.k0.b(str2, p117i0.S.a(mVar, z ? 371.0f : 0.64f), p243qb.a.f43744o0, p322w7.c.E(11), null, 0L, null, null, p322w7.c.E(18), 2, false, 1, 0, null, null, c0457q, ((i11 >> 3) & 14) | 3072, 3126, 119792);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0.h0(str, str2, z, i10, 3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0247  */
    /* JADX WARN: Code duplicated, block: B:103:0x024f  */
    /* JADX WARN: Code duplicated, block: B:104:0x0258  */
    /* JADX WARN: Code duplicated, block: B:107:0x025e  */
    /* JADX WARN: Code duplicated, block: B:108:0x0263  */
    /* JADX WARN: Code duplicated, block: B:110:0x0267  */
    /* JADX WARN: Code duplicated, block: B:111:0x0270  */
    /* JADX WARN: Code duplicated, block: B:113:0x0274  */
    /* JADX WARN: Code duplicated, block: B:114:0x0279  */
    /* JADX WARN: Code duplicated, block: B:117:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:118:0x0308  */
    /* JADX WARN: Code duplicated, block: B:121:0x0379  */
    /* JADX WARN: Code duplicated, block: B:123:0x0381  */
    /* JADX WARN: Code duplicated, block: B:128:0x039f  */
    /* JADX WARN: Code duplicated, block: B:133:0x03ae  */
    /* JADX WARN: Code duplicated, block: B:134:0x03b7  */
    /* JADX WARN: Code duplicated, block: B:137:0x03ca  */
    /* JADX WARN: Code duplicated, block: B:138:0x03cf  */
    /* JADX WARN: Code duplicated, block: B:140:0x03d2  */
    /* JADX WARN: Code duplicated, block: B:141:0x03d4  */
    /* JADX WARN: Code duplicated, block: B:144:0x03e0  */
    /* JADX WARN: Code duplicated, block: B:145:0x03e9  */
    /* JADX WARN: Code duplicated, block: B:147:0x03ed  */
    /* JADX WARN: Code duplicated, block: B:152:0x0402  */
    /* JADX WARN: Code duplicated, block: B:155:0x0419  */
    /* JADX WARN: Code duplicated, block: B:156:0x041c  */
    /* JADX WARN: Code duplicated, block: B:162:0x0449  */
    /* JADX WARN: Code duplicated, block: B:164:0x0451  */
    /* JADX WARN: Code duplicated, block: B:169:0x0462  */
    /* JADX WARN: Code duplicated, block: B:172:0x046d  */
    /* JADX WARN: Code duplicated, block: B:177:0x047c  */
    /* JADX WARN: Code duplicated, block: B:185:0x04d1  */
    /* JADX WARN: Code duplicated, block: B:186:0x04d4  */
    /* JADX WARN: Code duplicated, block: B:189:0x04df  */
    /* JADX WARN: Code duplicated, block: B:190:0x04e4  */
    /* JADX WARN: Code duplicated, block: B:193:0x04ee  */
    /* JADX WARN: Code duplicated, block: B:195:0x04f4  */
    /* JADX WARN: Code duplicated, block: B:202:0x0505  */
    /* JADX WARN: Code duplicated, block: B:207:0x0567  */
    /* JADX WARN: Code duplicated, block: B:34:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:85:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:86:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:91:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:94:0x0228  */
    /* JADX WARN: Code duplicated, block: B:95:0x022c  */
    public static final void b(p242q9.z zVar, boolean z, C0457q c0457q, int i10) {
        Object obj;
        boolean z2;
        int i11;
        String str;
        String upperCase;
        String strW;
        String str2;
        String str3;
        String strW2;
        String str4;
        int iHashCode;
        int iHashCode2;
        Double dValueOf;
        double dDoubleValue;
        Double dValueOf2;
        double dDoubleValue2;
        String str5;
        Integer numValueOf;
        int iHashCode3;
        Integer numValueOf2;
        int i12;
        int actualFps;
        int i13;
        Double dValueOf3;
        String lossRateString;
        long jLongValue;
        String strA;
        p129ic.f fVarD;
        Object obj2;
        String ipRemote;
        String ipLocal;
        String captureImpl;
        String str6;
        boolean zH;
        Object objM;
        String codec;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-1004400867);
        int i14 = i10 | (c0457q2.h(zVar) ? 4 : 2) | (c0457q2.g(z) ? 32 : 16);
        if (c0457q2.P(i14 & 1, (i14 & 19) != 18)) {
            p098g9.d0 d0Var = zVar.f43668f;
            C1939b0 c1939b0 = zVar.f43667e;
            InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(d0Var.f36526i, c0457q2);
            InterfaceC0428b0 interfaceC0428b0B2 = androidx.compose.runtime.d.b(d0Var.k, c0457q2);
            InterfaceC0428b0 interfaceC0428b0B3 = androidx.compose.runtime.d.b(d0Var.f36530o, c0457q2);
            InterfaceC0428b0 interfaceC0428b0B4 = androidx.compose.runtime.d.b(c1939b0.f36514y1, c0457q2);
            StatsInfo statsInfo = (StatsInfo) interfaceC0428b0B.getValue();
            StreamStatsInfo defaultStreamStatsInfo = statsInfo != null ? statsInfo.getDefaultStreamStatsInfo() : null;
            String str7 = "";
            if (statsInfo == null) {
                strW = "";
            } else {
                String candidateType = statsInfo.getCandidateType();
                boolean zIsLanConnection = statsInfo.isLanConnection();
                Oe.k.e(candidateType, "candidateType");
                if (candidateType.equals("unknown")) {
                    str = "未知";
                } else if (Xe.o.v0(candidateType)) {
                    str = "高速中转连接";
                } else {
                    String upperCase2 = candidateType.toUpperCase(Locale.ROOT);
                    Oe.k.d(upperCase2, "toUpperCase(...)");
                    if (upperCase2.equals("RELAY")) {
                        str = "高速中转连接";
                    } else {
                        str = zIsLanConnection ? "局域网直连" : "P2P";
                    }
                }
                String protocol = statsInfo.getProtocol();
                Oe.k.e(protocol, "protocol");
                if (protocol.equals("unknown")) {
                    upperCase = "未知";
                } else {
                    upperCase = protocol.toUpperCase(Locale.ROOT);
                    Oe.k.d(upperCase, "toUpperCase(...)");
                }
                strW = (str.equals("未知") && upperCase.equals("未知")) ? "未知" : AbstractC0055b.w(upperCase, " ", str);
            }
            if (defaultStreamStatsInfo == null) {
                strW2 = "";
            } else {
                String encoder = defaultStreamStatsInfo.getEncoder();
                String decoder = defaultStreamStatsInfo.getDecoder();
                ReportQosStatsNotify reportQosStatsNotify = (ReportQosStatsNotify) interfaceC0428b0B3.getValue();
                String str8 = reportQosStatsNotify != null ? reportQosStatsNotify.f29685d : null;
                Oe.k.e(encoder, "encoder");
                Oe.k.e(decoder, "decoder");
                if (encoder.length() == 0) {
                    encoder = str8;
                }
                if (encoder == null || encoder.equals("unknown")) {
                    str2 = "未知";
                } else {
                    str2 = encoder.equals("hardware") ? "硬编" : "软编";
                }
                if (decoder.equals("unknown")) {
                    str3 = "未知";
                } else {
                    str3 = decoder.equals("hardware") ? "硬解" : "软解";
                }
                strW2 = AbstractC0055b.w(str2, "/", str3);
            }
            C1994d c1994d = AbstractC1998h.f37330c;
            S0.f fVar = S0.c.f12585m;
            p117i0.r rVarA = AbstractC2007q.a(c1994d, fVar, c0457q2, 0);
            int iHashCode4 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            String str9 = strW;
            S0.m mVar = S0.m.f12599b;
            S0.p pVarC = S0.a.c(c0457q2, mVar);
            InterfaceC2288j.f43396K0.getClass();
            String str10 = strW2;
            p236q1.A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C2286h c2286h = C2287i.f43394e;
            C0427b.r(c0457q2, c2286h, rVarA);
            C2286h c2286h2 = C2287i.f43393d;
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L);
            C2286h c2286h3 = C2287i.f43395f;
            if (c0457q2.S) {
                str4 = "未知";
            } else {
                str4 = "未知";
                if (!Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode4))) {
                }
                C2286h c2286h4 = C2287i.f43392c;
                C0427b.r(c0457q2, c2286h4, pVarC);
                float f10 = 8;
                S0.p pVarM = Qe.b.m(androidx.compose.foundation.layout.d.c(mVar, 1.0f), p235q0.e.b(f10));
                long j = p255r9.a.f44631o;
                Z0.H h5 = Z0.I.f16429a;
                S0.p pVarB = androidx.compose.foundation.a.b(pVarM, j, h5);
                p117i0.r rVarA2 = AbstractC2007q.a(c1994d, fVar, c0457q2, 0);
                iHashCode = Long.hashCode(c0457q2.f5537T);
                InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
                S0.p pVarC2 = S0.a.c(c0457q2, pVarB);
                c0457q2.b0();
                if (c0457q2.S) {
                    c0457q2.k(a10);
                } else {
                    c0457q2.l0();
                }
                C0427b.r(c0457q2, c2286h, rVarA2);
                C0427b.r(c0457q2, c2286h2, interfaceC0446k0L2);
                if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h3);
                }
                C0427b.r(c0457q2, c2286h4, pVarC2);
                S0.p pVarC3 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
                long j10 = p255r9.a.f44632p;
                S0.p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(pVarC3, j10, h5), 10);
                p117i0.Q qA = p117i0.P.a(AbstractC1998h.f37328a, S0.c.k, c0457q2, 48);
                iHashCode2 = Long.hashCode(c0457q2.f5537T);
                InterfaceC0446k0 interfaceC0446k0L3 = c0457q2.l();
                S0.p pVarC4 = S0.a.c(c0457q2, pVarL);
                c0457q2.b0();
                if (c0457q2.S) {
                    c0457q2.k(a10);
                } else {
                    c0457q2.l0();
                }
                C0427b.r(c0457q2, c2286h, qA);
                C0427b.r(c0457q2, c2286h2, interfaceC0446k0L3);
                if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                    AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h3);
                }
                C0427b.r(c0457q2, c2286h4, pVarC4);
                if (defaultStreamStatsInfo != null) {
                    dValueOf = Double.valueOf(defaultStreamStatsInfo.getCurrentDelay());
                } else {
                    dValueOf = null;
                }
                if (dValueOf != null) {
                    dDoubleValue = dValueOf.doubleValue();
                } else {
                    dDoubleValue = 0.0d;
                }
                if (defaultStreamStatsInfo != null) {
                    dValueOf2 = Double.valueOf(defaultStreamStatsInfo.getCurrentPacketLossRate());
                } else {
                    dValueOf2 = null;
                }
                if (dValueOf2 != null) {
                    dDoubleValue2 = dValueOf2.doubleValue();
                } else {
                    dDoubleValue2 = 0.0d;
                }
                d(p056db.a.M(dDoubleValue, dDoubleValue2), c0457q2, 0);
                AbstractC1993c.b(c0457q2, androidx.compose.foundation.layout.d.j(mVar, 4));
                long j11 = p243qb.a.f43744o0;
                i11 = 1;
                str5 = str4;
                D0.k0.b("网络延时：", null, j11, p322w7.c.E(12), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131058);
                StatsInfo.Companion companion = StatsInfo.Companion;
                if (defaultStreamStatsInfo != null) {
                    numValueOf = Integer.valueOf((int) defaultStreamStatsInfo.getCurrentDelay());
                } else {
                    numValueOf = null;
                }
                D0.k0.b(companion.delayText(numValueOf), null, j11, p322w7.c.E(12), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131058);
                c0457q2 = c0457q;
                c0457q2.p(true);
                S0.p pVarL2 = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f10);
                p117i0.r rVarA3 = AbstractC2007q.a(AbstractC1998h.g(f10), fVar, c0457q2, 6);
                iHashCode3 = Long.hashCode(c0457q2.f5537T);
                InterfaceC0446k0 interfaceC0446k0L4 = c0457q2.l();
                S0.p pVarC5 = S0.a.c(c0457q2, pVarL2);
                c0457q2.b0();
                if (c0457q2.S) {
                    c0457q2.k(a10);
                } else {
                    c0457q2.l0();
                }
                C0427b.r(c0457q2, c2286h, rVarA3);
                C0427b.r(c0457q2, c2286h2, interfaceC0446k0L4);
                if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode3))) {
                    AbstractC0978a.r(iHashCode3, c0457q2, iHashCode3, c2286h3);
                }
                C0427b.r(c0457q2, c2286h4, pVarC5);
                if (defaultStreamStatsInfo != null) {
                    numValueOf2 = Integer.valueOf(defaultStreamStatsInfo.getFrameTotalDelay());
                } else {
                    numValueOf2 = null;
                }
                String strDelayText = companion.delayText(numValueOf2);
                i12 = (i14 << 3) & 896;
                z2 = z;
                a("帧延时：", strDelayText, z2, c0457q2, i12);
                if (defaultStreamStatsInfo != null) {
                    actualFps = defaultStreamStatsInfo.getActualFps();
                } else {
                    actualFps = 0;
                }
                if (actualFps < 1) {
                    i13 = 1;
                } else {
                    i13 = actualFps;
                }
                a("帧率：", String.valueOf(i13), z2, c0457q2, i12);
                if (defaultStreamStatsInfo != null) {
                    dValueOf3 = Double.valueOf(defaultStreamStatsInfo.getBandWidth());
                } else {
                    dValueOf3 = null;
                }
                a("带宽占用：", p056db.a.e(dValueOf3 != null ? dValueOf3.doubleValue() : 0.0d), z2, c0457q2, i12);
                if (defaultStreamStatsInfo != null || (lossRateString = defaultStreamStatsInfo.getLossRateString()) == null) {
                    lossRateString = "";
                }
                a("丢包率：", lossRateString, z2, c0457q2, i12);
                jLongValue = ((Number) interfaceC0428b0B2.getValue()).longValue();
                if (jLongValue == -1) {
                    strA = "NaN";
                } else {
                    strA = p118i1.c.A((int) (jLongValue / 1000));
                }
                a("连接时间：", strA, z2, c0457q2, i12);
                a("加密通道：", str9, z2, c0457q2, i12);
                fVarD = c1939b0.D();
                if (fVarD == null && fVarD.b()) {
                    c0457q2.Y(-1001400957);
                    c0457q2.p(false);
                    obj2 = "unknown";
                } else {
                    c0457q2.Y(-994041960);
                    if (statsInfo != null || (ipRemote = statsInfo.getIpRemote()) == null) {
                        obj2 = "unknown";
                        ipRemote = "";
                    } else {
                        obj2 = "unknown";
                        if (ipRemote.equals(obj2)) {
                            ipRemote = str5;
                        }
                    }
                    a("被控端IP：", ipRemote, z2, c0457q2, i12);
                    if (statsInfo != null || (ipLocal = statsInfo.getIpLocal()) == null) {
                        ipLocal = "";
                    } else if (ipLocal.equals(obj2)) {
                        ipLocal = str5;
                    }
                    a("控制端IP：", ipLocal, z2, c0457q2, i12);
                    p357ye.p pVar = p010aa.b.f17322a;
                    a("客户端版本：", "4.52.0", z2, c0457q2, i12);
                    a("客户端系统：", p010aa.g.f17339b, z2, c0457q2, i12);
                    c0457q2.p(false);
                }
                float f11 = 1;
                AbstractC2003m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 0.0f, 9, 0.0f, f11, 5), f11), j10, h5), c0457q2, 0);
                a("编解码器：", str10, z2, c0457q2, i12);
                if (defaultStreamStatsInfo != null && (codec = defaultStreamStatsInfo.getCodec()) != null) {
                    if (codec.equals(obj2)) {
                        str7 = str5;
                    } else {
                        str7 = codec;
                    }
                }
                a("编码模式：", str7, z2, c0457q2, i12);
                if (defaultStreamStatsInfo != null) {
                    captureImpl = defaultStreamStatsInfo.getCaptureImpl();
                } else {
                    captureImpl = null;
                }
                ReportQosStatsNotify reportQosStatsNotify2 = (ReportQosStatsNotify) interfaceC0428b0B3.getValue();
                str6 = reportQosStatsNotify2 != null ? reportQosStatsNotify2.f29684c : null;
                if (captureImpl == null) {
                    captureImpl = str6;
                }
                if (captureImpl != null || captureImpl.length() == 0 || captureImpl.equals(obj2)) {
                    captureImpl = str5;
                }
                a("采集方式：", captureImpl, z2, c0457q2, i12);
                c0457q2.p(true);
                c0457q2.p(true);
                bg.b bVar = new bg.b("drawable:ic_stat_info_switch_24", E.e.L(new bg.c("composeRes/app/drawable/ic_stat_info_switch_24.png", E.e.L(bg.a.f21888a))));
                boolean zBooleanValue = ((Boolean) interfaceC0428b0B4.getValue()).booleanValue();
                float f12 = 12;
                S0.p pVarL3 = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(Qe.b.m(androidx.compose.foundation.layout.a.p(mVar, 0.0f, f12, 0.0f, 0.0f, 13), p235q0.e.b(f10)), j10, h5), f12);
                obj = zVar;
                zH = c0457q2.h(obj);
                objM = c0457q2.M();
                if (zH || objM == C0449m.f5495a) {
                    objM = new I9.D(8, obj);
                    c0457q2.i0(objM);
                }
                AbstractC0608c.s("常驻显示网络状态", zBooleanValue, (Ne.d) objM, pVarL3, false, null, bVar, c0457q2, 0, 432);
                c0457q2.p(true);
            }
            AbstractC0978a.r(iHashCode4, c0457q2, iHashCode4, c2286h3);
            C2286h c2286h5 = C2287i.f43392c;
            C0427b.r(c0457q2, c2286h5, pVarC);
            float f13 = 8;
            S0.p pVarM2 = Qe.b.m(androidx.compose.foundation.layout.d.c(mVar, 1.0f), p235q0.e.b(f13));
            long j12 = p255r9.a.f44631o;
            Z0.H h7 = Z0.I.f16429a;
            S0.p pVarB2 = androidx.compose.foundation.a.b(pVarM2, j12, h7);
            p117i0.r rVarA4 = AbstractC2007q.a(c1994d, fVar, c0457q2, 0);
            iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L5 = c0457q2.l();
            S0.p pVarC6 = S0.a.c(c0457q2, pVarB2);
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, c2286h, rVarA4);
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L5);
            if (c0457q2.S) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h3);
            } else {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h3);
            }
            C0427b.r(c0457q2, c2286h5, pVarC6);
            S0.p pVarC7 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
            long j13 = p255r9.a.f44632p;
            S0.p pVarL4 = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(pVarC7, j13, h7), 10);
            p117i0.Q qA2 = p117i0.P.a(AbstractC1998h.f37328a, S0.c.k, c0457q2, 48);
            iHashCode2 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L6 = c0457q2.l();
            S0.p pVarC8 = S0.a.c(c0457q2, pVarL4);
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, c2286h, qA2);
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L6);
            if (c0457q2.S) {
                AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h3);
            } else {
                AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h3);
            }
            C0427b.r(c0457q2, c2286h5, pVarC8);
            if (defaultStreamStatsInfo != null) {
                dValueOf = Double.valueOf(defaultStreamStatsInfo.getCurrentDelay());
            } else {
                dValueOf = null;
            }
            if (dValueOf != null) {
                dDoubleValue = dValueOf.doubleValue();
            } else {
                dDoubleValue = 0.0d;
            }
            if (defaultStreamStatsInfo != null) {
                dValueOf2 = Double.valueOf(defaultStreamStatsInfo.getCurrentPacketLossRate());
            } else {
                dValueOf2 = null;
            }
            if (dValueOf2 != null) {
                dDoubleValue2 = dValueOf2.doubleValue();
            } else {
                dDoubleValue2 = 0.0d;
            }
            d(p056db.a.M(dDoubleValue, dDoubleValue2), c0457q2, 0);
            AbstractC1993c.b(c0457q2, androidx.compose.foundation.layout.d.j(mVar, 4));
            long j14 = p243qb.a.f43744o0;
            i11 = 1;
            str5 = str4;
            D0.k0.b("网络延时：", null, j14, p322w7.c.E(12), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131058);
            StatsInfo.Companion companion2 = StatsInfo.Companion;
            if (defaultStreamStatsInfo != null) {
                numValueOf = Integer.valueOf((int) defaultStreamStatsInfo.getCurrentDelay());
            } else {
                numValueOf = null;
            }
            D0.k0.b(companion2.delayText(numValueOf), null, j14, p322w7.c.E(12), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131058);
            c0457q2 = c0457q;
            c0457q2.p(true);
            S0.p pVarL5 = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f13);
            p117i0.r rVarA5 = AbstractC2007q.a(AbstractC1998h.g(f13), fVar, c0457q2, 6);
            iHashCode3 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L7 = c0457q2.l();
            S0.p pVarC9 = S0.a.c(c0457q2, pVarL5);
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, c2286h, rVarA5);
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L7);
            if (c0457q2.S) {
                AbstractC0978a.r(iHashCode3, c0457q2, iHashCode3, c2286h3);
            } else {
                AbstractC0978a.r(iHashCode3, c0457q2, iHashCode3, c2286h3);
            }
            C0427b.r(c0457q2, c2286h5, pVarC9);
            if (defaultStreamStatsInfo != null) {
                numValueOf2 = Integer.valueOf(defaultStreamStatsInfo.getFrameTotalDelay());
            } else {
                numValueOf2 = null;
            }
            String strDelayText2 = companion2.delayText(numValueOf2);
            i12 = (i14 << 3) & 896;
            z2 = z;
            a("帧延时：", strDelayText2, z2, c0457q2, i12);
            if (defaultStreamStatsInfo != null) {
                actualFps = defaultStreamStatsInfo.getActualFps();
            } else {
                actualFps = 0;
            }
            if (actualFps < 1) {
                i13 = 1;
            } else {
                i13 = actualFps;
            }
            a("帧率：", String.valueOf(i13), z2, c0457q2, i12);
            if (defaultStreamStatsInfo != null) {
                dValueOf3 = Double.valueOf(defaultStreamStatsInfo.getBandWidth());
            } else {
                dValueOf3 = null;
            }
            a("带宽占用：", p056db.a.e(dValueOf3 != null ? dValueOf3.doubleValue() : 0.0d), z2, c0457q2, i12);
            if (defaultStreamStatsInfo != null) {
                lossRateString = "";
            } else {
                lossRateString = "";
            }
            a("丢包率：", lossRateString, z2, c0457q2, i12);
            jLongValue = ((Number) interfaceC0428b0B2.getValue()).longValue();
            if (jLongValue == -1) {
                strA = "NaN";
            } else {
                strA = p118i1.c.A((int) (jLongValue / 1000));
            }
            a("连接时间：", strA, z2, c0457q2, i12);
            a("加密通道：", str9, z2, c0457q2, i12);
            fVarD = c1939b0.D();
            if (fVarD == null) {
                c0457q2.Y(-994041960);
                if (statsInfo != null) {
                    obj2 = "unknown";
                    ipRemote = "";
                } else {
                    obj2 = "unknown";
                    ipRemote = "";
                }
                a("被控端IP：", ipRemote, z2, c0457q2, i12);
                if (statsInfo != null) {
                    ipLocal = "";
                } else {
                    ipLocal = "";
                }
                a("控制端IP：", ipLocal, z2, c0457q2, i12);
                p357ye.p pVar2 = p010aa.b.f17322a;
                a("客户端版本：", "4.52.0", z2, c0457q2, i12);
                a("客户端系统：", p010aa.g.f17339b, z2, c0457q2, i12);
                c0457q2.p(false);
            } else {
                c0457q2.Y(-994041960);
                if (statsInfo != null) {
                    obj2 = "unknown";
                    ipRemote = "";
                } else {
                    obj2 = "unknown";
                    ipRemote = "";
                }
                a("被控端IP：", ipRemote, z2, c0457q2, i12);
                if (statsInfo != null) {
                    ipLocal = "";
                } else {
                    ipLocal = "";
                }
                a("控制端IP：", ipLocal, z2, c0457q2, i12);
                p357ye.p pVar3 = p010aa.b.f17322a;
                a("客户端版本：", "4.52.0", z2, c0457q2, i12);
                a("客户端系统：", p010aa.g.f17339b, z2, c0457q2, i12);
                c0457q2.p(false);
            }
            float f14 = 1;
            AbstractC2003m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 0.0f, 9, 0.0f, f14, 5), f14), j13, h7), c0457q2, 0);
            a("编解码器：", str10, z2, c0457q2, i12);
            if (defaultStreamStatsInfo != null) {
                if (codec.equals(obj2)) {
                    str7 = str5;
                } else {
                    str7 = codec;
                }
            }
            a("编码模式：", str7, z2, c0457q2, i12);
            if (defaultStreamStatsInfo != null) {
                captureImpl = defaultStreamStatsInfo.getCaptureImpl();
            } else {
                captureImpl = null;
            }
            ReportQosStatsNotify reportQosStatsNotify3 = (ReportQosStatsNotify) interfaceC0428b0B3.getValue();
            if (reportQosStatsNotify3 != null) {
            }
            if (captureImpl == null) {
                captureImpl = str6;
            }
            if (captureImpl != null) {
                captureImpl = str5;
            } else {
                captureImpl = str5;
            }
            a("采集方式：", captureImpl, z2, c0457q2, i12);
            c0457q2.p(true);
            c0457q2.p(true);
            bg.b bVar2 = new bg.b("drawable:ic_stat_info_switch_24", E.e.L(new bg.c("composeRes/app/drawable/ic_stat_info_switch_24.png", E.e.L(bg.a.f21888a))));
            boolean zBooleanValue2 = ((Boolean) interfaceC0428b0B4.getValue()).booleanValue();
            float f15 = 12;
            S0.p pVarL6 = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(Qe.b.m(androidx.compose.foundation.layout.a.p(mVar, 0.0f, f15, 0.0f, 0.0f, 13), p235q0.e.b(f13)), j13, h7), f15);
            obj = zVar;
            zH = c0457q2.h(obj);
            objM = c0457q2.M();
            if (zH) {
                objM = new I9.D(8, obj);
                c0457q2.i0(objM);
            } else {
                objM = new I9.D(8, obj);
                c0457q2.i0(objM);
            }
            AbstractC0608c.s("常驻显示网络状态", zBooleanValue2, (Ne.d) objM, pVarL6, false, null, bVar2, c0457q2, 0, 432);
            c0457q2.p(true);
        } else {
            obj = zVar;
            z2 = z;
            i11 = 1;
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new I9.I(obj, i10, i11, z2);
        }
    }

    public static final void c(p098g9.J j, S0.p pVar, boolean z, C0457q c0457q, int i10) {
        Oe.k.e(pVar, "baseModifier");
        c0457q.Z(-485329101);
        int i11 = (c0457q.h(j) ? 4 : 2) | i10 | (c0457q.f(pVar) ? 32 : 16) | (c0457q.g(z) ? 256 : 128);
        if (c0457q.P(i11 & 1, (i11 & 147) != 146)) {
            InterfaceC1218v interfaceC1218vU = AbstractC0874z.u(c0457q);
            boolean zF = c0457q.f(interfaceC1218vU);
            Object objM = c0457q.M();
            Object obj = C0449m.f5495a;
            if (zF || objM == obj) {
                objM = new p242q9.z(j);
                c0457q.i0(objM);
            }
            Zd.a aVar = (Zd.a) objM;
            boolean zH = c0457q.h(aVar);
            Object objM2 = c0457q.M();
            if (zH || objM2 == obj) {
                objM2 = new A9.i(aVar, 18);
                c0457q.i0(objM2);
            }
            C0427b.c(interfaceC1218vU, (Ne.d) objM2, c0457q);
            boolean zH2 = c0457q.h(interfaceC1218vU) | c0457q.h(aVar);
            Object objM3 = c0457q.M();
            if (zH2 || objM3 == obj) {
                objM3 = new A9.k(interfaceC1218vU, aVar, null, 18);
                c0457q.i0(objM3);
            }
            C0427b.g(c0457q, (Ne.f) objM3, interfaceC1218vU);
            AbstractC1993c.a(pVar, null, false, N0.k.d(1334613513, new C0621i0(z, (p242q9.z) aVar), c0457q), c0457q, ((i11 >> 3) & 14) | 3072, 6);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0616g(j, pVar, z, i10, 9);
        }
    }

    public static final void d(p242q9.y yVar, C0457q c0457q, int i10) {
        bg.b bVar;
        c0457q.Z(871648137);
        int i11 = (c0457q.d(yVar.ordinal()) ? 4 : 2) | i10;
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            int iOrdinal = yVar.ordinal();
            if (iOrdinal == 0) {
                bVar = new bg.b("drawable:ic_network_good_18", E.e.L(new bg.c("composeRes/app/drawable/ic_network_good_18.png", E.e.L(bg.a.f21888a))));
            } else if (iOrdinal == 1) {
                bVar = new bg.b("drawable:ic_network_normal_18", E.e.L(new bg.c("composeRes/app/drawable/ic_network_normal_18.png", E.e.L(bg.a.f21888a))));
            } else {
                if (iOrdinal != 2) {
                    throw new K4.a();
                }
                bVar = new bg.b("drawable:ic_network_bad_18", E.e.L(new bg.c("composeRes/app/drawable/ic_network_bad_18.png", E.e.L(bg.a.f21888a))));
            }
            bg.b bVar2 = bVar;
            p242q9.y yVar2 = p242q9.y.f43662a;
            S0.m mVar = S0.m.f12599b;
            if (yVar == yVar2) {
                c0457q.Y(-102294856);
                Y4.b.e(p197na.d.a(bVar2, c0457q), null, androidx.compose.foundation.layout.d.j(mVar, 20), null, null, 0.0f, null, c0457q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                c0457q.p(false);
            } else {
                c0457q.Y(-102118187);
                Y4.b.e(p197na.d.a(bVar2, c0457q), null, Of.l.x(androidx.compose.foundation.layout.d.j(mVar, 20), ((Number) AbstractC1021c.f(AbstractC1021c.o("NetworkSignalBlink", c0457q, 0), 0.0f, 1.0f, AbstractC1021c.n(AbstractC1021c.q(500, 0, AbstractC1040w.f16900c, 2), p001a0.O.f16706b), "NetworkSignalAlpha", c0457q, 29112, 0).getValue()).floatValue()), null, null, 0.0f, null, c0457q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                c0457q.p(false);
            }
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0645v(yVar, i10, 4);
        }
    }
}

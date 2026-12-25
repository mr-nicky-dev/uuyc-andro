package P9;

import A0.AbstractC0055b;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import Wd.AbstractC0907z;
import Z.AbstractC0945a;
import androidx.lifecycle.InterfaceC1250v;
import com.netease.ntunisdk.base.ConstProp;
import com.remote.proto.ReportQosStatsNotify;
import com.remote.streamer.StatsInfo;
import com.remote.streamer.StreamStatsInfo;
import java.util.Locale;
import p001a0.AbstractC1038c;
import p001a0.AbstractC1057w;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.C1997d;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: renamed from: P9.i0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0678i0 {
    public static final void a(String str, String str2, boolean z, C0495q c0495q, int i7) {
        int i10;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-1477311754);
        if ((i7 & 6) == 0) {
            i10 = (c0495q2.f(str) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q2.f(str2) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q2.g(z) ? 256 : 128;
        }
        if (c0495q2.P(i10 & 1, (i10 & 147) != 146)) {
            S0.m mVar = S0.m.f12646b;
            S0.p pVarC = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
            p120i0.S sA = p120i0.Q.a(AbstractC2001h.f37612a, S0.c.j, c0495q2, 0);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.p pVarC2 = S0.a.c(c0495q2, pVarC);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, C2296i.f43867e, sA);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC2);
            D0.k0.b(str, p120i0.T.a(mVar, z ? 277.0f : 0.36f), p270sb.a.f45196c0, U3.f.t(11), null, 0L, null, null, U3.f.t(18), 0, false, 0, 0, null, null, c0495q2, (i10 & 14) | 3072, 6, 130032);
            D0.k0.b(str2, p120i0.T.a(mVar, z ? 371.0f : 0.64f), p270sb.a.f45218o0, U3.f.t(11), null, 0L, null, null, U3.f.t(18), 2, false, 1, 0, null, null, c0495q, ((i10 >> 3) & 14) | 3072, 3126, 119792);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0.n0(str, str2, z, i7, 3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0242  */
    /* JADX WARN: Code duplicated, block: B:103:0x024a  */
    /* JADX WARN: Code duplicated, block: B:104:0x0253  */
    /* JADX WARN: Code duplicated, block: B:107:0x0259  */
    /* JADX WARN: Code duplicated, block: B:108:0x025e  */
    /* JADX WARN: Code duplicated, block: B:110:0x0262  */
    /* JADX WARN: Code duplicated, block: B:111:0x026b  */
    /* JADX WARN: Code duplicated, block: B:113:0x026f  */
    /* JADX WARN: Code duplicated, block: B:114:0x0274  */
    /* JADX WARN: Code duplicated, block: B:117:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:118:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:121:0x0370  */
    /* JADX WARN: Code duplicated, block: B:123:0x0378  */
    /* JADX WARN: Code duplicated, block: B:128:0x0396  */
    /* JADX WARN: Code duplicated, block: B:133:0x03a5  */
    /* JADX WARN: Code duplicated, block: B:134:0x03ae  */
    /* JADX WARN: Code duplicated, block: B:137:0x03c1  */
    /* JADX WARN: Code duplicated, block: B:138:0x03c6  */
    /* JADX WARN: Code duplicated, block: B:140:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:141:0x03cb  */
    /* JADX WARN: Code duplicated, block: B:144:0x03d7  */
    /* JADX WARN: Code duplicated, block: B:145:0x03e0  */
    /* JADX WARN: Code duplicated, block: B:147:0x03e4  */
    /* JADX WARN: Code duplicated, block: B:152:0x03f9  */
    /* JADX WARN: Code duplicated, block: B:155:0x0410  */
    /* JADX WARN: Code duplicated, block: B:156:0x0413  */
    /* JADX WARN: Code duplicated, block: B:162:0x0440  */
    /* JADX WARN: Code duplicated, block: B:164:0x0448  */
    /* JADX WARN: Code duplicated, block: B:169:0x0459  */
    /* JADX WARN: Code duplicated, block: B:172:0x0464  */
    /* JADX WARN: Code duplicated, block: B:177:0x0473  */
    /* JADX WARN: Code duplicated, block: B:185:0x04c8  */
    /* JADX WARN: Code duplicated, block: B:186:0x04cb  */
    /* JADX WARN: Code duplicated, block: B:189:0x04d6  */
    /* JADX WARN: Code duplicated, block: B:190:0x04db  */
    /* JADX WARN: Code duplicated, block: B:193:0x04e5  */
    /* JADX WARN: Code duplicated, block: B:195:0x04eb  */
    /* JADX WARN: Code duplicated, block: B:202:0x04fc  */
    /* JADX WARN: Code duplicated, block: B:207:0x055e  */
    /* JADX WARN: Code duplicated, block: B:34:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:85:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:86:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:91:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:94:0x0223  */
    /* JADX WARN: Code duplicated, block: B:95:0x0227  */
    public static final void b(p254r9.z zVar, boolean z, C0495q c0495q, int i7) {
        Object obj;
        boolean z2;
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
        int i10;
        int actualFps;
        int i11;
        Double dValueOf3;
        String lossRateString;
        long jLongValue;
        String strW3;
        p155kc.f fVarD;
        Object obj2;
        String ipRemote;
        String ipLocal;
        String captureImpl;
        String str6;
        boolean zH;
        Object objM;
        String codec;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-1004400867);
        int i12 = i7 | (c0495q2.h(zVar) ? 4 : 2) | (c0495q2.g(z) ? 32 : 16);
        if (c0495q2.P(i12 & 1, (i12 & 19) != 18)) {
            p113h9.a0 a0Var = zVar.f45005f;
            p113h9.Y y6 = zVar.f45004e;
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(a0Var.f37278i, c0495q2);
            InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(a0Var.k, c0495q2);
            InterfaceC0466b0 interfaceC0466b0B3 = androidx.compose.runtime.d.b(a0Var.f37282o, c0495q2);
            InterfaceC0466b0 interfaceC0466b0B4 = androidx.compose.runtime.d.b(y6.f37262y1, c0495q2);
            StatsInfo statsInfo = (StatsInfo) interfaceC0466b0B.getValue();
            StreamStatsInfo defaultStreamStatsInfo = statsInfo != null ? statsInfo.getDefaultStreamStatsInfo() : null;
            String str7 = "";
            if (statsInfo == null) {
                strW = "";
            } else {
                String candidateType = statsInfo.getCandidateType();
                boolean zIsLanConnection = statsInfo.isLanConnection();
                Qe.k.e(candidateType, "candidateType");
                if (candidateType.equals("unknown")) {
                    str = "未知";
                } else if (Ze.n.M0(candidateType)) {
                    str = "高速中转连接";
                } else {
                    String upperCase2 = candidateType.toUpperCase(Locale.ROOT);
                    Qe.k.d(upperCase2, "toUpperCase(...)");
                    if (upperCase2.equals("RELAY")) {
                        str = "高速中转连接";
                    } else {
                        str = zIsLanConnection ? "局域网直连" : "P2P";
                    }
                }
                String protocol = statsInfo.getProtocol();
                Qe.k.e(protocol, "protocol");
                if (protocol.equals("unknown")) {
                    upperCase = "未知";
                } else {
                    upperCase = protocol.toUpperCase(Locale.ROOT);
                    Qe.k.d(upperCase, "toUpperCase(...)");
                }
                strW = (str.equals("未知") && upperCase.equals("未知")) ? "未知" : AbstractC0055b.w(upperCase, " ", str);
            }
            if (defaultStreamStatsInfo == null) {
                strW2 = "";
            } else {
                String encoder = defaultStreamStatsInfo.getEncoder();
                String decoder = defaultStreamStatsInfo.getDecoder();
                ReportQosStatsNotify reportQosStatsNotify = (ReportQosStatsNotify) interfaceC0466b0B3.getValue();
                String str8 = reportQosStatsNotify != null ? reportQosStatsNotify.f28899d : null;
                Qe.k.e(encoder, "encoder");
                Qe.k.e(decoder, "decoder");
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
            C1997d c1997d = AbstractC2001h.f37614c;
            S0.f fVar = S0.c.f12632m;
            p120i0.r rVarA = AbstractC2010q.a(c1997d, fVar, c0495q2, 0);
            int iHashCode4 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.m mVar = S0.m.f12646b;
            S0.p pVarC = S0.a.c(c0495q2, mVar);
            InterfaceC2297j.f43869K0.getClass();
            String str9 = strW;
            p234q1.A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q2, c2295h, rVarA);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q2.f6219S) {
                str4 = "未知";
            } else {
                str4 = "未知";
                if (!Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode4))) {
                }
                C2295h c2295h4 = C2296i.f43865c;
                C0465b.r(c0495q2, c2295h4, pVarC);
                float f10 = 8;
                S0.p pVarS = p179m5.b.s(androidx.compose.foundation.layout.d.c(mVar, 1.0f), p233q0.e.b(f10));
                long j = p269s9.a.f45134o;
                Z0.H h5 = Z0.I.f16438a;
                S0.p pVarB = androidx.compose.foundation.a.b(pVarS, j, h5);
                p120i0.r rVarA2 = AbstractC2010q.a(c1997d, fVar, c0495q2, 0);
                String str10 = strW2;
                iHashCode = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
                S0.p pVarC2 = S0.a.c(c0495q2, pVarB);
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a10);
                } else {
                    c0495q2.l0();
                }
                C0465b.r(c0495q2, c2295h, rVarA2);
                C0465b.r(c0495q2, c2295h2, interfaceC0484k0L2);
                if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
                }
                C0465b.r(c0495q2, c2295h4, pVarC2);
                S0.p pVarC3 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
                long j10 = p269s9.a.f45135p;
                S0.p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(pVarC3, j10, h5), 10);
                p120i0.S sA = p120i0.Q.a(AbstractC2001h.f37612a, S0.c.k, c0495q2, 48);
                iHashCode2 = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L3 = c0495q2.l();
                S0.p pVarC4 = S0.a.c(c0495q2, pVarL);
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a10);
                } else {
                    c0495q2.l0();
                }
                C0465b.r(c0495q2, c2295h, sA);
                C0465b.r(c0495q2, c2295h2, interfaceC0484k0L3);
                if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                    AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
                }
                C0465b.r(c0495q2, c2295h4, pVarC4);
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
                d(M3.u.K(dDoubleValue, dDoubleValue2), c0495q2, 0);
                AbstractC1996c.b(c0495q2, androidx.compose.foundation.layout.d.j(mVar, 4));
                long j11 = p270sb.a.f45218o0;
                str5 = str4;
                D0.k0.b("网络延时：", null, j11, U3.f.t(12), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131058);
                StatsInfo.Companion companion = StatsInfo.Companion;
                if (defaultStreamStatsInfo != null) {
                    numValueOf = Integer.valueOf((int) defaultStreamStatsInfo.getCurrentDelay());
                } else {
                    numValueOf = null;
                }
                D0.k0.b(companion.delayText(numValueOf), null, j11, U3.f.t(12), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131058);
                c0495q2 = c0495q;
                c0495q2.p(true);
                S0.p pVarL2 = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f10);
                p120i0.r rVarA3 = AbstractC2010q.a(AbstractC2001h.g(f10), fVar, c0495q2, 6);
                iHashCode3 = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L4 = c0495q2.l();
                S0.p pVarC5 = S0.a.c(c0495q2, pVarL2);
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a10);
                } else {
                    c0495q2.l0();
                }
                C0465b.r(c0495q2, c2295h, rVarA3);
                C0465b.r(c0495q2, c2295h2, interfaceC0484k0L4);
                if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode3))) {
                    AbstractC0945a.r(iHashCode3, c0495q2, iHashCode3, c2295h3);
                }
                C0465b.r(c0495q2, c2295h4, pVarC5);
                if (defaultStreamStatsInfo != null) {
                    numValueOf2 = Integer.valueOf(defaultStreamStatsInfo.getFrameTotalDelay());
                } else {
                    numValueOf2 = null;
                }
                String strDelayText = companion.delayText(numValueOf2);
                i10 = (i12 << 3) & 896;
                z2 = z;
                a("帧延时：", strDelayText, z2, c0495q2, i10);
                if (defaultStreamStatsInfo != null) {
                    actualFps = defaultStreamStatsInfo.getActualFps();
                } else {
                    actualFps = 0;
                }
                if (actualFps < 1) {
                    i11 = 1;
                } else {
                    i11 = actualFps;
                }
                a("帧率：", String.valueOf(i11), z2, c0495q2, i10);
                if (defaultStreamStatsInfo != null) {
                    dValueOf3 = Double.valueOf(defaultStreamStatsInfo.getBandWidth());
                } else {
                    dValueOf3 = null;
                }
                a("带宽占用：", M3.u.r(dValueOf3 != null ? dValueOf3.doubleValue() : 0.0d), z2, c0495q2, i10);
                if (defaultStreamStatsInfo != null || (lossRateString = defaultStreamStatsInfo.getLossRateString()) == null) {
                    lossRateString = "";
                }
                a("丢包率：", lossRateString, z2, c0495q2, i10);
                jLongValue = ((Number) interfaceC0466b0B2.getValue()).longValue();
                if (jLongValue == -1) {
                    strW3 = "NaN";
                } else {
                    strW3 = p179m5.e.W((int) (jLongValue / 1000));
                }
                a("连接时间：", strW3, z2, c0495q2, i10);
                a("加密通道：", str9, z2, c0495q2, i10);
                fVarD = y6.D();
                if (fVarD == null && fVarD.b()) {
                    c0495q2.Y(-1001400957);
                    c0495q2.p(false);
                    obj2 = "unknown";
                } else {
                    c0495q2.Y(-994041960);
                    if (statsInfo != null || (ipRemote = statsInfo.getIpRemote()) == null) {
                        obj2 = "unknown";
                        ipRemote = "";
                    } else {
                        obj2 = "unknown";
                        if (ipRemote.equals(obj2)) {
                            ipRemote = str5;
                        }
                    }
                    a("被控端IP：", ipRemote, z2, c0495q2, i10);
                    if (statsInfo != null || (ipLocal = statsInfo.getIpLocal()) == null) {
                        ipLocal = "";
                    } else if (ipLocal.equals(obj2)) {
                        ipLocal = str5;
                    }
                    a("控制端IP：", ipLocal, z2, c0495q2, i10);
                    Ae.q qVar = p042ca.c.f21783a;
                    a("客户端版本：", "4.53.0", z2, c0495q2, i10);
                    a("客户端系统：", p042ca.g.f21799b, z2, c0495q2, i10);
                    c0495q2.p(false);
                }
                float f11 = 1;
                AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 0.0f, 9, 0.0f, f11, 5), f11), j10, h5), c0495q2, 0);
                a("编解码器：", str10, z2, c0495q2, i10);
                if (defaultStreamStatsInfo != null && (codec = defaultStreamStatsInfo.getCodec()) != null) {
                    if (codec.equals(obj2)) {
                        str7 = str5;
                    } else {
                        str7 = codec;
                    }
                }
                a("编码模式：", str7, z2, c0495q2, i10);
                if (defaultStreamStatsInfo != null) {
                    captureImpl = defaultStreamStatsInfo.getCaptureImpl();
                } else {
                    captureImpl = null;
                }
                ReportQosStatsNotify reportQosStatsNotify2 = (ReportQosStatsNotify) interfaceC0466b0B3.getValue();
                str6 = reportQosStatsNotify2 != null ? reportQosStatsNotify2.f28898c : null;
                if (captureImpl == null) {
                    captureImpl = str6;
                }
                if (captureImpl != null || captureImpl.length() == 0 || captureImpl.equals(obj2)) {
                    captureImpl = str5;
                }
                a("采集方式：", captureImpl, z2, c0495q2, i10);
                c0495q2.p(true);
                c0495q2.p(true);
                dg.b bVar = new dg.b("drawable:ic_stat_info_switch_24", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_stat_info_switch_24.png", p179m5.b.Q(dg.a.f33109a))));
                boolean zBooleanValue = ((Boolean) interfaceC0466b0B4.getValue()).booleanValue();
                float f12 = 12;
                S0.p pVarL3 = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(p179m5.b.s(androidx.compose.foundation.layout.a.p(mVar, 0.0f, f12, 0.0f, 0.0f, 13), p233q0.e.b(f10)), j10, h5), f12);
                obj = zVar;
                zH = c0495q2.h(obj);
                objM = c0495q2.M();
                if (zH || objM == C0487m.f6177a) {
                    objM = new J9.M(14, obj);
                    c0495q2.i0(objM);
                }
                AbstractC0665c.s("常驻显示网络状态", zBooleanValue, (Pe.d) objM, pVarL3, false, null, bVar, c0495q2, 0, 432);
                c0495q2.p(true);
            }
            AbstractC0945a.r(iHashCode4, c0495q2, iHashCode4, c2295h3);
            C2295h c2295h5 = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h5, pVarC);
            float f13 = 8;
            S0.p pVarS2 = p179m5.b.s(androidx.compose.foundation.layout.d.c(mVar, 1.0f), p233q0.e.b(f13));
            long j12 = p269s9.a.f45134o;
            Z0.H h7 = Z0.I.f16438a;
            S0.p pVarB2 = androidx.compose.foundation.a.b(pVarS2, j12, h7);
            p120i0.r rVarA4 = AbstractC2010q.a(c1997d, fVar, c0495q2, 0);
            String str11 = strW2;
            iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L5 = c0495q2.l();
            S0.p pVarC6 = S0.a.c(c0495q2, pVarB2);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, rVarA4);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L5);
            if (c0495q2.f6219S) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
            } else {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
            }
            C0465b.r(c0495q2, c2295h5, pVarC6);
            S0.p pVarC7 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
            long j13 = p269s9.a.f45135p;
            S0.p pVarL4 = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(pVarC7, j13, h7), 10);
            p120i0.S sA2 = p120i0.Q.a(AbstractC2001h.f37612a, S0.c.k, c0495q2, 48);
            iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L6 = c0495q2.l();
            S0.p pVarC8 = S0.a.c(c0495q2, pVarL4);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, sA2);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L6);
            if (c0495q2.f6219S) {
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
            } else {
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q2, c2295h5, pVarC8);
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
            d(M3.u.K(dDoubleValue, dDoubleValue2), c0495q2, 0);
            AbstractC1996c.b(c0495q2, androidx.compose.foundation.layout.d.j(mVar, 4));
            long j14 = p270sb.a.f45218o0;
            str5 = str4;
            D0.k0.b("网络延时：", null, j14, U3.f.t(12), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131058);
            StatsInfo.Companion companion2 = StatsInfo.Companion;
            if (defaultStreamStatsInfo != null) {
                numValueOf = Integer.valueOf((int) defaultStreamStatsInfo.getCurrentDelay());
            } else {
                numValueOf = null;
            }
            D0.k0.b(companion2.delayText(numValueOf), null, j14, U3.f.t(12), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131058);
            c0495q2 = c0495q;
            c0495q2.p(true);
            S0.p pVarL5 = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f13);
            p120i0.r rVarA5 = AbstractC2010q.a(AbstractC2001h.g(f13), fVar, c0495q2, 6);
            iHashCode3 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L7 = c0495q2.l();
            S0.p pVarC9 = S0.a.c(c0495q2, pVarL5);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, rVarA5);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L7);
            if (c0495q2.f6219S) {
                AbstractC0945a.r(iHashCode3, c0495q2, iHashCode3, c2295h3);
            } else {
                AbstractC0945a.r(iHashCode3, c0495q2, iHashCode3, c2295h3);
            }
            C0465b.r(c0495q2, c2295h5, pVarC9);
            if (defaultStreamStatsInfo != null) {
                numValueOf2 = Integer.valueOf(defaultStreamStatsInfo.getFrameTotalDelay());
            } else {
                numValueOf2 = null;
            }
            String strDelayText2 = companion2.delayText(numValueOf2);
            i10 = (i12 << 3) & 896;
            z2 = z;
            a("帧延时：", strDelayText2, z2, c0495q2, i10);
            if (defaultStreamStatsInfo != null) {
                actualFps = defaultStreamStatsInfo.getActualFps();
            } else {
                actualFps = 0;
            }
            if (actualFps < 1) {
                i11 = 1;
            } else {
                i11 = actualFps;
            }
            a("帧率：", String.valueOf(i11), z2, c0495q2, i10);
            if (defaultStreamStatsInfo != null) {
                dValueOf3 = Double.valueOf(defaultStreamStatsInfo.getBandWidth());
            } else {
                dValueOf3 = null;
            }
            a("带宽占用：", M3.u.r(dValueOf3 != null ? dValueOf3.doubleValue() : 0.0d), z2, c0495q2, i10);
            if (defaultStreamStatsInfo != null) {
                lossRateString = "";
            } else {
                lossRateString = "";
            }
            a("丢包率：", lossRateString, z2, c0495q2, i10);
            jLongValue = ((Number) interfaceC0466b0B2.getValue()).longValue();
            if (jLongValue == -1) {
                strW3 = "NaN";
            } else {
                strW3 = p179m5.e.W((int) (jLongValue / 1000));
            }
            a("连接时间：", strW3, z2, c0495q2, i10);
            a("加密通道：", str9, z2, c0495q2, i10);
            fVarD = y6.D();
            if (fVarD == null) {
                c0495q2.Y(-994041960);
                if (statsInfo != null) {
                    obj2 = "unknown";
                    ipRemote = "";
                } else {
                    obj2 = "unknown";
                    ipRemote = "";
                }
                a("被控端IP：", ipRemote, z2, c0495q2, i10);
                if (statsInfo != null) {
                    ipLocal = "";
                } else {
                    ipLocal = "";
                }
                a("控制端IP：", ipLocal, z2, c0495q2, i10);
                Ae.q qVar2 = p042ca.c.f21783a;
                a("客户端版本：", "4.53.0", z2, c0495q2, i10);
                a("客户端系统：", p042ca.g.f21799b, z2, c0495q2, i10);
                c0495q2.p(false);
            } else {
                c0495q2.Y(-994041960);
                if (statsInfo != null) {
                    obj2 = "unknown";
                    ipRemote = "";
                } else {
                    obj2 = "unknown";
                    ipRemote = "";
                }
                a("被控端IP：", ipRemote, z2, c0495q2, i10);
                if (statsInfo != null) {
                    ipLocal = "";
                } else {
                    ipLocal = "";
                }
                a("控制端IP：", ipLocal, z2, c0495q2, i10);
                Ae.q qVar3 = p042ca.c.f21783a;
                a("客户端版本：", "4.53.0", z2, c0495q2, i10);
                a("客户端系统：", p042ca.g.f21799b, z2, c0495q2, i10);
                c0495q2.p(false);
            }
            float f14 = 1;
            AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 0.0f, 9, 0.0f, f14, 5), f14), j13, h7), c0495q2, 0);
            a("编解码器：", str11, z2, c0495q2, i10);
            if (defaultStreamStatsInfo != null) {
                if (codec.equals(obj2)) {
                    str7 = str5;
                } else {
                    str7 = codec;
                }
            }
            a("编码模式：", str7, z2, c0495q2, i10);
            if (defaultStreamStatsInfo != null) {
                captureImpl = defaultStreamStatsInfo.getCaptureImpl();
            } else {
                captureImpl = null;
            }
            ReportQosStatsNotify reportQosStatsNotify3 = (ReportQosStatsNotify) interfaceC0466b0B3.getValue();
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
            a("采集方式：", captureImpl, z2, c0495q2, i10);
            c0495q2.p(true);
            c0495q2.p(true);
            dg.b bVar2 = new dg.b("drawable:ic_stat_info_switch_24", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_stat_info_switch_24.png", p179m5.b.Q(dg.a.f33109a))));
            boolean zBooleanValue2 = ((Boolean) interfaceC0466b0B4.getValue()).booleanValue();
            float f15 = 12;
            S0.p pVarL6 = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(p179m5.b.s(androidx.compose.foundation.layout.a.p(mVar, 0.0f, f15, 0.0f, 0.0f, 13), p233q0.e.b(f13)), j13, h7), f15);
            obj = zVar;
            zH = c0495q2.h(obj);
            objM = c0495q2.M();
            if (zH) {
                objM = new J9.M(14, obj);
                c0495q2.i0(objM);
            } else {
                objM = new J9.M(14, obj);
                c0495q2.i0(objM);
            }
            AbstractC0665c.s("常驻显示网络状态", zBooleanValue2, (Pe.d) objM, pVarL6, false, null, bVar2, c0495q2, 0, 432);
            c0495q2.p(true);
        } else {
            obj = zVar;
            z2 = z;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new A9.k(obj, i7, 2, z2);
        }
    }

    public static final void c(p113h9.H h5, S0.p pVar, boolean z, C0495q c0495q, int i7) {
        Qe.k.e(pVar, "baseModifier");
        c0495q.Z(-485329101);
        int i10 = (c0495q.h(h5) ? 4 : 2) | i7 | (c0495q.f(pVar) ? 32 : 16) | (c0495q.g(z) ? 256 : 128);
        if (c0495q.P(i10 & 1, (i10 & 147) != 146)) {
            InterfaceC1250v interfaceC1250vU = AbstractC0907z.u(c0495q);
            boolean zF = c0495q.f(interfaceC1250vU);
            Object objM = c0495q.M();
            Object obj = C0487m.f6177a;
            if (zF || objM == obj) {
                objM = new p254r9.z(h5);
                c0495q.i0(objM);
            }
            p028be.a aVar = (p028be.a) objM;
            boolean zH = c0495q.h(aVar);
            Object objM2 = c0495q.M();
            if (zH || objM2 == obj) {
                objM2 = new B9.h(aVar, 18);
                c0495q.i0(objM2);
            }
            C0465b.c(interfaceC1250vU, (Pe.d) objM2, c0495q);
            boolean zH2 = c0495q.h(interfaceC1250vU) | c0495q.h(aVar);
            Object objM3 = c0495q.M();
            if (zH2 || objM3 == obj) {
                objM3 = new B9.j(interfaceC1250vU, aVar, null, 18);
                c0495q.i0(objM3);
            }
            C0465b.g(c0495q, (Pe.f) objM3, interfaceC1250vU);
            AbstractC1996c.a(pVar, null, false, N0.k.d(1334613513, new C0676h0(z, (p254r9.z) aVar), c0495q), c0495q, ((i10 >> 3) & 14) | 3072, 6);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0673g(h5, pVar, z, i7, 9);
        }
    }

    public static final void d(p254r9.y yVar, C0495q c0495q, int i7) {
        dg.b bVar;
        c0495q.Z(871648137);
        int i10 = (c0495q.d(yVar.ordinal()) ? 4 : 2) | i7;
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            int iOrdinal = yVar.ordinal();
            if (iOrdinal == 0) {
                bVar = new dg.b("drawable:ic_network_good_18", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_network_good_18.png", p179m5.b.Q(dg.a.f33109a))));
            } else if (iOrdinal == 1) {
                bVar = new dg.b("drawable:ic_network_normal_18", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_network_normal_18.png", p179m5.b.Q(dg.a.f33109a))));
            } else {
                if (iOrdinal != 2) {
                    throw new Ae.g();
                }
                bVar = new dg.b("drawable:ic_network_bad_18", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_network_bad_18.png", p179m5.b.Q(dg.a.f33109a))));
            }
            dg.b bVar2 = bVar;
            p254r9.y yVar2 = p254r9.y.f44999a;
            S0.m mVar = S0.m.f12646b;
            if (yVar == yVar2) {
                c0495q.Y(-102294856);
                F.h.f(p226pa.d.a(bVar2, c0495q), null, androidx.compose.foundation.layout.d.j(mVar, 20), null, null, 0.0f, null, c0495q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                c0495q.p(false);
            } else {
                c0495q.Y(-102118187);
                F.h.f(p226pa.d.a(bVar2, c0495q), null, p179m5.a.i(androidx.compose.foundation.layout.d.j(mVar, 20), ((Number) AbstractC1038c.f(AbstractC1038c.o("NetworkSignalBlink", c0495q, 0), 0.0f, 1.0f, AbstractC1038c.n(AbstractC1038c.q(500, 0, AbstractC1057w.f17400c, 2), p001a0.O.f17206b), "NetworkSignalAlpha", c0495q, 29112, 0).getValue()).floatValue()), null, null, 0.0f, null, c0495q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                c0495q.p(false);
            }
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0693q(yVar, i7, 5);
        }
    }
}

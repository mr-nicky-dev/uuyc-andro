package p083f9;

import A0.AbstractC0055b;
import Ce.d;
import M3.w;
import Oe.k;
import Qe.b;
import Xd.f;
import Xd.h;
import Xe.o;
import com.remote.proto.ReportQosStatsNotify;
import com.remote.streamer.StatsInfo;
import com.remote.streamer.StreamStatsInfo;
import java.util.List;
import java.util.Locale;
import p025ba.g;
import p027bc.E7;
import p056db.a;
import p098g9.C1939b0;
import p098g9.d0;
import p115hf.InterfaceC1973h;
import p115hf.Z;
import p118i1.c;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35728a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ F f35729b;

    public /* synthetic */ C(F f10, int i10) {
        this.f35728a = i10;
        this.f35729b = f10;
    }

    /* JADX WARN: Code duplicated, block: B:137:0x0311  */
    /* JADX WARN: Code duplicated, block: B:38:0x00c3  */
    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, d dVar) {
        boolean z;
        boolean z2;
        EnumC1935z enumC1935z;
        StatsInfo statsInfo;
        f fVar;
        String str;
        String upperCase;
        EnumC1934y enumC1934y;
        EnumC1934y enumC1934y2;
        EnumC1934y enumC1934y3;
        A a10;
        String strS0;
        String strConcat;
        int i10 = this.f35728a;
        F f10 = this.f35729b;
        A a11 = A.f48718a;
        switch (i10) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                C1939b0 c1939b0 = f10.f35736d;
                if (c1939b0.f36511x) {
                    z = false;
                } else {
                    p129ic.f fVarD = c1939b0.D();
                    if (fVarD != null) {
                        z2 = true;
                        if (fVarD.a()) {
                            z = false;
                        }
                    } else {
                        z2 = true;
                    }
                    if (zBooleanValue) {
                        z = z2;
                    } else {
                        z = false;
                    }
                }
                AbstractC0055b.v(z, f10.f35738f, null);
                d0 d0Var = f10.f35737e;
                long j = z ? 500L : 2000L;
                if (j > 0) {
                    Z z10 = d0Var.f36531p;
                    Long lValueOf = Long.valueOf(j);
                    z10.getClass();
                    z10.m(null, lValueOf);
                } else {
                    d0Var.getClass();
                }
                return a11;
            case 1:
                StatsInfo statsInfo2 = (StatsInfo) obj;
                if (statsInfo2 != null) {
                    Boolean bool = f10.f35745o;
                    C1939b0 c1939b1 = f10.f35736d;
                    if (!k.a(bool, Boolean.valueOf(statsInfo2.isWifiNetwork()))) {
                        if (!statsInfo2.isWifiNetwork() && f10.f35745o != null && c1939b1.G() && ((Number) c1939b1.f36427Q1.f37071a.getValue()).intValue() >= 50000000 && f10.f35746p) {
                            Z z11 = f10.f35742l;
                            Boolean bool2 = Boolean.TRUE;
                            z11.getClass();
                            z11.m(null, bool2);
                        }
                        f10.f35745o = Boolean.valueOf(statsInfo2.isWifiNetwork());
                    }
                }
                return a11;
            default:
                p357ye.k kVar = (p357ye.k) obj;
                StatsInfo statsInfo3 = (StatsInfo) kVar.f48732a;
                long jLongValue = ((Number) kVar.f48733b).longValue();
                if (statsInfo3 == null) {
                    return a11;
                }
                StreamStatsInfo defaultStreamStatsInfo = statsInfo3.getDefaultStreamStatsInfo();
                Z z12 = f10.j;
                int iOrdinal = a.M(defaultStreamStatsInfo.getCurrentDelay(), defaultStreamStatsInfo.getCurrentPacketLossRate()).ordinal();
                if (iOrdinal == 0) {
                    enumC1935z = null;
                } else if (iOrdinal == 1) {
                    enumC1935z = EnumC1935z.f36004a;
                } else {
                    if (iOrdinal != 2) {
                        throw new K4.a();
                    }
                    enumC1935z = EnumC1935z.f36005b;
                }
                z12.l(enumC1935z);
                if (((Boolean) f10.f35738f.getValue()).booleanValue()) {
                    Z z13 = f10.f35740h;
                    StreamStatsInfo defaultStreamStatsInfo2 = statsInfo3.getDefaultStreamStatsInfo();
                    A a12 = new A(jLongValue == -1 ? "" : c.A((int) (jLongValue / 1000)), statsInfo3.isCapturingPerf() == 1 ? EnumC1934y.f35999c : EnumC1934y.f35997a);
                    if (k.a(statsInfo3.getCandidateType(), "unknown")) {
                        str = "未知";
                    } else if (o.v0(statsInfo3.getCandidateType())) {
                        str = "relay";
                    } else {
                        String upperCase2 = statsInfo3.getCandidateType().toUpperCase(Locale.ROOT);
                        k.d(upperCase2, "toUpperCase(...)");
                        if (upperCase2.equals("RELAY")) {
                            str = "relay";
                        } else {
                            str = statsInfo3.isLanConnection() ? "LAN" : "P2P";
                        }
                    }
                    if (k.a(statsInfo3.getProtocol(), "unknown")) {
                        upperCase = "未知";
                    } else {
                        upperCase = statsInfo3.getProtocol().toUpperCase(Locale.ROOT);
                        k.d(upperCase, "toUpperCase(...)");
                    }
                    String strW = (str.equals("未知") && upperCase.equals("未知")) ? "未知" : AbstractC0055b.w(upperCase, " ", str);
                    EnumC1934y enumC1934y4 = EnumC1934y.f35997a;
                    A a13 = new A(strW, enumC1934y4);
                    int actualFps = defaultStreamStatsInfo2.getActualFps();
                    if (actualFps < 1) {
                        actualFps = 1;
                    }
                    A a14 = new A(g.d("%s\u2006fps", Integer.valueOf(actualFps)), enumC1934y4);
                    A a15 = new A(a.e(defaultStreamStatsInfo2.getBandWidth()), enumC1934y4);
                    int currentDelay = (int) defaultStreamStatsInfo2.getCurrentDelay();
                    StatsInfo.Companion companion = StatsInfo.Companion;
                    String strD = g.d("%s", companion.delayText(Integer.valueOf(currentDelay)));
                    if (currentDelay > 150) {
                        enumC1934y = EnumC1934y.f35999c;
                    } else {
                        enumC1934y = currentDelay > 100 ? EnumC1934y.f35998b : enumC1934y4;
                    }
                    A a16 = new A(strD, enumC1934y);
                    String strD2 = g.d("%s frm.", companion.delayText(Integer.valueOf(defaultStreamStatsInfo2.getFrameTotalDelay())));
                    int frameTotalDelay = defaultStreamStatsInfo2.getFrameTotalDelay();
                    if (frameTotalDelay > 150) {
                        enumC1934y2 = EnumC1934y.f35999c;
                    } else {
                        enumC1934y2 = frameTotalDelay > 100 ? EnumC1934y.f35998b : enumC1934y4;
                    }
                    A a17 = new A(strD2, enumC1934y2);
                    statsInfo = statsInfo3;
                    float fX = b.x(defaultStreamStatsInfo2.getCurrentPacketLossRate() * ((double) 1000)) / 10;
                    String strD3 = g.d("%s loss", defaultStreamStatsInfo2.getLossRateString());
                    if (fX > 10.0f) {
                        enumC1934y3 = EnumC1934y.f35999c;
                    } else {
                        enumC1934y3 = fX > 5.0f ? EnumC1934y.f35998b : enumC1934y4;
                    }
                    A a18 = new A(strD3, enumC1934y3);
                    C1939b0 c1939b2 = f10.f35736d;
                    if (c1939b2.G()) {
                        strS0 = H.b.e(w.Q(((Number) c1939b2.f36427Q1.f37071a.getValue()).intValue()), "\u2006Mbps");
                        a10 = a17;
                    } else {
                        N8.d dVar2 = (N8.d) c1939b2.f36421O1.f37071a.getValue();
                        a10 = a17;
                        if (B.f35726a[dVar2.ordinal()] == 1) {
                            ReportQosStatsNotify reportQosStatsNotify = (ReportQosStatsNotify) f10.f35737e.f36530o.f37071a.getValue();
                            E7 e8 = reportQosStatsNotify != null ? reportQosStatsNotify.f29686e : null;
                            int i11 = e8 == null ? -1 : B.f35727b[e8.ordinal()];
                            if (i11 == 1) {
                                strConcat = F.m(E7.VideoQuality_General).concat(" ");
                            } else if (i11 == 2) {
                                strConcat = F.m(E7.VideoQuality_HD).concat(" ");
                            } else if (i11 != 3) {
                                strConcat = i11 != 4 ? "" : F.m(E7.VideoQuality_Bluray).concat(" ");
                            } else {
                                strConcat = F.m(E7.VideoQuality_Fast).concat(" ");
                            }
                            strS0 = AbstractC0055b.k(strConcat, "auto");
                        } else {
                            fVar = null;
                            strS0 = w.s0(dVar2, null);
                        }
                        List listN = D5.a.N(a12, a13, a14, a15, a16, a10, a18, new A(strS0, enumC1934y4), new A(statsInfo.getNetworkTypeDesc(), enumC1934y4));
                        z13.getClass();
                        z13.m(fVar, listN);
                    }
                    fVar = null;
                    List listN2 = D5.a.N(a12, a13, a14, a15, a16, a10, a18, new A(strS0, enumC1934y4), new A(statsInfo.getNetworkTypeDesc(), enumC1934y4));
                    z13.getClass();
                    z13.m(fVar, listN2);
                } else {
                    statsInfo = statsInfo3;
                    fVar = null;
                }
                if (statsInfo.isWifiNetwork() || f10.f35744n) {
                    return a11;
                }
                f10.f35744n = true;
                Xd.d dVar3 = Xd.d.f15831a;
                h.j("当前为移动网络，请注意流量消耗", fVar, 22);
                return a11;
        }
    }
}

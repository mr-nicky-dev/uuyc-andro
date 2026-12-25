package p099g9;

import A0.AbstractC0055b;
import Ae.g;
import Ae.l;
import Ee.e;
import M3.u;
import N8.d;
import Qe.k;
import Se.b;
import Zd.f;
import Zd.h;
import Ze.n;
import com.remote.proto.ReportQosStatsNotify;
import com.remote.streamer.StatsInfo;
import com.remote.streamer.StreamStatsInfo;
import java.util.List;
import java.util.Locale;
import p057dc.E7;
import p113h9.Y;
import p113h9.a0;
import p143je.c;
import p158kf.InterfaceC2155h;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36490a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ F f36491b;

    public /* synthetic */ C(F f10, int i7) {
        this.f36490a = i7;
        this.f36491b = f10;
    }

    /* JADX WARN: Code duplicated, block: B:137:0x0311  */
    /* JADX WARN: Code duplicated, block: B:38:0x00c3  */
    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, e eVar) {
        boolean z;
        boolean z2;
        EnumC1930z enumC1930z;
        StatsInfo statsInfo;
        f fVar;
        String str;
        String upperCase;
        EnumC1929y enumC1929y;
        EnumC1929y enumC1929y2;
        EnumC1929y enumC1929y3;
        A a10;
        String strC0;
        String strConcat;
        int i7 = this.f36490a;
        F f10 = this.f36491b;
        Ae.C c10 = Ae.C.f1672a;
        switch (i7) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                Y y6 = f10.f36500d;
                if (y6.f37259x) {
                    z = false;
                } else {
                    p155kc.f fVarD = y6.D();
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
                AbstractC0055b.v(z, f10.f36502f, null);
                a0 a0Var = f10.f36501e;
                long j = z ? 500L : 2000L;
                if (j > 0) {
                    Z z10 = a0Var.f37283p;
                    Long lValueOf = Long.valueOf(j);
                    z10.getClass();
                    z10.m(null, lValueOf);
                } else {
                    a0Var.getClass();
                }
                return c10;
            case 1:
                StatsInfo statsInfo2 = (StatsInfo) obj;
                if (statsInfo2 != null) {
                    Boolean bool = f10.f36509o;
                    Y y10 = f10.f36500d;
                    if (!k.a(bool, Boolean.valueOf(statsInfo2.isWifiNetwork()))) {
                        if (!statsInfo2.isWifiNetwork() && f10.f36509o != null && y10.G() && ((Number) y10.f37174Q1.f40419a.getValue()).intValue() >= 50000000 && f10.f36510p) {
                            Z z11 = f10.f36506l;
                            Boolean bool2 = Boolean.TRUE;
                            z11.getClass();
                            z11.m(null, bool2);
                        }
                        f10.f36509o = Boolean.valueOf(statsInfo2.isWifiNetwork());
                    }
                }
                return c10;
            default:
                l lVar = (l) obj;
                StatsInfo statsInfo3 = (StatsInfo) lVar.f1686a;
                long jLongValue = ((Number) lVar.f1687b).longValue();
                if (statsInfo3 == null) {
                    return c10;
                }
                StreamStatsInfo defaultStreamStatsInfo = statsInfo3.getDefaultStreamStatsInfo();
                Z z12 = f10.j;
                int iOrdinal = u.K(defaultStreamStatsInfo.getCurrentDelay(), defaultStreamStatsInfo.getCurrentPacketLossRate()).ordinal();
                if (iOrdinal == 0) {
                    enumC1930z = null;
                } else if (iOrdinal == 1) {
                    enumC1930z = EnumC1930z.f36765a;
                } else {
                    if (iOrdinal != 2) {
                        throw new g();
                    }
                    enumC1930z = EnumC1930z.f36766b;
                }
                z12.l(enumC1930z);
                if (((Boolean) f10.f36502f.getValue()).booleanValue()) {
                    Z z13 = f10.f36504h;
                    StreamStatsInfo defaultStreamStatsInfo2 = statsInfo3.getDefaultStreamStatsInfo();
                    A a11 = new A(jLongValue == -1 ? "" : p179m5.e.W((int) (jLongValue / 1000)), statsInfo3.isCapturingPerf() == 1 ? EnumC1929y.f36760c : EnumC1929y.f36758a);
                    if (k.a(statsInfo3.getCandidateType(), "unknown")) {
                        str = "未知";
                    } else if (n.M0(statsInfo3.getCandidateType())) {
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
                    EnumC1929y enumC1929y4 = EnumC1929y.f36758a;
                    A a12 = new A(strW, enumC1929y4);
                    int actualFps = defaultStreamStatsInfo2.getActualFps();
                    if (actualFps < 1) {
                        actualFps = 1;
                    }
                    A a13 = new A(p055da.g.d("%s\u2006fps", Integer.valueOf(actualFps)), enumC1929y4);
                    A a14 = new A(u.r(defaultStreamStatsInfo2.getBandWidth()), enumC1929y4);
                    int currentDelay = (int) defaultStreamStatsInfo2.getCurrentDelay();
                    StatsInfo.Companion companion = StatsInfo.Companion;
                    String strD = p055da.g.d("%s", companion.delayText(Integer.valueOf(currentDelay)));
                    if (currentDelay > 150) {
                        enumC1929y = EnumC1929y.f36760c;
                    } else {
                        enumC1929y = currentDelay > 100 ? EnumC1929y.f36759b : enumC1929y4;
                    }
                    A a15 = new A(strD, enumC1929y);
                    String strD2 = p055da.g.d("%s frm.", companion.delayText(Integer.valueOf(defaultStreamStatsInfo2.getFrameTotalDelay())));
                    int frameTotalDelay = defaultStreamStatsInfo2.getFrameTotalDelay();
                    if (frameTotalDelay > 150) {
                        enumC1929y2 = EnumC1929y.f36760c;
                    } else {
                        enumC1929y2 = frameTotalDelay > 100 ? EnumC1929y.f36759b : enumC1929y4;
                    }
                    A a16 = new A(strD2, enumC1929y2);
                    statsInfo = statsInfo3;
                    float fQ = b.q(defaultStreamStatsInfo2.getCurrentPacketLossRate() * ((double) 1000)) / 10;
                    String strD3 = p055da.g.d("%s loss", defaultStreamStatsInfo2.getLossRateString());
                    if (fQ > 10.0f) {
                        enumC1929y3 = EnumC1929y.f36760c;
                    } else {
                        enumC1929y3 = fQ > 5.0f ? EnumC1929y.f36759b : enumC1929y4;
                    }
                    A a17 = new A(strD3, enumC1929y3);
                    Y y11 = f10.f36500d;
                    if (y11.G()) {
                        strC0 = H.b.e(android.support.v4.media.session.f.s(((Number) y11.f37174Q1.f40419a.getValue()).intValue()), "\u2006Mbps");
                        a10 = a16;
                    } else {
                        d dVar = (d) y11.f37168O1.f40419a.getValue();
                        a10 = a16;
                        if (B.f36485a[dVar.ordinal()] == 1) {
                            ReportQosStatsNotify reportQosStatsNotify = (ReportQosStatsNotify) f10.f36501e.f37282o.f40419a.getValue();
                            E7 e8 = reportQosStatsNotify != null ? reportQosStatsNotify.f28900e : null;
                            int i10 = e8 == null ? -1 : B.f36486b[e8.ordinal()];
                            if (i10 == 1) {
                                strConcat = F.l(E7.VideoQuality_General).concat(" ");
                            } else if (i10 == 2) {
                                strConcat = F.l(E7.VideoQuality_HD).concat(" ");
                            } else if (i10 != 3) {
                                strConcat = i10 != 4 ? "" : F.l(E7.VideoQuality_Bluray).concat(" ");
                            } else {
                                strConcat = F.l(E7.VideoQuality_Fast).concat(" ");
                            }
                            strC0 = AbstractC0055b.k(strConcat, "auto");
                        } else {
                            fVar = null;
                            strC0 = android.support.v4.media.session.f.C0(dVar, null);
                        }
                        List listN = c.N(a11, a12, a13, a14, a15, a10, a17, new A(strC0, enumC1929y4), new A(statsInfo.getNetworkTypeDesc(), enumC1929y4));
                        z13.getClass();
                        z13.m(fVar, listN);
                    }
                    fVar = null;
                    List listN2 = c.N(a11, a12, a13, a14, a15, a10, a17, new A(strC0, enumC1929y4), new A(statsInfo.getNetworkTypeDesc(), enumC1929y4));
                    z13.getClass();
                    z13.m(fVar, listN2);
                } else {
                    statsInfo = statsInfo3;
                    fVar = null;
                }
                if (statsInfo.isWifiNetwork() || f10.f36508n) {
                    return c10;
                }
                f10.f36508n = true;
                Zd.d dVar2 = Zd.d.f17118a;
                h.j("当前为移动网络，请注意流量消耗", fVar, 22);
                return c10;
        }
    }
}

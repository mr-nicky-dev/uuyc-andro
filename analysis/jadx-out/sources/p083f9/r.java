package p083f9;

import A0.AbstractC0055b;
import Ce.d;
import M3.w;
import Oe.k;
import P.h;
import Ye.f;
import com.remote.proto.ReportQosStatsNotify;
import com.remote.streamer.StatsInfo;
import p027bc.E7;
import p032c0.c0;
import p098g9.C1939b0;
import p115hf.InterfaceC1973h;
import p115hf.Z;
import p257rb.a;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class r implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35936a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1929t f35937b;

    public /* synthetic */ r(C1929t c1929t, int i10) {
        this.f35936a = i10;
        this.f35937b = c1929t;
    }

    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, d dVar) {
        switch (this.f35936a) {
            case 0:
                StatsInfo statsInfo = (StatsInfo) obj;
                if (statsInfo != null) {
                    C1929t c1929t = this.f35937b;
                    C1939b0 c1939b0 = c1929t.f35947d;
                    C1931v c1931v = c1929t.f35949f;
                    if (((Boolean) c1939b0.x().getValue()).booleanValue()) {
                        ReportQosStatsNotify reportQosStatsNotify = (ReportQosStatsNotify) c1929t.f35948e.f36530o.f37071a.getValue();
                        Integer num = (Integer) c1939b0.f36416M1.f37071a.getValue();
                        E7 e7X0 = w.x0((N8.d) c1939b0.f36421O1.f37071a.getValue());
                        int iIntValue = ((Number) c1939b0.f36427Q1.f37071a.getValue()).intValue();
                        boolean z = c1931v.f35973a;
                        if (c1931v.f35974b == null) {
                            String str = "check new qos stat support: " + z;
                            k.e(str, "message");
                            AbstractC0055b.u("[", a.f44651b, "][LaggingInfoTracker]", str);
                            c1931v.f35974b = z ? new Mf.a(4, c1931v) : new h(c1931v);
                        }
                        InterfaceC1927q interfaceC1927q = c1931v.f35974b;
                        k.b(interfaceC1927q);
                        EnumC1930u enumC1930uE = interfaceC1927q.e(statsInfo, reportQosStatsNotify, num, e7X0, iIntValue);
                        if (c1931v.f35976d.contains(enumC1930uE)) {
                            enumC1930uE = EnumC1930u.f35957a;
                        }
                        Z z2 = c1929t.f35952i;
                        Z z10 = c1929t.f35950g;
                        if (z10.getValue() == null || !((Boolean) z2.getValue()).booleanValue()) {
                            Boolean bool = Boolean.FALSE;
                            z2.getClass();
                            String str2 = null;
                            z2.m(null, bool);
                            long j = c1931v.f35977e;
                            if ((j <= 0 && enumC1930uE != EnumC1930u.f35957a) || (j > 0 && C1931v.d() - c1931v.f35977e < com.heytap.mcssdk.constant.a.f25249q)) {
                                if (z10.getValue() == null) {
                                    z10.m(null, enumC1930uE);
                                    c1931v.f35977e = c0.c(f.f16226a);
                                    c1931v.f35978f = -1L;
                                    switch (enumC1930uE.ordinal()) {
                                        case 1:
                                        case 2:
                                        case 3:
                                            str2 = "network_setting";
                                            break;
                                        case 4:
                                            str2 = "performance_soft_coding";
                                            break;
                                        case 5:
                                            str2 = "performance_poor_host";
                                            break;
                                        case 6:
                                            str2 = "performance_poor_client";
                                            break;
                                        case 7:
                                        case 8:
                                        case 9:
                                            str2 = "performance_setting";
                                            break;
                                    }
                                    new Oc.k(str2, 20).a();
                                }
                            } else if (z10.getValue() != null) {
                                AbstractC0055b.u("[", a.f44651b, "][LaggingHintPresenter]", "updateLaggingHint, visible time reached, hide");
                                z10.l(null);
                                c1931v.f35978f = C1931v.d();
                                c1931v.f35977e = -1L;
                            }
                        }
                    }
                }
                break;
            default:
                if (!((Boolean) obj).booleanValue()) {
                    this.f35937b.f35949f.e();
                }
                break;
        }
        return A.f48718a;
    }
}

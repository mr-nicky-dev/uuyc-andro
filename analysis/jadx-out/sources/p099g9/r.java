package p099g9;

import A0.AbstractC0055b;
import Ae.C;
import Ee.e;
import N8.d;
import P.g;
import Qe.k;
import Z.AbstractC0945a;
import android.support.v4.media.session.f;
import com.remote.proto.ReportQosStatsNotify;
import com.remote.streamer.StatsInfo;
import p057dc.E7;
import p113h9.Y;
import p158kf.InterfaceC2155h;
import p158kf.Z;
import p284tb.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class r implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36698a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1924t f36699b;

    public /* synthetic */ r(C1924t c1924t, int i7) {
        this.f36698a = i7;
        this.f36699b = c1924t;
    }

    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, e eVar) {
        switch (this.f36698a) {
            case 0:
                StatsInfo statsInfo = (StatsInfo) obj;
                if (statsInfo != null) {
                    C1924t c1924t = this.f36699b;
                    Y y6 = c1924t.f36708d;
                    C1926v c1926v = c1924t.f36710f;
                    if (((Boolean) y6.x().getValue()).booleanValue()) {
                        ReportQosStatsNotify reportQosStatsNotify = (ReportQosStatsNotify) c1924t.f36709e.f37282o.f40419a.getValue();
                        Integer num = (Integer) y6.f37163M1.f40419a.getValue();
                        E7 e7G0 = f.G0((d) y6.f37168O1.f40419a.getValue());
                        int iIntValue = ((Number) y6.f37174Q1.f40419a.getValue()).intValue();
                        boolean z = c1926v.f36728a;
                        if (c1926v.f36729b == null) {
                            String str = "check new qos stat support: " + z;
                            k.e(str, "message");
                            AbstractC0055b.u("[", a.f46656b, "][LaggingInfoTracker]", str);
                            c1926v.f36729b = z ? new Of.a(4, c1926v) : new g(c1926v);
                        }
                        InterfaceC1922q interfaceC1922q = c1926v.f36729b;
                        k.b(interfaceC1922q);
                        EnumC1925u enumC1925uG = interfaceC1922q.g(statsInfo, reportQosStatsNotify, num, e7G0, iIntValue);
                        if (c1926v.f36731d.contains(enumC1925uG)) {
                            enumC1925uG = EnumC1925u.f36716a;
                        }
                        Z z2 = c1924t.f36713i;
                        Z z10 = c1924t.f36711g;
                        if (z10.getValue() == null || !((Boolean) z2.getValue()).booleanValue()) {
                            Boolean bool = Boolean.FALSE;
                            z2.getClass();
                            String str2 = null;
                            z2.m(null, bool);
                            long j = c1926v.f36732e;
                            if ((j <= 0 && enumC1925uG != EnumC1925u.f36716a) || (j > 0 && C1926v.d() - c1926v.f36732e < com.heytap.mcssdk.constant.a.f24482q)) {
                                if (z10.getValue() == null) {
                                    z10.m(null, enumC1925uG);
                                    c1926v.f36732e = AbstractC0945a.f(p014af.f.f17939a);
                                    c1926v.f36733f = -1L;
                                    switch (enumC1925uG.ordinal()) {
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
                                    new Qc.k(str2, 20).a();
                                }
                            } else if (z10.getValue() != null) {
                                AbstractC0055b.u("[", a.f46656b, "][LaggingHintPresenter]", "updateLaggingHint, visible time reached, hide");
                                z10.l(null);
                                c1926v.f36733f = C1926v.d();
                                c1926v.f36732e = -1L;
                            }
                        }
                    }
                }
                break;
            default:
                if (!((Boolean) obj).booleanValue()) {
                    this.f36699b.f36710f.e();
                }
                break;
        }
        return C.f1672a;
    }
}

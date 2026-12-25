package p297u9;

import A0.AbstractC0055b;
import Ae.C;
import C9.t1;
import Ee.e;
import J9.C0561e0;
import J9.Y;
import Qe.k;
import S8.C0735c;
import S8.EnumC0737e;
import S8.y;
import Z9.A;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.streamer.controller.PeerConnectionState;
import com.tencent.mars.xlog.Log;
import p055da.g;
import p085f9.C1836q1;
import p104gf.z0;
import p158kf.InterfaceC2155h;
import p158kf.Z;
import p284tb.a;
import p287u.AbstractC2552p;
import p326wc.n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class L implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47194a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ScreenActivity f47195b;

    public /* synthetic */ L(ScreenActivity screenActivity, int i7) {
        this.f47194a = i7;
        this.f47195b = screenActivity;
    }

    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, e eVar) {
        ScreenActivity screenActivity;
        Y y6;
        C0561e0 c0561e0;
        switch (this.f47194a) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                C c10 = C.f1672a;
                if (zBooleanValue) {
                    ScreenActivity screenActivity2 = this.f47195b;
                    int i7 = ScreenActivity.f28275p1;
                    Z z = screenActivity2.j0().f16815m2;
                    A a10 = A.f16607a;
                    z.getClass();
                    z.m(null, a10);
                    if (!this.f47195b.isFinishing() && !this.f47195b.isDestroyed() && (((y6 = (screenActivity = this.f47195b).f28296U0) == null || !y6.f8396h) && ((PeerConnectionState) screenActivity.j0().S().f48431e.f21875a) != PeerConnectionState.kPeerUnavailable)) {
                        AbstractC0055b.u("[", a.f46656b, "][ScreenActivity]", "member upgraded to vip, recalculate display config and force reconnect");
                        this.f47195b.j0().A();
                        p129ic.a.f37939a.d(t1.f3529a);
                        ScreenActivity screenActivity3 = this.f47195b;
                        C1836q1 c1836q1 = screenActivity3.f28290R0;
                        if (c1836q1 != null) {
                            String strD = g.d("%s 权益生效中", ScreenActivity.Q(screenActivity3));
                            k.e(strD, "loading");
                            if (c1836q1.f35933t) {
                                String str = c1836q1.f35922g;
                                k.e(str, RemoteMessageConst.Notification.TAG);
                                Log.i(AbstractC2552p.f("[", a.f46656b, "][", str, "]"), "waiting peer upgrade, skip member upgrade force reconnect");
                            } else {
                                n nVar = c1836q1.f35923h;
                                if (nVar != null) {
                                    String str2 = c1836q1.f35922g;
                                    k.e(str2, RemoteMessageConst.Notification.TAG);
                                    Log.i(AbstractC2552p.f("[", a.f46656b, "][", str2, "]"), "force reconnect for member upgrade");
                                    z0 z0Var = c1836q1.f35930q;
                                    if (z0Var != null) {
                                        z0Var.d(null);
                                    }
                                    c1836q1.f35930q = null;
                                    c1836q1.f35926m = 0;
                                    c1836q1.f35934u = true;
                                    Z z2 = c1836q1.f35931r;
                                    C0735c c0735c = new C0735c(new y(strD, EnumC0737e.f12773d, 4));
                                    z2.getClass();
                                    z2.m(null, c0735c);
                                    nVar.j();
                                }
                            }
                        }
                    }
                }
                return c10;
            default:
                if (((Boolean) obj).booleanValue() && (c0561e0 = this.f47195b.f28302X0) != null) {
                    Z z10 = c0561e0.f8433e;
                    Boolean bool = Boolean.FALSE;
                    z10.getClass();
                    z10.m(null, bool);
                }
                return C.f1672a;
        }
    }
}

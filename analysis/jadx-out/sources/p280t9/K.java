package p280t9;

import A0.AbstractC0055b;
import B9.z1;
import Ce.d;
import H9.C0511b0;
import H9.V;
import Oe.k;
import S8.C0762c;
import S8.EnumC0764e;
import S8.y;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.streamer.controller.PeerConnectionState;
import com.tencent.mars.xlog.Log;
import ef.z0;
import p025ba.g;
import p068e9.C1781q1;
import p115hf.InterfaceC1973h;
import p115hf.Z;
import p257rb.a;
import p286u.AbstractC2594p;
import p299uc.p;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class K implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46444a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ScreenActivity f46445b;

    public /* synthetic */ K(ScreenActivity screenActivity, int i10) {
        this.f46444a = i10;
        this.f46445b = screenActivity;
    }

    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, d dVar) {
        ScreenActivity screenActivity;
        V v5;
        C0511b0 c0511b0;
        switch (this.f46444a) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                A a10 = A.f48718a;
                if (zBooleanValue) {
                    ScreenActivity screenActivity2 = this.f46445b;
                    int i10 = ScreenActivity.f29063p1;
                    Z z = screenActivity2.j0().f15520m2;
                    X9.A a11 = X9.A.f15316a;
                    z.getClass();
                    z.m(null, a11);
                    if (!this.f46445b.isFinishing() && !this.f46445b.isDestroyed() && (((v5 = (screenActivity = this.f46445b).f29083U0) == null || !v5.f7204h) && ((PeerConnectionState) screenActivity.j0().S().f47399e.f17415a) != PeerConnectionState.kPeerUnavailable)) {
                        AbstractC0055b.u("[", a.f44651b, "][ScreenActivity]", "member upgraded to vip, recalculate display config and force reconnect");
                        this.f46445b.j0().A();
                        p099gc.a.f36689a.d(z1.f2801a);
                        ScreenActivity screenActivity3 = this.f46445b;
                        C1781q1 c1781q1 = screenActivity3.f29078R0;
                        if (c1781q1 != null) {
                            String strD = g.d("%s 权益生效中", ScreenActivity.Q(screenActivity3));
                            k.e(strD, "loading");
                            if (c1781q1.f34505t) {
                                String str = c1781q1.f34494g;
                                k.e(str, RemoteMessageConst.Notification.TAG);
                                Log.i(AbstractC2594p.f("[", a.f44651b, "][", str, "]"), "waiting peer upgrade, skip member upgrade force reconnect");
                            } else {
                                p pVar = c1781q1.f34495h;
                                if (pVar != null) {
                                    String str2 = c1781q1.f34494g;
                                    k.e(str2, RemoteMessageConst.Notification.TAG);
                                    Log.i(AbstractC2594p.f("[", a.f44651b, "][", str2, "]"), "force reconnect for member upgrade");
                                    z0 z0Var = c1781q1.f34502q;
                                    if (z0Var != null) {
                                        z0Var.d(null);
                                    }
                                    c1781q1.f34502q = null;
                                    c1781q1.f34498m = 0;
                                    c1781q1.f34506u = true;
                                    Z z2 = c1781q1.f34503r;
                                    C0762c c0762c = new C0762c(new y(strD, EnumC0764e.f12726d, 4));
                                    z2.getClass();
                                    z2.m(null, c0762c);
                                    pVar.k();
                                }
                            }
                        }
                    }
                }
                return a10;
            default:
                if (((Boolean) obj).booleanValue() && (c0511b0 = this.f46445b.f29089X0) != null) {
                    Z z10 = c0511b0.f7232e;
                    Boolean bool = Boolean.FALSE;
                    z10.getClass();
                    z10.m(null, bool);
                }
                return A.f48718a;
        }
    }
}

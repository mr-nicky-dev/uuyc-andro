package J9;

import android.app.Activity;
import android.os.Handler;
import android.view.View;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.netease.uuremote.R;
import com.remote.proto.CancelUpdateRemote;
import com.remote.provider.BlinkActivity;
import com.tencent.mars.xlog.Log;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0 extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8298a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ F0 f8299b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0(F0 f10, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f8298a = i7;
        this.f8299b = f10;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f8298a) {
            case 0:
                return new C0(this.f8299b, eVar, 0);
            case 1:
                return new C0(this.f8299b, eVar, 1);
            default:
                return new C0(this.f8299b, eVar, 2);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f8298a) {
            case 0:
                C0 c10 = (C0) create(b4, eVar);
                Ae.C c11 = Ae.C.f1672a;
                c10.invokeSuspend(c11);
                return c11;
            case 1:
                C0 c12 = (C0) create(b4, eVar);
                Ae.C c13 = Ae.C.f1672a;
                c12.invokeSuspend(c13);
                return c13;
            default:
                C0 c14 = (C0) create(b4, eVar);
                Ae.C c15 = Ae.C.f1672a;
                c14.invokeSuspend(c15);
                return c15;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        com.remote.app.ui.view.c cVar;
        com.remote.app.ui.view.c cVar2;
        int i7 = this.f8298a;
        final F0 f10 = this.f8299b;
        final int i10 = 1;
        Ae.C c10 = Ae.C.f1672a;
        switch (i7) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                Y4.b.P(obj);
                View view = f10.f8311d;
                if (f10.f8314g == null) {
                    com.remote.app.ui.view.c cVar3 = new com.remote.app.ui.view.c(view);
                    cVar3.c(true);
                    cVar3.d(D5.a.Y(R.string.update_remote_device_tip), D5.a.Y(R.string.update_remote_device_action));
                    final int i11 = 0;
                    cVar3.f28683c = new Pe.a() { // from class: J9.B0
                        @Override // Pe.a
                        public final Object invoke() {
                            switch (i11) {
                                case 0:
                                    F0 f11 = f10;
                                    f11.m(1);
                                    com.remote.app.ui.view.c cVar4 = f11.f8314g;
                                    if (cVar4 != null) {
                                        cVar4.a();
                                    }
                                    return Ae.C.f1672a;
                                case 1:
                                    f10.m(2);
                                    break;
                                default:
                                    F0 f12 = f10;
                                    com.remote.app.ui.view.c cVar5 = f12.f8315h;
                                    if (cVar5 != null) {
                                        cVar5.a();
                                    }
                                    Z9.Z z = f12.f8312e;
                                    z.S().y(new CancelUpdateRemote());
                                    break;
                            }
                            return Ae.C.f1672a;
                        }
                    };
                    cVar3.f28684d = new Pe.a() { // from class: J9.B0
                        @Override // Pe.a
                        public final Object invoke() {
                            switch (i10) {
                                case 0:
                                    F0 f11 = f10;
                                    f11.m(1);
                                    com.remote.app.ui.view.c cVar4 = f11.f8314g;
                                    if (cVar4 != null) {
                                        cVar4.a();
                                    }
                                    return Ae.C.f1672a;
                                case 1:
                                    f10.m(2);
                                    break;
                                default:
                                    F0 f12 = f10;
                                    com.remote.app.ui.view.c cVar5 = f12.f8315h;
                                    if (cVar5 != null) {
                                        cVar5.a();
                                    }
                                    Z9.Z z = f12.f8312e;
                                    z.S().y(new CancelUpdateRemote());
                                    break;
                            }
                            return Ae.C.f1672a;
                        }
                    };
                    f10.f8314g = cVar3;
                }
                if (f10.f8315h == null) {
                    com.remote.app.ui.view.c cVar4 = new com.remote.app.ui.view.c(view);
                    cVar4.c(true);
                    Vd.b bVar = new Vd.b(view);
                    bVar.f14177c = 10;
                    bVar.f14178d = 10;
                    bVar.f14175a = new p182m8.b(9, cVar4);
                    f10.j = bVar;
                    final int i12 = 2;
                    cVar4.f28683c = new Pe.a() { // from class: J9.B0
                        @Override // Pe.a
                        public final Object invoke() {
                            switch (i12) {
                                case 0:
                                    F0 f11 = f10;
                                    f11.m(1);
                                    com.remote.app.ui.view.c cVar5 = f11.f8314g;
                                    if (cVar5 != null) {
                                        cVar5.a();
                                    }
                                    return Ae.C.f1672a;
                                case 1:
                                    f10.m(2);
                                    break;
                                default:
                                    F0 f12 = f10;
                                    com.remote.app.ui.view.c cVar6 = f12.f8315h;
                                    if (cVar6 != null) {
                                        cVar6.a();
                                    }
                                    Z9.Z z = f12.f8312e;
                                    z.S().y(new CancelUpdateRemote());
                                    break;
                            }
                            return Ae.C.f1672a;
                        }
                    };
                    f10.f8315h = cVar4;
                }
                break;
            case 1:
                Fe.a aVar2 = Fe.a.f6699a;
                Y4.b.P(obj);
                com.remote.app.ui.view.c cVar5 = f10.f8314g;
                if (cVar5 != null) {
                    cVar5.a();
                }
                com.remote.app.ui.view.c cVar6 = f10.f8315h;
                if (cVar6 != null) {
                    cVar6.e();
                }
                Vd.b bVar2 = f10.j;
                if (bVar2 != null) {
                    bVar2.f14178d = bVar2.f14177c;
                    View view2 = bVar2.f14176b;
                    if (view2.isAttachedToWindow()) {
                        Handler handler = view2.getHandler();
                        if (handler != null) {
                            handler.removeCallbacks(bVar2.f14179e);
                        }
                        bVar2.a(0L);
                    }
                }
                break;
            default:
                Fe.a aVar3 = Fe.a.f6699a;
                Y4.b.P(obj);
                View view3 = f10.f8311d;
                Z9.Z z = f10.f8312e;
                if (!U3.f.G(z.Y(), p155kc.a.f40338N)) {
                    String str = f10.f8313f;
                    Qe.k.e(str, RemoteMessageConst.Notification.TAG);
                    Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str, "]"), "remote not support trigger update");
                    Activity activityJ = p055da.o.j(view3);
                    Qe.k.c(activityJ, "null cannot be cast to non-null type com.remote.provider.BlinkActivity");
                    Zd.h.f((BlinkActivity) activityJ, D5.a.Y(R.string.controlled_version_low_tip), 30);
                } else if (!(z.S().f48427a instanceof p243qc.e)) {
                    com.remote.app.ui.view.c cVar7 = f10.f8314g;
                    if ((cVar7 == null || !cVar7.b()) && (((cVar = f10.f8315h) == null || !cVar.b()) && (cVar2 = f10.f8314g) != null)) {
                        cVar2.e();
                    }
                } else {
                    Activity activityJ2 = p055da.o.j(view3);
                    Qe.k.c(activityJ2, "null cannot be cast to non-null type com.remote.provider.BlinkActivity");
                    Zd.h.f((BlinkActivity) activityJ2, D5.a.Y(R.string.controlled_version_low_tip), 30);
                }
                break;
        }
        return c10;
    }
}

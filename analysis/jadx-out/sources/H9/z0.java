package H9;

import android.app.Activity;
import android.os.Handler;
import android.view.View;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.netease.uuremote.R;
import com.remote.proto.CancelUpdateRemote;
import com.remote.provider.BlinkActivity;
import com.tencent.mars.xlog.Log;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class z0 extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7372a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0 f7373b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z0(C0 c10, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f7372a = i10;
        this.f7373b = c10;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f7372a) {
            case 0:
                return new z0(this.f7373b, dVar, 0);
            case 1:
                return new z0(this.f7373b, dVar, 1);
            default:
                return new z0(this.f7373b, dVar, 2);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f7372a) {
            case 0:
                z0 z0Var = (z0) create(b4, dVar);
                p357ye.A a10 = p357ye.A.f48718a;
                z0Var.invokeSuspend(a10);
                return a10;
            case 1:
                z0 z0Var2 = (z0) create(b4, dVar);
                p357ye.A a11 = p357ye.A.f48718a;
                z0Var2.invokeSuspend(a11);
                return a11;
            default:
                z0 z0Var3 = (z0) create(b4, dVar);
                p357ye.A a12 = p357ye.A.f48718a;
                z0Var3.invokeSuspend(a12);
                return a12;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        com.remote.app.ui.view.c cVar;
        com.remote.app.ui.view.c cVar2;
        int i10 = this.f7372a;
        final C0 c10 = this.f7373b;
        final int i11 = 1;
        p357ye.A a10 = p357ye.A.f48718a;
        switch (i10) {
            case 0:
                De.a aVar = De.a.f4909a;
                p179m5.b.R(obj);
                View view = c10.f7124d;
                if (c10.f7127g == null) {
                    com.remote.app.ui.view.c cVar3 = new com.remote.app.ui.view.c(view);
                    cVar3.c(true);
                    cVar3.d(p179m5.e.R(R.string.update_remote_device_tip), p179m5.e.R(R.string.update_remote_device_action));
                    final int i12 = 0;
                    cVar3.f29467c = new Ne.a() { // from class: H9.y0
                        @Override // Ne.a
                        public final Object invoke() {
                            switch (i12) {
                                case 0:
                                    C0 c11 = c10;
                                    c11.n(1);
                                    com.remote.app.ui.view.c cVar4 = c11.f7127g;
                                    if (cVar4 != null) {
                                        cVar4.a();
                                    }
                                    return p357ye.A.f48718a;
                                case 1:
                                    c10.n(2);
                                    break;
                                default:
                                    C0 c12 = c10;
                                    com.remote.app.ui.view.c cVar5 = c12.f7128h;
                                    if (cVar5 != null) {
                                        cVar5.a();
                                    }
                                    X9.Z z = c12.f7125e;
                                    z.S().y(new CancelUpdateRemote());
                                    break;
                            }
                            return p357ye.A.f48718a;
                        }
                    };
                    cVar3.f29468d = new Ne.a() { // from class: H9.y0
                        @Override // Ne.a
                        public final Object invoke() {
                            switch (i11) {
                                case 0:
                                    C0 c11 = c10;
                                    c11.n(1);
                                    com.remote.app.ui.view.c cVar4 = c11.f7127g;
                                    if (cVar4 != null) {
                                        cVar4.a();
                                    }
                                    return p357ye.A.f48718a;
                                case 1:
                                    c10.n(2);
                                    break;
                                default:
                                    C0 c12 = c10;
                                    com.remote.app.ui.view.c cVar5 = c12.f7128h;
                                    if (cVar5 != null) {
                                        cVar5.a();
                                    }
                                    X9.Z z = c12.f7125e;
                                    z.S().y(new CancelUpdateRemote());
                                    break;
                            }
                            return p357ye.A.f48718a;
                        }
                    };
                    c10.f7127g = cVar3;
                }
                if (c10.f7128h == null) {
                    com.remote.app.ui.view.c cVar4 = new com.remote.app.ui.view.c(view);
                    cVar4.c(true);
                    Td.b bVar = new Td.b(view);
                    bVar.f13146c = 10;
                    bVar.f13147d = 10;
                    bVar.f13144a = new U7.e(cVar4);
                    c10.j = bVar;
                    final int i13 = 2;
                    cVar4.f29467c = new Ne.a() { // from class: H9.y0
                        @Override // Ne.a
                        public final Object invoke() {
                            switch (i13) {
                                case 0:
                                    C0 c11 = c10;
                                    c11.n(1);
                                    com.remote.app.ui.view.c cVar5 = c11.f7127g;
                                    if (cVar5 != null) {
                                        cVar5.a();
                                    }
                                    return p357ye.A.f48718a;
                                case 1:
                                    c10.n(2);
                                    break;
                                default:
                                    C0 c12 = c10;
                                    com.remote.app.ui.view.c cVar6 = c12.f7128h;
                                    if (cVar6 != null) {
                                        cVar6.a();
                                    }
                                    X9.Z z = c12.f7125e;
                                    z.S().y(new CancelUpdateRemote());
                                    break;
                            }
                            return p357ye.A.f48718a;
                        }
                    };
                    c10.f7128h = cVar4;
                }
                break;
            case 1:
                De.a aVar2 = De.a.f4909a;
                p179m5.b.R(obj);
                com.remote.app.ui.view.c cVar5 = c10.f7127g;
                if (cVar5 != null) {
                    cVar5.a();
                }
                com.remote.app.ui.view.c cVar6 = c10.f7128h;
                if (cVar6 != null) {
                    cVar6.e();
                }
                Td.b bVar2 = c10.j;
                if (bVar2 != null) {
                    bVar2.f13147d = bVar2.f13146c;
                    View view2 = bVar2.f13145b;
                    if (view2.isAttachedToWindow()) {
                        Handler handler = view2.getHandler();
                        if (handler != null) {
                            handler.removeCallbacks(bVar2.f13148e);
                        }
                        bVar2.a(0L);
                    }
                }
                break;
            default:
                De.a aVar3 = De.a.f4909a;
                p179m5.b.R(obj);
                View view3 = c10.f7124d;
                X9.Z z = c10.f7125e;
                if (!p179m5.a.H(z.Y(), p129ic.a.f37653N)) {
                    String str = c10.f7126f;
                    Oe.k.e(str, RemoteMessageConst.Notification.TAG);
                    Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str, "]"), "remote not support trigger update");
                    Activity activityJ = p025ba.n.j(view3);
                    Oe.k.c(activityJ, "null cannot be cast to non-null type com.remote.provider.BlinkActivity");
                    Xd.h.f((BlinkActivity) activityJ, p179m5.e.R(R.string.controlled_version_low_tip), 30);
                } else if (!(z.S().f47395a instanceof p214oc.e)) {
                    com.remote.app.ui.view.c cVar7 = c10.f7127g;
                    if ((cVar7 == null || !cVar7.b()) && (((cVar = c10.f7128h) == null || !cVar.b()) && (cVar2 = c10.f7127g) != null)) {
                        cVar2.e();
                    }
                } else {
                    Activity activityJ2 = p025ba.n.j(view3);
                    Oe.k.c(activityJ2, "null cannot be cast to non-null type com.remote.provider.BlinkActivity");
                    Xd.h.f((BlinkActivity) activityJ2, p179m5.e.R(R.string.controlled_version_low_tip), 30);
                }
                break;
        }
        return a10;
    }
}

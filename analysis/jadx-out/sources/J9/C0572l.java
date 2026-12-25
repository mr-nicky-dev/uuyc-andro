package J9;

import com.netease.uuremote.R;
import com.remote.proto.SecureDesktopState;

/* JADX INFO: renamed from: J9.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0572l implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8467a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0580u f8468b;

    public /* synthetic */ C0572l(C0580u c0580u, int i7) {
        this.f8467a = i7;
        this.f8468b = c0580u;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0077  */
    @Override // Pe.d
    public final Object f(Object obj) {
        boolean z;
        com.remote.app.ui.view.c cVar;
        switch (this.f8467a) {
            case 0:
                C0580u c0580u = this.f8468b;
                c0580u.m();
                c0580u.t();
                break;
            case 1:
                p324wa.l0 l0Var = (p324wa.l0) obj;
                Qe.k.b(l0Var);
                C0580u c0580u2 = this.f8468b;
                c0580u2.j = l0Var;
                if (U3.f.G(c0580u2.f8515f.Y(), p155kc.a.f40370u)) {
                    c0580u2.u();
                }
                c0580u2.t();
                break;
            case 2:
                Qe.k.e("auth complete, " + ((Throwable) obj), "message");
                C0580u c0580u3 = this.f8468b;
                p221p4.g.y(c0580u3.f21129c, new Ac.v(c0580u3, null, 11));
                break;
            case 3:
                SecureDesktopState secureDesktopState = (SecureDesktopState) obj;
                C0580u c0580u4 = this.f8468b;
                c0580u4.m();
                if (secureDesktopState != null) {
                    z = secureDesktopState.f28903c;
                }
                if (!z) {
                    p104gf.z0 z0Var = c0580u4.f8521n;
                    if (z0Var != null) {
                        z0Var.d(null);
                    }
                    c0580u4.f8521n = null;
                }
                c0580u4.t();
                if (c0580u4.f8523p && !z) {
                    c0580u4.n();
                    c0580u4.f8523p = false;
                }
                if (U3.f.G(c0580u4.f8515f.Y(), p155kc.a.f40370u)) {
                    c0580u4.u();
                }
                return Ae.C.f1672a;
            default:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                C0580u c0580u5 = this.f8468b;
                if (zBooleanValue) {
                    if (c0580u5.f8526s == null) {
                        com.remote.app.ui.view.c cVar2 = new com.remote.app.ui.view.c(c0580u5.f8513d);
                        c0580u5.f8526s = cVar2;
                        cVar2.c(false);
                        com.remote.app.ui.view.c cVar3 = c0580u5.f8526s;
                        if (cVar3 != null) {
                            cVar3.f28683c = new C0574n(c0580u5, 0);
                        }
                    }
                    com.remote.app.ui.view.c cVar4 = c0580u5.f8526s;
                    if (cVar4 != null) {
                        cVar4.d(D5.a.Y(R.string.remote_fingerprint_press_finger), D5.a.Y(R.string.cancel));
                    }
                    com.remote.app.ui.view.c cVar5 = c0580u5.f8526s;
                    if ((cVar5 == null || !cVar5.b()) && (cVar = c0580u5.f8526s) != null) {
                        cVar.e();
                    }
                    p104gf.z0 z0Var2 = c0580u5.f8522o;
                    if (z0Var2 != null) {
                        z0Var2.d(null);
                    }
                } else {
                    com.remote.app.ui.view.c cVar6 = c0580u5.f8526s;
                    if (cVar6 != null) {
                        cVar6.a();
                    }
                }
                return Ae.C.f1672a;
        }
        return Ae.C.f1672a;
    }
}

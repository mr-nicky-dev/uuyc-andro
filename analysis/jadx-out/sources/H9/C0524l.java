package H9;

import B9.C0198p0;
import com.netease.uuremote.R;
import com.remote.proto.SecureDesktopState;

/* JADX INFO: renamed from: H9.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0524l implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7285a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0531t f7286b;

    public /* synthetic */ C0524l(C0531t c0531t, int i10) {
        this.f7285a = i10;
        this.f7286b = c0531t;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0077  */
    @Override // Ne.d
    public final Object e(Object obj) {
        boolean z;
        com.remote.app.ui.view.c cVar;
        switch (this.f7285a) {
            case 0:
                C0531t c0531t = this.f7286b;
                c0531t.n();
                c0531t.u();
                break;
            case 1:
                p297ua.k0 k0Var = (p297ua.k0) obj;
                Oe.k.b(k0Var);
                C0531t c0531t2 = this.f7286b;
                c0531t2.j = k0Var;
                if (p179m5.a.H(c0531t2.f7329f.Y(), p129ic.a.f37684u)) {
                    c0531t2.v();
                }
                c0531t2.u();
                break;
            case 2:
                Oe.k.e("auth complete, " + ((Throwable) obj), "message");
                C0531t c0531t3 = this.f7286b;
                p179m5.b.L(c0531t3.f16613c, new C0198p0(c0531t3, null, 8));
                break;
            case 3:
                SecureDesktopState secureDesktopState = (SecureDesktopState) obj;
                C0531t c0531t4 = this.f7286b;
                c0531t4.n();
                if (secureDesktopState != null) {
                    z = secureDesktopState.f29689c;
                }
                if (!z) {
                    ef.z0 z0Var = c0531t4.f7335n;
                    if (z0Var != null) {
                        z0Var.d(null);
                    }
                    c0531t4.f7335n = null;
                }
                c0531t4.u();
                if (c0531t4.f7337p && !z) {
                    c0531t4.o();
                    c0531t4.f7337p = false;
                }
                if (p179m5.a.H(c0531t4.f7329f.Y(), p129ic.a.f37684u)) {
                    c0531t4.v();
                }
                return p357ye.A.f48718a;
            default:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                C0531t c0531t5 = this.f7286b;
                if (zBooleanValue) {
                    if (c0531t5.f7340s == null) {
                        com.remote.app.ui.view.c cVar2 = new com.remote.app.ui.view.c(c0531t5.f7327d);
                        c0531t5.f7340s = cVar2;
                        cVar2.c(false);
                        com.remote.app.ui.view.c cVar3 = c0531t5.f7340s;
                        if (cVar3 != null) {
                            cVar3.f29467c = new C0525m(c0531t5, 0);
                        }
                    }
                    com.remote.app.ui.view.c cVar4 = c0531t5.f7340s;
                    if (cVar4 != null) {
                        cVar4.d(p179m5.e.R(R.string.remote_fingerprint_press_finger), p179m5.e.R(R.string.cancel));
                    }
                    com.remote.app.ui.view.c cVar5 = c0531t5.f7340s;
                    if ((cVar5 == null || !cVar5.b()) && (cVar = c0531t5.f7340s) != null) {
                        cVar.e();
                    }
                    ef.z0 z0Var2 = c0531t5.f7336o;
                    if (z0Var2 != null) {
                        z0Var2.d(null);
                    }
                } else {
                    com.remote.app.ui.view.c cVar6 = c0531t5.f7340s;
                    if (cVar6 != null) {
                        cVar6.a();
                    }
                }
                return p357ye.A.f48718a;
        }
        return p357ye.A.f48718a;
    }
}

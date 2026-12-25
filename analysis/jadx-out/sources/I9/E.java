package I9;

import androidx.lifecycle.S;
import ef.z0;
import p098g9.g0;
import p098g9.j0;
import p098g9.l0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class E implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7637a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ j0 f7638b;

    public /* synthetic */ E(j0 j0Var, int i10) {
        this.f7637a = i10;
        this.f7638b = j0Var;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f7637a) {
            case 0:
                this.f7638b.n(l0.f36583a);
                break;
            case 1:
                j0 j0Var = this.f7638b;
                j0Var.q();
                j0Var.r();
                if (j0Var.s()) {
                    j0Var.m();
                }
                return p357ye.A.f48718a;
            case 2:
                z0 z0Var = this.f7638b.f36577t;
                if (z0Var != null) {
                    z0Var.d(null);
                }
                return p357ye.A.f48718a;
            default:
                j0 j0Var2 = this.f7638b;
                ef.D.F(S.i(j0Var2.f16613c), null, null, new g0(j0Var2, null, 4), 3);
                break;
        }
        return p357ye.A.f48718a;
    }
}

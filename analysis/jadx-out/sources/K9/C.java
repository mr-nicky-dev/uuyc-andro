package K9;

import androidx.lifecycle.S;
import p104gf.z0;
import p113h9.d0;
import p113h9.g0;
import p113h9.i0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8750a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ g0 f8751b;

    public /* synthetic */ C(g0 g0Var, int i7) {
        this.f8750a = i7;
        this.f8751b = g0Var;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f8750a) {
            case 0:
                this.f8751b.m(i0.f37339a);
                break;
            case 1:
                g0 g0Var = this.f8751b;
                g0Var.p();
                g0Var.q();
                if (g0Var.r()) {
                    g0Var.l();
                }
                return Ae.C.f1672a;
            case 2:
                z0 z0Var = this.f8751b.f37335t;
                if (z0Var != null) {
                    z0Var.d(null);
                }
                return Ae.C.f1672a;
            default:
                g0 g0Var2 = this.f8751b;
                p104gf.D.F(S.i(g0Var2.f21129c), null, null, new d0(g0Var2, null, 4), 3);
                break;
        }
        return Ae.C.f1672a;
    }
}

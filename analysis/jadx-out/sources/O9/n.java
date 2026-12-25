package O9;

import Ae.C;
import androidx.lifecycle.S;
import p099g9.q0;
import p099g9.r0;
import p099g9.x0;
import p104gf.D;
import p113h9.Y;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class n implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10696a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ x0 f10697b;

    public /* synthetic */ n(x0 x0Var, int i7) {
        this.f10696a = i7;
        this.f10697b = x0Var;
    }

    @Override // Pe.a
    public final Object invoke() {
        int i7 = this.f10696a;
        int i10 = 2;
        Ee.e eVar = null;
        C c10 = C.f1672a;
        x0 x0Var = this.f10697b;
        switch (i7) {
            case 0:
                Z z = x0Var.k;
                q0 q0Var = (q0) z.getValue();
                if (q0Var != null) {
                    if (!q0Var.f36696a) {
                        p157ke.a aVar = p025b9.a.f21114a;
                        p025b9.a.b(x0Var.f36751d.f37208d, q0Var.f36697b);
                    }
                    z.l(null);
                    x0Var.m(1);
                }
                break;
            case 1:
                Y y6 = x0Var.f36751d;
                Z z2 = x0Var.k;
                q0 q0Var2 = (q0) z2.getValue();
                if (q0Var2 != null) {
                    z2.l(null);
                    if (!q0Var2.f36696a) {
                        p157ke.a aVar2 = p025b9.a.f21114a;
                        p025b9.a.b(y6.f37208d, q0Var2.f36697b);
                    } else {
                        y6.t();
                    }
                }
                break;
            case 2:
                D.F(S.i(x0Var.f21129c), null, null, new r0(i10, eVar, x0Var), 3);
                break;
            case 3:
                x0Var.m(1);
                break;
            default:
                x0Var.m(2);
                break;
        }
        return c10;
    }
}

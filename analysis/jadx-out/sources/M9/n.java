package M9;

import androidx.lifecycle.S;
import ef.D;
import p083f9.n0;
import p083f9.o0;
import p083f9.u0;
import p098g9.C1939b0;
import p115hf.Z;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class n implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9279a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ u0 f9280b;

    public /* synthetic */ n(u0 u0Var, int i10) {
        this.f9279a = i10;
        this.f9280b = u0Var;
    }

    @Override // Ne.a
    public final Object invoke() {
        int i10 = this.f9279a;
        int i11 = 2;
        Ce.d dVar = null;
        A a10 = A.f48718a;
        u0 u0Var = this.f9280b;
        switch (i10) {
            case 0:
                Z z = u0Var.k;
                n0 n0Var = (n0) z.getValue();
                if (n0Var != null) {
                    if (!n0Var.f35905a) {
                        p131ie.a aVar = p024b9.a.f20567a;
                        p024b9.a.b(u0Var.f35966d.f36460d, n0Var.f35906b);
                    }
                    z.l(null);
                    u0Var.n(1);
                }
                break;
            case 1:
                C1939b0 c1939b0 = u0Var.f35966d;
                Z z2 = u0Var.k;
                n0 n0Var2 = (n0) z2.getValue();
                if (n0Var2 != null) {
                    z2.l(null);
                    if (!n0Var2.f35905a) {
                        p131ie.a aVar2 = p024b9.a.f20567a;
                        p024b9.a.b(c1939b0.f36460d, n0Var2.f35906b);
                    } else {
                        c1939b0.u();
                    }
                }
                break;
            case 2:
                D.F(S.i(u0Var.f16613c), null, null, new o0(i11, dVar, u0Var), 3);
                break;
            case 3:
                u0Var.n(1);
                break;
            default:
                u0Var.n(2);
                break;
        }
        return a10;
    }
}

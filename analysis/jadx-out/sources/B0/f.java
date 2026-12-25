package B0;

import N1.m;
import p204o1.b0;
import p204o1.c0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1976a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ c0 f1977b;

    public /* synthetic */ f(c0 c0Var, int i10) {
        this.f1976a = i10;
        this.f1977b = c0Var;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        b0 b0Var = (b0) obj;
        switch (this.f1976a) {
            case 0:
                b0Var.f(this.f1977b, 0, 0, 0.0f);
                break;
            case 1:
                b0Var.f(this.f1977b, 0, 0, 0.0f);
                break;
            case 2:
                b0Var.f(this.f1977b, 0, 0, 0.0f);
                break;
            case 3:
                b0.i(b0Var, this.f1977b, 0, 0);
                break;
            case 4:
                b0.i(b0Var, this.f1977b, 0, 0);
                break;
            case 5:
                b0.i(b0Var, this.f1977b, 0, 0);
                break;
            case 6:
                m mVarC = b0Var.c();
                m mVar = m.f9462a;
                c0 c0Var = this.f1977b;
                if (mVarC == mVar || b0Var.e() == 0) {
                    b0.a(b0Var, c0Var);
                    c0Var.e0(N1.j.d(0L, c0Var.f42621e), 0.0f, null);
                } else {
                    int i10 = (int) 0;
                    long jE = ((long) ((b0Var.e() - c0Var.f42617a) - i10)) << 32;
                    b0.a(b0Var, c0Var);
                    c0Var.e0(N1.j.d((((long) i10) & 4294967295L) | jE, c0Var.f42621e), 0.0f, null);
                }
                return A.f48718a;
            case 7:
                b0.i(b0Var, this.f1977b, 0, 0);
                break;
            case 8:
                b0.i(b0Var, this.f1977b, 0, 0);
                break;
            case 9:
                b0Var.f(this.f1977b, 0, 0, 0.0f);
                break;
            case 10:
                b0.i(b0Var, this.f1977b, 0, 0);
                break;
            default:
                Oe.k.e(b0Var, "$this$layout");
                b0.i(b0Var, this.f1977b, 0, 0);
                break;
        }
        return A.f48718a;
    }
}

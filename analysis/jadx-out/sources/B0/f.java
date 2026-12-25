package B0;

import Ae.C;
import N1.m;
import p204o1.b0;
import p204o1.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2022a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ c0 f2023b;

    public /* synthetic */ f(c0 c0Var, int i7) {
        this.f2022a = i7;
        this.f2023b = c0Var;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        b0 b0Var = (b0) obj;
        switch (this.f2022a) {
            case 0:
                b0Var.f(this.f2023b, 0, 0, 0.0f);
                break;
            case 1:
                b0Var.f(this.f2023b, 0, 0, 0.0f);
                break;
            case 2:
                b0Var.f(this.f2023b, 0, 0, 0.0f);
                break;
            case 3:
                b0.i(b0Var, this.f2023b, 0, 0);
                break;
            case 4:
                b0.i(b0Var, this.f2023b, 0, 0);
                break;
            case 5:
                b0.i(b0Var, this.f2023b, 0, 0);
                break;
            case 6:
                m mVarC = b0Var.c();
                m mVar = m.f9962a;
                c0 c0Var = this.f2023b;
                if (mVarC == mVar || b0Var.e() == 0) {
                    b0.a(b0Var, c0Var);
                    c0Var.e0(N1.j.d(0L, c0Var.f43019e), 0.0f, null);
                } else {
                    int i7 = (int) 0;
                    long jE = ((long) ((b0Var.e() - c0Var.f43015a) - i7)) << 32;
                    b0.a(b0Var, c0Var);
                    c0Var.e0(N1.j.d((((long) i7) & 4294967295L) | jE, c0Var.f43019e), 0.0f, null);
                }
                return C.f1672a;
            case 7:
                b0.i(b0Var, this.f2023b, 0, 0);
                break;
            case 8:
                b0.i(b0Var, this.f2023b, 0, 0);
                break;
            case 9:
                b0Var.f(this.f2023b, 0, 0, 0.0f);
                break;
            case 10:
                b0.i(b0Var, this.f2023b, 0, 0);
                break;
            default:
                Qe.k.e(b0Var, "$this$layout");
                b0.i(b0Var, this.f2023b, 0, 0);
                break;
        }
        return C.f1672a;
    }
}

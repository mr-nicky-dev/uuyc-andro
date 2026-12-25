package F0;

import com.huawei.hms.framework.common.NetworkUtil;
import p062e0.EnumC1646a0;
import p120i0.AbstractC1996c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6013a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f6014b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f6015c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f6016d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f6017e;

    public /* synthetic */ C(int i7, int i10, Object obj, Object obj2, Object obj3) {
        this.f6013a = i10;
        this.f6015c = obj;
        this.f6016d = obj2;
        this.f6017e = obj3;
        this.f6014b = i7;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f6013a) {
            case 0:
                E e5 = (E) this.f6015c;
                N0.f fVar = (N0.f) this.f6016d;
                X.G g10 = (X.G) this.f6017e;
                if (obj == e5) {
                    throw new IllegalStateException("A derived state calculation cannot read itself");
                }
                if (obj instanceof Q0.z) {
                    int i7 = fVar.f9925a - this.f6014b;
                    int iD = g10.d(obj);
                    g10.h(Math.min(i7, iD >= 0 ? g10.f15295c[iD] : NetworkUtil.UNAVAILABLE), obj);
                }
                return Ae.C.f1672a;
            case 1:
                p204o1.c0[] c0VarArr = (p204o1.c0[]) this.f6015c;
                p120i0.S s10 = (p120i0.S) this.f6016d;
                int[] iArr = (int[]) this.f6017e;
                p204o1.b0 b0Var = (p204o1.b0) obj;
                int length = c0VarArr.length;
                int i10 = 0;
                int i11 = 0;
                while (i10 < length) {
                    p204o1.c0 c0Var = c0VarArr[i10];
                    int i12 = i11 + 1;
                    Qe.k.b(c0Var);
                    Object objD = c0Var.D();
                    p120i0.P p10 = objD instanceof p120i0.P ? (p120i0.P) objD : null;
                    AbstractC1996c abstractC1996c = p10 != null ? p10.f37560c : null;
                    int i13 = this.f6014b;
                    b0Var.f(c0Var, iArr[i11], abstractC1996c != null ? abstractC1996c.c(i13 - c0Var.f43016b, N1.m.f9962a) : s10.f37563b.a(0, i13 - c0Var.f43016b), 0.0f);
                    i10++;
                    i11 = i12;
                }
                return Ae.C.f1672a;
            default:
                p248r0.G g11 = (p248r0.G) this.f6015c;
                p204o1.S s11 = (p204o1.S) this.f6016d;
                p204o1.c0 c0Var2 = (p204o1.c0) this.f6017e;
                p204o1.b0 b0Var2 = (p204o1.b0) obj;
                int i14 = g11.f44191c;
                p248r0.i0 i0Var = g11.f44190b;
                G1.B b4 = g11.f44192d;
                p248r0.k0 k0Var = (p248r0.k0) g11.f44193e.invoke();
                i0Var.b(EnumC1646a0.f33258b, p248r0.M.i(b0Var2, i14, b4, k0Var != null ? k0Var.f44418a : null, s11.getLayoutDirection() == N1.m.f9963b, c0Var2.f43015a), this.f6014b, c0Var2.f43015a);
                p204o1.b0.i(b0Var2, c0Var2, Math.round(-i0Var.a()), 0);
                return Ae.C.f1672a;
        }
    }

    public /* synthetic */ C(p204o1.c0[] c0VarArr, p120i0.S s10, int i7, int[] iArr) {
        this.f6013a = 1;
        this.f6015c = c0VarArr;
        this.f6016d = s10;
        this.f6014b = i7;
        this.f6017e = iArr;
    }
}

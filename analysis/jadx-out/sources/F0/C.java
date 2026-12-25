package F0;

import com.huawei.hms.framework.common.NetworkUtil;
import p061e0.EnumC1624b0;
import p117i0.AbstractC1993c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5322a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f5323b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f5324c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f5325d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f5326e;

    public /* synthetic */ C(int i10, int i11, Object obj, Object obj2, Object obj3) {
        this.f5322a = i11;
        this.f5324c = obj;
        this.f5325d = obj2;
        this.f5326e = obj3;
        this.f5323b = i10;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f5322a) {
            case 0:
                E e5 = (E) this.f5324c;
                N0.f fVar = (N0.f) this.f5325d;
                X.G g10 = (X.G) this.f5326e;
                if (obj == e5) {
                    throw new IllegalStateException("A derived state calculation cannot read itself");
                }
                if (obj instanceof Q0.y) {
                    int i10 = fVar.f9425a - this.f5323b;
                    int iD = g10.d(obj);
                    g10.h(Math.min(i10, iD >= 0 ? g10.f15036c[iD] : NetworkUtil.UNAVAILABLE), obj);
                }
                return p357ye.A.f48718a;
            case 1:
                p204o1.c0[] c0VarArr = (p204o1.c0[]) this.f5324c;
                p117i0.Q q2 = (p117i0.Q) this.f5325d;
                int[] iArr = (int[]) this.f5326e;
                p204o1.b0 b0Var = (p204o1.b0) obj;
                int length = c0VarArr.length;
                int i11 = 0;
                int i12 = 0;
                while (i11 < length) {
                    p204o1.c0 c0Var = c0VarArr[i11];
                    int i13 = i12 + 1;
                    Oe.k.b(c0Var);
                    Object objH = c0Var.H();
                    p117i0.O o5 = objH instanceof p117i0.O ? (p117i0.O) objH : null;
                    AbstractC1993c abstractC1993c = o5 != null ? o5.f37276c : null;
                    int i14 = this.f5323b;
                    b0Var.f(c0Var, iArr[i12], abstractC1993c != null ? abstractC1993c.c(i14 - c0Var.f42618b, N1.m.f9462a) : q2.f37279b.a(0, i14 - c0Var.f42618b), 0.0f);
                    i11++;
                    i12 = i13;
                }
                return p357ye.A.f48718a;
            default:
                p249r0.G g11 = (p249r0.G) this.f5324c;
                p204o1.S s10 = (p204o1.S) this.f5325d;
                p204o1.c0 c0Var2 = (p204o1.c0) this.f5326e;
                p204o1.b0 b0Var2 = (p204o1.b0) obj;
                int i15 = g11.f43941c;
                p249r0.h0 h0Var = g11.f43940b;
                G1.B b4 = g11.f43942d;
                p249r0.j0 j0Var = (p249r0.j0) g11.f43943e.invoke();
                h0Var.b(EnumC1624b0.f32778b, p249r0.M.i(b0Var2, i15, b4, j0Var != null ? j0Var.f44155a : null, s10.getLayoutDirection() == N1.m.f9463b, c0Var2.f42617a), this.f5323b, c0Var2.f42617a);
                p204o1.b0.i(b0Var2, c0Var2, Math.round(-h0Var.a()), 0);
                return p357ye.A.f48718a;
        }
    }

    public /* synthetic */ C(p204o1.c0[] c0VarArr, p117i0.Q q2, int i10, int[] iArr) {
        this.f5322a = 1;
        this.f5324c = c0VarArr;
        this.f5325d = q2;
        this.f5323b = i10;
        this.f5326e = iArr;
    }
}

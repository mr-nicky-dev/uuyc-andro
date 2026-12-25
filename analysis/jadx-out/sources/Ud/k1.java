package Ud;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class k1 implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14105a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f14106b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p204o1.c0 f14107c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f14108d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f14109e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f14110f;

    public /* synthetic */ k1(p117i0.b0 b0Var, int i10, p204o1.c0 c0Var, int i11, p204o1.S s10) {
        this.f14109e = b0Var;
        this.f14106b = i10;
        this.f14107c = c0Var;
        this.f14108d = i11;
        this.f14110f = s10;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f14105a) {
            case 0:
                p204o1.c0 c0Var = (p204o1.c0) this.f14109e;
                p204o1.c0 c0Var2 = (p204o1.c0) this.f14110f;
                p204o1.b0 b0Var = (p204o1.b0) obj;
                Oe.k.e(b0Var, "$this$layout");
                p204o1.c0 c0Var3 = this.f14107c;
                int i10 = c0Var3.f42618b;
                int i11 = this.f14106b;
                p204o1.b0.i(b0Var, c0Var3, 0, (i11 - i10) / 2);
                int i12 = c0Var.f42617a;
                int i13 = this.f14108d;
                p204o1.b0.i(b0Var, c0Var, i13 - i12, (i11 - c0Var.f42618b) / 2);
                p204o1.b0.i(b0Var, c0Var2, (i13 - c0Var2.f42617a) / 2, (i11 - c0Var2.f42618b) / 2);
                break;
            default:
                p117i0.b0 b0Var2 = (p117i0.b0) this.f14109e;
                p204o1.S s10 = (p204o1.S) this.f14110f;
                Ne.f fVar = b0Var2.f37319p;
                p204o1.c0 c0Var4 = this.f14107c;
                p204o1.b0.h((p204o1.b0) obj, c0Var4, ((N1.j) fVar.invoke(new N1.l((((long) (this.f14106b - c0Var4.f42617a)) << 32) | (((long) (this.f14108d - c0Var4.f42618b)) & 4294967295L)), s10.getLayoutDirection())).f9455a);
                break;
        }
        return p357ye.A.f48718a;
    }

    public /* synthetic */ k1(p204o1.c0 c0Var, p204o1.c0 c0Var2, p204o1.c0 c0Var3, int i10, int i11) {
        this.f14107c = c0Var;
        this.f14109e = c0Var2;
        this.f14110f = c0Var3;
        this.f14106b = i10;
        this.f14108d = i11;
    }
}

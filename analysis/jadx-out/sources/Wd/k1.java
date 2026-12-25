package Wd;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class k1 implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14986a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f14987b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p204o1.c0 f14988c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f14989d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f14990e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f14991f;

    public /* synthetic */ k1(p120i0.c0 c0Var, int i7, p204o1.c0 c0Var2, int i10, p204o1.S s10) {
        this.f14990e = c0Var;
        this.f14987b = i7;
        this.f14988c = c0Var2;
        this.f14989d = i10;
        this.f14991f = s10;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f14986a) {
            case 0:
                p204o1.c0 c0Var = (p204o1.c0) this.f14990e;
                p204o1.c0 c0Var2 = (p204o1.c0) this.f14991f;
                p204o1.b0 b0Var = (p204o1.b0) obj;
                Qe.k.e(b0Var, "$this$layout");
                p204o1.c0 c0Var3 = this.f14988c;
                int i7 = c0Var3.f43016b;
                int i10 = this.f14987b;
                p204o1.b0.i(b0Var, c0Var3, 0, (i10 - i7) / 2);
                int i11 = c0Var.f43015a;
                int i12 = this.f14989d;
                p204o1.b0.i(b0Var, c0Var, i12 - i11, (i10 - c0Var.f43016b) / 2);
                p204o1.b0.i(b0Var, c0Var2, (i12 - c0Var2.f43015a) / 2, (i10 - c0Var2.f43016b) / 2);
                break;
            default:
                p120i0.c0 c0Var4 = (p120i0.c0) this.f14990e;
                p204o1.S s10 = (p204o1.S) this.f14991f;
                Pe.f fVar = c0Var4.f37606p;
                p204o1.c0 c0Var5 = this.f14988c;
                p204o1.b0.h((p204o1.b0) obj, c0Var5, ((N1.j) fVar.invoke(new N1.l((((long) (this.f14987b - c0Var5.f43015a)) << 32) | (((long) (this.f14989d - c0Var5.f43016b)) & 4294967295L)), s10.getLayoutDirection())).f9955a);
                break;
        }
        return Ae.C.f1672a;
    }

    public /* synthetic */ k1(p204o1.c0 c0Var, p204o1.c0 c0Var2, p204o1.c0 c0Var3, int i7, int i10) {
        this.f14988c = c0Var;
        this.f14990e = c0Var2;
        this.f14991f = c0Var3;
        this.f14987b = i7;
        this.f14989d = i10;
    }
}

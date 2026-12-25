package Z;

/* JADX INFO: renamed from: Z.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0955k extends Qe.l implements Pe.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p204o1.c0[] f16382b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0956l f16383c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f16384d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f16385e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0955k(p204o1.c0[] c0VarArr, C0956l c0956l, int i7, int i10) {
        super(1);
        this.f16382b = c0VarArr;
        this.f16383c = c0956l;
        this.f16384d = i7;
        this.f16385e = i10;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        p204o1.b0 b0Var = (p204o1.b0) obj;
        for (p204o1.c0 c0Var : this.f16382b) {
            if (c0Var != null) {
                long jA = this.f16383c.f16386a.f16400b.a((((long) c0Var.f43015a) << 32) | (((long) c0Var.f43016b) & 4294967295L), (((long) this.f16384d) << 32) | (((long) this.f16385e) & 4294967295L), N1.m.f9962a);
                b0Var.f(c0Var, (int) (jA >> 32), (int) (jA & 4294967295L), 0.0f);
            }
        }
        return Ae.C.f1672a;
    }
}

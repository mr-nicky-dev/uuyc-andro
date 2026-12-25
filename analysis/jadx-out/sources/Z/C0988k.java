package Z;

/* JADX INFO: renamed from: Z.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0988k extends Oe.l implements Ne.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p204o1.c0[] f16373b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0989l f16374c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f16375d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f16376e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0988k(p204o1.c0[] c0VarArr, C0989l c0989l, int i10, int i11) {
        super(1);
        this.f16373b = c0VarArr;
        this.f16374c = c0989l;
        this.f16375d = i10;
        this.f16376e = i11;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        p204o1.b0 b0Var = (p204o1.b0) obj;
        for (p204o1.c0 c0Var : this.f16373b) {
            if (c0Var != null) {
                long jA = this.f16374c.f16377a.f16391b.a((((long) c0Var.f42617a) << 32) | (((long) c0Var.f42618b) & 4294967295L), (((long) this.f16375d) << 32) | (((long) this.f16376e) & 4294967295L), N1.m.f9462a);
                b0Var.f(c0Var, (int) (jA >> 32), (int) (jA & 4294967295L), 0.0f);
            }
        }
        return p357ye.A.f48718a;
    }
}

package ef;

/* JADX INFO: renamed from: ef.m0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1873m0 extends AbstractC1869k0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final r0 f34889e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final n0 f34890f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C1877q f34891g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f34892h;

    public C1873m0(r0 r0Var, n0 n0Var, C1877q c1877q, Object obj) {
        this.f34889e = r0Var;
        this.f34890f = n0Var;
        this.f34891g = c1877q;
        this.f34892h = obj;
    }

    @Override // ef.AbstractC1869k0
    public final boolean k() {
        return false;
    }

    @Override // ef.AbstractC1869k0
    public final void l(Throwable th) {
        C1877q c1877q = this.f34891g;
        C1877q c1877qX = r0.X(c1877q);
        r0 r0Var = this.f34889e;
        n0 n0Var = this.f34890f;
        Object obj = this.f34892h;
        if (c1877qX == null || !r0Var.k0(n0Var, c1877qX, obj)) {
            n0Var.f34897a.e(new p159kf.i(2), 2);
            C1877q c1877qX2 = r0.X(c1877q);
            if (c1877qX2 == null || !r0Var.k0(n0Var, c1877qX2, obj)) {
                r0Var.n(r0Var.F(n0Var, obj));
            }
        }
    }
}

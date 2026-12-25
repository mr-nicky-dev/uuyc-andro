package F1;

import X.C0936s;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class k implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0509a f6381a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0510b f6382b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final U3.l f6383c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final o f6384d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final U7.e f6385e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final A0.D f6386f;

    public k(C0509a c0509a, C0510b c0510b) {
        U3.l lVar = l.f6387a;
        o oVar = new o(l.f6388b);
        U7.e eVar = new U7.e(6);
        this.f6381a = c0509a;
        this.f6382b = c0510b;
        this.f6383c = lVar;
        this.f6384d = oVar;
        this.f6385e = eVar;
        this.f6386f = new A0.D(24, this);
    }

    public final G a(D d9) {
        U3.l lVar = this.f6383c;
        A0.s sVar = new A0.s(19, this, d9);
        synchronized (((p112h8.h) lVar.f13757a)) {
            G g10 = (G) ((C0936s) lVar.f13758b).a(d9);
            if (g10 != null) {
                if (g10.b()) {
                    return g10;
                }
            }
            try {
                G g11 = (G) sVar.f(new A0.s(20, lVar, d9));
                synchronized (((p112h8.h) lVar.f13757a)) {
                    if (((C0936s) lVar.f13758b).a(d9) == null && g11.b()) {
                        ((C0936s) lVar.f13758b).b(d9, g11);
                    }
                }
                return g11;
            } catch (Exception e5) {
                throw new IllegalStateException("Could not load font", e5);
            }
        }
    }

    public final G b(j jVar, t tVar, int i7, int i10) {
        C0510b c0510b = this.f6382b;
        c0510b.getClass();
        int i11 = c0510b.f6361a;
        t tVar2 = (i11 == 0 || i11 == Integer.MAX_VALUE) ? tVar : new t(p321w7.c.n(tVar.f6405a + i11, 1, 1000));
        this.f6381a.getClass();
        return a(new D(jVar, tVar2, i7, i10, null));
    }
}

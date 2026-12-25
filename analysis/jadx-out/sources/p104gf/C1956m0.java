package p104gf;

import p189mf.i;

/* JADX INFO: renamed from: gf.m0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1956m0 extends AbstractC1952k0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final r0 f36870e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final n0 f36871f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C1960q f36872g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f36873h;

    public C1956m0(r0 r0Var, n0 n0Var, C1960q c1960q, Object obj) {
        this.f36870e = r0Var;
        this.f36871f = n0Var;
        this.f36872g = c1960q;
        this.f36873h = obj;
    }

    @Override // p104gf.AbstractC1952k0
    public final boolean k() {
        return false;
    }

    @Override // p104gf.AbstractC1952k0
    public final void l(Throwable th) {
        C1960q c1960q = this.f36872g;
        C1960q c1960qV = r0.V(c1960q);
        r0 r0Var = this.f36870e;
        n0 n0Var = this.f36871f;
        Object obj = this.f36873h;
        if (c1960qV == null || !r0Var.k0(n0Var, c1960qV, obj)) {
            n0Var.f36878a.e(new i(2), 2);
            C1960q c1960qV2 = r0.V(c1960q);
            if (c1960qV2 == null || !r0Var.k0(n0Var, c1960qV2, obj)) {
                r0Var.p(r0Var.E(n0Var, obj));
            }
        }
    }
}

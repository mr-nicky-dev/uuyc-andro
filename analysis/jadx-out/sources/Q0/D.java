package Q0;

import X.L;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class D extends C0711b {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final C0711b f11425o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final boolean f11426p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final boolean f11427q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Pe.d f11428r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Pe.d f11429s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final long f11430t;

    /* JADX WARN: Illegal instructions before constructor call */
    public D(C0711b c0711b, Pe.d dVar, Pe.d dVar2, boolean z, boolean z2) {
        Pe.d dVarI;
        Pe.d dVarE;
        l lVar = n.f11472a;
        super(0L, k.f11463e, n.l(dVar, (c0711b == null || (dVarE = c0711b.e()) == null) ? n.j.f11437e : dVarE, z), n.b(dVar2, (c0711b == null || (dVarI = c0711b.i()) == null) ? n.j.f11438f : dVarI));
        this.f11425o = c0711b;
        this.f11426p = z;
        this.f11427q = z2;
        this.f11428r = this.f11437e;
        this.f11429s = this.f11438f;
        this.f11430t = N0.k.b();
    }

    @Override // Q0.C0711b
    public final void B(L l10) {
        r.h();
        throw null;
    }

    @Override // Q0.C0711b
    public final C0711b C(Pe.d dVar, Pe.d dVar2) {
        Pe.d dVarL = n.l(dVar, this.f11428r, true);
        Pe.d dVarB = n.b(dVar2, this.f11429s);
        return !this.f11426p ? new D(D().C(null, dVarB), dVarL, dVarB, false, true) : D().C(dVarL, dVarB);
    }

    public final C0711b D() {
        C0711b c0711b = this.f11425o;
        return c0711b == null ? n.j : c0711b;
    }

    @Override // Q0.C0711b, Q0.g
    public final void c() {
        C0711b c0711b;
        this.f11453c = true;
        if (!this.f11427q || (c0711b = this.f11425o) == null) {
            return;
        }
        c0711b.c();
    }

    @Override // Q0.g
    public final k d() {
        return D().d();
    }

    @Override // Q0.C0711b, Q0.g
    public final Pe.d e() {
        return this.f11428r;
    }

    @Override // Q0.C0711b, Q0.g
    public final boolean f() {
        return D().f();
    }

    @Override // Q0.g
    public final long g() {
        return D().g();
    }

    @Override // Q0.C0711b, Q0.g
    public final int h() {
        return D().h();
    }

    @Override // Q0.C0711b, Q0.g
    public final Pe.d i() {
        return this.f11429s;
    }

    @Override // Q0.C0711b, Q0.g
    public final void k() {
        r.h();
        throw null;
    }

    @Override // Q0.C0711b, Q0.g
    public final void l() {
        r.h();
        throw null;
    }

    @Override // Q0.C0711b, Q0.g
    public final void m() {
        D().m();
    }

    @Override // Q0.C0711b, Q0.g
    public final void n(z zVar) {
        D().n(zVar);
    }

    @Override // Q0.g
    public final void r(k kVar) {
        r.h();
        throw null;
    }

    @Override // Q0.g
    public final void s(long j) {
        r.h();
        throw null;
    }

    @Override // Q0.C0711b, Q0.g
    public final void t(int i7) {
        D().t(i7);
    }

    @Override // Q0.C0711b, Q0.g
    public final g u(Pe.d dVar) {
        Pe.d dVarL = n.l(dVar, this.f11428r, true);
        return !this.f11426p ? n.h(D().u(null), dVarL, true) : D().u(dVarL);
    }

    @Override // Q0.C0711b
    public final r w() {
        return D().w();
    }

    @Override // Q0.C0711b
    public final L x() {
        return D().x();
    }

    @Override // Q0.C0711b
    /* JADX INFO: renamed from: y */
    public final Pe.d e() {
        return this.f11428r;
    }
}

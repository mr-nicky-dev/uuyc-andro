package Q0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class E extends g {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final g f11431e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f11432f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f11433g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Pe.d f11434h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final long f11435i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E(g gVar, Pe.d dVar, boolean z, boolean z2) {
        Pe.d dVarE;
        super(0L, k.f11463e);
        l lVar = n.f11472a;
        this.f11431e = gVar;
        this.f11432f = z;
        this.f11433g = z2;
        this.f11434h = n.l(dVar, (gVar == null || (dVarE = gVar.e()) == null) ? n.j.f11437e : dVarE, z);
        this.f11435i = N0.k.b();
    }

    @Override // Q0.g
    public final void c() {
        g gVar;
        this.f11453c = true;
        if (!this.f11433g || (gVar = this.f11431e) == null) {
            return;
        }
        gVar.c();
    }

    @Override // Q0.g
    public final k d() {
        return v().d();
    }

    @Override // Q0.g
    public final Pe.d e() {
        return this.f11434h;
    }

    @Override // Q0.g
    public final boolean f() {
        return v().f();
    }

    @Override // Q0.g
    public final long g() {
        return v().g();
    }

    @Override // Q0.g
    public final Pe.d i() {
        return null;
    }

    @Override // Q0.g
    public final void k() {
        r.h();
        throw null;
    }

    @Override // Q0.g
    public final void l() {
        r.h();
        throw null;
    }

    @Override // Q0.g
    public final void m() {
        v().m();
    }

    @Override // Q0.g
    public final void n(z zVar) {
        v().n(zVar);
    }

    @Override // Q0.g
    public final g u(Pe.d dVar) {
        Pe.d dVarL = n.l(dVar, this.f11434h, true);
        return !this.f11432f ? n.h(v().u(null), dVarL, true) : v().u(dVarL);
    }

    public final g v() {
        g gVar = this.f11431e;
        return gVar == null ? n.j : gVar;
    }
}

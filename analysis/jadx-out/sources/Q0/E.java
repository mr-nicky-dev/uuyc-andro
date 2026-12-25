package Q0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class E extends g {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final g f11410e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f11411f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f11412g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Ne.d f11413h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final long f11414i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E(g gVar, Ne.d dVar, boolean z, boolean z2) {
        Ne.d dVarE;
        super(0L, k.f11442e);
        P0.k kVar = m.f11450a;
        this.f11410e = gVar;
        this.f11411f = z;
        this.f11412g = z2;
        this.f11413h = m.l(dVar, (gVar == null || (dVarE = gVar.e()) == null) ? m.j.f11416e : dVarE, z);
        this.f11414i = N0.k.b();
    }

    @Override // Q0.g
    public final void c() {
        g gVar;
        this.f11432c = true;
        if (!this.f11412g || (gVar = this.f11410e) == null) {
            return;
        }
        gVar.c();
    }

    @Override // Q0.g
    public final k d() {
        return v().d();
    }

    @Override // Q0.g
    public final Ne.d e() {
        return this.f11413h;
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
    public final Ne.d i() {
        return null;
    }

    @Override // Q0.g
    public final void k() {
        q.h();
        throw null;
    }

    @Override // Q0.g
    public final void l() {
        q.h();
        throw null;
    }

    @Override // Q0.g
    public final void m() {
        v().m();
    }

    @Override // Q0.g
    public final void n(y yVar) {
        v().n(yVar);
    }

    @Override // Q0.g
    public final g u(Ne.d dVar) {
        Ne.d dVarL = m.l(dVar, this.f11413h, true);
        return !this.f11411f ? m.h(v().u(null), dVarL, true) : v().u(dVarL);
    }

    public final g v() {
        g gVar = this.f11410e;
        return gVar == null ? m.j : gVar;
    }
}

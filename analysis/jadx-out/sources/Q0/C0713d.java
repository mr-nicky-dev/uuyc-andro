package Q0;

/* JADX INFO: renamed from: Q0.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0713d extends g {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Pe.d f11446e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final g f11447f;

    public C0713d(long j, k kVar, Pe.d dVar, g gVar) {
        super(j, kVar);
        this.f11446e = dVar;
        this.f11447f = gVar;
        gVar.k();
    }

    @Override // Q0.g
    public final void c() {
        g gVar = this.f11447f;
        if (this.f11453c) {
            return;
        }
        if (this.f11452b != gVar.g()) {
            a();
        }
        gVar.l();
        this.f11453c = true;
        synchronized (n.f11474c) {
            o();
        }
    }

    @Override // Q0.g
    public final Pe.d e() {
        return this.f11446e;
    }

    @Override // Q0.g
    public final boolean f() {
        return true;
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
    public final void n(z zVar) {
        l lVar = n.f11472a;
        throw new IllegalStateException("Cannot modify a state object in a read-only snapshot");
    }

    @Override // Q0.g
    public final g u(Pe.d dVar) {
        return new C0713d(this.f11452b, this.f11451a, n.l(dVar, this.f11446e, true), this.f11447f);
    }

    @Override // Q0.g
    public final void m() {
    }
}

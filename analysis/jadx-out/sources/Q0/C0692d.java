package Q0;

/* JADX INFO: renamed from: Q0.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0692d extends g {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Ne.d f11425e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final g f11426f;

    public C0692d(long j, k kVar, Ne.d dVar, g gVar) {
        super(j, kVar);
        this.f11425e = dVar;
        this.f11426f = gVar;
        gVar.k();
    }

    @Override // Q0.g
    public final void c() {
        g gVar = this.f11426f;
        if (this.f11432c) {
            return;
        }
        if (this.f11431b != gVar.g()) {
            a();
        }
        gVar.l();
        this.f11432c = true;
        synchronized (m.f11452c) {
            o();
        }
    }

    @Override // Q0.g
    public final Ne.d e() {
        return this.f11425e;
    }

    @Override // Q0.g
    public final boolean f() {
        return true;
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
    public final void n(y yVar) {
        P0.k kVar = m.f11450a;
        throw new IllegalStateException("Cannot modify a state object in a read-only snapshot");
    }

    @Override // Q0.g
    public final g u(Ne.d dVar) {
        return new C0692d(this.f11431b, this.f11430a, m.l(dVar, this.f11425e, true), this.f11426f);
    }

    @Override // Q0.g
    public final void m() {
    }
}

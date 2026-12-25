package Q0;

/* JADX INFO: renamed from: Q0.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0714e extends g {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Pe.d f11448e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f11449f;

    public C0714e(long j, k kVar, Pe.d dVar) {
        super(j, kVar);
        this.f11448e = dVar;
        this.f11449f = 1;
    }

    @Override // Q0.g
    public final void c() {
        if (this.f11453c) {
            return;
        }
        l();
        this.f11453c = true;
        synchronized (n.f11474c) {
            o();
        }
    }

    @Override // Q0.g
    public final Pe.d e() {
        return this.f11448e;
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
        this.f11449f++;
    }

    @Override // Q0.g
    public final void l() {
        int i7 = this.f11449f - 1;
        this.f11449f = i7;
        if (i7 == 0) {
            a();
        }
    }

    @Override // Q0.g
    public final void n(z zVar) {
        l lVar = n.f11472a;
        throw new IllegalStateException("Cannot modify a state object in a read-only snapshot");
    }

    @Override // Q0.g
    public final g u(Pe.d dVar) {
        n.d(this);
        return new C0713d(this.f11452b, this.f11451a, n.l(dVar, this.f11448e, true), this);
    }

    @Override // Q0.g
    public final void m() {
    }
}

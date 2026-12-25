package Q0;

/* JADX INFO: renamed from: Q0.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0693e extends g {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Ne.d f11427e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f11428f;

    public C0693e(long j, k kVar, Ne.d dVar) {
        super(j, kVar);
        this.f11427e = dVar;
        this.f11428f = 1;
    }

    @Override // Q0.g
    public final void c() {
        if (this.f11432c) {
            return;
        }
        l();
        this.f11432c = true;
        synchronized (m.f11452c) {
            o();
        }
    }

    @Override // Q0.g
    public final Ne.d e() {
        return this.f11427e;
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
        this.f11428f++;
    }

    @Override // Q0.g
    public final void l() {
        int i10 = this.f11428f - 1;
        this.f11428f = i10;
        if (i10 == 0) {
            a();
        }
    }

    @Override // Q0.g
    public final void n(y yVar) {
        P0.k kVar = m.f11450a;
        throw new IllegalStateException("Cannot modify a state object in a read-only snapshot");
    }

    @Override // Q0.g
    public final g u(Ne.d dVar) {
        m.d(this);
        return new C0692d(this.f11431b, this.f11430a, m.l(dVar, this.f11427e, true), this);
    }

    @Override // Q0.g
    public final void m() {
    }
}

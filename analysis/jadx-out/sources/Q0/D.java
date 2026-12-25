package Q0;

import X.L;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class D extends C0690b {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final C0690b f11404o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final boolean f11405p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final boolean f11406q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Ne.d f11407r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Ne.d f11408s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final long f11409t;

    /* JADX WARN: Illegal instructions before constructor call */
    public D(C0690b c0690b, Ne.d dVar, Ne.d dVar2, boolean z, boolean z2) {
        Ne.d dVarI;
        Ne.d dVarE;
        P0.k kVar = m.f11450a;
        super(0L, k.f11442e, m.l(dVar, (c0690b == null || (dVarE = c0690b.e()) == null) ? m.j.f11416e : dVarE, z), m.b(dVar2, (c0690b == null || (dVarI = c0690b.i()) == null) ? m.j.f11417f : dVarI));
        this.f11404o = c0690b;
        this.f11405p = z;
        this.f11406q = z2;
        this.f11407r = this.f11416e;
        this.f11408s = this.f11417f;
        this.f11409t = N0.k.b();
    }

    @Override // Q0.C0690b
    public final void B(L l10) {
        q.h();
        throw null;
    }

    @Override // Q0.C0690b
    public final C0690b C(Ne.d dVar, Ne.d dVar2) {
        Ne.d dVarL = m.l(dVar, this.f11407r, true);
        Ne.d dVarB = m.b(dVar2, this.f11408s);
        return !this.f11405p ? new D(D().C(null, dVarB), dVarL, dVarB, false, true) : D().C(dVarL, dVarB);
    }

    public final C0690b D() {
        C0690b c0690b = this.f11404o;
        return c0690b == null ? m.j : c0690b;
    }

    @Override // Q0.C0690b, Q0.g
    public final void c() {
        C0690b c0690b;
        this.f11432c = true;
        if (!this.f11406q || (c0690b = this.f11404o) == null) {
            return;
        }
        c0690b.c();
    }

    @Override // Q0.g
    public final k d() {
        return D().d();
    }

    @Override // Q0.C0690b, Q0.g
    public final Ne.d e() {
        return this.f11407r;
    }

    @Override // Q0.C0690b, Q0.g
    public final boolean f() {
        return D().f();
    }

    @Override // Q0.g
    public final long g() {
        return D().g();
    }

    @Override // Q0.C0690b, Q0.g
    public final int h() {
        return D().h();
    }

    @Override // Q0.C0690b, Q0.g
    public final Ne.d i() {
        return this.f11408s;
    }

    @Override // Q0.C0690b, Q0.g
    public final void k() {
        q.h();
        throw null;
    }

    @Override // Q0.C0690b, Q0.g
    public final void l() {
        q.h();
        throw null;
    }

    @Override // Q0.C0690b, Q0.g
    public final void m() {
        D().m();
    }

    @Override // Q0.C0690b, Q0.g
    public final void n(y yVar) {
        D().n(yVar);
    }

    @Override // Q0.g
    public final void r(k kVar) {
        q.h();
        throw null;
    }

    @Override // Q0.g
    public final void s(long j) {
        q.h();
        throw null;
    }

    @Override // Q0.C0690b, Q0.g
    public final void t(int i10) {
        D().t(i10);
    }

    @Override // Q0.C0690b, Q0.g
    public final g u(Ne.d dVar) {
        Ne.d dVarL = m.l(dVar, this.f11407r, true);
        return !this.f11405p ? m.h(D().u(null), dVarL, true) : D().u(dVarL);
    }

    @Override // Q0.C0690b
    public final q w() {
        return D().w();
    }

    @Override // Q0.C0690b
    public final L x() {
        return D().x();
    }

    @Override // Q0.C0690b
    /* JADX INFO: renamed from: y */
    public final Ne.d e() {
        return this.f11407r;
    }
}

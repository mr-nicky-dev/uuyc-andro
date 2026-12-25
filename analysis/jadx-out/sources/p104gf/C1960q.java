package p104gf;

/* JADX INFO: renamed from: gf.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1960q extends AbstractC1952k0 implements InterfaceC1959p {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final r0 f36890e;

    public C1960q(r0 r0Var) {
        this.f36890e = r0Var;
    }

    @Override // p104gf.InterfaceC1959p
    public final boolean b(Throwable th) {
        return j().A(th);
    }

    @Override // p104gf.AbstractC1952k0
    public final boolean k() {
        return true;
    }

    @Override // p104gf.AbstractC1952k0
    public final void l(Throwable th) {
        this.f36890e.u(j());
    }
}

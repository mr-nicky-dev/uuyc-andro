package ef;

/* JADX INFO: renamed from: ef.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1877q extends AbstractC1869k0 implements InterfaceC1876p {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final r0 f34909e;

    public C1877q(r0 r0Var) {
        this.f34909e = r0Var;
    }

    @Override // ef.InterfaceC1876p
    public final boolean b(Throwable th) {
        return j().A(th);
    }

    @Override // ef.AbstractC1869k0
    public final boolean k() {
        return true;
    }

    @Override // ef.AbstractC1869k0
    public final void l(Throwable th) {
        this.f34909e.s(j());
    }
}

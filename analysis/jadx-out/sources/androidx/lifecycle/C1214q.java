package androidx.lifecycle;

/* JADX INFO: renamed from: androidx.lifecycle.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1214q implements InterfaceC1216t, ef.B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC1213p f19940a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Ce.i f19941b;

    public C1214q(AbstractC1213p abstractC1213p, Ce.i iVar) {
        Oe.k.e(abstractC1213p, "lifecycle");
        Oe.k.e(iVar, "coroutineContext");
        this.f19940a = abstractC1213p;
        this.f19941b = iVar;
        if (((C1220x) abstractC1213p).f19947d == EnumC1212o.f19933a) {
            ef.D.k(iVar, null);
        }
    }

    @Override // androidx.lifecycle.InterfaceC1216t
    public final void c(InterfaceC1218v interfaceC1218v, EnumC1211n enumC1211n) {
        AbstractC1213p abstractC1213p = this.f19940a;
        if (((C1220x) abstractC1213p).f19947d.compareTo(EnumC1212o.f19933a) <= 0) {
            abstractC1213p.b(this);
            ef.D.k(this.f19941b, null);
        }
    }

    @Override // ef.B
    public final Ce.i getCoroutineContext() {
        return this.f19941b;
    }
}

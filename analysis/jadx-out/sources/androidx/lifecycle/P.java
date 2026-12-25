package androidx.lifecycle;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class P implements InterfaceC1248t, AutoCloseable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f20423a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final O f20424b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f20425c;

    public P(String str, O o5) {
        this.f20423a = str;
        this.f20424b = o5;
    }

    @Override // androidx.lifecycle.InterfaceC1248t
    public final void c(InterfaceC1250v interfaceC1250v, EnumC1243n enumC1243n) {
        if (enumC1243n == EnumC1243n.ON_DESTROY) {
            this.f20425c = false;
            interfaceC1250v.getLifecycle().b(this);
        }
    }

    public final void d(p134j3.e eVar, AbstractC1245p abstractC1245p) {
        Qe.k.e(eVar, "registry");
        Qe.k.e(abstractC1245p, "lifecycle");
        if (this.f20425c) {
            throw new IllegalStateException("Already attached to lifecycleOwner");
        }
        this.f20425c = true;
        abstractC1245p.a(this);
        eVar.c(this.f20423a, (U2.a) this.f20424b.f20422b.f47158f);
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
    }
}

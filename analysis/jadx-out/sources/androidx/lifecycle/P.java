package androidx.lifecycle;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class P implements InterfaceC1216t, AutoCloseable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f19873a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final O f19874b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f19875c;

    public P(String str, O o5) {
        this.f19873a = str;
        this.f19874b = o5;
    }

    @Override // androidx.lifecycle.InterfaceC1216t
    public final void c(InterfaceC1218v interfaceC1218v, EnumC1211n enumC1211n) {
        if (enumC1211n == EnumC1211n.ON_DESTROY) {
            this.f19875c = false;
            interfaceC1218v.getLifecycle().b(this);
        }
    }

    public final void d(p135j3.e eVar, AbstractC1213p abstractC1213p) {
        Oe.k.e(eVar, "registry");
        Oe.k.e(abstractC1213p, "lifecycle");
        if (this.f19875c) {
            throw new IllegalStateException("Already attached to lifecycleOwner");
        }
        this.f19875c = true;
        abstractC1213p.a(this);
        eVar.c(this.f19873a, (U2.a) this.f19874b.f19872b.f47000f);
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
    }
}

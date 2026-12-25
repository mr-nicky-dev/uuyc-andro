package androidx.lifecycle;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class A extends B implements InterfaceC1248t {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final InterfaceC1250v f20392e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ C f20393f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A(C c10, InterfaceC1250v interfaceC1250v, G g10) {
        super(c10, g10);
        this.f20393f = c10;
        this.f20392e = interfaceC1250v;
    }

    @Override // androidx.lifecycle.B
    public final void b() {
        this.f20392e.getLifecycle().b(this);
    }

    @Override // androidx.lifecycle.InterfaceC1248t
    public final void c(InterfaceC1250v interfaceC1250v, EnumC1243n enumC1243n) {
        InterfaceC1250v interfaceC1250v2 = this.f20392e;
        EnumC1244o enumC1244o = ((C1252x) interfaceC1250v2.getLifecycle()).f20497d;
        if (enumC1244o == EnumC1244o.f20483a) {
            this.f20393f.i(this.f20394a);
            return;
        }
        EnumC1244o enumC1244o2 = null;
        while (enumC1244o2 != enumC1244o) {
            a(e());
            enumC1244o2 = enumC1244o;
            enumC1244o = ((C1252x) interfaceC1250v2.getLifecycle()).f20497d;
        }
    }

    @Override // androidx.lifecycle.B
    public final boolean d(InterfaceC1250v interfaceC1250v) {
        return this.f20392e == interfaceC1250v;
    }

    @Override // androidx.lifecycle.B
    public final boolean e() {
        return ((C1252x) this.f20392e.getLifecycle()).f20497d.compareTo(EnumC1244o.f20486d) >= 0;
    }
}

package androidx.lifecycle;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class A extends B implements InterfaceC1216t {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final InterfaceC1218v f19842e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ C f19843f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A(C c10, InterfaceC1218v interfaceC1218v, G g10) {
        super(c10, g10);
        this.f19843f = c10;
        this.f19842e = interfaceC1218v;
    }

    @Override // androidx.lifecycle.B
    public final void b() {
        this.f19842e.getLifecycle().b(this);
    }

    @Override // androidx.lifecycle.InterfaceC1216t
    public final void c(InterfaceC1218v interfaceC1218v, EnumC1211n enumC1211n) {
        InterfaceC1218v interfaceC1218v2 = this.f19842e;
        EnumC1212o enumC1212o = ((C1220x) interfaceC1218v2.getLifecycle()).f19947d;
        if (enumC1212o == EnumC1212o.f19933a) {
            this.f19843f.i(this.f19844a);
            return;
        }
        EnumC1212o enumC1212o2 = null;
        while (enumC1212o2 != enumC1212o) {
            a(e());
            enumC1212o2 = enumC1212o;
            enumC1212o = ((C1220x) interfaceC1218v2.getLifecycle()).f19947d;
        }
    }

    @Override // androidx.lifecycle.B
    public final boolean d(InterfaceC1218v interfaceC1218v) {
        return this.f19842e == interfaceC1218v;
    }

    @Override // androidx.lifecycle.B
    public final boolean e() {
        return ((C1220x) this.f19842e.getLifecycle()).f19947d.compareTo(EnumC1212o.f19936d) >= 0;
    }
}

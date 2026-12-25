package androidx.lifecycle;

/* JADX INFO: renamed from: androidx.lifecycle.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1219w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public EnumC1212o f19943a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public InterfaceC1216t f19944b;

    public final void a(InterfaceC1218v interfaceC1218v, EnumC1211n enumC1211n) {
        EnumC1212o enumC1212oA = enumC1211n.a();
        EnumC1212o enumC1212o = this.f19943a;
        Oe.k.e(enumC1212o, "state1");
        if (enumC1212oA.compareTo(enumC1212o) < 0) {
            enumC1212o = enumC1212oA;
        }
        this.f19943a = enumC1212o;
        this.f19944b.c(interfaceC1218v, enumC1211n);
        this.f19943a = enumC1212oA;
    }
}

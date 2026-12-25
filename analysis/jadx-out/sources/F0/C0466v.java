package F0;

/* JADX INFO: renamed from: F0.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0466v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC0460s f5620a;

    public C0466v(InterfaceC0460s interfaceC0460s) {
        this.f5620a = interfaceC0460s;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C0466v) {
            return Oe.k.a(this.f5620a, ((C0466v) obj).f5620a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f5620a.hashCode() * 31;
    }
}

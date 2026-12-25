package F0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class U0 implements V0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f5424a;

    public U0(Object obj) {
        this.f5424a = obj;
    }

    @Override // F0.V0
    public final Object a(InterfaceC0446k0 interfaceC0446k0) {
        return this.f5424a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof U0) && Oe.k.a(this.f5424a, ((U0) obj).f5424a);
    }

    public final int hashCode() {
        Object obj = this.f5424a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return "StaticValueHolder(value=" + this.f5424a + ')';
    }
}

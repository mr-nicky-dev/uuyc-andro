package F0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class I implements V0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC0428b0 f5364a;

    public I(InterfaceC0428b0 interfaceC0428b0) {
        this.f5364a = interfaceC0428b0;
    }

    @Override // F0.V0
    public final Object a(InterfaceC0446k0 interfaceC0446k0) {
        return ((L0) this.f5364a).getValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof I) && Oe.k.a(this.f5364a, ((I) obj).f5364a);
    }

    public final int hashCode() {
        return this.f5364a.hashCode();
    }

    public final String toString() {
        return "DynamicValueHolder(state=" + this.f5364a + ')';
    }
}

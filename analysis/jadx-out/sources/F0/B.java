package F0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class B implements V0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Ne.d f5318a;

    public B(Ne.d dVar) {
        this.f5318a = dVar;
    }

    @Override // F0.V0
    public final Object a(InterfaceC0446k0 interfaceC0446k0) {
        return this.f5318a.e(interfaceC0446k0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof B) && Oe.k.a(this.f5318a, ((B) obj).f5318a);
    }

    public final int hashCode() {
        return this.f5318a.hashCode();
    }

    public final String toString() {
        return "ComputedValueHolder(compute=" + this.f5318a + ')';
    }
}

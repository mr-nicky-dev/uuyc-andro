package F0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class T0 implements U0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f6102a;

    public T0(Object obj) {
        this.f6102a = obj;
    }

    @Override // F0.U0
    public final Object a(InterfaceC0484k0 interfaceC0484k0) {
        return this.f6102a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof T0) && Qe.k.a(this.f6102a, ((T0) obj).f6102a);
    }

    public final int hashCode() {
        Object obj = this.f6102a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return "StaticValueHolder(value=" + this.f6102a + ')';
    }
}

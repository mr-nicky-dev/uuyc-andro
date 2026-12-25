package F0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class B implements U0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Pe.d f6009a;

    public B(Pe.d dVar) {
        this.f6009a = dVar;
    }

    @Override // F0.U0
    public final Object a(InterfaceC0484k0 interfaceC0484k0) {
        return this.f6009a.f(interfaceC0484k0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof B) && Qe.k.a(this.f6009a, ((B) obj).f6009a);
    }

    public final int hashCode() {
        return this.f6009a.hashCode();
    }

    public final String toString() {
        return "ComputedValueHolder(compute=" + this.f6009a + ')';
    }
}

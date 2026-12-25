package F0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class I implements U0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC0466b0 f6055a;

    public I(InterfaceC0466b0 interfaceC0466b0) {
        this.f6055a = interfaceC0466b0;
    }

    @Override // F0.U0
    public final Object a(InterfaceC0484k0 interfaceC0484k0) {
        return ((L0) this.f6055a).getValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof I) && Qe.k.a(this.f6055a, ((I) obj).f6055a);
    }

    public final int hashCode() {
        return this.f6055a.hashCode();
    }

    public final String toString() {
        return "DynamicValueHolder(state=" + this.f6055a + ')';
    }
}

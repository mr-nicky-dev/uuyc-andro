package Sa;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Z implements InterfaceC0772h0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Dc.i f13123a;

    public Z(Dc.i iVar) {
        this.f13123a = iVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Z) && this.f13123a.equals(((Z) obj).f13123a);
    }

    public final int hashCode() {
        return this.f13123a.hashCode();
    }

    public final String toString() {
        return "HasAnyTransferringTask(callback=" + this.f13123a + ")";
    }
}

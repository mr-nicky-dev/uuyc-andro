package Sa;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Y implements InterfaceC0772h0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f13116a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Dc.i f13117b;

    public Y(long j, Dc.i iVar) {
        this.f13116a = j;
        this.f13117b = iVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Y)) {
            return false;
        }
        Y y6 = (Y) obj;
        return this.f13116a == y6.f13116a && this.f13117b.equals(y6.f13117b);
    }

    public final int hashCode() {
        return this.f13117b.hashCode() + (Long.hashCode(this.f13116a) * 31);
    }

    public final String toString() {
        return "GetTransferTaskASync(id=" + this.f13116a + ", callback=" + this.f13117b + ")";
    }
}

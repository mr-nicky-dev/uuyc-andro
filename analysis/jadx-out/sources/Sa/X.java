package Sa;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class X implements InterfaceC0772h0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f13114a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Dc.i f13115b;

    public X(String str, Dc.i iVar) {
        Qe.k.e(str, "deviceId");
        this.f13114a = str;
        this.f13115b = iVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof X)) {
            return false;
        }
        X x10 = (X) obj;
        return Qe.k.a(this.f13114a, x10.f13114a) && this.f13115b.equals(x10.f13115b);
    }

    public final int hashCode() {
        return this.f13115b.hashCode() + (this.f13114a.hashCode() * 31);
    }

    public final String toString() {
        return "GetAllTransferringTask(deviceId=" + this.f13114a + ", callback=" + this.f13115b + ")";
    }
}

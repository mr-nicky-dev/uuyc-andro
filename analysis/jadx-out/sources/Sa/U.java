package Sa;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class U implements InterfaceC0772h0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f13105a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Dc.i f13106b;

    public U(String str, Dc.i iVar) {
        Qe.k.e(str, "deviceId");
        this.f13105a = str;
        this.f13106b = iVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof U)) {
            return false;
        }
        U u10 = (U) obj;
        return Qe.k.a(this.f13105a, u10.f13105a) && this.f13106b.equals(u10.f13106b);
    }

    public final int hashCode() {
        return this.f13106b.hashCode() + (this.f13105a.hashCode() * 31);
    }

    public final String toString() {
        return "GetAllDownloadedTasksASync(deviceId=" + this.f13105a + ", callback=" + this.f13106b + ")";
    }
}

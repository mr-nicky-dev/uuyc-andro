package Sa;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class W implements InterfaceC0772h0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f13111a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Dc.i f13112b;

    public W(String str, Dc.i iVar) {
        Qe.k.e(str, "deviceId");
        this.f13111a = str;
        this.f13112b = iVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof W)) {
            return false;
        }
        W w4 = (W) obj;
        return Qe.k.a(this.f13111a, w4.f13111a) && this.f13112b.equals(w4.f13112b);
    }

    public final int hashCode() {
        return this.f13112b.hashCode() + (this.f13111a.hashCode() * 31);
    }

    public final String toString() {
        return "GetAllSentTasksASync(deviceId=" + this.f13111a + ", callback=" + this.f13112b + ")";
    }
}

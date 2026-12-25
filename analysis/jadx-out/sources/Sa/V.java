package Sa;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class V implements InterfaceC0772h0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f13107a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Dc.i f13108b;

    public V(String str, Dc.i iVar) {
        Qe.k.e(str, "deviceId");
        this.f13107a = str;
        this.f13108b = iVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof V)) {
            return false;
        }
        V v5 = (V) obj;
        return Qe.k.a(this.f13107a, v5.f13107a) && this.f13108b.equals(v5.f13108b);
    }

    public final int hashCode() {
        return this.f13108b.hashCode() + (this.f13107a.hashCode() * 31);
    }

    public final String toString() {
        return "GetAllNotFinishTasksASync(deviceId=" + this.f13107a + ", callback=" + this.f13108b + ")";
    }
}

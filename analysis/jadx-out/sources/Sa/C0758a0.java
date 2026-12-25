package Sa;

/* JADX INFO: renamed from: Sa.a0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0758a0 implements InterfaceC0772h0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f13129a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Dc.i f13130b;

    public C0758a0(String str, Dc.i iVar) {
        Qe.k.e(str, "deviceId");
        this.f13129a = str;
        this.f13130b = iVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0758a0)) {
            return false;
        }
        C0758a0 c0758a0 = (C0758a0) obj;
        return Qe.k.a(this.f13129a, c0758a0.f13129a) && this.f13130b.equals(c0758a0.f13130b);
    }

    public final int hashCode() {
        return this.f13130b.hashCode() + (this.f13129a.hashCode() * 31);
    }

    public final String toString() {
        return "HasTransferringTask(deviceId=" + this.f13129a + ", callback=" + this.f13130b + ")";
    }
}

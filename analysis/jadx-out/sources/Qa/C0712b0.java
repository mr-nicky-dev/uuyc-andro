package Qa;

/* JADX INFO: renamed from: Qa.b0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0712b0 implements InterfaceC0726i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f12074a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Bc.i f12075b;

    public C0712b0(String str, Bc.i iVar) {
        Oe.k.e(str, "deviceId");
        this.f12074a = str;
        this.f12075b = iVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0712b0)) {
            return false;
        }
        C0712b0 c0712b0 = (C0712b0) obj;
        return Oe.k.a(this.f12074a, c0712b0.f12074a) && this.f12075b.equals(c0712b0.f12075b);
    }

    public final int hashCode() {
        return this.f12075b.hashCode() + (this.f12074a.hashCode() * 31);
    }

    public final String toString() {
        return "HasTransferringTask(deviceId=" + this.f12074a + ", callback=" + this.f12075b + ")";
    }
}

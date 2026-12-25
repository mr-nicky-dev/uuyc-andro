package Qa;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Y implements InterfaceC0726i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f12065a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Bc.i f12066b;

    public Y(String str, Bc.i iVar) {
        Oe.k.e(str, "deviceId");
        this.f12065a = str;
        this.f12066b = iVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Y)) {
            return false;
        }
        Y y6 = (Y) obj;
        return Oe.k.a(this.f12065a, y6.f12065a) && this.f12066b.equals(y6.f12066b);
    }

    public final int hashCode() {
        return this.f12066b.hashCode() + (this.f12065a.hashCode() * 31);
    }

    public final String toString() {
        return "GetAllTransferringTask(deviceId=" + this.f12065a + ", callback=" + this.f12066b + ")";
    }
}

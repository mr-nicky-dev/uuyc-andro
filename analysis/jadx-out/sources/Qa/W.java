package Qa;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class W implements InterfaceC0726i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f12057a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Bc.i f12058b;

    public W(String str, Bc.i iVar) {
        Oe.k.e(str, "deviceId");
        this.f12057a = str;
        this.f12058b = iVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof W)) {
            return false;
        }
        W w4 = (W) obj;
        return Oe.k.a(this.f12057a, w4.f12057a) && this.f12058b.equals(w4.f12058b);
    }

    public final int hashCode() {
        return this.f12058b.hashCode() + (this.f12057a.hashCode() * 31);
    }

    public final String toString() {
        return "GetAllNotFinishTasksASync(deviceId=" + this.f12057a + ", callback=" + this.f12058b + ")";
    }
}

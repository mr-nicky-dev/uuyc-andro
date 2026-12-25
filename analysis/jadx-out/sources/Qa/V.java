package Qa;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class V implements InterfaceC0726i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f12054a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Bc.i f12055b;

    public V(String str, Bc.i iVar) {
        Oe.k.e(str, "deviceId");
        this.f12054a = str;
        this.f12055b = iVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof V)) {
            return false;
        }
        V v5 = (V) obj;
        return Oe.k.a(this.f12054a, v5.f12054a) && this.f12055b.equals(v5.f12055b);
    }

    public final int hashCode() {
        return this.f12055b.hashCode() + (this.f12054a.hashCode() * 31);
    }

    public final String toString() {
        return "GetAllDownloadedTasksASync(deviceId=" + this.f12054a + ", callback=" + this.f12055b + ")";
    }
}

package S8;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f12752a;

    public x(String str) {
        Oe.k.e(str, "deviceId");
        this.f12752a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof x) && Oe.k.a(this.f12752a, ((x) obj).f12752a);
    }

    public final int hashCode() {
        return this.f12752a.hashCode();
    }

    public final String toString() {
        return H.b.h("ScrollToCloudPcEvent(deviceId=", this.f12752a, ")");
    }
}

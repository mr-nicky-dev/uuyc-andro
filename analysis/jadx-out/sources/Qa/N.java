package Qa;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class N implements InterfaceC0726i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f11992a;

    public N(String str) {
        Oe.k.e(str, "deviceId");
        this.f11992a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof N) && Oe.k.a(this.f11992a, ((N) obj).f11992a);
    }

    public final int hashCode() {
        return this.f11992a.hashCode();
    }

    public final String toString() {
        return H.b.h("CancelAllActiveTasks(deviceId=", this.f11992a, ")");
    }
}

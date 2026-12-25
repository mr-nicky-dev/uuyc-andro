package Ma;

import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f9283a;

    public a(String str) {
        k.e(str, "deviceId");
        this.f9283a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && k.a(this.f9283a, ((a) obj).f9283a);
    }

    public final int hashCode() {
        return this.f9283a.hashCode();
    }

    public final String toString() {
        return H.b.h("DeviceAllTransferringTasksEnded(deviceId=", this.f9283a, ")");
    }
}

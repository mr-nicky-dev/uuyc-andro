package p230pc;

import H.b;
import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f43108a;

    public a(String str) {
        k.e(str, "deviceId");
        this.f43108a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && k.a(this.f43108a, ((a) obj).f43108a);
    }

    public final int hashCode() {
        return this.f43108a.hashCode();
    }

    public final String toString() {
        return b.h("ControllerRoomDisconnect(deviceId=", this.f43108a, ")");
    }
}

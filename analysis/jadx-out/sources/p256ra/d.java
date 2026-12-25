package p256ra;

import H.b;
import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f44649a;

    public d(String str) {
        k.e(str, "deviceId");
        this.f44649a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d) && k.a(this.f44649a, ((d) obj).f44649a);
    }

    public final int hashCode() {
        return this.f44649a.hashCode();
    }

    public final String toString() {
        return b.h("DeviceRemovedEvent(deviceId=", this.f44649a, ")");
    }
}

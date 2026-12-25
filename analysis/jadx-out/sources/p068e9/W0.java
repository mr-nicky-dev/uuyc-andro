package p068e9;

import H.b;
import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class W0 extends AbstractC1676b1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f33986a;

    public W0(String str) {
        k.e(str, "deviceId");
        this.f33986a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof W0) && k.a(this.f33986a, ((W0) obj).f33986a);
    }

    public final int hashCode() {
        return this.f33986a.hashCode();
    }

    public final String toString() {
        return b.h("NoDiskShutdown(deviceId=", this.f33986a, ")");
    }
}

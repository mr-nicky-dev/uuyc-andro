package p068e9;

import H.b;
import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class V0 extends AbstractC1676b1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f33975a;

    public V0(String str) {
        k.e(str, "deviceId");
        this.f33975a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof V0) && k.a(this.f33975a, ((V0) obj).f33975a);
    }

    public final int hashCode() {
        return this.f33975a.hashCode();
    }

    public final String toString() {
        return b.h("NoDiskBound(deviceId=", this.f33975a, ")");
    }
}

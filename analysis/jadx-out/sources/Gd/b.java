package Gd;

import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6631a;

    public b(String str) {
        k.e(str, "source");
        this.f6631a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && k.a(this.f6631a, ((b) obj).f6631a);
    }

    public final int hashCode() {
        return this.f6631a.hashCode();
    }

    public final String toString() {
        return H.b.h("PaymentSuccess(source=", this.f6631a, ")");
    }
}

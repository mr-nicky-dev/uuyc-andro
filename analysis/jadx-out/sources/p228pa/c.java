package p228pa;

import H.b;
import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f43096a;

    public c(String str) {
        k.e(str, "reason");
        this.f43096a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && k.a(this.f43096a, ((c) obj).f43096a);
    }

    public final int hashCode() {
        return this.f43096a.hashCode();
    }

    public final String toString() {
        return b.h("Failure(reason=", this.f43096a, ")");
    }
}

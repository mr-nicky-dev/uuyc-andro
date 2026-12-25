package p268sc;

import H.b;
import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f45830a;

    public e(String str) {
        k.e(str, "action");
        this.f45830a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e) && k.a(this.f45830a, ((e) obj).f45830a);
    }

    public final int hashCode() {
        return this.f45830a.hashCode();
    }

    public final String toString() {
        return b.h("Failed(action=", this.f45830a, ")");
    }
}

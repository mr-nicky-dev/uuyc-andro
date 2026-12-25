package p068e9;

import H.b;
import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class V3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f33979a;

    public V3(String str) {
        k.e(str, "deepLink");
        this.f33979a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof V3) && k.a(this.f33979a, ((V3) obj).f33979a);
    }

    public final int hashCode() {
        return this.f33979a.hashCode();
    }

    public final String toString() {
        return b.h("InviteReviewDialogState(deepLink=", this.f33979a, ")");
    }
}

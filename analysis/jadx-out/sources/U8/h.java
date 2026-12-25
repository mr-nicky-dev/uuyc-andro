package U8;

import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends p179m5.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f13377a;

    public h(String str) {
        this.f13377a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof h) && k.a(this.f13377a, ((h) obj).f13377a);
    }

    public final int hashCode() {
        return this.f13377a.hashCode();
    }

    public final String toString() {
        return H.b.h("Reject(reason=", this.f13377a, ")");
    }
}

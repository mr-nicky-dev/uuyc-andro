package Ra;

import B.AbstractC0111e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends AbstractC0111e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f12541a;

    public h(String str) {
        this.f12541a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof h) && Oe.k.a(this.f12541a, ((h) obj).f12541a);
    }

    public final int hashCode() {
        return this.f12541a.hashCode();
    }

    public final String toString() {
        return H.b.h("Reject(reason=", this.f12541a, ")");
    }
}

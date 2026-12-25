package U9;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class S implements Y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f13409a;

    public S(String str) {
        Oe.k.e(str, "message");
        this.f13409a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof S) && Oe.k.a(this.f13409a, ((S) obj).f13409a);
    }

    public final int hashCode() {
        return this.f13409a.hashCode();
    }

    public final String toString() {
        return H.b.h("AndroidControlRequestError(message=", this.f13409a, ")");
    }
}

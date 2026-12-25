package Ya;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class M extends N {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f16140a;

    public M(String str) {
        Oe.k.e(str, "url");
        this.f16140a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof M) && Oe.k.a(this.f16140a, ((M) obj).f16140a);
    }

    public final int hashCode() {
        return this.f16140a.hashCode();
    }

    public final String toString() {
        return H.b.h("Success(url=", this.f16140a, ")");
    }
}

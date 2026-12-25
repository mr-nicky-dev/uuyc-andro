package E8;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class E {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f5123a;

    public E(String str) {
        Oe.k.e(str, "code");
        this.f5123a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof E) && Oe.k.a(this.f5123a, ((E) obj).f5123a);
    }

    public final int hashCode() {
        return this.f5123a.hashCode();
    }

    public final String toString() {
        return H.b.h("RegionCodeSelectedEvent(code=", this.f5123a, ")");
    }
}

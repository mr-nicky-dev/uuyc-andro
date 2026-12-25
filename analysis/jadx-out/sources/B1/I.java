package B1;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class I {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final H f2042a;

    public I(H h5) {
        this.f2042a = h5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof I) {
            return Oe.k.a(this.f2042a, ((I) obj).f2042a);
        }
        return false;
    }

    public final int hashCode() {
        H h5 = this.f2042a;
        if (h5 != null) {
            return h5.hashCode();
        }
        return 0;
    }

    public final String toString() {
        return "PlatformTextStyle(spanStyle=null, paragraphSyle=" + this.f2042a + ')';
    }
}

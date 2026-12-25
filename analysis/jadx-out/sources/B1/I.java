package B1;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class I {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final H f2088a;

    public I(H h5) {
        this.f2088a = h5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof I) {
            return Qe.k.a(this.f2088a, ((I) obj).f2088a);
        }
        return false;
    }

    public final int hashCode() {
        H h5 = this.f2088a;
        if (h5 != null) {
            return h5.hashCode();
        }
        return 0;
    }

    public final String toString() {
        return "PlatformTextStyle(spanStyle=null, paragraphSyle=" + this.f2088a + ')';
    }
}

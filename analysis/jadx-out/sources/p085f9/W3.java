package p085f9;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class W3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final X3 f35432a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f35433b;

    public W3(X3 x10, boolean z) {
        this.f35432a = x10;
        this.f35433b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof W3)) {
            return false;
        }
        W3 w4 = (W3) obj;
        return this.f35432a == w4.f35432a && this.f35433b == w4.f35433b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f35433b) + (this.f35432a.hashCode() * 31);
    }

    public final String toString() {
        return "MoreActionEntry(type=" + this.f35432a + ", enabled=" + this.f35433b + ")";
    }
}

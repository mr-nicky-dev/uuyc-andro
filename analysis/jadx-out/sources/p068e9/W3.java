package p068e9;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class W3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final X3 f33992a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f33993b;

    public W3(X3 x10, boolean z) {
        this.f33992a = x10;
        this.f33993b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof W3)) {
            return false;
        }
        W3 w4 = (W3) obj;
        return this.f33992a == w4.f33992a && this.f33993b == w4.f33993b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f33993b) + (this.f33992a.hashCode() * 31);
    }

    public final String toString() {
        return "MoreActionEntry(type=" + this.f33992a + ", enabled=" + this.f33993b + ")";
    }
}

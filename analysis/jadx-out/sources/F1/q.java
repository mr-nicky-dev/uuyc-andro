package F1;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f6395a;

    public final boolean equals(Object obj) {
        if (obj instanceof q) {
            return this.f6395a == ((q) obj).f6395a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f6395a);
    }

    public final String toString() {
        int i7 = this.f6395a;
        if (i7 == 0) {
            return "None";
        }
        if (i7 == 1) {
            return "Weight";
        }
        if (i7 == 2) {
            return "Style";
        }
        return i7 == 65535 ? "All" : "Invalid";
    }
}

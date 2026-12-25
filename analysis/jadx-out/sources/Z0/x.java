package Z0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f16521a;

    public final boolean equals(Object obj) {
        if (obj instanceof x) {
            return this.f16521a == ((x) obj).f16521a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f16521a);
    }

    public final String toString() {
        int i7 = this.f16521a;
        if (i7 == 0) {
            return "Argb8888";
        }
        if (i7 == 1) {
            return "Alpha8";
        }
        if (i7 == 2) {
            return "Rgb565";
        }
        if (i7 == 3) {
            return "F16";
        }
        return i7 == 4 ? "Gpu" : "Unknown";
    }
}

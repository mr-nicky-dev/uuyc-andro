package G1;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f6836a;

    public static String a(int i7) {
        if (i7 == -1) {
            return "Unspecified";
        }
        if (i7 == 0) {
            return "None";
        }
        if (i7 == 1) {
            return "Default";
        }
        if (i7 == 2) {
            return "Go";
        }
        if (i7 == 3) {
            return "Search";
        }
        if (i7 == 4) {
            return "Send";
        }
        if (i7 == 5) {
            return "Previous";
        }
        if (i7 == 6) {
            return "Next";
        }
        return i7 == 7 ? "Done" : "Invalid";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof j) {
            return this.f6836a == ((j) obj).f6836a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f6836a);
    }

    public final String toString() {
        return a(this.f6836a);
    }
}

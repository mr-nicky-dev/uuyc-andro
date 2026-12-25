package M1;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f9306a;

    public static String a(int i7) {
        if (i7 == 1) {
            return "Left";
        }
        if (i7 == 2) {
            return "Right";
        }
        if (i7 == 3) {
            return "Center";
        }
        if (i7 == 4) {
            return "Justify";
        }
        if (i7 == 5) {
            return "Start";
        }
        if (i7 == 6) {
            return "End";
        }
        return i7 == Integer.MIN_VALUE ? "Unspecified" : "Invalid";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof k) {
            return this.f9306a == ((k) obj).f9306a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f9306a);
    }

    public final String toString() {
        return a(this.f9306a);
    }
}

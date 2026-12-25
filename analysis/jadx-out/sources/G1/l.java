package G1;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f6844a;

    public static String a(int i7) {
        if (i7 == -1) {
            return "Unspecified";
        }
        if (i7 == 0) {
            return "None";
        }
        if (i7 == 1) {
            return "Characters";
        }
        if (i7 == 2) {
            return "Words";
        }
        return i7 == 3 ? "Sentences" : "Invalid";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof l) {
            return this.f6844a == ((l) obj).f6844a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f6844a);
    }

    public final String toString() {
        return a(this.f6844a);
    }
}

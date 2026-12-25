package M1;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f9292a;

    public static String a(int i7) {
        if (i7 == 1) {
            return "Hyphens.None";
        }
        if (i7 == 2) {
            return "Hyphens.Auto";
        }
        return i7 == Integer.MIN_VALUE ? "Hyphens.Unspecified" : "Invalid";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof d) {
            return this.f9292a == ((d) obj).f9292a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f9292a);
    }

    public final String toString() {
        return a(this.f9292a);
    }
}

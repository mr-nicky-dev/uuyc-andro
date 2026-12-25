package M1;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f9319a;

    public final boolean equals(Object obj) {
        if (obj instanceof r) {
            return this.f9319a == ((r) obj).f9319a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f9319a);
    }

    public final String toString() {
        int i7 = this.f9319a;
        if (i7 == 1) {
            return "Linearity.Linear";
        }
        if (i7 == 2) {
            return "Linearity.FontHinting";
        }
        return i7 == 3 ? "Linearity.None" : "Invalid";
    }
}

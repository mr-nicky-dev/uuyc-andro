package F1;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f6394a;

    public final boolean equals(Object obj) {
        if (obj instanceof p) {
            return this.f6394a == ((p) obj).f6394a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f6394a);
    }

    public final String toString() {
        int i7 = this.f6394a;
        if (i7 == 0) {
            return "Normal";
        }
        return i7 == 1 ? "Italic" : "Invalid";
    }
}

package M1;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f9299a;

    public final boolean equals(Object obj) {
        if (obj instanceof h) {
            return this.f9299a == ((h) obj).f9299a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f9299a);
    }

    public final String toString() {
        int i7 = this.f9299a;
        if (i7 == 1) {
            return "LineHeightStyle.Trim.FirstLineTop";
        }
        if (i7 == 16) {
            return "LineHeightStyle.Trim.LastLineBottom";
        }
        if (i7 == 17) {
            return "LineHeightStyle.Trim.Both";
        }
        return i7 == 0 ? "LineHeightStyle.Trim.None" : "Invalid";
    }
}

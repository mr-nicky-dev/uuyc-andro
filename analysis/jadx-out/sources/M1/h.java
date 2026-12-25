package M1;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f9042a;

    public final boolean equals(Object obj) {
        if (obj instanceof h) {
            return this.f9042a == ((h) obj).f9042a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f9042a);
    }

    public final String toString() {
        int i10 = this.f9042a;
        if (i10 == 1) {
            return "LineHeightStyle.Trim.FirstLineTop";
        }
        if (i10 == 16) {
            return "LineHeightStyle.Trim.LastLineBottom";
        }
        if (i10 == 17) {
            return "LineHeightStyle.Trim.Both";
        }
        return i10 == 0 ? "LineHeightStyle.Trim.None" : "Invalid";
    }
}

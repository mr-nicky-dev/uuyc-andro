package F1;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f5709a;

    public final boolean equals(Object obj) {
        if (obj instanceof p) {
            return this.f5709a == ((p) obj).f5709a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f5709a);
    }

    public final String toString() {
        int i10 = this.f5709a;
        if (i10 == 0) {
            return "None";
        }
        if (i10 == 1) {
            return "Weight";
        }
        if (i10 == 2) {
            return "Style";
        }
        return i10 == 65535 ? "All" : "Invalid";
    }
}

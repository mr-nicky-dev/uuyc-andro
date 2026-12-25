package F1;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f5708a;

    public final boolean equals(Object obj) {
        if (obj instanceof o) {
            return this.f5708a == ((o) obj).f5708a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f5708a);
    }

    public final String toString() {
        int i10 = this.f5708a;
        if (i10 == 0) {
            return "Normal";
        }
        return i10 == 1 ? "Italic" : "Invalid";
    }
}

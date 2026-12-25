package Z0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f16512a;

    public final boolean equals(Object obj) {
        if (obj instanceof x) {
            return this.f16512a == ((x) obj).f16512a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f16512a);
    }

    public final String toString() {
        int i10 = this.f16512a;
        if (i10 == 0) {
            return "Argb8888";
        }
        if (i10 == 1) {
            return "Alpha8";
        }
        if (i10 == 2) {
            return "Rgb565";
        }
        if (i10 == 3) {
            return "F16";
        }
        return i10 == 4 ? "Gpu" : "Unknown";
    }
}

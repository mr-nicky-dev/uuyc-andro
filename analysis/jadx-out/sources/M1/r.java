package M1;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f9062a;

    public final boolean equals(Object obj) {
        if (obj instanceof r) {
            return this.f9062a == ((r) obj).f9062a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f9062a);
    }

    public final String toString() {
        int i10 = this.f9062a;
        if (i10 == 1) {
            return "Linearity.Linear";
        }
        if (i10 == 2) {
            return "Linearity.FontHinting";
        }
        return i10 == 3 ? "Linearity.None" : "Invalid";
    }
}

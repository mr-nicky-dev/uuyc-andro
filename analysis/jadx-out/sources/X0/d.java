package X0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f15430a;

    public static String a(int i7) {
        if (i7 == 1) {
            return "Next";
        }
        if (i7 == 2) {
            return "Previous";
        }
        if (i7 == 3) {
            return "Left";
        }
        if (i7 == 4) {
            return "Right";
        }
        if (i7 == 5) {
            return "Up";
        }
        if (i7 == 6) {
            return "Down";
        }
        if (i7 == 7) {
            return "Enter";
        }
        return i7 == 8 ? "Exit" : "Invalid FocusDirection";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof d) {
            return this.f15430a == ((d) obj).f15430a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f15430a);
    }

    public final String toString() {
        return a(this.f15430a);
    }
}

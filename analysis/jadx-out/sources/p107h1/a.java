package p107h1;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f36912a;

    public final boolean equals(Object obj) {
        if (obj instanceof a) {
            return this.f36912a == ((a) obj).f36912a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f36912a);
    }

    public final String toString() {
        int i7 = this.f36912a;
        if (i7 == 1) {
            return "Touch";
        }
        return i7 == 2 ? "Keyboard" : "Error";
    }
}

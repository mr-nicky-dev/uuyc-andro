package p160l0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f40558a;

    public a(int i7) {
        this.f40558a = i7;
        if (i7 > 0) {
            return;
        }
        p106h0.a.a("Provided count should be larger than zero");
    }

    public final boolean equals(Object obj) {
        if (obj instanceof a) {
            return this.f40558a == ((a) obj).f40558a;
        }
        return false;
    }

    public final int hashCode() {
        return -this.f40558a;
    }
}

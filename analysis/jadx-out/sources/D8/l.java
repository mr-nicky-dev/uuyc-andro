package D8;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class l extends m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f4563a;

    public l(d dVar) {
        Qe.k.e(dVar, "data");
        this.f4563a = dVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof l) && Qe.k.a(this.f4563a, ((l) obj).f4563a);
    }

    public final int hashCode() {
        return this.f4563a.hashCode();
    }

    public final String toString() {
        return "Show(data=" + this.f4563a + ")";
    }
}

package E8;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class v extends y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p011ab.q f5166a;

    public v(p011ab.q qVar) {
        this.f5166a = qVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof v) && Qe.k.a(this.f5166a, ((v) obj).f5166a);
    }

    public final int hashCode() {
        return this.f5166a.hashCode();
    }

    public final String toString() {
        return "Error(failure=" + this.f5166a + ")";
    }
}

package S8;

/* JADX INFO: renamed from: S8.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0735c extends AbstractC0736d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final y f12769a;

    public C0735c(y yVar) {
        Qe.k.e(yVar, "loading");
        this.f12769a = yVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0735c) && Qe.k.a(this.f12769a, ((C0735c) obj).f12769a);
    }

    public final int hashCode() {
        return this.f12769a.hashCode();
    }

    public final String toString() {
        return "Showing(loading=" + this.f12769a + ")";
    }
}

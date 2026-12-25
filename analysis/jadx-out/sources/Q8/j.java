package Q8;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final m f11697a;

    public j(m mVar) {
        this.f11697a = mVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof j) && Qe.k.a(this.f11697a, ((j) obj).f11697a);
    }

    public final int hashCode() {
        return this.f11697a.hashCode();
    }

    public final String toString() {
        return "Success(request=" + this.f11697a + ")";
    }
}

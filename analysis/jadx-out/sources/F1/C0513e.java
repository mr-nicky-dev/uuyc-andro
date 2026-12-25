package F1;

/* JADX INFO: renamed from: F1.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0513e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f6374a;

    public final boolean equals(Object obj) {
        if (obj instanceof C0513e) {
            return Qe.k.a(this.f6374a, ((C0513e) obj).f6374a);
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.f6374a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return "AsyncTypefaceResult(result=" + this.f6374a + ')';
    }
}

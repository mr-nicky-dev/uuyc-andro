package Be;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f2607a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f2608b;

    public w(int i7, Object obj) {
        this.f2607a = i7;
        this.f2608b = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w)) {
            return false;
        }
        w wVar = (w) obj;
        return this.f2607a == wVar.f2607a && Qe.k.a(this.f2608b, wVar.f2608b);
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.f2607a) * 31;
        Object obj = this.f2608b;
        return iHashCode + (obj == null ? 0 : obj.hashCode());
    }

    public final String toString() {
        return "IndexedValue(index=" + this.f2607a + ", value=" + this.f2608b + ')';
    }
}

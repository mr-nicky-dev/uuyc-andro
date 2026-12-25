package p111h6;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final r f37010c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f37011a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final k f37012b;

    static {
        k kVar = k.f37000d;
        f37010c = new r(kVar, kVar);
    }

    public r(k kVar, k kVar2) {
        this.f37011a = kVar;
        this.f37012b = kVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return this.f37011a == rVar.f37011a && this.f37012b == rVar.f37012b;
    }

    public final int hashCode() {
        return this.f37012b.hashCode() + (this.f37011a.hashCode() * 31);
    }

    public final String toString() {
        return "ScrollEdge(horizontal=" + this.f37011a + ", vertical=" + this.f37012b + ")";
    }
}

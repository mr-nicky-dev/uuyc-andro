package Dd;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class S extends U {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Integer f4713a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f4714b;

    public S(Integer num, String str) {
        this.f4713a = num;
        this.f4714b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof S)) {
            return false;
        }
        S s10 = (S) obj;
        return Qe.k.a(this.f4713a, s10.f4713a) && Qe.k.a(this.f4714b, s10.f4714b);
    }

    public final int hashCode() {
        Integer num = this.f4713a;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.f4714b;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "NetworkFail(code=" + this.f4713a + ", msg=" + this.f4714b + ")";
    }

    public S(p011ab.q qVar) {
        this(qVar != null ? Integer.valueOf(qVar.a()) : null, qVar != null ? qVar.b() : null);
    }
}

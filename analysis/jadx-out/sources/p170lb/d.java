package p170lb;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f40964a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final double f40965b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final double f40966c;

    public d(int i7, double d9, double d10) {
        this.f40964a = i7;
        this.f40965b = d9;
        this.f40966c = d10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.f40964a == dVar.f40964a && Double.compare(this.f40965b, dVar.f40965b) == 0 && Double.compare(this.f40966c, dVar.f40966c) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.f40966c) + ((Double.hashCode(this.f40965b) + (Integer.hashCode(this.f40964a) * 31)) * 31);
    }

    public final String toString() {
        return "MuMuPoint(id=" + this.f40964a + ", relX=" + this.f40965b + ", relY=" + this.f40966c + ")";
    }
}

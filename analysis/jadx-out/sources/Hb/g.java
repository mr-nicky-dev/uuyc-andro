package Hb;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f7601a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f7602b;

    public g(int i7, float f10) {
        this.f7601a = i7;
        this.f7602b = f10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return this.f7601a == gVar.f7601a && Float.compare(this.f7602b, gVar.f7602b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f7602b) + (Integer.hashCode(this.f7601a) * 31);
    }

    public final String toString() {
        return "ProbeResult(latency=" + this.f7601a + ", lossRate=" + this.f7602b + ")";
    }
}

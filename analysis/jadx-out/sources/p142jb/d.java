package p142jb;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f39656a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final double f39657b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final double f39658c;

    public d(int i10, double d9, double d10) {
        this.f39656a = i10;
        this.f39657b = d9;
        this.f39658c = d10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.f39656a == dVar.f39656a && Double.compare(this.f39657b, dVar.f39657b) == 0 && Double.compare(this.f39658c, dVar.f39658c) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.f39658c) + ((Double.hashCode(this.f39657b) + (Integer.hashCode(this.f39656a) * 31)) * 31);
    }

    public final String toString() {
        return "MuMuPoint(id=" + this.f39656a + ", relX=" + this.f39657b + ", relY=" + this.f39658c + ")";
    }
}

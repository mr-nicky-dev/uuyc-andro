package Q5;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f11653a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f11654b;

    public c(float f10, float f11) {
        this.f11653a = f10;
        this.f11654b = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return Float.compare(this.f11653a, cVar.f11653a) == 0 && Float.compare(this.f11654b, cVar.f11654b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f11654b) + (Float.hashCode(this.f11653a) * 31);
    }

    public final String toString() {
        return "InputPointF(x=" + this.f11653a + ", y=" + this.f11654b + ")";
    }
}

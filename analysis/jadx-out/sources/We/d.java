package We;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f15152a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f15153b;

    public d(float f10, float f11) {
        this.f15152a = f10;
        this.f15153b = f11;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean c(Comparable comparable, Comparable comparable2) {
        return ((Number) comparable).floatValue() <= ((Number) comparable2).floatValue();
    }

    @Override // We.e
    public final Comparable a() {
        return Float.valueOf(this.f15152a);
    }

    @Override // We.e
    public final Comparable b() {
        return Float.valueOf(this.f15153b);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof d)) {
            return false;
        }
        if (isEmpty() && ((d) obj).isEmpty()) {
            return true;
        }
        d dVar = (d) obj;
        return this.f15152a == dVar.f15152a && this.f15153b == dVar.f15153b;
    }

    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return Float.hashCode(this.f15153b) + (Float.hashCode(this.f15152a) * 31);
    }

    @Override // We.e
    public final boolean isEmpty() {
        return this.f15152a > this.f15153b;
    }

    public final String toString() {
        return this.f15152a + ".." + this.f15153b;
    }
}

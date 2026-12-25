package We;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends f implements e {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final h f15161d = new h(1, 0, 1);

    @Override // We.e
    public final Comparable a() {
        return Integer.valueOf(this.f15154a);
    }

    @Override // We.e
    public final Comparable b() {
        return Integer.valueOf(this.f15155b);
    }

    @Override // We.f
    public final boolean equals(Object obj) {
        if (!(obj instanceof h)) {
            return false;
        }
        if (isEmpty() && ((h) obj).isEmpty()) {
            return true;
        }
        h hVar = (h) obj;
        return this.f15154a == hVar.f15154a && this.f15155b == hVar.f15155b;
    }

    @Override // We.f
    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.f15154a * 31) + this.f15155b;
    }

    @Override // We.f, We.e
    public final boolean isEmpty() {
        return this.f15154a > this.f15155b;
    }

    @Override // We.f
    public final String toString() {
        return this.f15154a + ".." + this.f15155b;
    }
}

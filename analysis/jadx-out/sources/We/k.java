package We;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class k extends i implements e {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final k f15169d = new k(1, 0);

    public k(long j, long j10) {
        super(j, j10, 1L);
    }

    @Override // We.e
    public final Comparable a() {
        return Long.valueOf(this.f15162a);
    }

    @Override // We.e
    public final Comparable b() {
        return Long.valueOf(this.f15163b);
    }

    @Override // We.i
    public final boolean equals(Object obj) {
        if (!(obj instanceof k)) {
            return false;
        }
        if (isEmpty() && ((k) obj).isEmpty()) {
            return true;
        }
        k kVar = (k) obj;
        return this.f15162a == kVar.f15162a && this.f15163b == kVar.f15163b;
    }

    @Override // We.i
    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        long j = this.f15162a;
        long j10 = ((long) 31) * (j ^ (j >>> 32));
        long j11 = this.f15163b;
        return (int) (j10 + (j11 ^ (j11 >>> 32)));
    }

    @Override // We.i, We.e
    public final boolean isEmpty() {
        return this.f15162a > this.f15163b;
    }

    @Override // We.i
    public final String toString() {
        return this.f15162a + ".." + this.f15163b;
    }
}

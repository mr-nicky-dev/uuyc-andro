package Ue;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class k extends i implements e {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final k f14288d = new k(1, 0);

    public k(long j, long j10) {
        super(j, j10, 1L);
    }

    @Override // Ue.e
    public final Comparable a() {
        return Long.valueOf(this.f14281a);
    }

    @Override // Ue.e
    public final Comparable b() {
        return Long.valueOf(this.f14282b);
    }

    @Override // Ue.i
    public final boolean equals(Object obj) {
        if (!(obj instanceof k)) {
            return false;
        }
        if (isEmpty() && ((k) obj).isEmpty()) {
            return true;
        }
        k kVar = (k) obj;
        return this.f14281a == kVar.f14281a && this.f14282b == kVar.f14282b;
    }

    @Override // Ue.i
    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        long j = this.f14281a;
        long j10 = ((long) 31) * (j ^ (j >>> 32));
        long j11 = this.f14282b;
        return (int) (j10 + (j11 ^ (j11 >>> 32)));
    }

    @Override // Ue.i, Ue.e
    public final boolean isEmpty() {
        return this.f14281a > this.f14282b;
    }

    @Override // Ue.i
    public final String toString() {
        return this.f14281a + ".." + this.f14282b;
    }
}

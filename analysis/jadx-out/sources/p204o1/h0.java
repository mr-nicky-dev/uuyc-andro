package p204o1;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f43034b = (((long) Float.floatToRawIntBits(Float.NaN)) << 32) | (((long) Float.floatToRawIntBits(Float.NaN)) & 4294967295L);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ int f43035c = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f43036a;

    public final boolean equals(Object obj) {
        if (obj instanceof h0) {
            return this.f43036a == ((h0) obj).f43036a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f43036a);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ScaleFactor(");
        long j = this.f43036a;
        sb2.append(Float.intBitsToFloat((int) (j >> 32)));
        sb2.append(", ");
        sb2.append(Float.intBitsToFloat((int) (j & 4294967295L)));
        sb2.append(')');
        return sb2.toString();
    }
}

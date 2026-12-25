package p204o1;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f42636b = (((long) Float.floatToRawIntBits(Float.NaN)) << 32) | (((long) Float.floatToRawIntBits(Float.NaN)) & 4294967295L);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ int f42637c = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f42638a;

    public final boolean equals(Object obj) {
        if (obj instanceof h0) {
            return this.f42638a == ((h0) obj).f42638a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f42638a);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ScaleFactor(");
        long j = this.f42638a;
        sb2.append(Float.intBitsToFloat((int) (j >> 32)));
        sb2.append(", ");
        sb2.append(Float.intBitsToFloat((int) (j & 4294967295L)));
        sb2.append(')');
        return sb2.toString();
    }
}

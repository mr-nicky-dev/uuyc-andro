package p096g6;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f36432b = j.a(Float.NaN, Float.NaN);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ int f36433c = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f36434a;

    public /* synthetic */ i(long j) {
        this.f36434a = j;
    }

    public static final boolean a(long j, long j10) {
        return j == j10;
    }

    public static final float b(long j) {
        if (j != f36432b) {
            return Float.intBitsToFloat((int) (j >> 32));
        }
        throw new IllegalStateException("ScaleFactorCompat is unspecified");
    }

    public static final float c(long j) {
        if (j != f36432b) {
            return Float.intBitsToFloat((int) (j & 4294967295L));
        }
        throw new IllegalStateException("ScaleFactorCompat is unspecified");
    }

    public static String d(long j) {
        if (j == f36432b) {
            return "ScaleFactorCompat.Unspecified";
        }
        float f10 = 10;
        float fB = b(j) * f10;
        int i7 = (int) fB;
        if (fB - i7 >= 0.5f) {
            i7++;
        }
        float f11 = i7 / f10;
        float fC = c(j) * f10;
        int i10 = (int) fC;
        if (fC - i10 >= 0.5f) {
            i10++;
        }
        return "ScaleFactorCompat(" + f11 + ", " + (i10 / f10) + ")";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof i) {
            return this.f36434a == ((i) obj).f36434a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f36434a);
    }

    public final String toString() {
        return d(this.f36434a);
    }
}

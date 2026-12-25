package p095g6;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f36211b = j.a(Float.NaN, Float.NaN);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ int f36212c = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f36213a;

    public /* synthetic */ i(long j) {
        this.f36213a = j;
    }

    public static final boolean a(long j, long j10) {
        return j == j10;
    }

    public static final float b(long j) {
        if (j != f36211b) {
            return Float.intBitsToFloat((int) (j >> 32));
        }
        throw new IllegalStateException("ScaleFactorCompat is unspecified");
    }

    public static final float c(long j) {
        if (j != f36211b) {
            return Float.intBitsToFloat((int) (j & 4294967295L));
        }
        throw new IllegalStateException("ScaleFactorCompat is unspecified");
    }

    public static String d(long j) {
        if (j == f36211b) {
            return "ScaleFactorCompat.Unspecified";
        }
        float f10 = 10;
        float fB = b(j) * f10;
        int i10 = (int) fB;
        if (fB - i10 >= 0.5f) {
            i10++;
        }
        float f11 = i10 / f10;
        float fC = c(j) * f10;
        int i11 = (int) fC;
        if (fC - i11 >= 0.5f) {
            i11++;
        }
        return "ScaleFactorCompat(" + f11 + ", " + (i11 / f10) + ")";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof i) {
            return this.f36213a == ((i) obj).f36213a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f36213a);
    }

    public final String toString() {
        return d(this.f36213a);
    }
}

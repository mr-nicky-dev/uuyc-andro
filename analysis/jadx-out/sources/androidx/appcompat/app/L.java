package androidx.appcompat.app;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class L {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static L f17568d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f17569a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f17570b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f17571c;

    public final void a(double d9, double d10, long j) {
        float f10 = (j - 946728000000L) / 8.64E7f;
        float f11 = (0.01720197f * f10) + 6.24006f;
        double d11 = f11;
        double dSin = (Math.sin(f11 * 3.0f) * 5.236000106378924E-6d) + (Math.sin(2.0f * f11) * 3.4906598739326E-4d) + (Math.sin(d11) * 0.03341960161924362d) + d11 + 1.796593063d + 3.141592653589793d;
        double d12 = (-d10) / 360.0d;
        double dSin2 = (Math.sin(2.0d * dSin) * (-0.0069d)) + (Math.sin(d11) * 0.0053d) + ((double) (Math.round(((double) (f10 - 9.0E-4f)) - d12) + 9.0E-4f)) + d12;
        double dAsin = Math.asin(Math.sin(0.4092797040939331d) * Math.sin(dSin));
        double d13 = 0.01745329238474369d * d9;
        double dSin3 = (Math.sin(-0.10471975803375244d) - (Math.sin(dAsin) * Math.sin(d13))) / (Math.cos(dAsin) * Math.cos(d13));
        if (dSin3 >= 1.0d) {
            this.f17571c = 1;
            this.f17569a = -1L;
            this.f17570b = -1L;
        } else {
            if (dSin3 <= -1.0d) {
                this.f17571c = 0;
                this.f17569a = -1L;
                this.f17570b = -1L;
                return;
            }
            double dAcos = (float) (Math.acos(dSin3) / 6.283185307179586d);
            this.f17569a = Math.round((dSin2 + dAcos) * 8.64E7d) + 946728000000L;
            long jRound = Math.round((dSin2 - dAcos) * 8.64E7d) + 946728000000L;
            this.f17570b = jRound;
            if (jRound >= j || this.f17569a <= j) {
                this.f17571c = 1;
            } else {
                this.f17571c = 0;
            }
        }
    }
}

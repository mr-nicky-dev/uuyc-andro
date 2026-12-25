package p002a1;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final long f16903a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f16904b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final long f16905c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final long f16906d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ int f16907e = 0;

    static {
        long j = 3;
        long j10 = j << 32;
        f16903a = (((long) 0) & 4294967295L) | j10;
        f16904b = (((long) 1) & 4294967295L) | j10;
        f16905c = j10 | (((long) 2) & 4294967295L);
        f16906d = (j & 4294967295L) | (((long) 4) << 32);
    }

    public static final boolean a(long j, long j10) {
        return j == j10;
    }

    public static String b(long j) {
        if (a(j, f16903a)) {
            return "Rgb";
        }
        if (a(j, f16904b)) {
            return "Xyz";
        }
        if (a(j, f16905c)) {
            return "Lab";
        }
        return a(j, f16906d) ? "Cmyk" : "Unknown";
    }
}

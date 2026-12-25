package p002a1;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final long f17403a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f17404b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final long f17405c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final long f17406d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ int f17407e = 0;

    static {
        long j = 3;
        long j10 = j << 32;
        f17403a = (((long) 0) & 4294967295L) | j10;
        f17404b = (((long) 1) & 4294967295L) | j10;
        f17405c = j10 | (((long) 2) & 4294967295L);
        f17406d = (j & 4294967295L) | (((long) 4) << 32);
    }

    public static final boolean a(long j, long j10) {
        return j == j10;
    }

    public static String b(long j) {
        if (a(j, f17403a)) {
            return "Rgb";
        }
        if (a(j, f17404b)) {
            return "Xyz";
        }
        if (a(j, f17405c)) {
            return "Lab";
        }
        return a(j, f17406d) ? "Cmyk" : "Unknown";
    }
}

package B;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final h0 f1863d = new h0(0, false, false);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final h0 f1864e = new h0(500, true, false);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final h0 f1865f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f1866a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f1867b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f1868c;

    static {
        new h0(100L, true, false);
        f1865f = new h0(0L, false, true);
    }

    public h0(long j, boolean z, boolean z2) {
        this.f1867b = z;
        this.f1866a = j;
        if (z2) {
            D5.h.o("shouldRetry must be false when completeWithoutFailure is set to true", !z);
        }
        this.f1868c = z2;
    }
}

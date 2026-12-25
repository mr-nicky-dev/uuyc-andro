package B;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final i0 f1822d = new i0(0, false, false);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final i0 f1823e = new i0(500, true, false);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final i0 f1824f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f1825a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f1826b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f1827c;

    static {
        new i0(100L, true, false);
        f1824f = new i0(0L, false, true);
    }

    public i0(long j, boolean z, boolean z2) {
        this.f1826b = z;
        this.f1825a = j;
        if (z2) {
            p059de.e.f("shouldRetry must be false when completeWithoutFailure is set to true", !z);
        }
        this.f1827c = z2;
    }
}

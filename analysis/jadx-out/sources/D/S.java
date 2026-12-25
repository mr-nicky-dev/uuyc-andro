package D;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class S implements D0, U, H.i {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0287c f4064b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0287c f4065c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0287c f4066d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C0287c f4067e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C0287c f4068f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C0287c f4069g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C0287c f4070h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C0287c f4071i;
    public static final C0287c j;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0296g0 f4072a;

    static {
        Class cls = Integer.TYPE;
        f4064b = new C0287c("camerax.core.imageCapture.captureMode", cls, null);
        f4065c = new C0287c("camerax.core.imageCapture.flashMode", cls, null);
        f4066d = new C0287c("camerax.core.imageCapture.bufferFormat", Integer.class, null);
        f4067e = new C0287c("camerax.core.imageCapture.outputFormat", Integer.class, null);
        f4068f = new C0287c("camerax.core.imageCapture.imageReaderProxyProvider", B.X.class, null);
        f4069g = new C0287c("camerax.core.imageCapture.useSoftwareJpegEncoder", Boolean.TYPE, null);
        f4070h = new C0287c("camerax.core.imageCapture.flashType", cls, null);
        f4071i = new C0287c("camerax.core.imageCapture.screenFlash", B.Q.class, null);
        j = new C0287c("camerax.core.useCase.isPostviewEnabled", Boolean.class, null);
    }

    public S(C0296g0 c0296g0) {
        this.f4072a = c0296g0;
    }

    @Override // D.m0
    public final I l() {
        return this.f4072a;
    }

    @Override // D.T
    public final int n() {
        return ((Integer) d(T.f4073f0)).intValue();
    }
}

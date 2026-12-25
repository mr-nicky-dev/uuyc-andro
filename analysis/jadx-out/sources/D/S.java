package D;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class S implements D0, U, H.i {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0290c f3701b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0290c f3702c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0290c f3703d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C0290c f3704e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C0290c f3705f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C0290c f3706g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C0290c f3707h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C0290c f3708i;
    public static final C0290c j;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0299g0 f3709a;

    static {
        Class cls = Integer.TYPE;
        f3701b = new C0290c("camerax.core.imageCapture.captureMode", cls, null);
        f3702c = new C0290c("camerax.core.imageCapture.flashMode", cls, null);
        f3703d = new C0290c("camerax.core.imageCapture.bufferFormat", Integer.class, null);
        f3704e = new C0290c("camerax.core.imageCapture.outputFormat", Integer.class, null);
        f3705f = new C0290c("camerax.core.imageCapture.imageReaderProxyProvider", B.Y.class, null);
        f3706g = new C0290c("camerax.core.imageCapture.useSoftwareJpegEncoder", Boolean.TYPE, null);
        f3707h = new C0290c("camerax.core.imageCapture.flashType", cls, null);
        f3708i = new C0290c("camerax.core.imageCapture.screenFlash", B.S.class, null);
        j = new C0290c("camerax.core.useCase.isPostviewEnabled", Boolean.class, null);
    }

    public S(C0299g0 c0299g0) {
        this.f3709a = c0299g0;
    }

    @Override // D.m0
    public final I j() {
        return this.f3709a;
    }

    @Override // D.T
    public final int l() {
        return ((Integer) d(T.f3710f0)).intValue();
    }
}

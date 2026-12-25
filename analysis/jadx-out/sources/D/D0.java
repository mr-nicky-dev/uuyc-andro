package D;

import android.util.Range;
import p286u.C2600w;
import p286u.C2602y;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public interface D0 extends H.m, T {

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public static final C0290c f3637A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public static final C0290c f3638B0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public static final C0290c f3639r0 = new C0290c("camerax.core.useCase.defaultSessionConfig", u0.class, null);

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public static final C0290c f3640s0 = new C0290c("camerax.core.useCase.defaultCaptureConfig", G.class, null);

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public static final C0290c f3641t0 = new C0290c("camerax.core.useCase.sessionConfigUnpacker", C2602y.class, null);

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public static final C0290c f3642u0 = new C0290c("camerax.core.useCase.captureConfigUnpacker", C2600w.class, null);

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public static final C0290c f3643v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public static final C0290c f3644w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public static final C0290c f3645x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public static final C0290c f3646y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public static final C0290c f3647z0;

    static {
        Class cls = Integer.TYPE;
        f3643v0 = new C0290c("camerax.core.useCase.surfaceOccupancyPriority", cls, null);
        f3644w0 = new C0290c("camerax.core.useCase.targetFrameRate", Range.class, null);
        Class cls2 = Boolean.TYPE;
        f3645x0 = new C0290c("camerax.core.useCase.zslDisabled", cls2, null);
        f3646y0 = new C0290c("camerax.core.useCase.highResolutionDisabled", cls2, null);
        f3647z0 = new C0290c("camerax.core.useCase.captureType", F0.class, null);
        f3637A0 = new C0290c("camerax.core.useCase.previewStabilizationMode", cls, null);
        f3638B0 = new C0290c("camerax.core.useCase.videoStabilizationMode", cls, null);
    }

    default F0 r() {
        return (F0) d(f3647z0);
    }

    default int z() {
        return ((Integer) e(f3637A0, 0)).intValue();
    }
}

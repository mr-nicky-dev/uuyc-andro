package D;

import android.util.Range;
import p287u.C2558w;
import p287u.C2559x;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public interface D0 extends H.m, T {

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public static final C0287c f4000A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public static final C0287c f4001B0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public static final C0287c f4002r0 = new C0287c("camerax.core.useCase.defaultSessionConfig", u0.class, null);

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public static final C0287c f4003s0 = new C0287c("camerax.core.useCase.defaultCaptureConfig", G.class, null);

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public static final C0287c f4004t0 = new C0287c("camerax.core.useCase.sessionConfigUnpacker", C2559x.class, null);

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public static final C0287c f4005u0 = new C0287c("camerax.core.useCase.captureConfigUnpacker", C2558w.class, null);

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public static final C0287c f4006v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public static final C0287c f4007w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public static final C0287c f4008x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public static final C0287c f4009y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public static final C0287c f4010z0;

    static {
        Class cls = Integer.TYPE;
        f4006v0 = new C0287c("camerax.core.useCase.surfaceOccupancyPriority", cls, null);
        f4007w0 = new C0287c("camerax.core.useCase.targetFrameRate", Range.class, null);
        Class cls2 = Boolean.TYPE;
        f4008x0 = new C0287c("camerax.core.useCase.zslDisabled", cls2, null);
        f4009y0 = new C0287c("camerax.core.useCase.highResolutionDisabled", cls2, null);
        f4010z0 = new C0287c("camerax.core.useCase.captureType", F0.class, null);
        f4000A0 = new C0287c("camerax.core.useCase.previewStabilizationMode", cls, null);
        f4001B0 = new C0287c("camerax.core.useCase.videoStabilizationMode", cls, null);
    }

    default F0 s() {
        return (F0) d(f4010z0);
    }

    default int x() {
        return ((Integer) e(f4000A0, 0)).intValue();
    }
}

package D;

import B.AbstractC0080e;
import android.util.Size;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public interface U extends m0 {

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public static final C0287c f4075h0 = new C0287c("camerax.core.imageOutput.targetAspectRatio", AbstractC0080e.class, null);

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final C0287c f4076i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final C0287c f4077j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final C0287c f4078k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final C0287c f4079l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final C0287c f4080m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final C0287c f4081n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public static final C0287c f4082o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public static final C0287c f4083p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public static final C0287c f4084q0;

    static {
        Class cls = Integer.TYPE;
        f4076i0 = new C0287c("camerax.core.imageOutput.targetRotation", cls, null);
        f4077j0 = new C0287c("camerax.core.imageOutput.appTargetRotation", cls, null);
        f4078k0 = new C0287c("camerax.core.imageOutput.mirrorMode", cls, null);
        f4079l0 = new C0287c("camerax.core.imageOutput.targetResolution", Size.class, null);
        f4080m0 = new C0287c("camerax.core.imageOutput.defaultResolution", Size.class, null);
        f4081n0 = new C0287c("camerax.core.imageOutput.maxResolution", Size.class, null);
        f4082o0 = new C0287c("camerax.core.imageOutput.supportedResolutions", List.class, null);
        f4083p0 = new C0287c("camerax.core.imageOutput.resolutionSelector", O.b.class, null);
        f4084q0 = new C0287c("camerax.core.imageOutput.customOrderedResolutions", List.class, null);
    }

    static void A(U u10) {
        boolean zH = u10.h(f4075h0);
        boolean z = ((Size) u10.e(f4079l0, null)) != null;
        if (zH && z) {
            throw new IllegalArgumentException("Cannot use both setTargetResolution and setTargetAspectRatio on the same config.");
        }
        if (((O.b) u10.e(f4083p0, null)) != null) {
            if (zH || z) {
                throw new IllegalArgumentException("Cannot use setTargetResolution or setTargetAspectRatio with setResolutionSelector on the same config.");
            }
        }
    }

    default int r() {
        return ((Integer) e(f4076i0, 0)).intValue();
    }
}

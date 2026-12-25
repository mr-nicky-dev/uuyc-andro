package D;

import B.AbstractC0111e;
import android.util.Size;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public interface U extends m0 {

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public static final C0290c f3712h0 = new C0290c("camerax.core.imageOutput.targetAspectRatio", AbstractC0111e.class, null);

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final C0290c f3713i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final C0290c f3714j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final C0290c f3715k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final C0290c f3716l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final C0290c f3717m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final C0290c f3718n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public static final C0290c f3719o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public static final C0290c f3720p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public static final C0290c f3721q0;

    static {
        Class cls = Integer.TYPE;
        f3713i0 = new C0290c("camerax.core.imageOutput.targetRotation", cls, null);
        f3714j0 = new C0290c("camerax.core.imageOutput.appTargetRotation", cls, null);
        f3715k0 = new C0290c("camerax.core.imageOutput.mirrorMode", cls, null);
        f3716l0 = new C0290c("camerax.core.imageOutput.targetResolution", Size.class, null);
        f3717m0 = new C0290c("camerax.core.imageOutput.defaultResolution", Size.class, null);
        f3718n0 = new C0290c("camerax.core.imageOutput.maxResolution", Size.class, null);
        f3719o0 = new C0290c("camerax.core.imageOutput.supportedResolutions", List.class, null);
        f3720p0 = new C0290c("camerax.core.imageOutput.resolutionSelector", O.b.class, null);
        f3721q0 = new C0290c("camerax.core.imageOutput.customOrderedResolutions", List.class, null);
    }

    static void B(U u10) {
        boolean zH = u10.h(f3712h0);
        boolean z = ((Size) u10.e(f3716l0, null)) != null;
        if (zH && z) {
            throw new IllegalArgumentException("Cannot use both setTargetResolution and setTargetAspectRatio on the same config.");
        }
        if (((O.b) u10.e(f3720p0, null)) != null) {
            if (zH || z) {
                throw new IllegalArgumentException("Cannot use setTargetResolution or setTargetAspectRatio with setResolutionSelector on the same config.");
            }
        }
    }

    default int p() {
        return ((Integer) e(f3713i0, 0)).intValue();
    }
}

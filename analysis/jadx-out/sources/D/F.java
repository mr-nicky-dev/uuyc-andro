package D;

import B.C0093s;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import androidx.leanback.widget.AbstractC1210f0;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0093s f4012a;

    static {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.add(new X(2));
        f4012a = new C0093s(linkedHashSet);
    }

    public static void a(Context context, U3.l lVar, C0093s c0093s) throws E {
        Integer numB;
        int i7 = 0;
        IllegalArgumentException illegalArgumentException = null;
        if (Build.VERSION.SDK_INT >= 34 && A2.j.f(context) != 0) {
            LinkedHashSet linkedHashSetL = lVar.l();
            if (linkedHashSetL.isEmpty()) {
                throw new E("No cameras available", 0, null);
            }
            AbstractC1210f0.n("CameraValidator", "Virtual device with ID: " + A2.j.f(context) + " has " + linkedHashSetL.size() + " cameras. Skipping validation.");
            return;
        }
        if (c0093s != null) {
            try {
                numB = c0093s.b();
                if (numB == null) {
                    AbstractC1210f0.T("CameraValidator", "No lens facing info in the availableCamerasSelector, don't verify the camera lens facing.");
                    return;
                }
            } catch (IllegalStateException e5) {
                AbstractC1210f0.q("CameraValidator", "Cannot get lens facing from the availableCamerasSelector don't verify the camera lens facing.", e5);
                return;
            }
        } else {
            numB = null;
        }
        AbstractC1210f0.n("CameraValidator", "Verifying camera lens facing on " + Build.DEVICE + ", lensFacingInteger: " + numB);
        PackageManager packageManager = context.getPackageManager();
        try {
            if (packageManager.hasSystemFeature("android.hardware.camera") && (c0093s == null || numB.intValue() == 1)) {
                C0093s.f1916c.c(lVar.l());
                i7 = 1;
            }
        } catch (IllegalArgumentException e8) {
            illegalArgumentException = e8;
            AbstractC1210f0.U("CameraValidator", "Camera LENS_FACING_BACK verification failed", illegalArgumentException);
        }
        try {
            if (packageManager.hasSystemFeature("android.hardware.camera.front") && (c0093s == null || numB.intValue() == 0)) {
                C0093s.f1915b.c(lVar.l());
                i7++;
            }
        } catch (IllegalArgumentException e10) {
            illegalArgumentException = e10;
            AbstractC1210f0.U("CameraValidator", "Camera LENS_FACING_FRONT verification failed", illegalArgumentException);
        }
        try {
            f4012a.c(lVar.l());
            AbstractC1210f0.n("CameraValidator", "Found a LENS_FACING_EXTERNAL camera");
            i7++;
        } catch (IllegalArgumentException unused) {
        }
        if (illegalArgumentException == null) {
            return;
        }
        AbstractC1210f0.p("CameraValidator", "Camera LensFacing verification failed, existing cameras: " + lVar.l());
        throw new E("Expected camera missing from device.", i7, illegalArgumentException);
    }
}

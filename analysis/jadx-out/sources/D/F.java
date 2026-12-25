package D;

import B.C0124s;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0124s f3649a;

    static {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.add(new X(2));
        f3649a = new C0124s(linkedHashSet);
    }

    public static void a(Context context, U3.l lVar, C0124s c0124s) throws E {
        Integer numB;
        int i10 = 0;
        IllegalArgumentException illegalArgumentException = null;
        if (Build.VERSION.SDK_INT >= 34 && A2.j.f(context) != 0) {
            LinkedHashSet linkedHashSetF = lVar.f();
            if (linkedHashSetF.isEmpty()) {
                throw new E("No cameras available", 0, null);
            }
            Y4.b.n("CameraValidator", "Virtual device with ID: " + A2.j.f(context) + " has " + linkedHashSetF.size() + " cameras. Skipping validation.");
            return;
        }
        if (c0124s != null) {
            try {
                numB = c0124s.b();
                if (numB == null) {
                    Y4.b.L("CameraValidator", "No lens facing info in the availableCamerasSelector, don't verify the camera lens facing.");
                    return;
                }
            } catch (IllegalStateException e5) {
                Y4.b.q("CameraValidator", "Cannot get lens facing from the availableCamerasSelector don't verify the camera lens facing.", e5);
                return;
            }
        } else {
            numB = null;
        }
        Y4.b.n("CameraValidator", "Verifying camera lens facing on " + Build.DEVICE + ", lensFacingInteger: " + numB);
        PackageManager packageManager = context.getPackageManager();
        try {
            if (packageManager.hasSystemFeature("android.hardware.camera") && (c0124s == null || numB.intValue() == 1)) {
                C0124s.f1870c.c(lVar.f());
                i10 = 1;
            }
        } catch (IllegalArgumentException e8) {
            illegalArgumentException = e8;
            Y4.b.M("CameraValidator", "Camera LENS_FACING_BACK verification failed", illegalArgumentException);
        }
        try {
            if (packageManager.hasSystemFeature("android.hardware.camera.front") && (c0124s == null || numB.intValue() == 0)) {
                C0124s.f1869b.c(lVar.f());
                i10++;
            }
        } catch (IllegalArgumentException e10) {
            illegalArgumentException = e10;
            Y4.b.M("CameraValidator", "Camera LENS_FACING_FRONT verification failed", illegalArgumentException);
        }
        try {
            f3649a.c(lVar.f());
            Y4.b.n("CameraValidator", "Found a LENS_FACING_EXTERNAL camera");
            i10++;
        } catch (IllegalArgumentException unused) {
        }
        if (illegalArgumentException == null) {
            return;
        }
        Y4.b.p("CameraValidator", "Camera LensFacing verification failed, existing cameras: " + lVar.f());
        throw new E("Expected camera missing from device.", i10, illegalArgumentException);
    }
}

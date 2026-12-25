package p302v;

import F.i;
import I7.g;
import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CameraManager;
import android.os.Build;
import java.util.concurrent.Executor;
import p287u.C2550n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class s extends g {
    public static boolean B(RuntimeException runtimeException) {
        StackTraceElement[] stackTrace;
        if (Build.VERSION.SDK_INT == 28) {
            if ((!runtimeException.getClass().equals(RuntimeException.class) || (stackTrace = runtimeException.getStackTrace()) == null || stackTrace.length < 0) ? false : "_enableShutterSound".equals(stackTrace[0].getMethodName())) {
                return true;
            }
        }
        return false;
    }

    @Override // I7.g
    public CameraCharacteristics l(String str) throws a {
        try {
            return super.l(str);
        } catch (RuntimeException e5) {
            if (B(e5)) {
                throw new a(e5);
            }
            throw e5;
        }
    }

    @Override // I7.g
    public void u(String str, Executor executor, CameraDevice.StateCallback stateCallback) throws a {
        try {
            ((CameraManager) this.f7737b).openCamera(str, executor, stateCallback);
        } catch (CameraAccessException e5) {
            throw new a(e5);
        } catch (IllegalArgumentException e8) {
        } catch (SecurityException e10) {
            throw e10;
        } catch (RuntimeException e11) {
            if (!B(e11)) {
                throw e11;
            }
            throw new a(e11);
        }
    }

    @Override // I7.g
    public final void w(i iVar, C2550n c2550n) {
        ((CameraManager) this.f7737b).registerAvailabilityCallback(iVar, c2550n);
    }

    @Override // I7.g
    public final void y(CameraManager.AvailabilityCallback availabilityCallback) {
        ((CameraManager) this.f7737b).unregisterAvailabilityCallback(availabilityCallback);
    }
}

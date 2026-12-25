package p303v;

import F.i;
import U3.c;
import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CameraManager;
import android.os.Build;
import java.util.concurrent.Executor;
import p286u.C2592n;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class r extends c {
    public static boolean v(RuntimeException runtimeException) {
        StackTraceElement[] stackTrace;
        if (Build.VERSION.SDK_INT == 28) {
            if ((!runtimeException.getClass().equals(RuntimeException.class) || (stackTrace = runtimeException.getStackTrace()) == null || stackTrace.length < 0) ? false : "_enableShutterSound".equals(stackTrace[0].getMethodName())) {
                return true;
            }
        }
        return false;
    }

    @Override // U3.c
    public CameraCharacteristics h(String str) throws a {
        try {
            return super.h(str);
        } catch (RuntimeException e5) {
            if (v(e5)) {
                throw new a(e5);
            }
            throw e5;
        }
    }

    @Override // U3.c
    public void m(String str, Executor executor, CameraDevice.StateCallback stateCallback) throws a {
        try {
            ((CameraManager) this.f13243b).openCamera(str, executor, stateCallback);
        } catch (CameraAccessException e5) {
            throw new a(e5);
        } catch (IllegalArgumentException e8) {
        } catch (SecurityException e10) {
            throw e10;
        } catch (RuntimeException e11) {
            if (!v(e11)) {
                throw e11;
            }
            throw new a(e11);
        }
    }

    @Override // U3.c
    public final void n(i iVar, C2592n c2592n) {
        ((CameraManager) this.f13243b).registerAvailabilityCallback(iVar, c2592n);
    }

    @Override // U3.c
    public final void t(CameraManager.AvailabilityCallback availabilityCallback) {
        ((CameraManager) this.f13243b).unregisterAvailabilityCallback(availabilityCallback);
    }
}

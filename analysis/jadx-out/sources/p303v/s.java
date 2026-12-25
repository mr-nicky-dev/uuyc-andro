package p303v;

import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CameraManager;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class s extends r {
    @Override // p303v.r, U3.c
    public final CameraCharacteristics h(String str) throws a {
        try {
            return ((CameraManager) this.f13243b).getCameraCharacteristics(str);
        } catch (CameraAccessException e5) {
            throw new a(e5);
        }
    }

    @Override // p303v.r, U3.c
    public final void m(String str, Executor executor, CameraDevice.StateCallback stateCallback) throws a {
        try {
            ((CameraManager) this.f13243b).openCamera(str, executor, stateCallback);
        } catch (CameraAccessException e5) {
            throw new a(e5);
        }
    }
}

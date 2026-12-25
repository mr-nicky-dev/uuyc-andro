package p302v;

import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CameraManager;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class t extends s {
    @Override // p302v.s, I7.g
    public final CameraCharacteristics l(String str) throws a {
        try {
            return ((CameraManager) this.f7737b).getCameraCharacteristics(str);
        } catch (CameraAccessException e5) {
            throw new a(e5);
        }
    }

    @Override // p302v.s, I7.g
    public final void u(String str, Executor executor, CameraDevice.StateCallback stateCallback) throws a {
        try {
            ((CameraManager) this.f7737b).openCamera(str, executor, stateCallback);
        } catch (CameraAccessException e5) {
            throw new a(e5);
        }
    }
}

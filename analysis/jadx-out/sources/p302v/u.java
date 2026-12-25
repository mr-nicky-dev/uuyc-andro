package p302v;

import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraManager;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class u extends t {
    @Override // I7.g
    public final Set m() throws a {
        try {
            return ((CameraManager) this.f7737b).getConcurrentCameraIds();
        } catch (CameraAccessException e5) {
            throw new a(e5);
        }
    }
}

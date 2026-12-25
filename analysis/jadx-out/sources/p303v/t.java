package p303v;

import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraManager;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class t extends s {
    @Override // U3.c
    public final Set i() throws a {
        try {
            return ((CameraManager) this.f13243b).getConcurrentCameraIds();
        } catch (CameraAccessException e5) {
            throw new a(e5);
        }
    }
}

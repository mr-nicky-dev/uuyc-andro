package p303v;

import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.params.SessionConfiguration;
import p316w.q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class m extends l {
    @Override // p303v.l
    public final void r(q qVar) throws a {
        SessionConfiguration sessionConfiguration = (SessionConfiguration) qVar.f47808a.a();
        sessionConfiguration.getClass();
        try {
            ((CameraDevice) this.f10748a).createCaptureSession(sessionConfiguration);
        } catch (CameraAccessException e5) {
            throw new a(e5);
        }
    }
}

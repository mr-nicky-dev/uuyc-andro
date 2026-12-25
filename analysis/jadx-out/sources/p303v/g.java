package p303v;

import F.i;
import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CaptureRequest;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends I7.g {
    @Override // I7.g
    public final int G(CaptureRequest captureRequest, i iVar, CameraCaptureSession.CaptureCallback captureCallback) {
        return ((CameraCaptureSession) this.f7505b).setSingleRepeatingRequest(captureRequest, iVar, captureCallback);
    }

    @Override // I7.g
    public final int n(ArrayList arrayList, i iVar, CameraCaptureSession.CaptureCallback captureCallback) {
        return ((CameraCaptureSession) this.f7505b).captureBurstRequests(arrayList, iVar, captureCallback);
    }
}

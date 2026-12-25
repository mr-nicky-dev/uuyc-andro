package p302v;

import A0.w;
import F.i;
import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CaptureRequest;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends w {
    @Override // A0.w
    public final int b(ArrayList arrayList, i iVar, CameraCaptureSession.CaptureCallback captureCallback) {
        return ((CameraCaptureSession) this.f1145b).captureBurstRequests(arrayList, iVar, captureCallback);
    }

    @Override // A0.w
    public final int t(CaptureRequest captureRequest, i iVar, CameraCaptureSession.CaptureCallback captureCallback) {
        return ((CameraCaptureSession) this.f1145b).setSingleRepeatingRequest(captureRequest, iVar, captureCallback);
    }
}

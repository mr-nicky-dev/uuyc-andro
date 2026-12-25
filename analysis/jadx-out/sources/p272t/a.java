package p272t;

import D.C0290c;
import U7.e;
import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CaptureRequest;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends e {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C0290c f46146e = new C0290c("camera2.captureRequest.templateType", Integer.TYPE, null);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C0290c f46147f = new C0290c("camera2.cameraCaptureSession.streamUseCase", Long.TYPE, null);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C0290c f46148g = new C0290c("camera2.cameraDevice.stateCallback", CameraDevice.StateCallback.class, null);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C0290c f46149h = new C0290c("camera2.cameraCaptureSession.stateCallback", CameraCaptureSession.StateCallback.class, null);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C0290c f46150i = new C0290c("camera2.cameraCaptureSession.captureCallback", CameraCaptureSession.CaptureCallback.class, null);
    public static final C0290c j = new C0290c("camera2.cameraCaptureSession.physicalCameraId", String.class, null);

    public static C0290c a0(CaptureRequest.Key key) {
        return new C0290c("camera2.captureRequest.option." + key.getName(), Object.class, key);
    }
}

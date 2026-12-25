package p274t;

import D.C0287c;
import U7.e;
import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CaptureRequest;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends e {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C0287c f45382g = new C0287c("camera2.captureRequest.templateType", Integer.TYPE, null);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C0287c f45383h = new C0287c("camera2.cameraCaptureSession.streamUseCase", Long.TYPE, null);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C0287c f45384i = new C0287c("camera2.cameraDevice.stateCallback", CameraDevice.StateCallback.class, null);
    public static final C0287c j = new C0287c("camera2.cameraCaptureSession.stateCallback", CameraCaptureSession.StateCallback.class, null);
    public static final C0287c k = new C0287c("camera2.cameraCaptureSession.captureCallback", CameraCaptureSession.CaptureCallback.class, null);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final C0287c f45385l = new C0287c("camera2.cameraCaptureSession.physicalCameraId", String.class, null);

    public static C0287c V(CaptureRequest.Key key) {
        return new C0287c("camera2.captureRequest.option." + key.getName(), Object.class, key);
    }
}

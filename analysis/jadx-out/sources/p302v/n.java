package p302v;

import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.params.SessionConfiguration;
import p315w.r;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class n extends m {
    @Override // p302v.m
    public final void r(r rVar) throws a {
        SessionConfiguration sessionConfiguration = (SessionConfiguration) rVar.f47922a.a();
        sessionConfiguration.getClass();
        try {
            ((CameraDevice) this.f11914a).createCaptureSession(sessionConfiguration);
        } catch (CameraAccessException e5) {
            throw new a(e5);
        }
    }
}

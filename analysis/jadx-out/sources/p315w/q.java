package p315w;

import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CaptureRequest;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public interface q {
    Object a();

    h b();

    Executor c();

    int d();

    CameraCaptureSession.StateCallback e();

    List f();

    void g(h hVar);

    void h(CaptureRequest captureRequest);
}

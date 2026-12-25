package p287u;

import D.AbstractC0299j;
import D.G;
import D.u0;
import D.z0;
import D5.h;
import U3.l;
import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CaptureFailure;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.CaptureResult;
import android.hardware.camera2.TotalCaptureResult;
import android.view.Surface;
import androidx.leanback.widget.AbstractC1210f0;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import p182m8.a;

/* JADX INFO: renamed from: u.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2556u extends CameraCaptureSession.CaptureCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46990a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f46991b;

    public C2556u(AbstractC0299j abstractC0299j) {
        this.f46990a = 1;
        if (abstractC0299j == null) {
            throw new NullPointerException("cameraCaptureCallback is null");
        }
        this.f46991b = abstractC0299j;
    }

    public static int a(CaptureRequest captureRequest) {
        Integer num;
        if ((captureRequest.getTag() instanceof z0) && (num = (Integer) ((z0) captureRequest.getTag()).f4226a.get("CAPTURE_CONFIG_ID_KEY")) != null) {
            return num.intValue();
        }
        return -1;
    }

    @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
    public void onCaptureBufferLost(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, Surface surface, long j) {
        switch (this.f46990a) {
            case 0:
                Iterator it = ((ArrayList) this.f46991b).iterator();
                while (it.hasNext()) {
                    ((CameraCaptureSession.CaptureCallback) it.next()).onCaptureBufferLost(cameraCaptureSession, captureRequest, surface, j);
                }
                break;
            default:
                super.onCaptureBufferLost(cameraCaptureSession, captureRequest, surface, j);
                break;
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
    public final void onCaptureCompleted(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, TotalCaptureResult totalCaptureResult) {
        z0 z0Var;
        switch (this.f46990a) {
            case 0:
                Iterator it = ((ArrayList) this.f46991b).iterator();
                while (it.hasNext()) {
                    ((CameraCaptureSession.CaptureCallback) it.next()).onCaptureCompleted(cameraCaptureSession, captureRequest, totalCaptureResult);
                }
                return;
            case 1:
                super.onCaptureCompleted(cameraCaptureSession, captureRequest, totalCaptureResult);
                Object tag = captureRequest.getTag();
                if (tag != null) {
                    h.o("The tagBundle object from the CaptureResult is not a TagBundle object.", tag instanceof z0);
                    z0Var = (z0) tag;
                } else {
                    z0Var = z0.f4225b;
                }
                ((AbstractC0299j) this.f46991b).b(a(captureRequest), new l(z0Var, totalCaptureResult));
                return;
            default:
                synchronized (((I) this.f46991b).f46773a) {
                    try {
                        u0 u0Var = ((I) this.f46991b).f46778f;
                        if (u0Var == null) {
                            return;
                        }
                        G g10 = u0Var.f4191g;
                        AbstractC1210f0.n("CaptureSession", "Submit FLASH_MODE_OFF request");
                        I i7 = (I) this.f46991b;
                        i7.f46784n.getClass();
                        i7.h(Collections.singletonList(a.c(g10)));
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
    public void onCaptureFailed(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, CaptureFailure captureFailure) {
        switch (this.f46990a) {
            case 0:
                Iterator it = ((ArrayList) this.f46991b).iterator();
                while (it.hasNext()) {
                    ((CameraCaptureSession.CaptureCallback) it.next()).onCaptureFailed(cameraCaptureSession, captureRequest, captureFailure);
                }
                break;
            case 1:
                super.onCaptureFailed(cameraCaptureSession, captureRequest, captureFailure);
                ((AbstractC0299j) this.f46991b).c(a(captureRequest), new p112h8.h());
                break;
            default:
                super.onCaptureFailed(cameraCaptureSession, captureRequest, captureFailure);
                break;
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
    public void onCaptureProgressed(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, CaptureResult captureResult) {
        switch (this.f46990a) {
            case 0:
                Iterator it = ((ArrayList) this.f46991b).iterator();
                while (it.hasNext()) {
                    ((CameraCaptureSession.CaptureCallback) it.next()).onCaptureProgressed(cameraCaptureSession, captureRequest, captureResult);
                }
                break;
            default:
                super.onCaptureProgressed(cameraCaptureSession, captureRequest, captureResult);
                break;
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
    public void onCaptureSequenceAborted(CameraCaptureSession cameraCaptureSession, int i7) {
        switch (this.f46990a) {
            case 0:
                Iterator it = ((ArrayList) this.f46991b).iterator();
                while (it.hasNext()) {
                    ((CameraCaptureSession.CaptureCallback) it.next()).onCaptureSequenceAborted(cameraCaptureSession, i7);
                }
                break;
            default:
                super.onCaptureSequenceAborted(cameraCaptureSession, i7);
                break;
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
    public void onCaptureSequenceCompleted(CameraCaptureSession cameraCaptureSession, int i7, long j) {
        switch (this.f46990a) {
            case 0:
                Iterator it = ((ArrayList) this.f46991b).iterator();
                while (it.hasNext()) {
                    ((CameraCaptureSession.CaptureCallback) it.next()).onCaptureSequenceCompleted(cameraCaptureSession, i7, j);
                }
                break;
            default:
                super.onCaptureSequenceCompleted(cameraCaptureSession, i7, j);
                break;
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
    public void onCaptureStarted(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, long j, long j10) {
        switch (this.f46990a) {
            case 0:
                Iterator it = ((ArrayList) this.f46991b).iterator();
                while (it.hasNext()) {
                    ((CameraCaptureSession.CaptureCallback) it.next()).onCaptureStarted(cameraCaptureSession, captureRequest, j, j10);
                }
                break;
            case 1:
                super.onCaptureStarted(cameraCaptureSession, captureRequest, j, j10);
                ((AbstractC0299j) this.f46991b).d(a(captureRequest));
                break;
            default:
                super.onCaptureStarted(cameraCaptureSession, captureRequest, j, j10);
                break;
        }
    }

    public C2556u(List list) {
        this.f46990a = 0;
        this.f46991b = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            CameraCaptureSession.CaptureCallback captureCallback = (CameraCaptureSession.CaptureCallback) it.next();
            if (!(captureCallback instanceof C2557v)) {
                ((ArrayList) this.f46991b).add(captureCallback);
            }
        }
    }

    public C2556u(I i7) {
        this.f46990a = 2;
        this.f46991b = i7;
    }
}

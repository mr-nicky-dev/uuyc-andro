package p287u;

import D5.h;
import S1.i;
import android.hardware.camera2.CameraCaptureSession;
import android.media.ImageWriter;
import android.view.Surface;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: u.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2561z extends CameraCaptureSession.StateCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46995a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f46996b;

    public /* synthetic */ C2561z(int i7, Object obj) {
        this.f46995a = i7;
        this.f46996b = obj;
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public void onActive(CameraCaptureSession cameraCaptureSession) {
        switch (this.f46995a) {
            case 0:
                Iterator it = ((ArrayList) this.f46996b).iterator();
                while (it.hasNext()) {
                    ((CameraCaptureSession.StateCallback) it.next()).onActive(cameraCaptureSession);
                }
                break;
            case 1:
                W w4 = (W) this.f46996b;
                w4.k(cameraCaptureSession);
                w4.a(w4);
                break;
            default:
                super.onActive(cameraCaptureSession);
                break;
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public void onCaptureQueueEmpty(CameraCaptureSession cameraCaptureSession) {
        switch (this.f46995a) {
            case 0:
                Iterator it = ((ArrayList) this.f46996b).iterator();
                while (it.hasNext()) {
                    ((CameraCaptureSession.StateCallback) it.next()).onCaptureQueueEmpty(cameraCaptureSession);
                }
                break;
            case 1:
                W w4 = (W) this.f46996b;
                w4.k(cameraCaptureSession);
                w4.b(w4);
                break;
            default:
                super.onCaptureQueueEmpty(cameraCaptureSession);
                break;
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public void onClosed(CameraCaptureSession cameraCaptureSession) {
        switch (this.f46995a) {
            case 0:
                Iterator it = ((ArrayList) this.f46996b).iterator();
                while (it.hasNext()) {
                    ((CameraCaptureSession.StateCallback) it.next()).onClosed(cameraCaptureSession);
                }
                break;
            case 1:
                W w4 = (W) this.f46996b;
                w4.k(cameraCaptureSession);
                w4.c(w4);
                break;
            default:
                super.onClosed(cameraCaptureSession);
                break;
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public final void onConfigureFailed(CameraCaptureSession cameraCaptureSession) {
        i iVar;
        switch (this.f46995a) {
            case 0:
                Iterator it = ((ArrayList) this.f46996b).iterator();
                while (it.hasNext()) {
                    ((CameraCaptureSession.StateCallback) it.next()).onConfigureFailed(cameraCaptureSession);
                }
                return;
            case 1:
                try {
                    ((W) this.f46996b).k(cameraCaptureSession);
                    W w4 = (W) this.f46996b;
                    w4.d(w4);
                    synchronized (((W) this.f46996b).f46843a) {
                        h.t(((W) this.f46996b).f46851i, "OpenCaptureSession completer should not null");
                        W w10 = (W) this.f46996b;
                        iVar = w10.f46851i;
                        w10.f46851i = null;
                        break;
                    }
                    return;
                } finally {
                    synchronized (((W) this.f46996b).f46843a) {
                        h.t(((W) this.f46996b).f46851i, "OpenCaptureSession completer should not null");
                        W w11 = (W) this.f46996b;
                        iVar = w11.f46851i;
                        w11.f46851i = null;
                        iVar.c(new IllegalStateException("onConfigureFailed"));
                    }
                }
            default:
                return;
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public final void onConfigured(CameraCaptureSession cameraCaptureSession) {
        i iVar;
        switch (this.f46995a) {
            case 0:
                Iterator it = ((ArrayList) this.f46996b).iterator();
                while (it.hasNext()) {
                    ((CameraCaptureSession.StateCallback) it.next()).onConfigured(cameraCaptureSession);
                }
                return;
            case 1:
                try {
                    ((W) this.f46996b).k(cameraCaptureSession);
                    W w4 = (W) this.f46996b;
                    w4.e(w4);
                    synchronized (((W) this.f46996b).f46843a) {
                        h.t(((W) this.f46996b).f46851i, "OpenCaptureSession completer should not null");
                        W w10 = (W) this.f46996b;
                        iVar = w10.f46851i;
                        w10.f46851i = null;
                        break;
                    }
                    return;
                } finally {
                    synchronized (((W) this.f46996b).f46843a) {
                        h.t(((W) this.f46996b).f46851i, "OpenCaptureSession completer should not null");
                        W w11 = (W) this.f46996b;
                        iVar = w11.f46851i;
                        w11.f46851i = null;
                        iVar.b(null);
                    }
                }
            default:
                Surface inputSurface = cameraCaptureSession.getInputSurface();
                if (inputSurface != null) {
                    ((b0) this.f46996b).f46882i = ImageWriter.newInstance(inputSurface, 1);
                    return;
                }
                return;
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public void onReady(CameraCaptureSession cameraCaptureSession) {
        switch (this.f46995a) {
            case 0:
                Iterator it = ((ArrayList) this.f46996b).iterator();
                while (it.hasNext()) {
                    ((CameraCaptureSession.StateCallback) it.next()).onReady(cameraCaptureSession);
                }
                break;
            case 1:
                W w4 = (W) this.f46996b;
                w4.k(cameraCaptureSession);
                w4.f(w4);
                break;
            default:
                super.onReady(cameraCaptureSession);
                break;
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public void onSurfacePrepared(CameraCaptureSession cameraCaptureSession, Surface surface) {
        switch (this.f46995a) {
            case 0:
                Iterator it = ((ArrayList) this.f46996b).iterator();
                while (it.hasNext()) {
                    ((CameraCaptureSession.StateCallback) it.next()).onSurfacePrepared(cameraCaptureSession, surface);
                }
                break;
            case 1:
                W w4 = (W) this.f46996b;
                w4.k(cameraCaptureSession);
                w4.h(w4, surface);
                break;
            default:
                super.onSurfacePrepared(cameraCaptureSession, surface);
                break;
        }
    }

    public C2561z(List list) {
        this.f46995a = 0;
        this.f46996b = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            CameraCaptureSession.StateCallback stateCallback = (CameraCaptureSession.StateCallback) it.next();
            if (!(stateCallback instanceof A)) {
                ((ArrayList) this.f46996b).add(stateCallback);
            }
        }
    }

    private final void a(CameraCaptureSession cameraCaptureSession) {
    }
}

package p286u;

import S1.i;
import android.hardware.camera2.CameraCaptureSession;
import android.media.ImageWriter;
import android.view.Surface;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p059de.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class A extends CameraCaptureSession.StateCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46609a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f46610b;

    public /* synthetic */ A(int i10, Object obj) {
        this.f46609a = i10;
        this.f46610b = obj;
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public void onActive(CameraCaptureSession cameraCaptureSession) {
        switch (this.f46609a) {
            case 0:
                Iterator it = ((ArrayList) this.f46610b).iterator();
                while (it.hasNext()) {
                    ((CameraCaptureSession.StateCallback) it.next()).onActive(cameraCaptureSession);
                }
                break;
            case 1:
                V v5 = (V) this.f46610b;
                v5.k(cameraCaptureSession);
                v5.a(v5);
                break;
            default:
                super.onActive(cameraCaptureSession);
                break;
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public void onCaptureQueueEmpty(CameraCaptureSession cameraCaptureSession) {
        switch (this.f46609a) {
            case 0:
                Iterator it = ((ArrayList) this.f46610b).iterator();
                while (it.hasNext()) {
                    ((CameraCaptureSession.StateCallback) it.next()).onCaptureQueueEmpty(cameraCaptureSession);
                }
                break;
            case 1:
                V v5 = (V) this.f46610b;
                v5.k(cameraCaptureSession);
                v5.b(v5);
                break;
            default:
                super.onCaptureQueueEmpty(cameraCaptureSession);
                break;
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public void onClosed(CameraCaptureSession cameraCaptureSession) {
        switch (this.f46609a) {
            case 0:
                Iterator it = ((ArrayList) this.f46610b).iterator();
                while (it.hasNext()) {
                    ((CameraCaptureSession.StateCallback) it.next()).onClosed(cameraCaptureSession);
                }
                break;
            case 1:
                V v5 = (V) this.f46610b;
                v5.k(cameraCaptureSession);
                v5.c(v5);
                break;
            default:
                super.onClosed(cameraCaptureSession);
                break;
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public final void onConfigureFailed(CameraCaptureSession cameraCaptureSession) {
        i iVar;
        switch (this.f46609a) {
            case 0:
                Iterator it = ((ArrayList) this.f46610b).iterator();
                while (it.hasNext()) {
                    ((CameraCaptureSession.StateCallback) it.next()).onConfigureFailed(cameraCaptureSession);
                }
                return;
            case 1:
                try {
                    ((V) this.f46610b).k(cameraCaptureSession);
                    V v5 = (V) this.f46610b;
                    v5.d(v5);
                    synchronized (((V) this.f46610b).f46687a) {
                        e.j(((V) this.f46610b).f46695i, "OpenCaptureSession completer should not null");
                        V v10 = (V) this.f46610b;
                        iVar = v10.f46695i;
                        v10.f46695i = null;
                        break;
                    }
                    return;
                } finally {
                    synchronized (((V) this.f46610b).f46687a) {
                        e.j(((V) this.f46610b).f46695i, "OpenCaptureSession completer should not null");
                        V v11 = (V) this.f46610b;
                        iVar = v11.f46695i;
                        v11.f46695i = null;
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
        switch (this.f46609a) {
            case 0:
                Iterator it = ((ArrayList) this.f46610b).iterator();
                while (it.hasNext()) {
                    ((CameraCaptureSession.StateCallback) it.next()).onConfigured(cameraCaptureSession);
                }
                return;
            case 1:
                try {
                    ((V) this.f46610b).k(cameraCaptureSession);
                    V v5 = (V) this.f46610b;
                    v5.e(v5);
                    synchronized (((V) this.f46610b).f46687a) {
                        e.j(((V) this.f46610b).f46695i, "OpenCaptureSession completer should not null");
                        V v10 = (V) this.f46610b;
                        iVar = v10.f46695i;
                        v10.f46695i = null;
                        break;
                    }
                    return;
                } finally {
                    synchronized (((V) this.f46610b).f46687a) {
                        e.j(((V) this.f46610b).f46695i, "OpenCaptureSession completer should not null");
                        V v11 = (V) this.f46610b;
                        iVar = v11.f46695i;
                        v11.f46695i = null;
                        iVar.b(null);
                    }
                }
            default:
                Surface inputSurface = cameraCaptureSession.getInputSurface();
                if (inputSurface != null) {
                    ((Z) this.f46610b).f46718i = ImageWriter.newInstance(inputSurface, 1);
                    return;
                }
                return;
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public void onReady(CameraCaptureSession cameraCaptureSession) {
        switch (this.f46609a) {
            case 0:
                Iterator it = ((ArrayList) this.f46610b).iterator();
                while (it.hasNext()) {
                    ((CameraCaptureSession.StateCallback) it.next()).onReady(cameraCaptureSession);
                }
                break;
            case 1:
                V v5 = (V) this.f46610b;
                v5.k(cameraCaptureSession);
                v5.f(v5);
                break;
            default:
                super.onReady(cameraCaptureSession);
                break;
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public void onSurfacePrepared(CameraCaptureSession cameraCaptureSession, Surface surface) {
        switch (this.f46609a) {
            case 0:
                Iterator it = ((ArrayList) this.f46610b).iterator();
                while (it.hasNext()) {
                    ((CameraCaptureSession.StateCallback) it.next()).onSurfacePrepared(cameraCaptureSession, surface);
                }
                break;
            case 1:
                V v5 = (V) this.f46610b;
                v5.k(cameraCaptureSession);
                v5.h(v5, surface);
                break;
            default:
                super.onSurfacePrepared(cameraCaptureSession, surface);
                break;
        }
    }

    public A(List list) {
        this.f46609a = 0;
        this.f46610b = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            CameraCaptureSession.StateCallback stateCallback = (CameraCaptureSession.StateCallback) it.next();
            if (!(stateCallback instanceof B)) {
                ((ArrayList) this.f46610b).add(stateCallback);
            }
        }
    }

    private final void a(CameraCaptureSession cameraCaptureSession) {
    }
}

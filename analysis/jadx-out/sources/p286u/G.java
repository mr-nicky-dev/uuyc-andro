package p286u;

import I7.g;
import Y4.b;
import android.hardware.camera2.CameraCaptureSession;
import android.view.Surface;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p280t9.RunnableC2573u;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class G extends S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46615a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f46616b;

    public G(int i10, List list) {
        this.f46615a = i10;
        switch (i10) {
            case 2:
                ArrayList arrayList = new ArrayList();
                this.f46616b = arrayList;
                arrayList.addAll(list);
                break;
            default:
                this.f46616b = list.isEmpty() ? new B() : list.size() == 1 ? (CameraCaptureSession.StateCallback) list.get(0) : new A(list);
                break;
        }
    }

    @Override // p286u.S
    public void a(V v5) {
        switch (this.f46615a) {
            case 1:
                ((CameraCaptureSession.StateCallback) this.f46616b).onActive((CameraCaptureSession) ((g) v5.r().f1061b).f7505b);
                break;
            case 2:
                Iterator it = ((ArrayList) this.f46616b).iterator();
                while (it.hasNext()) {
                    ((S) it.next()).a(v5);
                }
                break;
        }
    }

    @Override // p286u.S
    public void b(V v5) {
        switch (this.f46615a) {
            case 1:
                ((CameraCaptureSession.StateCallback) this.f46616b).onCaptureQueueEmpty((CameraCaptureSession) ((g) v5.r().f1061b).f7505b);
                break;
            case 2:
                Iterator it = ((ArrayList) this.f46616b).iterator();
                while (it.hasNext()) {
                    ((S) it.next()).b(v5);
                }
                break;
        }
    }

    @Override // p286u.S
    public void c(V v5) {
        switch (this.f46615a) {
            case 1:
                ((CameraCaptureSession.StateCallback) this.f46616b).onClosed((CameraCaptureSession) ((g) v5.r().f1061b).f7505b);
                break;
            case 2:
                Iterator it = ((ArrayList) this.f46616b).iterator();
                while (it.hasNext()) {
                    ((S) it.next()).c(v5);
                }
                break;
        }
    }

    @Override // p286u.S
    public final void d(V v5) {
        switch (this.f46615a) {
            case 0:
                synchronized (((H) this.f46616b).f46617a) {
                    try {
                        switch (AbstractC2594p.l(((H) this.f46616b).f46625i)) {
                            case 0:
                            case 1:
                            case 2:
                            case 4:
                                throw new IllegalStateException("onConfigureFailed() should not be possible in state: ".concat(AbstractC2594p.n(((H) this.f46616b).f46625i)));
                            case 3:
                            case 5:
                            case 6:
                                ((H) this.f46616b).c();
                                break;
                            case 7:
                                b.n("CaptureSession", "ConfigureFailed callback after change to RELEASED state");
                                break;
                        }
                        b.p("CaptureSession", "CameraCaptureSession.onConfigureFailed() ".concat(AbstractC2594p.n(((H) this.f46616b).f46625i)));
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            case 1:
                ((CameraCaptureSession.StateCallback) this.f46616b).onConfigureFailed((CameraCaptureSession) ((g) v5.r().f1061b).f7505b);
                return;
            default:
                Iterator it = ((ArrayList) this.f46616b).iterator();
                while (it.hasNext()) {
                    ((S) it.next()).d(v5);
                }
                return;
        }
    }

    @Override // p286u.S
    public final void e(V v5) {
        switch (this.f46615a) {
            case 0:
                synchronized (((H) this.f46616b).f46617a) {
                    try {
                        switch (AbstractC2594p.l(((H) this.f46616b).f46625i)) {
                            case 0:
                            case 1:
                            case 2:
                            case 4:
                            case 7:
                                throw new IllegalStateException("onConfigured() should not be possible in state: ".concat(AbstractC2594p.n(((H) this.f46616b).f46625i)));
                            case 3:
                                H h5 = (H) this.f46616b;
                                h5.f46625i = 5;
                                h5.f46621e = v5;
                                b.n("CaptureSession", "Attempting to send capture request onConfigured");
                                H h7 = (H) this.f46616b;
                                h7.i(h7.f46622f);
                                H h10 = (H) this.f46616b;
                                h10.f46629o.l().a(new RunnableC2573u(4, h10), p179m5.b.u());
                                break;
                            case 5:
                                ((H) this.f46616b).f46621e = v5;
                                break;
                            case 6:
                                v5.j();
                                break;
                        }
                        b.n("CaptureSession", "CameraCaptureSession.onConfigured() mState=".concat(AbstractC2594p.n(((H) this.f46616b).f46625i)));
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            case 1:
                ((CameraCaptureSession.StateCallback) this.f46616b).onConfigured((CameraCaptureSession) ((g) v5.r().f1061b).f7505b);
                return;
            default:
                Iterator it = ((ArrayList) this.f46616b).iterator();
                while (it.hasNext()) {
                    ((S) it.next()).e(v5);
                }
                return;
        }
    }

    @Override // p286u.S
    public final void f(V v5) {
        switch (this.f46615a) {
            case 0:
                synchronized (((H) this.f46616b).f46617a) {
                    try {
                        if (AbstractC2594p.l(((H) this.f46616b).f46625i) == 0) {
                            throw new IllegalStateException("onReady() should not be possible in state: ".concat(AbstractC2594p.n(((H) this.f46616b).f46625i)));
                        }
                        b.n("CaptureSession", "CameraCaptureSession.onReady() ".concat(AbstractC2594p.n(((H) this.f46616b).f46625i)));
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            case 1:
                ((CameraCaptureSession.StateCallback) this.f46616b).onReady((CameraCaptureSession) ((g) v5.r().f1061b).f7505b);
                return;
            default:
                Iterator it = ((ArrayList) this.f46616b).iterator();
                while (it.hasNext()) {
                    ((S) it.next()).f(v5);
                }
                return;
        }
    }

    @Override // p286u.S
    public final void g(V v5) {
        switch (this.f46615a) {
            case 0:
                synchronized (((H) this.f46616b).f46617a) {
                    try {
                        if (((H) this.f46616b).f46625i == 1) {
                            throw new IllegalStateException("onSessionFinished() should not be possible in state: ".concat(AbstractC2594p.n(((H) this.f46616b).f46625i)));
                        }
                        b.n("CaptureSession", "onSessionFinished()");
                        ((H) this.f46616b).c();
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            case 1:
                return;
            default:
                Iterator it = ((ArrayList) this.f46616b).iterator();
                while (it.hasNext()) {
                    ((S) it.next()).g(v5);
                }
                return;
        }
    }

    @Override // p286u.S
    public void h(V v5, Surface surface) {
        switch (this.f46615a) {
            case 1:
                ((CameraCaptureSession.StateCallback) this.f46616b).onSurfacePrepared((CameraCaptureSession) ((g) v5.r().f1061b).f7505b, surface);
                break;
            case 2:
                Iterator it = ((ArrayList) this.f46616b).iterator();
                while (it.hasNext()) {
                    ((S) it.next()).h(v5, surface);
                }
                break;
        }
    }

    public G(H h5) {
        this.f46615a = 0;
        this.f46616b = h5;
    }

    private final void i(V v5) {
    }
}

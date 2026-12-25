package p287u;

import A0.w;
import Qf.l;
import android.hardware.camera2.CameraCaptureSession;
import android.view.Surface;
import androidx.leanback.widget.AbstractC1210f0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class H extends T {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46771a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f46772b;

    public H(int i7, List list) {
        this.f46771a = i7;
        switch (i7) {
            case 2:
                ArrayList arrayList = new ArrayList();
                this.f46772b = arrayList;
                arrayList.addAll(list);
                break;
            default:
                this.f46772b = list.isEmpty() ? new A() : list.size() == 1 ? (CameraCaptureSession.StateCallback) list.get(0) : new C2561z(list);
                break;
        }
    }

    @Override // p287u.T
    public void a(W w4) {
        switch (this.f46771a) {
            case 1:
                ((CameraCaptureSession.StateCallback) this.f46772b).onActive((CameraCaptureSession) ((w) w4.r().f47627a).f1145b);
                break;
            case 2:
                Iterator it = ((ArrayList) this.f46772b).iterator();
                while (it.hasNext()) {
                    ((T) it.next()).a(w4);
                }
                break;
        }
    }

    @Override // p287u.T
    public void b(W w4) {
        switch (this.f46771a) {
            case 1:
                ((CameraCaptureSession.StateCallback) this.f46772b).onCaptureQueueEmpty((CameraCaptureSession) ((w) w4.r().f47627a).f1145b);
                break;
            case 2:
                Iterator it = ((ArrayList) this.f46772b).iterator();
                while (it.hasNext()) {
                    ((T) it.next()).b(w4);
                }
                break;
        }
    }

    @Override // p287u.T
    public void c(W w4) {
        switch (this.f46771a) {
            case 1:
                ((CameraCaptureSession.StateCallback) this.f46772b).onClosed((CameraCaptureSession) ((w) w4.r().f47627a).f1145b);
                break;
            case 2:
                Iterator it = ((ArrayList) this.f46772b).iterator();
                while (it.hasNext()) {
                    ((T) it.next()).c(w4);
                }
                break;
        }
    }

    @Override // p287u.T
    public final void d(W w4) {
        switch (this.f46771a) {
            case 0:
                synchronized (((I) this.f46772b).f46773a) {
                    try {
                        switch (AbstractC2552p.l(((I) this.f46772b).f46781i)) {
                            case 0:
                            case 1:
                            case 2:
                            case 4:
                                throw new IllegalStateException("onConfigureFailed() should not be possible in state: ".concat(AbstractC2552p.n(((I) this.f46772b).f46781i)));
                            case 3:
                            case 5:
                            case 6:
                                ((I) this.f46772b).c();
                                break;
                            case 7:
                                AbstractC1210f0.n("CaptureSession", "ConfigureFailed callback after change to RELEASED state");
                                break;
                        }
                        AbstractC1210f0.p("CaptureSession", "CameraCaptureSession.onConfigureFailed() ".concat(AbstractC2552p.n(((I) this.f46772b).f46781i)));
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            case 1:
                ((CameraCaptureSession.StateCallback) this.f46772b).onConfigureFailed((CameraCaptureSession) ((w) w4.r().f47627a).f1145b);
                return;
            default:
                Iterator it = ((ArrayList) this.f46772b).iterator();
                while (it.hasNext()) {
                    ((T) it.next()).d(w4);
                }
                return;
        }
    }

    @Override // p287u.T
    public final void e(W w4) {
        switch (this.f46771a) {
            case 0:
                synchronized (((I) this.f46772b).f46773a) {
                    try {
                        switch (AbstractC2552p.l(((I) this.f46772b).f46781i)) {
                            case 0:
                            case 1:
                            case 2:
                            case 4:
                            case 7:
                                throw new IllegalStateException("onConfigured() should not be possible in state: ".concat(AbstractC2552p.n(((I) this.f46772b).f46781i)));
                            case 3:
                                I i7 = (I) this.f46772b;
                                i7.f46781i = 5;
                                i7.f46777e = w4;
                                AbstractC1210f0.n("CaptureSession", "Attempting to send capture request onConfigured");
                                I i10 = (I) this.f46772b;
                                i10.i(i10.f46778f);
                                I i11 = (I) this.f46772b;
                                i11.f46785o.l().a(new F(0, i11), l.j());
                                break;
                            case 5:
                                ((I) this.f46772b).f46777e = w4;
                                break;
                            case 6:
                                w4.j();
                                break;
                        }
                        AbstractC1210f0.n("CaptureSession", "CameraCaptureSession.onConfigured() mState=".concat(AbstractC2552p.n(((I) this.f46772b).f46781i)));
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            case 1:
                ((CameraCaptureSession.StateCallback) this.f46772b).onConfigured((CameraCaptureSession) ((w) w4.r().f47627a).f1145b);
                return;
            default:
                Iterator it = ((ArrayList) this.f46772b).iterator();
                while (it.hasNext()) {
                    ((T) it.next()).e(w4);
                }
                return;
        }
    }

    @Override // p287u.T
    public final void f(W w4) {
        switch (this.f46771a) {
            case 0:
                synchronized (((I) this.f46772b).f46773a) {
                    try {
                        if (AbstractC2552p.l(((I) this.f46772b).f46781i) == 0) {
                            throw new IllegalStateException("onReady() should not be possible in state: ".concat(AbstractC2552p.n(((I) this.f46772b).f46781i)));
                        }
                        AbstractC1210f0.n("CaptureSession", "CameraCaptureSession.onReady() ".concat(AbstractC2552p.n(((I) this.f46772b).f46781i)));
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            case 1:
                ((CameraCaptureSession.StateCallback) this.f46772b).onReady((CameraCaptureSession) ((w) w4.r().f47627a).f1145b);
                return;
            default:
                Iterator it = ((ArrayList) this.f46772b).iterator();
                while (it.hasNext()) {
                    ((T) it.next()).f(w4);
                }
                return;
        }
    }

    @Override // p287u.T
    public final void g(W w4) {
        switch (this.f46771a) {
            case 0:
                synchronized (((I) this.f46772b).f46773a) {
                    try {
                        if (((I) this.f46772b).f46781i == 1) {
                            throw new IllegalStateException("onSessionFinished() should not be possible in state: ".concat(AbstractC2552p.n(((I) this.f46772b).f46781i)));
                        }
                        AbstractC1210f0.n("CaptureSession", "onSessionFinished()");
                        ((I) this.f46772b).c();
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            case 1:
                return;
            default:
                Iterator it = ((ArrayList) this.f46772b).iterator();
                while (it.hasNext()) {
                    ((T) it.next()).g(w4);
                }
                return;
        }
    }

    @Override // p287u.T
    public void h(W w4, Surface surface) {
        switch (this.f46771a) {
            case 1:
                ((CameraCaptureSession.StateCallback) this.f46772b).onSurfacePrepared((CameraCaptureSession) ((w) w4.r().f47627a).f1145b, surface);
                break;
            case 2:
                Iterator it = ((ArrayList) this.f46772b).iterator();
                while (it.hasNext()) {
                    ((T) it.next()).h(w4, surface);
                }
                break;
        }
    }

    public H(I i7) {
        this.f46771a = 0;
        this.f46772b = i7;
    }

    private final void i(W w4) {
    }
}

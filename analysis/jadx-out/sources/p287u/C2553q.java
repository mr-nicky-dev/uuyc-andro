package p287u;

import B.C0082g;
import D.D;
import D5.h;
import F.d;
import F.i;
import android.hardware.camera2.CameraDevice;
import android.os.SystemClock;
import androidx.leanback.widget.AbstractC1210f0;
import androidx.lifecycle.X;
import io.sentry.F0;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import p281t8.a;

/* JADX INFO: renamed from: u.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2553q extends CameraDevice.StateCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i f46943a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f46944b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public X f46945c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ScheduledFuture f46946d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final F0 f46947e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ r f46948f;

    public C2553q(r rVar, i iVar, d dVar, long j) {
        this.f46948f = rVar;
        this.f46943a = iVar;
        this.f46944b = dVar;
        this.f46947e = new F0(this, j);
    }

    public final boolean a() {
        if (this.f46946d == null) {
            return false;
        }
        this.f46948f.u("Cancelling scheduled re-open: " + this.f46945c, null);
        this.f46945c.f20453b = true;
        this.f46945c = null;
        this.f46946d.cancel(false);
        this.f46946d = null;
        return true;
    }

    public final void b() {
        h.x(null, this.f46945c == null);
        h.x(null, this.f46946d == null);
        F0 f10 = this.f46947e;
        f10.getClass();
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (f10.f38101b == -1) {
            f10.f38101b = jUptimeMillis;
        }
        long j = jUptimeMillis - f10.f38101b;
        long jB = f10.b();
        r rVar = this.f46948f;
        if (j >= jB) {
            f10.f38101b = -1L;
            AbstractC1210f0.p("Camera2CameraImpl", "Camera reopening attempted for " + f10.b() + "ms without success.");
            rVar.F(4, null, false);
            return;
        }
        this.f46945c = new X(this, this.f46943a);
        rVar.u("Attempting camera re-open in " + f10.a() + "ms: " + this.f46945c + " activeResuming = " + rVar.f46951C, null);
        this.f46946d = this.f46944b.schedule(this.f46945c, (long) f10.a(), TimeUnit.MILLISECONDS);
    }

    public final boolean c() {
        r rVar = this.f46948f;
        if (!rVar.f46951C) {
            return false;
        }
        int i7 = rVar.k;
        return i7 == 1 || i7 == 2;
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onClosed(CameraDevice cameraDevice) {
        this.f46948f.u("CameraDevice.onClosed()", null);
        h.x("Unexpected onClose callback on camera device: " + cameraDevice, this.f46948f.j == null);
        int iL = AbstractC2552p.l(this.f46948f.f46956H);
        if (iL == 1 || iL == 4) {
            h.x(null, this.f46948f.f46967m.isEmpty());
            this.f46948f.s();
        } else {
            if (iL != 5 && iL != 6) {
                throw new IllegalStateException("Camera closed while in state: ".concat(AbstractC2552p.m(this.f46948f.f46956H)));
            }
            r rVar = this.f46948f;
            int i7 = rVar.k;
            if (i7 == 0) {
                rVar.K(false);
            } else {
                rVar.u("Camera closed due to error: ".concat(r.w(i7)), null);
                b();
            }
        }
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onDisconnected(CameraDevice cameraDevice) {
        this.f46948f.u("CameraDevice.onDisconnected()", null);
        onError(cameraDevice, 1);
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onError(CameraDevice cameraDevice, int i7) {
        r rVar = this.f46948f;
        rVar.j = cameraDevice;
        rVar.k = i7;
        a aVar = rVar.f46955G;
        ((r) aVar.f45643c).u("Camera receive onErrorCallback", null);
        aVar.j();
        int iL = AbstractC2552p.l(this.f46948f.f46956H);
        if (iL != 1) {
            switch (iL) {
                case 4:
                    break;
                case 5:
                case 6:
                case 7:
                case 8:
                case 9:
                    String id = cameraDevice.getId();
                    String strW = r.w(i7);
                    String strK = AbstractC2552p.k(this.f46948f.f46956H);
                    StringBuilder sbI = AbstractC2552p.i("CameraDevice.onError(): ", id, " failed with ", strW, " while in ");
                    sbI.append(strK);
                    sbI.append(" state. Will attempt recovering from error.");
                    AbstractC1210f0.n("Camera2CameraImpl", sbI.toString());
                    h.x("Attempt to handle open error from non open state: ".concat(AbstractC2552p.m(this.f46948f.f46956H)), this.f46948f.f46956H == 8 || this.f46948f.f46956H == 9 || this.f46948f.f46956H == 10 || this.f46948f.f46956H == 7 || this.f46948f.f46956H == 6);
                    int i10 = 3;
                    if (i7 != 1 && i7 != 2 && i7 != 4) {
                        AbstractC1210f0.p("Camera2CameraImpl", "Error observed on open (or opening) camera device " + cameraDevice.getId() + ": " + r.w(i7) + " closing camera.");
                        this.f46948f.F(5, new C0082g(i7 == 3 ? 5 : 6, null), true);
                        this.f46948f.r();
                        return;
                    }
                    AbstractC1210f0.n("Camera2CameraImpl", AbstractC2552p.f("Attempt to reopen camera[", cameraDevice.getId(), "] after error[", r.w(i7), "]"));
                    r rVar2 = this.f46948f;
                    h.x("Can only reopen camera device after error if the camera device is actually in an error state.", rVar2.k != 0);
                    if (i7 == 1) {
                        i10 = 2;
                    } else if (i7 == 2) {
                        i10 = 1;
                    }
                    rVar2.F(7, new C0082g(i10, null), true);
                    rVar2.r();
                    return;
                default:
                    throw new IllegalStateException("onError() should not be possible from state: ".concat(AbstractC2552p.m(this.f46948f.f46956H)));
            }
        }
        String id2 = cameraDevice.getId();
        String strW2 = r.w(i7);
        String strK2 = AbstractC2552p.k(this.f46948f.f46956H);
        StringBuilder sbI2 = AbstractC2552p.i("CameraDevice.onError(): ", id2, " failed with ", strW2, " while in ");
        sbI2.append(strK2);
        sbI2.append(" state. Will finish closing camera.");
        AbstractC1210f0.p("Camera2CameraImpl", sbI2.toString());
        this.f46948f.r();
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onOpened(CameraDevice cameraDevice) {
        this.f46948f.u("CameraDevice.onOpened()", null);
        r rVar = this.f46948f;
        rVar.j = cameraDevice;
        rVar.k = 0;
        this.f46947e.f38101b = -1L;
        int iL = AbstractC2552p.l(rVar.f46956H);
        if (iL == 1 || iL == 4) {
            h.x(null, this.f46948f.f46967m.isEmpty());
            this.f46948f.j.close();
            this.f46948f.j = null;
        } else {
            if (iL != 5 && iL != 6 && iL != 7) {
                throw new IllegalStateException("onOpened() should not be possible from state: ".concat(AbstractC2552p.m(this.f46948f.f46956H)));
            }
            this.f46948f.G(9);
            D d9 = this.f46948f.f46971q;
            String id = cameraDevice.getId();
            r rVar2 = this.f46948f;
            if (d9.e(id, rVar2.f46970p.i(rVar2.j.getId()))) {
                this.f46948f.C();
            }
        }
    }
}

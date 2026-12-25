package p286u;

import B.C0113g;
import D.D;
import F.d;
import F.i;
import U3.c;
import Y4.b;
import android.hardware.camera2.CameraDevice;
import android.os.SystemClock;
import androidx.lifecycle.X;
import io.sentry.F0;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import p059de.e;

/* JADX INFO: renamed from: u.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2595q extends CameraDevice.StateCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i f46786a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f46787b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public X f46788c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ScheduledFuture f46789d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final F0 f46790e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ r f46791f;

    public C2595q(r rVar, i iVar, d dVar, long j) {
        this.f46791f = rVar;
        this.f46786a = iVar;
        this.f46787b = dVar;
        this.f46790e = new F0(this, j);
    }

    public final boolean a() {
        if (this.f46789d == null) {
            return false;
        }
        this.f46791f.u("Cancelling scheduled re-open: " + this.f46788c, null);
        this.f46788c.f19903b = true;
        this.f46788c = null;
        this.f46789d.cancel(false);
        this.f46789d = null;
        return true;
    }

    public final void b() {
        e.k(null, this.f46788c == null);
        e.k(null, this.f46789d == null);
        F0 f10 = this.f46790e;
        f10.getClass();
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (f10.f37809b == -1) {
            f10.f37809b = jUptimeMillis;
        }
        long j = jUptimeMillis - f10.f37809b;
        long jB = f10.b();
        r rVar = this.f46791f;
        if (j >= jB) {
            f10.f37809b = -1L;
            b.p("Camera2CameraImpl", "Camera reopening attempted for " + f10.b() + "ms without success.");
            rVar.F(4, null, false);
            return;
        }
        this.f46788c = new X(this, this.f46786a);
        rVar.u("Attempting camera re-open in " + f10.a() + "ms: " + this.f46788c + " activeResuming = " + rVar.f46794C, null);
        this.f46789d = this.f46787b.schedule(this.f46788c, (long) f10.a(), TimeUnit.MILLISECONDS);
    }

    public final boolean c() {
        r rVar = this.f46791f;
        if (!rVar.f46794C) {
            return false;
        }
        int i10 = rVar.k;
        return i10 == 1 || i10 == 2;
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onClosed(CameraDevice cameraDevice) {
        this.f46791f.u("CameraDevice.onClosed()", null);
        e.k("Unexpected onClose callback on camera device: " + cameraDevice, this.f46791f.j == null);
        int iL = AbstractC2594p.l(this.f46791f.f46799H);
        if (iL == 1 || iL == 4) {
            e.k(null, this.f46791f.f46810m.isEmpty());
            this.f46791f.s();
        } else {
            if (iL != 5 && iL != 6) {
                throw new IllegalStateException("Camera closed while in state: ".concat(AbstractC2594p.m(this.f46791f.f46799H)));
            }
            r rVar = this.f46791f;
            int i10 = rVar.k;
            if (i10 == 0) {
                rVar.K(false);
            } else {
                rVar.u("Camera closed due to error: ".concat(r.w(i10)), null);
                b();
            }
        }
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onDisconnected(CameraDevice cameraDevice) {
        this.f46791f.u("CameraDevice.onDisconnected()", null);
        onError(cameraDevice, 1);
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onError(CameraDevice cameraDevice, int i10) {
        r rVar = this.f46791f;
        rVar.j = cameraDevice;
        rVar.k = i10;
        c cVar = rVar.f46798G;
        ((r) cVar.f13244c).u("Camera receive onErrorCallback", null);
        cVar.f();
        int iL = AbstractC2594p.l(this.f46791f.f46799H);
        if (iL != 1) {
            switch (iL) {
                case 4:
                    break;
                case 5:
                case 6:
                case 7:
                case 8:
                case 9:
                    String id2 = cameraDevice.getId();
                    String strW = r.w(i10);
                    String strK = AbstractC2594p.k(this.f46791f.f46799H);
                    StringBuilder sbI = AbstractC2594p.i("CameraDevice.onError(): ", id2, " failed with ", strW, " while in ");
                    sbI.append(strK);
                    sbI.append(" state. Will attempt recovering from error.");
                    b.n("Camera2CameraImpl", sbI.toString());
                    e.k("Attempt to handle open error from non open state: ".concat(AbstractC2594p.m(this.f46791f.f46799H)), this.f46791f.f46799H == 8 || this.f46791f.f46799H == 9 || this.f46791f.f46799H == 10 || this.f46791f.f46799H == 7 || this.f46791f.f46799H == 6);
                    int i11 = 3;
                    if (i10 != 1 && i10 != 2 && i10 != 4) {
                        b.p("Camera2CameraImpl", "Error observed on open (or opening) camera device " + cameraDevice.getId() + ": " + r.w(i10) + " closing camera.");
                        this.f46791f.F(5, new C0113g(i10 == 3 ? 5 : 6, null), true);
                        this.f46791f.r();
                        return;
                    }
                    b.n("Camera2CameraImpl", AbstractC2594p.f("Attempt to reopen camera[", cameraDevice.getId(), "] after error[", r.w(i10), "]"));
                    r rVar2 = this.f46791f;
                    e.k("Can only reopen camera device after error if the camera device is actually in an error state.", rVar2.k != 0);
                    if (i10 == 1) {
                        i11 = 2;
                    } else if (i10 == 2) {
                        i11 = 1;
                    }
                    rVar2.F(7, new C0113g(i11, null), true);
                    rVar2.r();
                    return;
                default:
                    throw new IllegalStateException("onError() should not be possible from state: ".concat(AbstractC2594p.m(this.f46791f.f46799H)));
            }
        }
        String id3 = cameraDevice.getId();
        String strW2 = r.w(i10);
        String strK2 = AbstractC2594p.k(this.f46791f.f46799H);
        StringBuilder sbI2 = AbstractC2594p.i("CameraDevice.onError(): ", id3, " failed with ", strW2, " while in ");
        sbI2.append(strK2);
        sbI2.append(" state. Will finish closing camera.");
        b.p("Camera2CameraImpl", sbI2.toString());
        this.f46791f.r();
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onOpened(CameraDevice cameraDevice) {
        this.f46791f.u("CameraDevice.onOpened()", null);
        r rVar = this.f46791f;
        rVar.j = cameraDevice;
        rVar.k = 0;
        this.f46790e.f37809b = -1L;
        int iL = AbstractC2594p.l(rVar.f46799H);
        if (iL == 1 || iL == 4) {
            e.k(null, this.f46791f.f46810m.isEmpty());
            this.f46791f.j.close();
            this.f46791f.j = null;
        } else {
            if (iL != 5 && iL != 6 && iL != 7) {
                throw new IllegalStateException("onOpened() should not be possible from state: ".concat(AbstractC2594p.m(this.f46791f.f46799H)));
            }
            this.f46791f.G(9);
            D d9 = this.f46791f.f46814q;
            String id2 = cameraDevice.getId();
            r rVar2 = this.f46791f;
            if (d9.e(id2, rVar2.f46813p.i(rVar2.j.getId()))) {
                this.f46791f.C();
            }
        }
    }
}

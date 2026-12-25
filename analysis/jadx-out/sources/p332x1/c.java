package p332x1;

import A0.t;
import Ae.C;
import C1.e;
import F0.C0465b;
import F0.InterfaceC0466b0;
import F0.L0;
import Fe.a;
import N1.k;
import Wd.C0895t;
import Y4.b;
import Z0.I;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.CancellationSignal;
import android.view.ScrollCaptureCallback;
import android.view.ScrollCaptureSession;
import androidx.compose.ui.platform.AndroidComposeView;
import java.util.function.Consumer;
import p104gf.D;
import p104gf.v0;
import p104gf.z0;
import p189mf.d;
import p249r1.C2375o0;
import p287u.G;
import p348y1.l;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements ScrollCaptureCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l f48590a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final k f48591b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final G f48592c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AndroidComposeView f48593d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final d f48594e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final e f48595f;

    public c(l lVar, k kVar, d dVar, G g10, AndroidComposeView androidComposeView) {
        this.f48590a = lVar;
        this.f48591b = kVar;
        this.f48592c = g10;
        this.f48593d = androidComposeView;
        this.f48594e = new d(dVar.f42092a.Z(d.f48596a));
        this.f48595f = new e(kVar.a(), new C0895t(this, null));
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00db  */
    /* JADX WARN: Code duplicated, block: B:45:0x00de  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(c cVar, ScrollCaptureSession scrollCaptureSession, k kVar, Ge.c cVar2) {
        a aVar;
        int i7;
        int i10;
        ScrollCaptureSession scrollCaptureSessionI;
        k kVar2;
        int i11;
        int i12;
        int iN;
        int iN2;
        int i13;
        int i14;
        Canvas canvasLockHardwareCanvas;
        if (cVar2 instanceof a) {
            aVar = (a) cVar2;
            int i15 = aVar.f48585g;
            if ((i15 & Integer.MIN_VALUE) != 0) {
                aVar.f48585g = i15 - Integer.MIN_VALUE;
            } else {
                aVar = new a(cVar, cVar2);
            }
        } else {
            aVar = new a(cVar, cVar2);
        }
        Object obj = aVar.f48583e;
        a aVar2 = a.f6699a;
        int i16 = aVar.f48585g;
        if (i16 == 0) {
            b.P(obj);
            i7 = kVar.f9958b;
            i10 = kVar.f9960d;
            e eVar = cVar.f48595f;
            aVar.f48579a = scrollCaptureSession;
            aVar.f48580b = kVar;
            aVar.f48581c = i7;
            aVar.f48582d = i10;
            aVar.f48585g = 1;
            int i17 = eVar.f3093a;
            if (i7 > i10) {
                throw new IllegalArgumentException(H.b.c(i7, i10, "Expected min=", " ≤ max=").toString());
            }
            int i18 = i10 - i7;
            if (i18 > i17) {
                throw new IllegalArgumentException(H.b.c(i18, i17, "Expected range (", ") to be ≤ viewportSize=").toString());
            }
            float f10 = i7;
            float f11 = eVar.f3094b;
            Object obj2 = C.f1672a;
            if (f10 < f11 || i10 > i17 + f11) {
                Object objB = eVar.b((f10 < f11 ? i7 : i10 - i17) - f11, aVar);
                if (objB != aVar2) {
                    objB = obj2;
                }
                if (objB == aVar2) {
                    obj2 = objB;
                }
            }
            if (obj2 != aVar2) {
            }
            return aVar2;
        }
        if (i16 == 1) {
            int i19 = aVar.f48582d;
            int i20 = aVar.f48581c;
            k kVar3 = aVar.f48580b;
            ScrollCaptureSession scrollCaptureSessionI2 = r6.a.i(aVar.f48579a);
            b.P(obj);
            i7 = i20;
            kVar = kVar3;
            i10 = i19;
            scrollCaptureSession = scrollCaptureSessionI2;
        } else {
            if (i16 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i12 = aVar.f48582d;
            i11 = aVar.f48581c;
            kVar2 = aVar.f48580b;
            scrollCaptureSessionI = r6.a.i(aVar.f48579a);
            b.P(obj);
        }
        e eVar2 = cVar.f48595f;
        iN = p321w7.c.n(i11 - Se.b.r(eVar2.f3094b), 0, eVar2.f3093a);
        e eVar3 = cVar.f48595f;
        iN2 = p321w7.c.n(i12 - Se.b.r(eVar3.f3094b), 0, eVar3.f3093a);
        i13 = kVar2.f9957a;
        i14 = kVar2.f9959c;
        if (iN == iN2) {
            return k.f9956e;
        }
        canvasLockHardwareCanvas = scrollCaptureSessionI.getSurface().lockHardwareCanvas();
        try {
            canvasLockHardwareCanvas.save();
            canvasLockHardwareCanvas.translate(-i13, -iN);
            k kVar4 = cVar.f48591b;
            canvasLockHardwareCanvas.translate(-kVar4.f9957a, -kVar4.f9958b);
            cVar.f48593d.getRootView().draw(canvasLockHardwareCanvas);
            int iR = Se.b.r(cVar.f48595f.f3094b);
            return new k(i13, iN + iR, i14, iN2 + iR);
        } finally {
            scrollCaptureSessionI.getSurface().unlockCanvasAndPost(canvasLockHardwareCanvas);
        }
        b bVar = b.f48586c;
        aVar.f48579a = scrollCaptureSession;
        aVar.f48580b = kVar;
        aVar.f48581c = i7;
        aVar.f48582d = i10;
        aVar.f48585g = 2;
        if (C0465b.n(aVar.getContext()).K(bVar, aVar) != aVar2) {
            scrollCaptureSessionI = scrollCaptureSession;
            kVar2 = kVar;
            i11 = i7;
            i12 = i10;
            e eVar4 = cVar.f48595f;
            iN = p321w7.c.n(i11 - Se.b.r(eVar4.f3094b), 0, eVar4.f3093a);
            e eVar5 = cVar.f48595f;
            iN2 = p321w7.c.n(i12 - Se.b.r(eVar5.f3094b), 0, eVar5.f3093a);
            i13 = kVar2.f9957a;
            i14 = kVar2.f9959c;
            if (iN == iN2) {
                return k.f9956e;
            }
            canvasLockHardwareCanvas = scrollCaptureSessionI.getSurface().lockHardwareCanvas();
            canvasLockHardwareCanvas.save();
            canvasLockHardwareCanvas.translate(-i13, -iN);
            k kVar5 = cVar.f48591b;
            canvasLockHardwareCanvas.translate(-kVar5.f9957a, -kVar5.f9958b);
            cVar.f48593d.getRootView().draw(canvasLockHardwareCanvas);
            int iR2 = Se.b.r(cVar.f48595f.f3094b);
            return new k(i13, iN + iR2, i14, iN2 + iR2);
        }
        return aVar2;
    }

    public final void onScrollCaptureEnd(Runnable runnable) {
        D.F(this.f48594e, v0.f36903b, null, new p254r9.k(this, runnable, (Ee.e) null, 24), 2);
    }

    public final void onScrollCaptureImageRequest(ScrollCaptureSession scrollCaptureSession, CancellationSignal cancellationSignal, Rect rect, Consumer consumer) {
        z0 z0VarF = D.F(this.f48594e, null, null, new p094g3.b(this, scrollCaptureSession, rect, consumer, null, 18), 3);
        int i7 = 1;
        z0VarF.e0(new C2375o0(i7, cancellationSignal));
        cancellationSignal.setOnCancelListener(new t(i7, z0VarF));
    }

    public final void onScrollCaptureSearch(CancellationSignal cancellationSignal, Consumer consumer) {
        consumer.accept(I.q(this.f48591b));
    }

    public final void onScrollCaptureStart(ScrollCaptureSession scrollCaptureSession, CancellationSignal cancellationSignal, Runnable runnable) {
        this.f48595f.f3094b = 0.0f;
        ((L0) ((InterfaceC0466b0) this.f48592c.f46770b)).setValue(Boolean.TRUE);
        runnable.run();
    }
}

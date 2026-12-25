package p333x1;

import A0.t;
import C1.e;
import F0.C0427b;
import F0.InterfaceC0428b0;
import F0.L0;
import N1.k;
import Ud.C0862t;
import Z0.I;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.CancellationSignal;
import android.view.ScrollCaptureCallback;
import android.view.ScrollCaptureSession;
import androidx.compose.ui.platform.AndroidComposeView;
import ef.D;
import ef.v0;
import ef.z0;
import java.util.function.Consumer;
import p098g9.U;
import p159kf.d;
import p179m5.b;
import p284te.a;
import p299uc.n;
import p347y1.l;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements ScrollCaptureCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l f48134a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final k f48135b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f48136c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AndroidComposeView f48137d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final d f48138e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final e f48139f;

    public c(l lVar, k kVar, d dVar, a aVar, AndroidComposeView androidComposeView) {
        this.f48134a = lVar;
        this.f48135b = kVar;
        this.f48136c = aVar;
        this.f48137d = androidComposeView;
        this.f48138e = new d(dVar.f40786a.x(e.f48142a));
        this.f48139f = new e(kVar.a(), new C0862t(this, null));
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00db  */
    /* JADX WARN: Code duplicated, block: B:45:0x00de  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(c cVar, ScrollCaptureSession scrollCaptureSession, k kVar, Ee.c cVar2) {
        a aVar;
        int i10;
        int i11;
        ScrollCaptureSession scrollCaptureSessionI;
        k kVar2;
        int i12;
        int i13;
        int iV;
        int iV2;
        int i14;
        int i15;
        Canvas canvasLockHardwareCanvas;
        if (cVar2 instanceof a) {
            aVar = (a) cVar2;
            int i16 = aVar.f48129g;
            if ((i16 & Integer.MIN_VALUE) != 0) {
                aVar.f48129g = i16 - Integer.MIN_VALUE;
            } else {
                aVar = new a(cVar, cVar2);
            }
        } else {
            aVar = new a(cVar, cVar2);
        }
        Object obj = aVar.f48127e;
        De.a aVar2 = De.a.f4909a;
        int i17 = aVar.f48129g;
        if (i17 == 0) {
            b.R(obj);
            i10 = kVar.f9458b;
            i11 = kVar.f9460d;
            e eVar = cVar.f48139f;
            aVar.f48123a = scrollCaptureSession;
            aVar.f48124b = kVar;
            aVar.f48125c = i10;
            aVar.f48126d = i11;
            aVar.f48129g = 1;
            int i18 = eVar.f3356a;
            if (i10 > i11) {
                throw new IllegalArgumentException(H.b.c(i10, i11, "Expected min=", " ≤ max=").toString());
            }
            int i19 = i11 - i10;
            if (i19 > i18) {
                throw new IllegalArgumentException(H.b.c(i19, i18, "Expected range (", ") to be ≤ viewportSize=").toString());
            }
            float f10 = i10;
            float f11 = eVar.f3357b;
            Object obj2 = A.f48718a;
            if (f10 < f11 || i11 > i18 + f11) {
                Object objB = eVar.b((f10 < f11 ? i10 : i11 - i18) - f11, aVar);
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
        if (i17 == 1) {
            int i20 = aVar.f48126d;
            int i21 = aVar.f48125c;
            k kVar3 = aVar.f48124b;
            ScrollCaptureSession scrollCaptureSessionI2 = r6.a.i(aVar.f48123a);
            b.R(obj);
            i10 = i21;
            kVar = kVar3;
            i11 = i20;
            scrollCaptureSession = scrollCaptureSessionI2;
        } else {
            if (i17 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i13 = aVar.f48126d;
            i12 = aVar.f48125c;
            kVar2 = aVar.f48124b;
            scrollCaptureSessionI = r6.a.i(aVar.f48123a);
            b.R(obj);
        }
        e eVar2 = cVar.f48139f;
        iV = p277t5.a.v(i12 - Qe.b.y(eVar2.f3357b), 0, eVar2.f3356a);
        e eVar3 = cVar.f48139f;
        iV2 = p277t5.a.v(i13 - Qe.b.y(eVar3.f3357b), 0, eVar3.f3356a);
        i14 = kVar2.f9457a;
        i15 = kVar2.f9459c;
        if (iV == iV2) {
            return k.f9456e;
        }
        canvasLockHardwareCanvas = scrollCaptureSessionI.getSurface().lockHardwareCanvas();
        try {
            canvasLockHardwareCanvas.save();
            canvasLockHardwareCanvas.translate(-i14, -iV);
            k kVar4 = cVar.f48135b;
            canvasLockHardwareCanvas.translate(-kVar4.f9457a, -kVar4.f9458b);
            cVar.f48137d.getRootView().draw(canvasLockHardwareCanvas);
            int iY = Qe.b.y(cVar.f48139f.f3357b);
            return new k(i14, iV + iY, i15, iV2 + iY);
        } finally {
            scrollCaptureSessionI.getSurface().unlockCanvasAndPost(canvasLockHardwareCanvas);
        }
        b bVar = b.f48130c;
        aVar.f48123a = scrollCaptureSession;
        aVar.f48124b = kVar;
        aVar.f48125c = i10;
        aVar.f48126d = i11;
        aVar.f48129g = 2;
        if (C0427b.n(aVar.getContext()).C(bVar, aVar) != aVar2) {
            scrollCaptureSessionI = scrollCaptureSession;
            kVar2 = kVar;
            i12 = i10;
            i13 = i11;
            e eVar4 = cVar.f48139f;
            iV = p277t5.a.v(i12 - Qe.b.y(eVar4.f3357b), 0, eVar4.f3356a);
            e eVar5 = cVar.f48139f;
            iV2 = p277t5.a.v(i13 - Qe.b.y(eVar5.f3357b), 0, eVar5.f3356a);
            i14 = kVar2.f9457a;
            i15 = kVar2.f9459c;
            if (iV == iV2) {
                return k.f9456e;
            }
            canvasLockHardwareCanvas = scrollCaptureSessionI.getSurface().lockHardwareCanvas();
            canvasLockHardwareCanvas.save();
            canvasLockHardwareCanvas.translate(-i14, -iV);
            k kVar5 = cVar.f48135b;
            canvasLockHardwareCanvas.translate(-kVar5.f9457a, -kVar5.f9458b);
            cVar.f48137d.getRootView().draw(canvasLockHardwareCanvas);
            int iY2 = Qe.b.y(cVar.f48139f.f3357b);
            return new k(i14, iV + iY2, i15, iV2 + iY2);
        }
        return aVar2;
    }

    public final void onScrollCaptureEnd(Runnable runnable) {
        D.F(this.f48138e, v0.f34922b, null, new n(this, runnable, null, 9), 2);
    }

    public final void onScrollCaptureImageRequest(ScrollCaptureSession scrollCaptureSession, CancellationSignal cancellationSignal, Rect rect, Consumer consumer) {
        z0 z0VarF = D.F(this.f48138e, null, null, new U(this, scrollCaptureSession, rect, consumer, null, 17), 3);
        z0VarF.v(new d(0, cancellationSignal));
        cancellationSignal.setOnCancelListener(new t(1, z0VarF));
    }

    public final void onScrollCaptureSearch(CancellationSignal cancellationSignal, Consumer consumer) {
        consumer.accept(I.q(this.f48135b));
    }

    public final void onScrollCaptureStart(ScrollCaptureSession scrollCaptureSession, CancellationSignal cancellationSignal, Runnable runnable) {
        this.f48139f.f3357b = 0.0f;
        ((L0) ((InterfaceC0428b0) this.f48136c.f46605a)).setValue(Boolean.TRUE);
        runnable.run();
    }
}

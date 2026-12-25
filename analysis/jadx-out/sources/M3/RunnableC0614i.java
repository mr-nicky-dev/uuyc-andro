package M3;

import B.s0;
import D.M;
import L3.C0595a;
import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CaptureFailure;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.CaptureResult;
import android.hardware.camera2.TotalCaptureResult;
import android.view.Surface;
import android.view.View;
import android.view.Window;
import androidx.leanback.widget.AbstractC1210f0;
import androidx.work.impl.WorkDatabase;
import java.util.Iterator;
import java.util.List;
import p287u.C2542f;

/* JADX INFO: renamed from: M3.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0614i implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9385a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f9386b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f9387c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f9388d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f9389e;

    public /* synthetic */ RunnableC0614i(Object obj, Object obj2, Object obj3, Object obj4, int i7) {
        this.f9385a = i7;
        this.f9386b = obj;
        this.f9387c = obj2;
        this.f9388d = obj3;
        this.f9389e = obj4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f9385a) {
            case 0:
                List list = (List) this.f9386b;
                U3.j jVar = (U3.j) this.f9387c;
                C0595a c0595a = (C0595a) this.f9388d;
                WorkDatabase workDatabase = (WorkDatabase) this.f9389e;
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((InterfaceC0612g) it.next()).c(jVar.f13752a);
                }
                j.b(c0595a, workDatabase, list);
                break;
            case 1:
                R.r rVar = (R.r) this.f9386b;
                Surface surface = (Surface) this.f9387c;
                S1.l lVar = (S1.l) this.f9388d;
                s0 s0Var = (s0) this.f9389e;
                AbstractC1210f0.n("TextureViewImpl", "Safe to release surface.");
                M m4 = rVar.f12417l;
                if (m4 != null) {
                    m4.f();
                    rVar.f12417l = null;
                }
                surface.release();
                if (rVar.f12414g == lVar) {
                    rVar.f12414g = null;
                }
                if (rVar.f12415h == s0Var) {
                    rVar.f12415h = null;
                }
                break;
            case 2:
                Window window = (Window) this.f9386b;
                Window.Callback callback = (Window.Callback) this.f9387c;
                Runnable runnable = (Runnable) this.f9388d;
                io.sentry.android.core.F f10 = (io.sentry.android.core.F) this.f9389e;
                View viewPeekDecorView = window.peekDecorView();
                if (viewPeekDecorView != null) {
                    window.setCallback(callback);
                    io.sentry.android.core.internal.util.g gVar = new io.sentry.android.core.internal.util.g(viewPeekDecorView, runnable);
                    f10.getClass();
                    viewPeekDecorView.getViewTreeObserver().addOnDrawListener(gVar);
                }
                break;
            case 3:
                C2542f c2542f = (C2542f) this.f9386b;
                ((CameraCaptureSession.CaptureCallback) c2542f.f46890b).onCaptureCompleted((CameraCaptureSession) this.f9387c, (CaptureRequest) this.f9388d, (TotalCaptureResult) this.f9389e);
                break;
            case 4:
                C2542f c2542f2 = (C2542f) this.f9386b;
                ((CameraCaptureSession.CaptureCallback) c2542f2.f46890b).onCaptureProgressed((CameraCaptureSession) this.f9387c, (CaptureRequest) this.f9388d, (CaptureResult) this.f9389e);
                break;
            default:
                C2542f c2542f3 = (C2542f) this.f9386b;
                ((CameraCaptureSession.CaptureCallback) c2542f3.f46890b).onCaptureFailed((CameraCaptureSession) this.f9387c, (CaptureRequest) this.f9388d, (CaptureFailure) this.f9389e);
                break;
        }
    }
}

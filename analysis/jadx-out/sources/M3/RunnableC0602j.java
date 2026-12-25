package M3;

import B.t0;
import D.M;
import L3.C0582a;
import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CaptureFailure;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.CaptureResult;
import android.hardware.camera2.TotalCaptureResult;
import android.view.Surface;
import android.view.View;
import android.view.Window;
import androidx.work.impl.WorkDatabase;
import java.util.Iterator;
import java.util.List;
import p286u.C2584f;

/* JADX INFO: renamed from: M3.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0602j implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9133a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f9134b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f9135c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f9136d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f9137e;

    public /* synthetic */ RunnableC0602j(Object obj, Object obj2, Object obj3, Object obj4, int i10) {
        this.f9133a = i10;
        this.f9134b = obj;
        this.f9135c = obj2;
        this.f9136d = obj3;
        this.f9137e = obj4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f9133a) {
            case 0:
                List list = (List) this.f9134b;
                U3.j jVar = (U3.j) this.f9135c;
                C0582a c0582a = (C0582a) this.f9136d;
                WorkDatabase workDatabase = (WorkDatabase) this.f9137e;
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((InterfaceC0600h) it.next()).c(jVar.f13263a);
                }
                AbstractC0603k.b(c0582a, workDatabase, list);
                break;
            case 1:
                R.r rVar = (R.r) this.f9134b;
                Surface surface = (Surface) this.f9135c;
                S1.l lVar = (S1.l) this.f9136d;
                t0 t0Var = (t0) this.f9137e;
                Y4.b.n("TextureViewImpl", "Safe to release surface.");
                M m4 = rVar.f12390l;
                if (m4 != null) {
                    m4.f();
                    rVar.f12390l = null;
                }
                surface.release();
                if (rVar.f12387g == lVar) {
                    rVar.f12387g = null;
                }
                if (rVar.f12388h == t0Var) {
                    rVar.f12388h = null;
                }
                break;
            case 2:
                Window window = (Window) this.f9134b;
                Window.Callback callback = (Window.Callback) this.f9135c;
                Runnable runnable = (Runnable) this.f9136d;
                io.sentry.android.core.F f10 = (io.sentry.android.core.F) this.f9137e;
                View viewPeekDecorView = window.peekDecorView();
                if (viewPeekDecorView != null) {
                    window.setCallback(callback);
                    io.sentry.android.core.internal.util.g gVar = new io.sentry.android.core.internal.util.g(viewPeekDecorView, runnable);
                    f10.getClass();
                    viewPeekDecorView.getViewTreeObserver().addOnDrawListener(gVar);
                }
                break;
            case 3:
                C2584f c2584f = (C2584f) this.f9134b;
                ((CameraCaptureSession.CaptureCallback) c2584f.f46733b).onCaptureCompleted((CameraCaptureSession) this.f9135c, (CaptureRequest) this.f9136d, (TotalCaptureResult) this.f9137e);
                break;
            case 4:
                C2584f c2584f2 = (C2584f) this.f9134b;
                ((CameraCaptureSession.CaptureCallback) c2584f2.f46733b).onCaptureProgressed((CameraCaptureSession) this.f9135c, (CaptureRequest) this.f9136d, (CaptureResult) this.f9137e);
                break;
            default:
                C2584f c2584f3 = (C2584f) this.f9134b;
                ((CameraCaptureSession.CaptureCallback) c2584f3.f46733b).onCaptureFailed((CameraCaptureSession) this.f9135c, (CaptureRequest) this.f9136d, (CaptureFailure) this.f9137e);
                break;
        }
    }
}

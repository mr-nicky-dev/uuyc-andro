package io.sentry.android.replay;

import M3.C0594b;
import android.graphics.Bitmap;
import android.graphics.Point;
import android.view.View;
import androidx.leanback.app.ViewTreeObserverOnPreDrawListenerC1162e;
import io.sentry.C2109q;
import io.sentry.o2;
import java.io.Closeable;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class y implements f, Closeable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o2 f38604a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ReplayIntegration f38605b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ReplayIntegration f38606c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0594b f38607d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ScheduledExecutorService f38608e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final AtomicBoolean f38609f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f38610g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Point f38611h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final io.sentry.util.a f38612i;
    public s j;
    public ScheduledFuture k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final p357ye.p f38613l;

    public y(o2 o2Var, ReplayIntegration replayIntegration, ReplayIntegration replayIntegration2, C0594b c0594b, ScheduledExecutorService scheduledExecutorService) {
        Oe.k.e(c0594b, "mainLooperHandler");
        this.f38604a = o2Var;
        this.f38605b = replayIntegration;
        this.f38606c = replayIntegration2;
        this.f38607d = c0594b;
        this.f38608e = scheduledExecutorService;
        this.f38609f = new AtomicBoolean(false);
        this.f38610g = new ArrayList();
        this.f38611h = new Point();
        this.f38612i = new io.sentry.util.a();
        this.f38613l = p179m5.a.K(a.f38439l);
    }

    @Override // io.sentry.android.replay.f
    public final void c(View view, boolean z) throws Exception {
        Oe.k.e(view, "root");
        C2109q c2109qA = this.f38612i.a();
        ArrayList arrayList = this.f38610g;
        try {
            if (z) {
                arrayList.add(new WeakReference(view));
                s sVar = this.j;
                if (sVar != null) {
                    sVar.a(view);
                }
                d(view);
            } else {
                s sVar2 = this.j;
                if (sVar2 != null) {
                    sVar2.b(view);
                }
                p370ze.q.d0(arrayList, new x(view, 0));
                WeakReference weakReference = (WeakReference) p370ze.l.x0(arrayList);
                View view2 = weakReference != null ? (View) weakReference.get() : null;
                if (view2 != null && !view.equals(view2)) {
                    s sVar3 = this.j;
                    if (sVar3 != null) {
                        sVar3.a(view2);
                    }
                    d(view2);
                }
            }
            p020b5.b.j(c2109qA, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                p020b5.b.j(c2109qA, th);
                throw th2;
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws Exception {
        e();
        g();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f38613l.getValue();
        Oe.k.d(scheduledExecutorService, "capturer");
        D5.a.I(scheduledExecutorService, this.f38604a);
    }

    public final void d(View view) {
        Oe.k.e(view, "root");
        if (view.getWidth() == 0 || view.getHeight() == 0) {
            ViewTreeObserverOnPreDrawListenerC1162e viewTreeObserverOnPreDrawListenerC1162e = new ViewTreeObserverOnPreDrawListenerC1162e(1, view, this);
            if (view.getViewTreeObserver() == null || !view.getViewTreeObserver().isAlive()) {
                return;
            }
            try {
                view.getViewTreeObserver().addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC1162e);
                return;
            } catch (IllegalStateException unused) {
                return;
            }
        }
        int width = view.getWidth();
        Point point = this.f38611h;
        if (width == point.x || view.getHeight() == point.y) {
            return;
        }
        point.set(view.getWidth(), view.getHeight());
        this.f38606c.C(view.getWidth(), view.getHeight());
    }

    public final void e() throws Exception {
        ArrayList<WeakReference> arrayList = this.f38610g;
        this.f38611h.set(0, 0);
        C2109q c2109qA = this.f38612i.a();
        try {
            for (WeakReference weakReference : arrayList) {
                s sVar = this.j;
                if (sVar != null) {
                    sVar.b((View) weakReference.get());
                }
            }
            arrayList.clear();
            p020b5.b.j(c2109qA, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                p020b5.b.j(c2109qA, th);
                throw th2;
            }
        }
    }

    public final void g() {
        s sVar = this.j;
        if (sVar != null) {
            Bitmap bitmap = sVar.f38555i;
            WeakReference weakReference = sVar.f38552f;
            sVar.b(weakReference != null ? (View) weakReference.get() : null);
            WeakReference weakReference2 = sVar.f38552f;
            if (weakReference2 != null) {
                weakReference2.clear();
            }
            if (!bitmap.isRecycled()) {
                bitmap.recycle();
            }
            sVar.f38557m.set(false);
        }
        this.j = null;
        ScheduledFuture scheduledFuture = this.k;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        this.k = null;
        this.f38609f.set(false);
    }
}

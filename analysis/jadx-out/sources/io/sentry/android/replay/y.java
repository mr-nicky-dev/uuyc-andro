package io.sentry.android.replay;

import android.graphics.Bitmap;
import android.graphics.Point;
import android.view.View;
import androidx.leanback.app.ViewTreeObserverOnPreDrawListenerC1194e;
import io.sentry.C2112q;
import io.sentry.o2;
import java.io.Closeable;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class y implements f, Closeable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o2 f38896a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ReplayIntegration f38897b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ReplayIntegration f38898c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p182m8.b f38899d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ScheduledExecutorService f38900e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final AtomicBoolean f38901f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f38902g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Point f38903h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final io.sentry.util.a f38904i;
    public s j;
    public ScheduledFuture k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Ae.q f38905l;

    public y(o2 o2Var, ReplayIntegration replayIntegration, ReplayIntegration replayIntegration2, p182m8.b bVar, ScheduledExecutorService scheduledExecutorService) {
        Qe.k.e(bVar, "mainLooperHandler");
        this.f38896a = o2Var;
        this.f38897b = replayIntegration;
        this.f38898c = replayIntegration2;
        this.f38899d = bVar;
        this.f38900e = scheduledExecutorService;
        this.f38901f = new AtomicBoolean(false);
        this.f38902g = new ArrayList();
        this.f38903h = new Point();
        this.f38904i = new io.sentry.util.a();
        this.f38905l = U3.f.J(a.f38731l);
    }

    @Override // io.sentry.android.replay.f
    public final void c(View view, boolean z) throws Exception {
        Qe.k.e(view, "root");
        C2112q c2112qA = this.f38904i.a();
        ArrayList arrayList = this.f38902g;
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
                Be.r.m0(arrayList, new x(view, 0));
                WeakReference weakReference = (WeakReference) Be.m.G0(arrayList);
                View view2 = weakReference != null ? (View) weakReference.get() : null;
                if (view2 != null && !view.equals(view2)) {
                    s sVar3 = this.j;
                    if (sVar3 != null) {
                        sVar3.a(view2);
                    }
                    d(view2);
                }
            }
            p121i1.c.r(c2112qA, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                p121i1.c.r(c2112qA, th);
                throw th2;
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws Exception {
        e();
        g();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f38905l.getValue();
        Qe.k.d(scheduledExecutorService, "capturer");
        Qf.d.u(scheduledExecutorService, this.f38896a);
    }

    public final void d(View view) {
        Qe.k.e(view, "root");
        if (view.getWidth() == 0 || view.getHeight() == 0) {
            ViewTreeObserverOnPreDrawListenerC1194e viewTreeObserverOnPreDrawListenerC1194e = new ViewTreeObserverOnPreDrawListenerC1194e(1, view, this);
            if (view.getViewTreeObserver() == null || !view.getViewTreeObserver().isAlive()) {
                return;
            }
            try {
                view.getViewTreeObserver().addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC1194e);
                return;
            } catch (IllegalStateException unused) {
                return;
            }
        }
        int width = view.getWidth();
        Point point = this.f38903h;
        if (width == point.x || view.getHeight() == point.y) {
            return;
        }
        point.set(view.getWidth(), view.getHeight());
        this.f38898c.K(view.getWidth(), view.getHeight());
    }

    public final void e() throws Exception {
        ArrayList<WeakReference> arrayList = this.f38902g;
        this.f38903h.set(0, 0);
        C2112q c2112qA = this.f38904i.a();
        try {
            for (WeakReference weakReference : arrayList) {
                s sVar = this.j;
                if (sVar != null) {
                    sVar.b((View) weakReference.get());
                }
            }
            arrayList.clear();
            p121i1.c.r(c2112qA, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                p121i1.c.r(c2112qA, th);
                throw th2;
            }
        }
    }

    public final void g() {
        s sVar = this.j;
        if (sVar != null) {
            Bitmap bitmap = sVar.f38847i;
            WeakReference weakReference = sVar.f38844f;
            sVar.b(weakReference != null ? (View) weakReference.get() : null);
            WeakReference weakReference2 = sVar.f38844f;
            if (weakReference2 != null) {
                weakReference2.clear();
            }
            if (!bitmap.isRecycled()) {
                bitmap.recycle();
            }
            sVar.f38849m.set(false);
        }
        this.j = null;
        ScheduledFuture scheduledFuture = this.k;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        this.k = null;
        this.f38901f.set(false);
    }
}

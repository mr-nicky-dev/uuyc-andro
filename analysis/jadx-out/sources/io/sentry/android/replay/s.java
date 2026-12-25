package io.sentry.android.replay;

import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewTreeObserver;
import io.sentry.U1;
import io.sentry.o2;
import java.lang.ref.WeakReference;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class s implements ViewTreeObserver.OnDrawListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final t f38839a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final o2 f38840b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p182m8.b f38841c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ScheduledExecutorService f38842d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ReplayIntegration f38843e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public WeakReference f38844f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f38845g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f38846h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Bitmap f38847i;
    public final Object j;
    public final Object k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final AtomicBoolean f38848l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final AtomicBoolean f38849m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final AtomicBoolean f38850n;

    public s(t tVar, o2 o2Var, p182m8.b bVar, ScheduledExecutorService scheduledExecutorService, ReplayIntegration replayIntegration) {
        Qe.k.e(bVar, "mainLooperHandler");
        this.f38839a = tVar;
        this.f38840b = o2Var;
        this.f38841c = bVar;
        this.f38842d = scheduledExecutorService;
        this.f38843e = replayIntegration;
        Ae.j jVar = Ae.j.f1684c;
        this.f38845g = U3.f.I(jVar, a.f38728g);
        this.f38846h = U3.f.I(jVar, a.f38729h);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(tVar.f38851a, tVar.f38852b, Bitmap.Config.ARGB_8888);
        Qe.k.d(bitmapCreateBitmap, "createBitmap(config.reco… Bitmap.Config.ARGB_8888)");
        this.f38847i = bitmapCreateBitmap;
        this.j = U3.f.I(jVar, new r(this, 1));
        this.k = U3.f.I(jVar, new r(this, 0));
        this.f38848l = new AtomicBoolean(false);
        this.f38849m = new AtomicBoolean(true);
        this.f38850n = new AtomicBoolean(false);
        new io.sentry.android.replay.util.a();
    }

    public final void a(View view) {
        Qe.k.e(view, "root");
        WeakReference weakReference = this.f38844f;
        b(weakReference != null ? (View) weakReference.get() : null);
        WeakReference weakReference2 = this.f38844f;
        if (weakReference2 != null) {
            weakReference2.clear();
        }
        this.f38844f = new WeakReference(view);
        Qf.l.c(view, this);
        this.f38848l.set(true);
    }

    public final void b(View view) {
        this.f38840b.getReplayController().getClass();
        if (view == null || view.getViewTreeObserver() == null || !view.getViewTreeObserver().isAlive()) {
            return;
        }
        try {
            view.getViewTreeObserver().removeOnDrawListener(this);
        } catch (IllegalStateException unused) {
        }
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public final void onDraw() {
        if (this.f38849m.get()) {
            WeakReference weakReference = this.f38844f;
            View view = weakReference != null ? (View) weakReference.get() : null;
            if (view == null || view.getWidth() <= 0 || view.getHeight() <= 0 || !view.isShown()) {
                this.f38840b.getLogger().k(U1.DEBUG, "Root view is invalid, not capturing screenshot", new Object[0]);
            } else {
                this.f38848l.set(true);
            }
        }
    }
}

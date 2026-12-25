package io.sentry.android.replay;

import M3.C0594b;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewTreeObserver;
import io.sentry.U1;
import io.sentry.o2;
import java.lang.ref.WeakReference;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class s implements ViewTreeObserver.OnDrawListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final t f38547a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final o2 f38548b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0594b f38549c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ScheduledExecutorService f38550d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ReplayIntegration f38551e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public WeakReference f38552f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f38553g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f38554h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Bitmap f38555i;
    public final Object j;
    public final Object k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final AtomicBoolean f38556l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final AtomicBoolean f38557m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final AtomicBoolean f38558n;

    public s(t tVar, o2 o2Var, C0594b c0594b, ScheduledExecutorService scheduledExecutorService, ReplayIntegration replayIntegration) {
        Oe.k.e(c0594b, "mainLooperHandler");
        this.f38547a = tVar;
        this.f38548b = o2Var;
        this.f38549c = c0594b;
        this.f38550d = scheduledExecutorService;
        this.f38551e = replayIntegration;
        p357ye.i iVar = p357ye.i.f48730c;
        this.f38553g = p179m5.a.J(iVar, a.f38436g);
        this.f38554h = p179m5.a.J(iVar, a.f38437h);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(tVar.f38559a, tVar.f38560b, Bitmap.Config.ARGB_8888);
        Oe.k.d(bitmapCreateBitmap, "createBitmap(config.reco… Bitmap.Config.ARGB_8888)");
        this.f38555i = bitmapCreateBitmap;
        this.j = p179m5.a.J(iVar, new r(this, 1));
        this.k = p179m5.a.J(iVar, new r(this, 0));
        this.f38556l = new AtomicBoolean(false);
        this.f38557m = new AtomicBoolean(true);
        this.f38558n = new AtomicBoolean(false);
        new io.sentry.android.replay.util.a();
    }

    public final void a(View view) {
        Oe.k.e(view, "root");
        WeakReference weakReference = this.f38552f;
        b(weakReference != null ? (View) weakReference.get() : null);
        WeakReference weakReference2 = this.f38552f;
        if (weakReference2 != null) {
            weakReference2.clear();
        }
        this.f38552f = new WeakReference(view);
        D5.h.h(view, this);
        this.f38556l.set(true);
    }

    public final void b(View view) {
        this.f38548b.getReplayController().getClass();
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
        if (this.f38557m.get()) {
            WeakReference weakReference = this.f38552f;
            View view = weakReference != null ? (View) weakReference.get() : null;
            if (view == null || view.getWidth() <= 0 || view.getHeight() <= 0 || !view.isShown()) {
                this.f38548b.getLogger().l(U1.DEBUG, "Root view is invalid, not capturing screenshot", new Object[0]);
            } else {
                this.f38556l.set(true);
            }
        }
    }
}

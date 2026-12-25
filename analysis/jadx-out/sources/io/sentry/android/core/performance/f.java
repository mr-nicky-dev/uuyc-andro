package io.sentry.android.core.performance;

import android.app.Activity;
import android.app.Application;
import android.content.ContentProvider;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import io.sentry.C2112q;
import io.sentry.L0;
import io.sentry.android.core.C2030h;
import io.sentry.android.core.C2040s;
import io.sentry.android.core.E;
import io.sentry.android.core.F;
import io.sentry.android.core.SentryAndroidOptions;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class f extends a {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static volatile f f38634p;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static long f38633o = SystemClock.uptimeMillis();

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final io.sentry.util.a f38635q = new io.sentry.util.a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public e f38636a = e.UNKNOWN;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C2040s f38643h = null;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public C2030h f38644i = null;
    public p296u8.a j = null;
    public boolean k = false;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f38645l = true;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final AtomicInteger f38646m = new AtomicInteger();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final AtomicBoolean f38647n = new AtomicBoolean(false);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final g f38638c = new g();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final g f38639d = new g();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final g f38640e = new g();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final HashMap f38641f = new HashMap();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f38642g = new ArrayList();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f38637b = ((Boolean) E.f38329a.a()).booleanValue();

    public static f b() {
        if (f38634p == null) {
            C2112q c2112qA = f38635q.a();
            try {
                if (f38634p == null) {
                    f38634p = new f();
                }
                c2112qA.close();
            } catch (Throwable th) {
                try {
                    c2112qA.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        return f38634p;
    }

    public static void c(Application application) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        f fVarB = b();
        g gVar = fVarB.f38640e;
        if (gVar.f38650c == 0) {
            gVar.c(jUptimeMillis);
            fVarB.h(application);
        }
    }

    public static void d(Application application) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        g gVar = b().f38640e;
        if (gVar.f38651d == 0) {
            gVar.f38648a = application.getClass().getName().concat(".onCreate");
            gVar.f38651d = jUptimeMillis;
        }
    }

    public static void e(ContentProvider contentProvider) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        g gVar = new g();
        gVar.c(jUptimeMillis);
        b().f38641f.put(contentProvider, gVar);
    }

    public static void f(ContentProvider contentProvider) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        g gVar = (g) b().f38641f.get(contentProvider);
        if (gVar == null || gVar.f38651d != 0) {
            return;
        }
        gVar.f38648a = contentProvider.getClass().getName().concat(".onCreate");
        gVar.f38651d = jUptimeMillis;
    }

    public final g a(SentryAndroidOptions sentryAndroidOptions) {
        if (this.f38636a != e.UNKNOWN && this.f38637b) {
            if (sentryAndroidOptions.isEnablePerformanceV2()) {
                g gVar = this.f38638c;
                if (gVar.b() && gVar.a() <= TimeUnit.MINUTES.toMillis(1L)) {
                    return gVar;
                }
            }
            g gVar2 = this.f38639d;
            if (gVar2.b() && gVar2.a() <= TimeUnit.MINUTES.toMillis(1L)) {
                return gVar2;
            }
        }
        return new g();
    }

    public final synchronized void g() {
        if (!this.f38647n.getAndSet(true)) {
            f fVarB = b();
            g gVar = fVarB.f38639d;
            gVar.getClass();
            gVar.f38651d = SystemClock.uptimeMillis();
            g gVar2 = fVarB.f38638c;
            gVar2.getClass();
            gVar2.f38651d = SystemClock.uptimeMillis();
        }
    }

    public final void h(Application application) {
        if (this.k) {
            return;
        }
        boolean z = true;
        this.k = true;
        if (!this.f38637b && !((Boolean) E.f38329a.a()).booleanValue()) {
            z = false;
        }
        this.f38637b = z;
        application.registerActivityLifecycleCallbacks(f38634p);
        new Handler(Looper.getMainLooper()).post(new d(this, 0));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        F.f38339b.c(activity);
        if (this.f38646m.incrementAndGet() == 1 && !this.f38647n.get()) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            g gVar = this.f38638c;
            long j = jUptimeMillis - gVar.f38650c;
            if (!this.f38637b || j > TimeUnit.MINUTES.toMillis(1L)) {
                this.f38636a = e.WARM;
                this.f38645l = true;
                gVar.f38648a = null;
                gVar.f38650c = 0L;
                gVar.f38651d = 0L;
                gVar.f38649b = 0L;
                gVar.f38650c = SystemClock.uptimeMillis();
                gVar.f38649b = System.currentTimeMillis();
                gVar.c(jUptimeMillis);
                f38633o = jUptimeMillis;
                this.f38641f.clear();
                g gVar2 = this.f38640e;
                gVar2.f38648a = null;
                gVar2.f38650c = 0L;
                gVar2.f38651d = 0L;
                gVar2.f38649b = 0L;
            } else {
                this.f38636a = bundle == null ? e.COLD : e.WARM;
            }
        }
        this.f38637b = true;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        F f10 = F.f38339b;
        WeakReference weakReference = (WeakReference) f10.f38340a;
        if (weakReference == null || weakReference.get() == activity) {
            f10.f38340a = null;
        }
        if (this.f38646m.decrementAndGet() != 0 || activity.isChangingConfigurations()) {
            return;
        }
        this.f38637b = false;
        this.f38645l = true;
        this.f38647n.set(false);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        F f10 = F.f38339b;
        WeakReference weakReference = (WeakReference) f10.f38340a;
        if (weakReference == null || weakReference.get() == activity) {
            f10.f38340a = null;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        F.f38339b.c(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        F.f38339b.c(activity);
        if (this.f38647n.get()) {
            return;
        }
        if (activity.getWindow() != null) {
            io.sentry.android.core.internal.util.g.a(activity, new d(this, 1), new F(L0.f38170a));
        } else {
            new Handler(Looper.getMainLooper()).post(new d(this, 2));
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        F f10 = F.f38339b;
        WeakReference weakReference = (WeakReference) f10.f38340a;
        if (weakReference == null || weakReference.get() == activity) {
            f10.f38340a = null;
        }
    }
}

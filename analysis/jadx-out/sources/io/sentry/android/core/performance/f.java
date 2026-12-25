package io.sentry.android.core.performance;

import android.app.Activity;
import android.app.Application;
import android.content.ContentProvider;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import io.sentry.C2109q;
import io.sentry.L0;
import io.sentry.android.core.C2027h;
import io.sentry.android.core.C2037s;
import io.sentry.android.core.E;
import io.sentry.android.core.F;
import io.sentry.android.core.SentryAndroidOptions;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f extends a {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static volatile f f38342p;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static long f38341o = SystemClock.uptimeMillis();

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final io.sentry.util.a f38343q = new io.sentry.util.a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public e f38344a = e.UNKNOWN;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C2037s f38351h = null;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public C2027h f38352i = null;
    public p295u8.a j = null;
    public boolean k = false;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f38353l = true;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final AtomicInteger f38354m = new AtomicInteger();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final AtomicBoolean f38355n = new AtomicBoolean(false);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final g f38346c = new g();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final g f38347d = new g();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final g f38348e = new g();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final HashMap f38349f = new HashMap();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f38350g = new ArrayList();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f38345b = ((Boolean) E.f38037a.a()).booleanValue();

    public static f b() {
        if (f38342p == null) {
            C2109q c2109qA = f38343q.a();
            try {
                if (f38342p == null) {
                    f38342p = new f();
                }
                c2109qA.close();
            } catch (Throwable th) {
                try {
                    c2109qA.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        return f38342p;
    }

    public static void c(Application application) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        f fVarB = b();
        g gVar = fVarB.f38348e;
        if (gVar.f38358c == 0) {
            gVar.c(jUptimeMillis);
            fVarB.h(application);
        }
    }

    public static void d(Application application) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        g gVar = b().f38348e;
        if (gVar.f38359d == 0) {
            gVar.f38356a = application.getClass().getName().concat(".onCreate");
            gVar.f38359d = jUptimeMillis;
        }
    }

    public static void e(ContentProvider contentProvider) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        g gVar = new g();
        gVar.c(jUptimeMillis);
        b().f38349f.put(contentProvider, gVar);
    }

    public static void f(ContentProvider contentProvider) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        g gVar = (g) b().f38349f.get(contentProvider);
        if (gVar == null || gVar.f38359d != 0) {
            return;
        }
        gVar.f38356a = contentProvider.getClass().getName().concat(".onCreate");
        gVar.f38359d = jUptimeMillis;
    }

    public final g a(SentryAndroidOptions sentryAndroidOptions) {
        if (this.f38344a != e.UNKNOWN && this.f38345b) {
            if (sentryAndroidOptions.isEnablePerformanceV2()) {
                g gVar = this.f38346c;
                if (gVar.b() && gVar.a() <= TimeUnit.MINUTES.toMillis(1L)) {
                    return gVar;
                }
            }
            g gVar2 = this.f38347d;
            if (gVar2.b() && gVar2.a() <= TimeUnit.MINUTES.toMillis(1L)) {
                return gVar2;
            }
        }
        return new g();
    }

    public final synchronized void g() {
        if (!this.f38355n.getAndSet(true)) {
            f fVarB = b();
            g gVar = fVarB.f38347d;
            gVar.getClass();
            gVar.f38359d = SystemClock.uptimeMillis();
            g gVar2 = fVarB.f38346c;
            gVar2.getClass();
            gVar2.f38359d = SystemClock.uptimeMillis();
        }
    }

    public final void h(Application application) {
        if (this.k) {
            return;
        }
        boolean z = true;
        this.k = true;
        if (!this.f38345b && !((Boolean) E.f38037a.a()).booleanValue()) {
            z = false;
        }
        this.f38345b = z;
        application.registerActivityLifecycleCallbacks(f38342p);
        new Handler(Looper.getMainLooper()).post(new d(this, 0));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        F.f38047b.c(activity);
        if (this.f38354m.incrementAndGet() == 1 && !this.f38355n.get()) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            g gVar = this.f38346c;
            long j = jUptimeMillis - gVar.f38358c;
            if (!this.f38345b || j > TimeUnit.MINUTES.toMillis(1L)) {
                this.f38344a = e.WARM;
                this.f38353l = true;
                gVar.f38356a = null;
                gVar.f38358c = 0L;
                gVar.f38359d = 0L;
                gVar.f38357b = 0L;
                gVar.f38358c = SystemClock.uptimeMillis();
                gVar.f38357b = System.currentTimeMillis();
                gVar.c(jUptimeMillis);
                f38341o = jUptimeMillis;
                this.f38349f.clear();
                g gVar2 = this.f38348e;
                gVar2.f38356a = null;
                gVar2.f38358c = 0L;
                gVar2.f38359d = 0L;
                gVar2.f38357b = 0L;
            } else {
                this.f38344a = bundle == null ? e.COLD : e.WARM;
            }
        }
        this.f38345b = true;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        F f10 = F.f38047b;
        WeakReference weakReference = (WeakReference) f10.f38048a;
        if (weakReference == null || weakReference.get() == activity) {
            f10.f38048a = null;
        }
        if (this.f38354m.decrementAndGet() != 0 || activity.isChangingConfigurations()) {
            return;
        }
        this.f38345b = false;
        this.f38353l = true;
        this.f38355n.set(false);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        F f10 = F.f38047b;
        WeakReference weakReference = (WeakReference) f10.f38048a;
        if (weakReference == null || weakReference.get() == activity) {
            f10.f38048a = null;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        F.f38047b.c(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        F.f38047b.c(activity);
        if (this.f38355n.get()) {
            return;
        }
        if (activity.getWindow() != null) {
            io.sentry.android.core.internal.util.g.a(activity, new d(this, 1), new F(L0.f37878a));
        } else {
            new Handler(Looper.getMainLooper()).post(new d(this, 2));
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        F f10 = F.f38047b;
        WeakReference weakReference = (WeakReference) f10.f38048a;
        if (weakReference == null || weakReference.get() == activity) {
            f10.f38048a = null;
        }
    }
}

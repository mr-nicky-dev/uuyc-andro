package io.sentry.android.core.internal.util;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.view.Choreographer;
import android.view.FrameMetrics;
import android.view.Window;
import io.sentry.S;
import io.sentry.U1;
import io.sentry.android.core.E;
import io.sentry.android.core.F;
import io.sentry.android.core.RunnableC2039u;
import io.sentry.android.core.r;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class n implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final long f38308n = TimeUnit.SECONDS.toNanos(1);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final long f38309o = TimeUnit.MILLISECONDS.toNanos(700);

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final /* synthetic */ int f38310p = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final F f38311a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final CopyOnWriteArraySet f38312b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final S f38313c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Handler f38314d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public WeakReference f38315e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ConcurrentHashMap f38316f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f38317g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final b f38318h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final l f38319i;
    public Choreographer j;
    public final Field k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f38320l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f38321m;

    /* JADX WARN: Type inference failed for: r4v5, types: [io.sentry.android.core.internal.util.l] */
    public n(Context context, final r rVar, final F f10) {
        b bVar = new b();
        this.f38312b = new CopyOnWriteArraySet();
        this.f38316f = new ConcurrentHashMap();
        this.f38317g = false;
        this.f38320l = 0L;
        this.f38321m = 0L;
        io.sentry.util.d dVar = E.f38037a;
        Context applicationContext = context.getApplicationContext();
        context = applicationContext != null ? applicationContext : context;
        p000a.a.y(rVar, "Logger is required");
        this.f38313c = rVar;
        p000a.a.y(f10, "BuildInfoProvider is required");
        this.f38311a = f10;
        this.f38318h = bVar;
        if (context instanceof Application) {
            this.f38317g = true;
            HandlerThread handlerThread = new HandlerThread("io.sentry.android.core.internal.util.SentryFrameMetricsCollector");
            handlerThread.setUncaughtExceptionHandler(new Thread.UncaughtExceptionHandler() { // from class: io.sentry.android.core.internal.util.k
                @Override // java.lang.Thread.UncaughtExceptionHandler
                public final void uncaughtException(Thread thread, Throwable th) {
                    rVar.h(U1.ERROR, "Error during frames measurements.", th);
                }
            });
            handlerThread.start();
            this.f38314d = new Handler(handlerThread.getLooper());
            ((Application) context).registerActivityLifecycleCallbacks(this);
            new Handler(Looper.getMainLooper()).post(new RunnableC2039u(2, this, rVar));
            try {
                Field declaredField = Choreographer.class.getDeclaredField("mLastFrameTimeNanos");
                this.k = declaredField;
                declaredField.setAccessible(true);
            } catch (NoSuchFieldException e5) {
                rVar.h(U1.ERROR, "Unable to get the frame timestamp from the choreographer: ", e5);
            }
            this.f38319i = new Window.OnFrameMetricsAvailableListener() { // from class: io.sentry.android.core.internal.util.l
                @Override // android.view.Window.OnFrameMetricsAvailableListener
                public final void onFrameMetricsAvailable(Window window, FrameMetrics frameMetrics, int i10) {
                    long jNanoTime = System.nanoTime();
                    f10.getClass();
                    float refreshRate = Build.VERSION.SDK_INT >= 30 ? window.getContext().getDisplay().getRefreshRate() : window.getWindowManager().getDefaultDisplay().getRefreshRate();
                    float f11 = n.f38308n;
                    long metric = frameMetrics.getMetric(5) + frameMetrics.getMetric(4) + frameMetrics.getMetric(3) + frameMetrics.getMetric(2) + frameMetrics.getMetric(1) + frameMetrics.getMetric(0);
                    long jMax = Math.max(0L, metric - ((long) (f11 / refreshRate)));
                    n nVar = this.f38306a;
                    nVar.f38311a.getClass();
                    long metric2 = frameMetrics.getMetric(10);
                    if (metric2 < 0) {
                        metric2 = jNanoTime - metric;
                    }
                    long jMax2 = Math.max(metric2, nVar.f38321m);
                    if (jMax2 == nVar.f38320l) {
                        return;
                    }
                    nVar.f38320l = jMax2;
                    nVar.f38321m = jMax2 + metric;
                    boolean z = metric > ((long) (f11 / (refreshRate - 1.0f)));
                    boolean z2 = z && metric > n.f38309o;
                    Iterator it = nVar.f38316f.values().iterator();
                    while (it.hasNext()) {
                        long j = metric;
                        long j10 = jMax;
                        long j11 = jMax2;
                        ((m) it.next()).b(j11, nVar.f38321m, j, j10, z, z2, refreshRate);
                        nVar = nVar;
                        jMax2 = j11;
                        jMax = j10;
                        metric = j;
                    }
                }
            };
        }
    }

    public final void a(String str) {
        if (this.f38317g) {
            ConcurrentHashMap concurrentHashMap = this.f38316f;
            if (str != null) {
                concurrentHashMap.remove(str);
            }
            WeakReference weakReference = this.f38315e;
            Window window = weakReference != null ? (Window) weakReference.get() : null;
            if (window == null || !concurrentHashMap.isEmpty()) {
                return;
            }
            b(window);
        }
    }

    public final void b(Window window) {
        CopyOnWriteArraySet copyOnWriteArraySet = this.f38312b;
        if (copyOnWriteArraySet.contains(window)) {
            this.f38311a.getClass();
            try {
                b bVar = this.f38318h;
                l lVar = this.f38319i;
                bVar.getClass();
                window.removeOnFrameMetricsAvailableListener(lVar);
            } catch (Exception e5) {
                this.f38313c.h(U1.ERROR, "Failed to remove frameMetricsAvailableListener", e5);
            }
            copyOnWriteArraySet.remove(window);
        }
    }

    public final void c() {
        WeakReference weakReference = this.f38315e;
        Window window = weakReference != null ? (Window) weakReference.get() : null;
        if (window == null || !this.f38317g) {
            return;
        }
        CopyOnWriteArraySet copyOnWriteArraySet = this.f38312b;
        if (copyOnWriteArraySet.contains(window) || this.f38316f.isEmpty()) {
            return;
        }
        this.f38311a.getClass();
        Handler handler = this.f38314d;
        if (handler != null) {
            copyOnWriteArraySet.add(window);
            this.f38318h.getClass();
            window.addOnFrameMetricsAvailableListener(this.f38319i, handler);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        Window window = activity.getWindow();
        WeakReference weakReference = this.f38315e;
        if (weakReference == null || weakReference.get() != window) {
            this.f38315e = new WeakReference(window);
            c();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        b(activity.getWindow());
        WeakReference weakReference = this.f38315e;
        if (weakReference == null || weakReference.get() != activity.getWindow()) {
            return;
        }
        this.f38315e = null;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }
}

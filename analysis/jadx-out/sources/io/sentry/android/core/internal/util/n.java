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
import io.sentry.android.core.RunnableC2042u;
import io.sentry.android.core.r;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class n implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final long f38600n = TimeUnit.SECONDS.toNanos(1);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final long f38601o = TimeUnit.MILLISECONDS.toNanos(700);

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final /* synthetic */ int f38602p = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final F f38603a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final CopyOnWriteArraySet f38604b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final S f38605c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Handler f38606d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public WeakReference f38607e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ConcurrentHashMap f38608f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f38609g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final b f38610h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final l f38611i;
    public Choreographer j;
    public final Field k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f38612l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f38613m;

    /* JADX WARN: Type inference failed for: r4v5, types: [io.sentry.android.core.internal.util.l] */
    public n(Context context, final r rVar, final F f10) {
        b bVar = new b();
        this.f38604b = new CopyOnWriteArraySet();
        this.f38608f = new ConcurrentHashMap();
        this.f38609g = false;
        this.f38612l = 0L;
        this.f38613m = 0L;
        io.sentry.util.d dVar = E.f38329a;
        Context applicationContext = context.getApplicationContext();
        context = applicationContext != null ? applicationContext : context;
        p121i1.c.R(rVar, "Logger is required");
        this.f38605c = rVar;
        p121i1.c.R(f10, "BuildInfoProvider is required");
        this.f38603a = f10;
        this.f38610h = bVar;
        if (context instanceof Application) {
            this.f38609g = true;
            HandlerThread handlerThread = new HandlerThread("io.sentry.android.core.internal.util.SentryFrameMetricsCollector");
            handlerThread.setUncaughtExceptionHandler(new Thread.UncaughtExceptionHandler() { // from class: io.sentry.android.core.internal.util.k
                @Override // java.lang.Thread.UncaughtExceptionHandler
                public final void uncaughtException(Thread thread, Throwable th) {
                    rVar.f(U1.ERROR, "Error during frames measurements.", th);
                }
            });
            handlerThread.start();
            this.f38606d = new Handler(handlerThread.getLooper());
            ((Application) context).registerActivityLifecycleCallbacks(this);
            new Handler(Looper.getMainLooper()).post(new RunnableC2042u(2, this, rVar));
            try {
                Field declaredField = Choreographer.class.getDeclaredField("mLastFrameTimeNanos");
                this.k = declaredField;
                declaredField.setAccessible(true);
            } catch (NoSuchFieldException e5) {
                rVar.f(U1.ERROR, "Unable to get the frame timestamp from the choreographer: ", e5);
            }
            this.f38611i = new Window.OnFrameMetricsAvailableListener() { // from class: io.sentry.android.core.internal.util.l
                @Override // android.view.Window.OnFrameMetricsAvailableListener
                public final void onFrameMetricsAvailable(Window window, FrameMetrics frameMetrics, int i7) {
                    long jNanoTime = System.nanoTime();
                    f10.getClass();
                    float refreshRate = Build.VERSION.SDK_INT >= 30 ? window.getContext().getDisplay().getRefreshRate() : window.getWindowManager().getDefaultDisplay().getRefreshRate();
                    float f11 = n.f38600n;
                    long metric = frameMetrics.getMetric(5) + frameMetrics.getMetric(4) + frameMetrics.getMetric(3) + frameMetrics.getMetric(2) + frameMetrics.getMetric(1) + frameMetrics.getMetric(0);
                    long jMax = Math.max(0L, metric - ((long) (f11 / refreshRate)));
                    n nVar = this.f38598a;
                    nVar.f38603a.getClass();
                    long metric2 = frameMetrics.getMetric(10);
                    if (metric2 < 0) {
                        metric2 = jNanoTime - metric;
                    }
                    long jMax2 = Math.max(metric2, nVar.f38613m);
                    if (jMax2 == nVar.f38612l) {
                        return;
                    }
                    nVar.f38612l = jMax2;
                    nVar.f38613m = jMax2 + metric;
                    boolean z = metric > ((long) (f11 / (refreshRate - 1.0f)));
                    boolean z2 = z && metric > n.f38601o;
                    Iterator it = nVar.f38608f.values().iterator();
                    while (it.hasNext()) {
                        long j = metric;
                        long j10 = jMax;
                        long j11 = jMax2;
                        ((m) it.next()).b(j11, nVar.f38613m, j, j10, z, z2, refreshRate);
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
        if (this.f38609g) {
            ConcurrentHashMap concurrentHashMap = this.f38608f;
            if (str != null) {
                concurrentHashMap.remove(str);
            }
            WeakReference weakReference = this.f38607e;
            Window window = weakReference != null ? (Window) weakReference.get() : null;
            if (window == null || !concurrentHashMap.isEmpty()) {
                return;
            }
            b(window);
        }
    }

    public final void b(Window window) {
        CopyOnWriteArraySet copyOnWriteArraySet = this.f38604b;
        if (copyOnWriteArraySet.contains(window)) {
            this.f38603a.getClass();
            try {
                b bVar = this.f38610h;
                l lVar = this.f38611i;
                bVar.getClass();
                window.removeOnFrameMetricsAvailableListener(lVar);
            } catch (Exception e5) {
                this.f38605c.f(U1.ERROR, "Failed to remove frameMetricsAvailableListener", e5);
            }
            copyOnWriteArraySet.remove(window);
        }
    }

    public final void c() {
        WeakReference weakReference = this.f38607e;
        Window window = weakReference != null ? (Window) weakReference.get() : null;
        if (window == null || !this.f38609g) {
            return;
        }
        CopyOnWriteArraySet copyOnWriteArraySet = this.f38604b;
        if (copyOnWriteArraySet.contains(window) || this.f38608f.isEmpty()) {
            return;
        }
        this.f38603a.getClass();
        Handler handler = this.f38606d;
        if (handler != null) {
            copyOnWriteArraySet.add(window);
            this.f38610h.getClass();
            window.addOnFrameMetricsAvailableListener(this.f38611i, handler);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        Window window = activity.getWindow();
        WeakReference weakReference = this.f38607e;
        if (weakReference == null || weakReference.get() != window) {
            this.f38607e = new WeakReference(window);
            c();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        b(activity.getWindow());
        WeakReference weakReference = this.f38607e;
        if (weakReference == null || weakReference.get() != activity.getWindow()) {
            return;
        }
        this.f38607e = null;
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

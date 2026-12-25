package io.sentry.android.core;

import B.RunnableC0078c;
import android.app.Activity;
import android.app.Application;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.SparseIntArray;
import androidx.core.app.FrameMetricsAggregator;
import io.sentry.A1;
import io.sentry.C2;
import io.sentry.C2022a2;
import io.sentry.C2112q;
import io.sentry.C2128v1;
import io.sentry.D0;
import io.sentry.E2;
import io.sentry.EnumC2097n0;
import io.sentry.G1;
import io.sentry.InterfaceC2069g0;
import io.sentry.InterfaceC2077i0;
import io.sentry.InterfaceC2100o0;
import io.sentry.J2;
import io.sentry.K2;
import io.sentry.U1;
import io.sentry.V0;
import io.sentry.Z1;
import io.sentry.o2;
import java.io.Closeable;
import java.lang.ref.WeakReference;
import java.util.Date;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Future;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ActivityLifecycleIntegration implements InterfaceC2100o0, Closeable, Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Application f38285a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final F f38286b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C2128v1 f38287c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public SentryAndroidOptions f38288d;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f38291g;
    public InterfaceC2069g0 j;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final p287u.N f38299q;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f38289e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f38290f = false;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f38292h = false;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public io.sentry.F f38293i = null;
    public final WeakHashMap k = new WeakHashMap();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final WeakHashMap f38294l = new WeakHashMap();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final WeakHashMap f38295m = new WeakHashMap();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public G1 f38296n = new C2022a2(new Date(0), 0);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Future f38297o = null;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final WeakHashMap f38298p = new WeakHashMap();

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final io.sentry.util.a f38300r = new io.sentry.util.a();

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final io.sentry.util.a f38301s = new io.sentry.util.a();

    public ActivityLifecycleIntegration(Application application, F f10, p287u.N n4) {
        this.f38285a = application;
        this.f38286b = f10;
        this.f38299q = n4;
        if (Build.VERSION.SDK_INT >= 29) {
            this.f38291g = true;
        }
    }

    public static void d(InterfaceC2069g0 interfaceC2069g0, InterfaceC2069g0 interfaceC2069g1) {
        if (interfaceC2069g0 == null || interfaceC2069g0.d()) {
            return;
        }
        String description = interfaceC2069g0.getDescription();
        if (description == null || !description.endsWith(" - Deadline Exceeded")) {
            description = interfaceC2069g0.getDescription() + " - Deadline Exceeded";
        }
        interfaceC2069g0.l(description);
        G1 g1T = interfaceC2069g1 != null ? interfaceC2069g1.t() : null;
        if (g1T == null) {
            g1T = interfaceC2069g0.x();
        }
        e(interfaceC2069g0, g1T, E2.DEADLINE_EXCEEDED);
    }

    public static void e(InterfaceC2069g0 interfaceC2069g0, G1 g10, E2 e5) {
        if (interfaceC2069g0 == null || interfaceC2069g0.d()) {
            return;
        }
        if (e5 == null) {
            e5 = interfaceC2069g0.s() != null ? interfaceC2069g0.s() : E2.OK;
        }
        interfaceC2069g0.v(e5, g10);
    }

    public final void c() {
        Z1 z2;
        io.sentry.android.core.performance.g gVarA = io.sentry.android.core.performance.f.b().a(this.f38288d);
        if (gVarA.f38651d != 0) {
            z2 = new Z1((gVarA.b() ? gVarA.f38649b + gVarA.a() : 0L) * 1000000);
        } else {
            z2 = null;
        }
        if (!this.f38289e || z2 == null) {
            return;
        }
        e(this.j, z2, null);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f38285a.unregisterActivityLifecycleCallbacks(this);
        SentryAndroidOptions sentryAndroidOptions = this.f38288d;
        if (sentryAndroidOptions != null) {
            sentryAndroidOptions.getLogger().k(U1.DEBUG, "ActivityLifecycleIntegration removed.", new Object[0]);
        }
        p287u.N n4 = this.f38299q;
        C2112q c2112qA = ((io.sentry.util.a) n4.f46812f).a();
        try {
            if (n4.j()) {
                n4.k(new Xb.b(10, n4), "FrameMetricsAggregator.stop");
                Q4.b bVar = ((FrameMetricsAggregator) n4.f46807a).f19333a;
                Object obj = bVar.f11607b;
                bVar.f11607b = new SparseIntArray[9];
            }
            ((ConcurrentHashMap) n4.f46809c).clear();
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

    public final void g(InterfaceC2077i0 interfaceC2077i0, InterfaceC2069g0 interfaceC2069g0, InterfaceC2069g0 interfaceC2069g1) {
        if (interfaceC2077i0 == null || interfaceC2077i0.d()) {
            return;
        }
        E2 e5 = E2.DEADLINE_EXCEEDED;
        if (interfaceC2069g0 != null && !interfaceC2069g0.d()) {
            interfaceC2069g0.f(e5);
        }
        d(interfaceC2069g1, interfaceC2069g0);
        Future future = this.f38297o;
        if (future != null) {
            future.cancel(false);
            this.f38297o = null;
        }
        E2 e2S = interfaceC2077i0.s();
        if (e2S == null) {
            e2S = E2.OK;
        }
        interfaceC2077i0.f(e2S);
        if (this.f38287c != null) {
            A1.c(new B.C(this, interfaceC2077i0));
        }
    }

    public final void h(InterfaceC2069g0 interfaceC2069g0, InterfaceC2069g0 interfaceC2069g1) {
        io.sentry.android.core.performance.f fVarB = io.sentry.android.core.performance.f.b();
        io.sentry.android.core.performance.g gVar = fVarB.f38638c;
        io.sentry.android.core.performance.g gVar2 = fVarB.f38639d;
        if (gVar.b() && gVar.f38651d == 0) {
            gVar.f38651d = SystemClock.uptimeMillis();
        }
        if (gVar2.b() && gVar2.f38651d == 0) {
            gVar2.f38651d = SystemClock.uptimeMillis();
        }
        c();
        C2112q c2112qA = this.f38301s.a();
        try {
            SentryAndroidOptions sentryAndroidOptions = this.f38288d;
            if (sentryAndroidOptions != null && interfaceC2069g1 != null) {
                G1 g1B = sentryAndroidOptions.getDateProvider().b();
                interfaceC2069g1.q("time_to_initial_display", Long.valueOf(TimeUnit.NANOSECONDS.toMillis(g1B.b(interfaceC2069g1.x()))), D0.MILLISECOND);
                e(interfaceC2069g1, g1B, null);
            } else if (interfaceC2069g1 != null && !interfaceC2069g1.d()) {
                interfaceC2069g1.g();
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

    @Override // io.sentry.InterfaceC2100o0
    public final void i(o2 o2Var) {
        SentryAndroidOptions sentryAndroidOptions = o2Var instanceof SentryAndroidOptions ? (SentryAndroidOptions) o2Var : null;
        p121i1.c.R(sentryAndroidOptions, "SentryAndroidOptions is required");
        this.f38288d = sentryAndroidOptions;
        this.f38287c = C2128v1.f39548a;
        this.f38289e = sentryAndroidOptions.isTracingEnabled() && sentryAndroidOptions.isEnableAutoActivityLifecycleTracing();
        this.f38293i = this.f38288d.getFullyDisplayedReporter();
        this.f38290f = this.f38288d.isEnableTimeToFullDisplayTracing();
        this.f38285a.registerActivityLifecycleCallbacks(this);
        this.f38288d.getLogger().k(U1.DEBUG, "ActivityLifecycleIntegration installed.", new Object[0]);
        p086fb.a.e("ActivityLifecycle");
    }

    public final void j(Activity activity) {
        WeakHashMap weakHashMap;
        WeakHashMap weakHashMap2;
        Boolean boolValueOf;
        Z1 z2;
        G1 g10;
        F0.T t10;
        InterfaceC2077i0 interfaceC2077i0;
        WeakReference weakReference = new WeakReference(activity);
        if (this.f38287c != null) {
            WeakHashMap weakHashMap3 = this.f38298p;
            if (weakHashMap3.containsKey(activity)) {
                return;
            }
            if (!this.f38289e) {
                weakHashMap3.put(activity, V0.f38241a);
                if (this.f38288d.isEnableAutoTraceIdGeneration()) {
                    this.f38287c.u(new C2023a(12));
                    return;
                }
                return;
            }
            Iterator it = weakHashMap3.entrySet().iterator();
            while (true) {
                boolean zHasNext = it.hasNext();
                weakHashMap = this.f38294l;
                weakHashMap2 = this.k;
                if (!zHasNext) {
                    break;
                }
                Map.Entry entry = (Map.Entry) it.next();
                g((InterfaceC2077i0) entry.getValue(), (InterfaceC2069g0) weakHashMap2.get(entry.getKey()), (InterfaceC2069g0) weakHashMap.get(entry.getKey()));
            }
            String simpleName = activity.getClass().getSimpleName();
            io.sentry.android.core.performance.g gVarA = io.sentry.android.core.performance.f.b().a(this.f38288d);
            p296u8.a aVar = null;
            if (((Boolean) E.f38329a.a()).booleanValue() && gVarA.b()) {
                Z1 z10 = gVarA.b() ? new Z1(gVarA.f38649b * 1000000) : null;
                boolValueOf = Boolean.valueOf(io.sentry.android.core.performance.f.b().f38636a == io.sentry.android.core.performance.e.COLD);
                z2 = z10;
            } else {
                boolValueOf = null;
                z2 = null;
            }
            K2 k10 = new K2();
            k10.f38168h = 30000L;
            if (this.f38288d.isEnableActivityLifecycleTracingAutoFinish()) {
                k10.f38167g = this.f38288d.getIdleTimeout();
                k10.f6098a = true;
            }
            k10.f38166f = true;
            k10.f38169i = new C2028f(this, weakReference, simpleName);
            if (this.f38292h || z2 == null || boolValueOf == null) {
                g10 = this.f38296n;
            } else {
                p296u8.a aVar2 = io.sentry.android.core.performance.f.b().j;
                io.sentry.android.core.performance.f.b().j = null;
                aVar = aVar2;
                g10 = z2;
            }
            k10.f6099b = g10;
            k10.f38165e = aVar != null;
            k10.f6101d = "auto.ui.activity";
            InterfaceC2077i0 interfaceC2077i0S = this.f38287c.s(new J2(simpleName, io.sentry.protocol.C.COMPONENT, "ui.load", aVar), k10);
            F0.T t11 = new F0.T(4, false);
            t11.f6101d = "auto.ui.activity";
            if (this.f38292h || z2 == null || boolValueOf == null) {
                t10 = t11;
            } else {
                InterfaceC2069g0 interfaceC2069g0K = interfaceC2077i0S.k(boolValueOf.booleanValue() ? "app.start.cold" : "app.start.warm", boolValueOf.booleanValue() ? "Cold Start" : "Warm Start", z2, EnumC2097n0.SENTRY, t11);
                interfaceC2077i0S = interfaceC2077i0S;
                t10 = t11;
                this.j = interfaceC2069g0K;
                c();
            }
            String strConcat = simpleName.concat(" initial display");
            EnumC2097n0 enumC2097n0 = EnumC2097n0.SENTRY;
            G1 g11 = g10;
            InterfaceC2069g0 interfaceC2069g0K2 = interfaceC2077i0S.k("ui.load.initial_display", strConcat, g11, enumC2097n0, t10);
            weakHashMap2.put(activity, interfaceC2069g0K2);
            if (!this.f38290f || this.f38293i == null || this.f38288d == null) {
                interfaceC2077i0 = interfaceC2077i0S;
            } else {
                InterfaceC2069g0 interfaceC2069g0K3 = interfaceC2077i0S.k("ui.load.full_display", simpleName.concat(" full display"), g11, enumC2097n0, t10);
                interfaceC2077i0 = interfaceC2077i0S;
                try {
                    weakHashMap.put(activity, interfaceC2069g0K3);
                    this.f38297o = this.f38288d.getExecutorService().q(new RunnableC0078c(this, interfaceC2069g0K3, interfaceC2069g0K2), 25000L);
                } catch (RejectedExecutionException e5) {
                    this.f38288d.getLogger().f(U1.ERROR, "Failed to call the executor. Time to full display span will not be finished automatically. Did you call Sentry.close()?", e5);
                }
            }
            C2128v1 c2128v1 = this.f38287c;
            A.f fVar = new A.f(16, this, interfaceC2077i0);
            c2128v1.getClass();
            A1.c(fVar);
            weakHashMap3.put(activity, interfaceC2077i0);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        io.sentry.F f10;
        SentryAndroidOptions sentryAndroidOptions;
        if (!this.f38291g) {
            onActivityPreCreated(activity, bundle);
        }
        C2112q c2112qA = this.f38300r.a();
        try {
            if (this.f38287c != null && (sentryAndroidOptions = this.f38288d) != null && sentryAndroidOptions.isEnableScreenTracking()) {
                String strW = F.h.w(activity);
                C2128v1 c2128v1 = this.f38287c;
                C2 c10 = new C2(strW, 1);
                c2128v1.getClass();
                A1.c(c10);
            }
            j(activity);
            InterfaceC2069g0 interfaceC2069g0 = (InterfaceC2069g0) this.k.get(activity);
            InterfaceC2069g0 interfaceC2069g1 = (InterfaceC2069g0) this.f38294l.get(activity);
            this.f38292h = true;
            if (this.f38289e && interfaceC2069g0 != null && interfaceC2069g1 != null && (f10 = this.f38293i) != null) {
                f10.f38099a.add(new C2023a(1));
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

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        WeakHashMap weakHashMap = this.f38294l;
        WeakHashMap weakHashMap2 = this.k;
        WeakHashMap weakHashMap3 = this.f38295m;
        C2112q c2112qA = this.f38300r.a();
        try {
            io.sentry.android.core.performance.b bVar = (io.sentry.android.core.performance.b) weakHashMap3.remove(activity);
            if (bVar != null) {
                InterfaceC2069g0 interfaceC2069g0 = bVar.f38627d;
                if (interfaceC2069g0 != null && !interfaceC2069g0.d()) {
                    bVar.f38627d.f(E2.CANCELLED);
                }
                bVar.f38627d = null;
                InterfaceC2069g0 interfaceC2069g1 = bVar.f38628e;
                if (interfaceC2069g1 != null && !interfaceC2069g1.d()) {
                    bVar.f38628e.f(E2.CANCELLED);
                }
                bVar.f38628e = null;
            }
            boolean z = this.f38289e;
            WeakHashMap weakHashMap4 = this.f38298p;
            if (z) {
                InterfaceC2069g0 interfaceC2069g2 = this.j;
                E2 e5 = E2.CANCELLED;
                if (interfaceC2069g2 != null && !interfaceC2069g2.d()) {
                    interfaceC2069g2.f(e5);
                }
                InterfaceC2069g0 interfaceC2069g3 = (InterfaceC2069g0) weakHashMap2.get(activity);
                InterfaceC2069g0 interfaceC2069g4 = (InterfaceC2069g0) weakHashMap.get(activity);
                E2 e8 = E2.DEADLINE_EXCEEDED;
                if (interfaceC2069g3 != null && !interfaceC2069g3.d()) {
                    interfaceC2069g3.f(e8);
                }
                d(interfaceC2069g4, interfaceC2069g3);
                Future future = this.f38297o;
                if (future != null) {
                    future.cancel(false);
                    this.f38297o = null;
                }
                if (this.f38289e) {
                    g((InterfaceC2077i0) weakHashMap4.get(activity), null, null);
                }
                this.j = null;
                weakHashMap2.remove(activity);
                weakHashMap.remove(activity);
            }
            weakHashMap4.remove(activity);
            if (weakHashMap4.isEmpty() && !activity.isChangingConfigurations()) {
                this.f38292h = false;
                this.f38296n = new C2022a2(new Date(0L), 0L);
                weakHashMap3.clear();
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

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        C2112q c2112qA = this.f38300r.a();
        try {
            if (!this.f38291g) {
                onActivityPrePaused(activity);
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

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPostCreated(Activity activity, Bundle bundle) {
        io.sentry.android.core.performance.b bVar = (io.sentry.android.core.performance.b) this.f38295m.get(activity);
        if (bVar != null) {
            InterfaceC2069g0 interfaceC2069g0 = this.j;
            if (interfaceC2069g0 == null) {
                interfaceC2069g0 = (InterfaceC2069g0) this.f38298p.get(activity);
            }
            if (bVar.f38625b == null || interfaceC2069g0 == null) {
                return;
            }
            InterfaceC2069g0 interfaceC2069g0A = io.sentry.android.core.performance.b.a(interfaceC2069g0, bVar.f38624a.concat(".onCreate"), bVar.f38625b);
            bVar.f38627d = interfaceC2069g0A;
            interfaceC2069g0A.g();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPostStarted(Activity activity) {
        io.sentry.android.core.performance.b bVar = (io.sentry.android.core.performance.b) this.f38295m.get(activity);
        if (bVar != null) {
            InterfaceC2069g0 interfaceC2069g0 = this.j;
            if (interfaceC2069g0 == null) {
                interfaceC2069g0 = (InterfaceC2069g0) this.f38298p.get(activity);
            }
            if (bVar.f38626c != null && interfaceC2069g0 != null) {
                InterfaceC2069g0 interfaceC2069g0A = io.sentry.android.core.performance.b.a(interfaceC2069g0, bVar.f38624a.concat(".onStart"), bVar.f38626c);
                bVar.f38628e = interfaceC2069g0A;
                interfaceC2069g0A.g();
            }
            InterfaceC2069g0 interfaceC2069g1 = bVar.f38627d;
            if (interfaceC2069g1 == null || bVar.f38628e == null) {
                return;
            }
            G1 g1T = interfaceC2069g1.t();
            G1 g1T2 = bVar.f38628e.t();
            if (g1T == null || g1T2 == null) {
                return;
            }
            long jUptimeMillis = SystemClock.uptimeMillis();
            AbstractC2032j.f38614a.getClass();
            C2022a2 c2022a2 = new C2022a2();
            TimeUnit timeUnit = TimeUnit.NANOSECONDS;
            long millis = timeUnit.toMillis(c2022a2.b(bVar.f38627d.x()));
            long millis2 = timeUnit.toMillis(c2022a2.b(g1T));
            long millis3 = timeUnit.toMillis(c2022a2.b(bVar.f38628e.x()));
            long millis4 = timeUnit.toMillis(c2022a2.b(g1T2));
            io.sentry.android.core.performance.c cVar = new io.sentry.android.core.performance.c();
            String description = bVar.f38627d.getDescription();
            long millis5 = timeUnit.toMillis(bVar.f38627d.x().d());
            io.sentry.android.core.performance.g gVar = cVar.f38629a;
            gVar.f38648a = description;
            gVar.f38649b = millis5;
            gVar.f38650c = jUptimeMillis - millis;
            gVar.f38651d = jUptimeMillis - millis2;
            String description2 = bVar.f38628e.getDescription();
            long millis6 = timeUnit.toMillis(bVar.f38628e.x().d());
            io.sentry.android.core.performance.g gVar2 = cVar.f38630b;
            gVar2.f38648a = description2;
            gVar2.f38649b = millis6;
            gVar2.f38650c = jUptimeMillis - millis3;
            gVar2.f38651d = jUptimeMillis - millis4;
            io.sentry.android.core.performance.f.b().f38642g.add(cVar);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPreCreated(Activity activity, Bundle bundle) {
        G1 c2022a2;
        io.sentry.android.core.performance.b bVar = new io.sentry.android.core.performance.b(activity.getClass().getName());
        this.f38295m.put(activity, bVar);
        if (this.f38292h) {
            return;
        }
        C2128v1 c2128v1 = this.f38287c;
        if (c2128v1 != null) {
            c2022a2 = c2128v1.h().getDateProvider().b();
        } else {
            AbstractC2032j.f38614a.getClass();
            c2022a2 = new C2022a2();
        }
        this.f38296n = c2022a2;
        bVar.f38625b = c2022a2;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPrePaused(Activity activity) {
        G1 c2022a2;
        this.f38292h = true;
        C2128v1 c2128v1 = this.f38287c;
        if (c2128v1 != null) {
            c2022a2 = c2128v1.h().getDateProvider().b();
        } else {
            AbstractC2032j.f38614a.getClass();
            c2022a2 = new C2022a2();
        }
        this.f38296n = c2022a2;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPreStarted(Activity activity) {
        G1 c2022a2;
        io.sentry.android.core.performance.b bVar = (io.sentry.android.core.performance.b) this.f38295m.get(activity);
        if (bVar != null) {
            SentryAndroidOptions sentryAndroidOptions = this.f38288d;
            if (sentryAndroidOptions != null) {
                c2022a2 = sentryAndroidOptions.getDateProvider().b();
            } else {
                AbstractC2032j.f38614a.getClass();
                c2022a2 = new C2022a2();
            }
            bVar.f38626c = c2022a2;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        C2112q c2112qA = this.f38300r.a();
        try {
            if (!this.f38291g) {
                onActivityPostStarted(activity);
            }
            if (this.f38289e) {
                final InterfaceC2069g0 interfaceC2069g0 = (InterfaceC2069g0) this.k.get(activity);
                final InterfaceC2069g0 interfaceC2069g1 = (InterfaceC2069g0) this.f38294l.get(activity);
                if (activity.getWindow() != null) {
                    final int i7 = 0;
                    io.sentry.android.core.internal.util.g.a(activity, new Runnable(this) { // from class: io.sentry.android.core.e

                        /* JADX INFO: renamed from: b, reason: collision with root package name */
                        public final /* synthetic */ ActivityLifecycleIntegration f38485b;

                        {
                            this.f38485b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            switch (i7) {
                                case 0:
                                    this.f38485b.h(interfaceC2069g1, interfaceC2069g0);
                                    break;
                                default:
                                    this.f38485b.h(interfaceC2069g1, interfaceC2069g0);
                                    break;
                            }
                        }
                    }, this.f38286b);
                } else {
                    final int i10 = 1;
                    new Handler(Looper.getMainLooper()).post(new Runnable(this) { // from class: io.sentry.android.core.e

                        /* JADX INFO: renamed from: b, reason: collision with root package name */
                        public final /* synthetic */ ActivityLifecycleIntegration f38485b;

                        {
                            this.f38485b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            switch (i10) {
                                case 0:
                                    this.f38485b.h(interfaceC2069g1, interfaceC2069g0);
                                    break;
                                default:
                                    this.f38485b.h(interfaceC2069g1, interfaceC2069g0);
                                    break;
                            }
                        }
                    });
                }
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

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        C2112q c2112qA = this.f38300r.a();
        try {
            if (!this.f38291g) {
                onActivityPostCreated(activity, null);
                onActivityPreStarted(activity);
            }
            if (this.f38289e) {
                this.f38299q.a(activity);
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

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPostResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }
}

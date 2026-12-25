package io.sentry.android.core;

import B.RunnableC0109c;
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
import io.sentry.C2019a2;
import io.sentry.C2109q;
import io.sentry.C2125v1;
import io.sentry.D0;
import io.sentry.E2;
import io.sentry.EnumC2094n0;
import io.sentry.G1;
import io.sentry.InterfaceC2066g0;
import io.sentry.InterfaceC2074i0;
import io.sentry.InterfaceC2097o0;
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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ActivityLifecycleIntegration implements InterfaceC2097o0, Closeable, Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Application f37993a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final F f37994b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C2125v1 f37995c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public SentryAndroidOptions f37996d;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f37999g;
    public InterfaceC2066g0 j;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final p286u.M f38007q;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f37997e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f37998f = false;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f38000h = false;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public io.sentry.F f38001i = null;
    public final WeakHashMap k = new WeakHashMap();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final WeakHashMap f38002l = new WeakHashMap();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final WeakHashMap f38003m = new WeakHashMap();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public G1 f38004n = new C2019a2(new Date(0), 0);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Future f38005o = null;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final WeakHashMap f38006p = new WeakHashMap();

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final io.sentry.util.a f38008r = new io.sentry.util.a();

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final io.sentry.util.a f38009s = new io.sentry.util.a();

    public ActivityLifecycleIntegration(Application application, F f10, p286u.M m4) {
        this.f37993a = application;
        this.f37994b = f10;
        this.f38007q = m4;
        if (Build.VERSION.SDK_INT >= 29) {
            this.f37999g = true;
        }
    }

    public static void d(InterfaceC2066g0 interfaceC2066g0, InterfaceC2066g0 interfaceC2066g1) {
        if (interfaceC2066g0 == null || interfaceC2066g0.d()) {
            return;
        }
        String description = interfaceC2066g0.getDescription();
        if (description == null || !description.endsWith(" - Deadline Exceeded")) {
            description = interfaceC2066g0.getDescription() + " - Deadline Exceeded";
        }
        interfaceC2066g0.l(description);
        G1 g1T = interfaceC2066g1 != null ? interfaceC2066g1.t() : null;
        if (g1T == null) {
            g1T = interfaceC2066g0.x();
        }
        e(interfaceC2066g0, g1T, E2.DEADLINE_EXCEEDED);
    }

    public static void e(InterfaceC2066g0 interfaceC2066g0, G1 g10, E2 e5) {
        if (interfaceC2066g0 == null || interfaceC2066g0.d()) {
            return;
        }
        if (e5 == null) {
            e5 = interfaceC2066g0.s() != null ? interfaceC2066g0.s() : E2.OK;
        }
        interfaceC2066g0.v(e5, g10);
    }

    public final void c() {
        Z1 z2;
        io.sentry.android.core.performance.g gVarA = io.sentry.android.core.performance.f.b().a(this.f37996d);
        if (gVarA.f38359d != 0) {
            z2 = new Z1((gVarA.b() ? gVarA.f38357b + gVarA.a() : 0L) * 1000000);
        } else {
            z2 = null;
        }
        if (!this.f37997e || z2 == null) {
            return;
        }
        e(this.j, z2, null);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f37993a.unregisterActivityLifecycleCallbacks(this);
        SentryAndroidOptions sentryAndroidOptions = this.f37996d;
        if (sentryAndroidOptions != null) {
            sentryAndroidOptions.getLogger().l(U1.DEBUG, "ActivityLifecycleIntegration removed.", new Object[0]);
        }
        p286u.M m4 = this.f38007q;
        C2109q c2109qA = ((io.sentry.util.a) m4.f46656f).a();
        try {
            if (m4.j()) {
                m4.k(new Vb.b(10, m4), "FrameMetricsAggregator.stop");
                Q4.b bVar = ((FrameMetricsAggregator) m4.f46651a).f18793a;
                Object obj = bVar.f11589b;
                bVar.f11589b = new SparseIntArray[9];
            }
            ((ConcurrentHashMap) m4.f46653c).clear();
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

    public final void g(InterfaceC2074i0 interfaceC2074i0, InterfaceC2066g0 interfaceC2066g0, InterfaceC2066g0 interfaceC2066g1) {
        if (interfaceC2074i0 == null || interfaceC2074i0.d()) {
            return;
        }
        E2 e5 = E2.DEADLINE_EXCEEDED;
        if (interfaceC2066g0 != null && !interfaceC2066g0.d()) {
            interfaceC2066g0.f(e5);
        }
        d(interfaceC2066g1, interfaceC2066g0);
        Future future = this.f38005o;
        if (future != null) {
            future.cancel(false);
            this.f38005o = null;
        }
        E2 e2S = interfaceC2074i0.s();
        if (e2S == null) {
            e2S = E2.OK;
        }
        interfaceC2074i0.f(e2S);
        if (this.f37995c != null) {
            A1.c(new B.C(this, interfaceC2074i0));
        }
    }

    public final void i(InterfaceC2066g0 interfaceC2066g0, InterfaceC2066g0 interfaceC2066g1) {
        io.sentry.android.core.performance.f fVarB = io.sentry.android.core.performance.f.b();
        io.sentry.android.core.performance.g gVar = fVarB.f38346c;
        io.sentry.android.core.performance.g gVar2 = fVarB.f38347d;
        if (gVar.b() && gVar.f38359d == 0) {
            gVar.f38359d = SystemClock.uptimeMillis();
        }
        if (gVar2.b() && gVar2.f38359d == 0) {
            gVar2.f38359d = SystemClock.uptimeMillis();
        }
        c();
        C2109q c2109qA = this.f38009s.a();
        try {
            SentryAndroidOptions sentryAndroidOptions = this.f37996d;
            if (sentryAndroidOptions != null && interfaceC2066g1 != null) {
                G1 g1C = sentryAndroidOptions.getDateProvider().c();
                interfaceC2066g1.q("time_to_initial_display", Long.valueOf(TimeUnit.NANOSECONDS.toMillis(g1C.b(interfaceC2066g1.x()))), D0.MILLISECOND);
                e(interfaceC2066g1, g1C, null);
            } else if (interfaceC2066g1 != null && !interfaceC2066g1.d()) {
                interfaceC2066g1.g();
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

    @Override // io.sentry.InterfaceC2097o0
    public final void j(o2 o2Var) {
        SentryAndroidOptions sentryAndroidOptions = o2Var instanceof SentryAndroidOptions ? (SentryAndroidOptions) o2Var : null;
        p000a.a.y(sentryAndroidOptions, "SentryAndroidOptions is required");
        this.f37996d = sentryAndroidOptions;
        this.f37995c = C2125v1.f39257a;
        this.f37997e = sentryAndroidOptions.isTracingEnabled() && sentryAndroidOptions.isEnableAutoActivityLifecycleTracing();
        this.f38001i = this.f37996d.getFullyDisplayedReporter();
        this.f37998f = this.f37996d.isEnableTimeToFullDisplayTracing();
        this.f37993a.registerActivityLifecycleCallbacks(this);
        this.f37996d.getLogger().l(U1.DEBUG, "ActivityLifecycleIntegration installed.", new Object[0]);
        Z4.a.p("ActivityLifecycle");
    }

    public final void k(Activity activity) {
        WeakHashMap weakHashMap;
        WeakHashMap weakHashMap2;
        Boolean boolValueOf;
        Z1 z2;
        G1 g10;
        F0.T t10;
        InterfaceC2074i0 interfaceC2074i0;
        WeakReference weakReference = new WeakReference(activity);
        if (this.f37995c != null) {
            WeakHashMap weakHashMap3 = this.f38006p;
            if (weakHashMap3.containsKey(activity)) {
                return;
            }
            if (!this.f37997e) {
                weakHashMap3.put(activity, V0.f37949a);
                if (this.f37996d.isEnableAutoTraceIdGeneration()) {
                    this.f37995c.u(new C2020a(12));
                    return;
                }
                return;
            }
            Iterator it = weakHashMap3.entrySet().iterator();
            while (true) {
                boolean zHasNext = it.hasNext();
                weakHashMap = this.f38002l;
                weakHashMap2 = this.k;
                if (!zHasNext) {
                    break;
                }
                Map.Entry entry = (Map.Entry) it.next();
                g((InterfaceC2074i0) entry.getValue(), (InterfaceC2066g0) weakHashMap2.get(entry.getKey()), (InterfaceC2066g0) weakHashMap.get(entry.getKey()));
            }
            String simpleName = activity.getClass().getSimpleName();
            io.sentry.android.core.performance.g gVarA = io.sentry.android.core.performance.f.b().a(this.f37996d);
            p295u8.a aVar = null;
            if (((Boolean) E.f38037a.a()).booleanValue() && gVarA.b()) {
                Z1 z10 = gVarA.b() ? new Z1(gVarA.f38357b * 1000000) : null;
                boolValueOf = Boolean.valueOf(io.sentry.android.core.performance.f.b().f38344a == io.sentry.android.core.performance.e.COLD);
                z2 = z10;
            } else {
                boolValueOf = null;
                z2 = null;
            }
            K2 k10 = new K2();
            k10.f37876h = 30000L;
            if (this.f37996d.isEnableActivityLifecycleTracingAutoFinish()) {
                k10.f37875g = this.f37996d.getIdleTimeout();
                k10.f5416a = true;
            }
            k10.f37874f = true;
            k10.f37877i = new C2025f(this, weakReference, simpleName);
            if (this.f38000h || z2 == null || boolValueOf == null) {
                g10 = this.f38004n;
            } else {
                p295u8.a aVar2 = io.sentry.android.core.performance.f.b().j;
                io.sentry.android.core.performance.f.b().j = null;
                aVar = aVar2;
                g10 = z2;
            }
            k10.f5417b = g10;
            k10.f37873e = aVar != null;
            k10.f5419d = "auto.ui.activity";
            InterfaceC2074i0 interfaceC2074i0S = this.f37995c.s(new J2(simpleName, io.sentry.protocol.C.COMPONENT, "ui.load", aVar), k10);
            F0.T t11 = new F0.T(4, false);
            t11.f5419d = "auto.ui.activity";
            if (this.f38000h || z2 == null || boolValueOf == null) {
                t10 = t11;
            } else {
                InterfaceC2066g0 interfaceC2066g0K = interfaceC2074i0S.k(boolValueOf.booleanValue() ? "app.start.cold" : "app.start.warm", boolValueOf.booleanValue() ? "Cold Start" : "Warm Start", z2, EnumC2094n0.SENTRY, t11);
                interfaceC2074i0S = interfaceC2074i0S;
                t10 = t11;
                this.j = interfaceC2066g0K;
                c();
            }
            String strConcat = simpleName.concat(" initial display");
            EnumC2094n0 enumC2094n0 = EnumC2094n0.SENTRY;
            G1 g11 = g10;
            InterfaceC2066g0 interfaceC2066g0K2 = interfaceC2074i0S.k("ui.load.initial_display", strConcat, g11, enumC2094n0, t10);
            weakHashMap2.put(activity, interfaceC2066g0K2);
            if (!this.f37998f || this.f38001i == null || this.f37996d == null) {
                interfaceC2074i0 = interfaceC2074i0S;
            } else {
                InterfaceC2066g0 interfaceC2066g0K3 = interfaceC2074i0S.k("ui.load.full_display", simpleName.concat(" full display"), g11, enumC2094n0, t10);
                interfaceC2074i0 = interfaceC2074i0S;
                try {
                    weakHashMap.put(activity, interfaceC2066g0K3);
                    this.f38005o = this.f37996d.getExecutorService().q(new RunnableC0109c(this, interfaceC2066g0K3, interfaceC2066g0K2), 25000L);
                } catch (RejectedExecutionException e5) {
                    this.f37996d.getLogger().h(U1.ERROR, "Failed to call the executor. Time to full display span will not be finished automatically. Did you call Sentry.close()?", e5);
                }
            }
            C2125v1 c2125v1 = this.f37995c;
            A.f fVar = new A.f(16, this, interfaceC2074i0);
            c2125v1.getClass();
            A1.c(fVar);
            weakHashMap3.put(activity, interfaceC2074i0);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        io.sentry.F f10;
        SentryAndroidOptions sentryAndroidOptions;
        if (!this.f37999g) {
            onActivityPreCreated(activity, bundle);
        }
        C2109q c2109qA = this.f38008r.a();
        try {
            if (this.f37995c != null && (sentryAndroidOptions = this.f37996d) != null && sentryAndroidOptions.isEnableScreenTracking()) {
                String strA = p277t5.a.A(activity);
                C2125v1 c2125v1 = this.f37995c;
                C2 c10 = new C2(strA, 1);
                c2125v1.getClass();
                A1.c(c10);
            }
            k(activity);
            InterfaceC2066g0 interfaceC2066g0 = (InterfaceC2066g0) this.k.get(activity);
            InterfaceC2066g0 interfaceC2066g1 = (InterfaceC2066g0) this.f38002l.get(activity);
            this.f38000h = true;
            if (this.f37997e && interfaceC2066g0 != null && interfaceC2066g1 != null && (f10 = this.f38001i) != null) {
                f10.f37807a.add(new C2020a(1));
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

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        WeakHashMap weakHashMap = this.f38002l;
        WeakHashMap weakHashMap2 = this.k;
        WeakHashMap weakHashMap3 = this.f38003m;
        C2109q c2109qA = this.f38008r.a();
        try {
            io.sentry.android.core.performance.b bVar = (io.sentry.android.core.performance.b) weakHashMap3.remove(activity);
            if (bVar != null) {
                InterfaceC2066g0 interfaceC2066g0 = bVar.f38335d;
                if (interfaceC2066g0 != null && !interfaceC2066g0.d()) {
                    bVar.f38335d.f(E2.CANCELLED);
                }
                bVar.f38335d = null;
                InterfaceC2066g0 interfaceC2066g1 = bVar.f38336e;
                if (interfaceC2066g1 != null && !interfaceC2066g1.d()) {
                    bVar.f38336e.f(E2.CANCELLED);
                }
                bVar.f38336e = null;
            }
            boolean z = this.f37997e;
            WeakHashMap weakHashMap4 = this.f38006p;
            if (z) {
                InterfaceC2066g0 interfaceC2066g2 = this.j;
                E2 e5 = E2.CANCELLED;
                if (interfaceC2066g2 != null && !interfaceC2066g2.d()) {
                    interfaceC2066g2.f(e5);
                }
                InterfaceC2066g0 interfaceC2066g3 = (InterfaceC2066g0) weakHashMap2.get(activity);
                InterfaceC2066g0 interfaceC2066g4 = (InterfaceC2066g0) weakHashMap.get(activity);
                E2 e8 = E2.DEADLINE_EXCEEDED;
                if (interfaceC2066g3 != null && !interfaceC2066g3.d()) {
                    interfaceC2066g3.f(e8);
                }
                d(interfaceC2066g4, interfaceC2066g3);
                Future future = this.f38005o;
                if (future != null) {
                    future.cancel(false);
                    this.f38005o = null;
                }
                if (this.f37997e) {
                    g((InterfaceC2074i0) weakHashMap4.get(activity), null, null);
                }
                this.j = null;
                weakHashMap2.remove(activity);
                weakHashMap.remove(activity);
            }
            weakHashMap4.remove(activity);
            if (weakHashMap4.isEmpty() && !activity.isChangingConfigurations()) {
                this.f38000h = false;
                this.f38004n = new C2019a2(new Date(0L), 0L);
                weakHashMap3.clear();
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

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        C2109q c2109qA = this.f38008r.a();
        try {
            if (!this.f37999g) {
                onActivityPrePaused(activity);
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

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPostCreated(Activity activity, Bundle bundle) {
        io.sentry.android.core.performance.b bVar = (io.sentry.android.core.performance.b) this.f38003m.get(activity);
        if (bVar != null) {
            InterfaceC2066g0 interfaceC2066g0 = this.j;
            if (interfaceC2066g0 == null) {
                interfaceC2066g0 = (InterfaceC2066g0) this.f38006p.get(activity);
            }
            if (bVar.f38333b == null || interfaceC2066g0 == null) {
                return;
            }
            InterfaceC2066g0 interfaceC2066g0A = io.sentry.android.core.performance.b.a(interfaceC2066g0, bVar.f38332a.concat(".onCreate"), bVar.f38333b);
            bVar.f38335d = interfaceC2066g0A;
            interfaceC2066g0A.g();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPostStarted(Activity activity) {
        io.sentry.android.core.performance.b bVar = (io.sentry.android.core.performance.b) this.f38003m.get(activity);
        if (bVar != null) {
            InterfaceC2066g0 interfaceC2066g0 = this.j;
            if (interfaceC2066g0 == null) {
                interfaceC2066g0 = (InterfaceC2066g0) this.f38006p.get(activity);
            }
            if (bVar.f38334c != null && interfaceC2066g0 != null) {
                InterfaceC2066g0 interfaceC2066g0A = io.sentry.android.core.performance.b.a(interfaceC2066g0, bVar.f38332a.concat(".onStart"), bVar.f38334c);
                bVar.f38336e = interfaceC2066g0A;
                interfaceC2066g0A.g();
            }
            InterfaceC2066g0 interfaceC2066g1 = bVar.f38335d;
            if (interfaceC2066g1 == null || bVar.f38336e == null) {
                return;
            }
            G1 g1T = interfaceC2066g1.t();
            G1 g1T2 = bVar.f38336e.t();
            if (g1T == null || g1T2 == null) {
                return;
            }
            long jUptimeMillis = SystemClock.uptimeMillis();
            AbstractC2029j.f38322a.getClass();
            C2019a2 c2019a2 = new C2019a2();
            TimeUnit timeUnit = TimeUnit.NANOSECONDS;
            long millis = timeUnit.toMillis(c2019a2.b(bVar.f38335d.x()));
            long millis2 = timeUnit.toMillis(c2019a2.b(g1T));
            long millis3 = timeUnit.toMillis(c2019a2.b(bVar.f38336e.x()));
            long millis4 = timeUnit.toMillis(c2019a2.b(g1T2));
            io.sentry.android.core.performance.c cVar = new io.sentry.android.core.performance.c();
            String description = bVar.f38335d.getDescription();
            long millis5 = timeUnit.toMillis(bVar.f38335d.x().d());
            io.sentry.android.core.performance.g gVar = cVar.f38337a;
            gVar.f38356a = description;
            gVar.f38357b = millis5;
            gVar.f38358c = jUptimeMillis - millis;
            gVar.f38359d = jUptimeMillis - millis2;
            String description2 = bVar.f38336e.getDescription();
            long millis6 = timeUnit.toMillis(bVar.f38336e.x().d());
            io.sentry.android.core.performance.g gVar2 = cVar.f38338b;
            gVar2.f38356a = description2;
            gVar2.f38357b = millis6;
            gVar2.f38358c = jUptimeMillis - millis3;
            gVar2.f38359d = jUptimeMillis - millis4;
            io.sentry.android.core.performance.f.b().f38350g.add(cVar);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPreCreated(Activity activity, Bundle bundle) {
        G1 c2019a2;
        io.sentry.android.core.performance.b bVar = new io.sentry.android.core.performance.b(activity.getClass().getName());
        this.f38003m.put(activity, bVar);
        if (this.f38000h) {
            return;
        }
        C2125v1 c2125v1 = this.f37995c;
        if (c2125v1 != null) {
            c2019a2 = c2125v1.h().getDateProvider().c();
        } else {
            AbstractC2029j.f38322a.getClass();
            c2019a2 = new C2019a2();
        }
        this.f38004n = c2019a2;
        bVar.f38333b = c2019a2;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPrePaused(Activity activity) {
        G1 c2019a2;
        this.f38000h = true;
        C2125v1 c2125v1 = this.f37995c;
        if (c2125v1 != null) {
            c2019a2 = c2125v1.h().getDateProvider().c();
        } else {
            AbstractC2029j.f38322a.getClass();
            c2019a2 = new C2019a2();
        }
        this.f38004n = c2019a2;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPreStarted(Activity activity) {
        G1 c2019a2;
        io.sentry.android.core.performance.b bVar = (io.sentry.android.core.performance.b) this.f38003m.get(activity);
        if (bVar != null) {
            SentryAndroidOptions sentryAndroidOptions = this.f37996d;
            if (sentryAndroidOptions != null) {
                c2019a2 = sentryAndroidOptions.getDateProvider().c();
            } else {
                AbstractC2029j.f38322a.getClass();
                c2019a2 = new C2019a2();
            }
            bVar.f38334c = c2019a2;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        C2109q c2109qA = this.f38008r.a();
        try {
            if (!this.f37999g) {
                onActivityPostStarted(activity);
            }
            if (this.f37997e) {
                final InterfaceC2066g0 interfaceC2066g0 = (InterfaceC2066g0) this.k.get(activity);
                final InterfaceC2066g0 interfaceC2066g1 = (InterfaceC2066g0) this.f38002l.get(activity);
                if (activity.getWindow() != null) {
                    final int i10 = 0;
                    io.sentry.android.core.internal.util.g.a(activity, new Runnable(this) { // from class: io.sentry.android.core.e

                        /* JADX INFO: renamed from: b, reason: collision with root package name */
                        public final /* synthetic */ ActivityLifecycleIntegration f38193b;

                        {
                            this.f38193b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            switch (i10) {
                                case 0:
                                    this.f38193b.i(interfaceC2066g1, interfaceC2066g0);
                                    break;
                                default:
                                    this.f38193b.i(interfaceC2066g1, interfaceC2066g0);
                                    break;
                            }
                        }
                    }, this.f37994b);
                } else {
                    final int i11 = 1;
                    new Handler(Looper.getMainLooper()).post(new Runnable(this) { // from class: io.sentry.android.core.e

                        /* JADX INFO: renamed from: b, reason: collision with root package name */
                        public final /* synthetic */ ActivityLifecycleIntegration f38193b;

                        {
                            this.f38193b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            switch (i11) {
                                case 0:
                                    this.f38193b.i(interfaceC2066g1, interfaceC2066g0);
                                    break;
                                default:
                                    this.f38193b.i(interfaceC2066g1, interfaceC2066g0);
                                    break;
                            }
                        }
                    });
                }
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

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        C2109q c2109qA = this.f38008r.a();
        try {
            if (!this.f37999g) {
                onActivityPostCreated(activity, null);
                onActivityPreStarted(activity);
            }
            if (this.f37997e) {
                this.f38007q.a(activity);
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

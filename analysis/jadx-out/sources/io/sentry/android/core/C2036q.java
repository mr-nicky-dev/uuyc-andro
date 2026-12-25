package io.sentry.android.core;

import android.os.Debug;
import android.os.Process;
import android.os.SystemClock;
import io.sentry.C2018a1;
import io.sentry.C2019a2;
import io.sentry.C2085l;
import io.sentry.C2109q;
import io.sentry.F0;
import io.sentry.InterfaceC2050c0;
import io.sentry.U1;
import java.io.File;
import java.util.ArrayDeque;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Future;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: io.sentry.android.core.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2036q {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final File f38362b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f38363c;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f38366f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final io.sentry.android.core.internal.util.n f38367g;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final InterfaceC2050c0 f38370l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final io.sentry.S f38371m;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f38361a = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Future f38364d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public File f38365e = null;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayDeque f38368h = new ArrayDeque();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayDeque f38369i = new ArrayDeque();
    public final ArrayDeque j = new ArrayDeque();
    public final HashMap k = new HashMap();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f38372n = false;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final io.sentry.util.a f38373o = new io.sentry.util.a();

    public C2036q(String str, int i10, io.sentry.android.core.internal.util.n nVar, InterfaceC2050c0 interfaceC2050c0, io.sentry.S s10) {
        p000a.a.y(str, "TracesFilesDirPath is required");
        this.f38362b = new File(str);
        this.f38363c = i10;
        p000a.a.y(s10, "Logger is required");
        this.f38371m = s10;
        this.f38370l = interfaceC2050c0;
        p000a.a.y(nVar, "SentryFrameMetricsCollector is required");
        this.f38367g = nVar;
    }

    public final C2035p a(List list, boolean z) {
        ArrayDeque arrayDeque = this.f38368h;
        ArrayDeque arrayDeque2 = this.j;
        ArrayDeque arrayDeque3 = this.f38369i;
        C2109q c2109qA = this.f38373o.a();
        try {
            boolean z2 = this.f38372n;
            io.sentry.S s10 = this.f38371m;
            if (!z2) {
                s10.l(U1.WARNING, "Profiler not running", new Object[0]);
                c2109qA.close();
                return null;
            }
            try {
                Debug.stopMethodTracing();
            } catch (Throwable th) {
                try {
                    s10.h(U1.ERROR, "Error while stopping profiling: ", th);
                } catch (Throwable th2) {
                    this.f38372n = false;
                    throw th2;
                }
            }
            this.f38372n = false;
            this.f38367g.a(this.f38366f);
            long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
            long elapsedCpuTime = Process.getElapsedCpuTime();
            if (this.f38365e == null) {
                s10.l(U1.ERROR, "Trace file does not exists", new Object[0]);
                c2109qA.close();
                return null;
            }
            boolean zIsEmpty = arrayDeque3.isEmpty();
            HashMap map = this.k;
            if (!zIsEmpty) {
                map.put("slow_frame_renders", new io.sentry.profilemeasurements.a("nanosecond", arrayDeque3));
            }
            if (!arrayDeque2.isEmpty()) {
                map.put("frozen_frame_renders", new io.sentry.profilemeasurements.a("nanosecond", arrayDeque2));
            }
            if (!arrayDeque.isEmpty()) {
                map.put("screen_frame_rates", new io.sentry.profilemeasurements.a("hz", arrayDeque));
            }
            b(list);
            Future future = this.f38364d;
            if (future != null) {
                future.cancel(true);
                this.f38364d = null;
            }
            C2035p c2035p = new C2035p(jElapsedRealtimeNanos, elapsedCpuTime, z, this.f38365e, map);
            c2109qA.close();
            return c2035p;
        } catch (Throwable th3) {
            try {
                c2109qA.close();
                throw th3;
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
                throw th3;
            }
        }
    }

    public final void b(List list) {
        long jElapsedRealtimeNanos = (SystemClock.elapsedRealtimeNanos() - this.f38361a) - TimeUnit.MILLISECONDS.toNanos(System.currentTimeMillis());
        if (list != null) {
            ArrayDeque arrayDeque = new ArrayDeque(list.size());
            ArrayDeque arrayDeque2 = new ArrayDeque(list.size());
            ArrayDeque arrayDeque3 = new ArrayDeque(list.size());
            synchronized (list) {
                try {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        C2018a1 c2018a1 = (C2018a1) it.next();
                        C2085l c2085l = c2018a1.f37982b;
                        F0 f10 = c2018a1.f37981a;
                        if (c2085l != null) {
                            arrayDeque3.add(new io.sentry.profilemeasurements.b(Long.valueOf(c2085l.f38831b.d() + jElapsedRealtimeNanos), Double.valueOf(c2085l.f38830a), c2085l.f38831b));
                        }
                        if (f10 != null && f10.f37808a > -1) {
                            arrayDeque.add(new io.sentry.profilemeasurements.b(Long.valueOf(((C2019a2) f10.f37810c).d() + jElapsedRealtimeNanos), Long.valueOf(f10.f37808a), (C2019a2) f10.f37810c));
                        }
                        if (f10 != null && f10.f37809b > -1) {
                            arrayDeque2.add(new io.sentry.profilemeasurements.b(Long.valueOf(((C2019a2) f10.f37810c).d() + jElapsedRealtimeNanos), Long.valueOf(f10.f37809b), (C2019a2) f10.f37810c));
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (!arrayDeque3.isEmpty()) {
                this.k.put("cpu_usage", new io.sentry.profilemeasurements.a("percent", arrayDeque3));
            }
            if (!arrayDeque.isEmpty()) {
                this.k.put("memory_footprint", new io.sentry.profilemeasurements.a("byte", arrayDeque));
            }
            if (arrayDeque2.isEmpty()) {
                return;
            }
            this.k.put("memory_native_footprint", new io.sentry.profilemeasurements.a("byte", arrayDeque2));
        }
    }

    public final F0 c() {
        String strT;
        C2109q c2109qA = this.f38373o.a();
        int i10 = this.f38363c;
        io.sentry.S s10 = this.f38371m;
        try {
            if (i10 == 0) {
                s10.l(U1.WARNING, "Disabling profiling because intervaUs is set to %d", Integer.valueOf(i10));
                c2109qA.close();
                return null;
            }
            if (this.f38372n) {
                s10.l(U1.WARNING, "Profiling has already started...", new Object[0]);
                c2109qA.close();
                return null;
            }
            this.f38365e = new File(this.f38362b, p223p4.g.t().concat(".trace"));
            this.k.clear();
            this.f38368h.clear();
            this.f38369i.clear();
            this.j.clear();
            io.sentry.android.core.internal.util.n nVar = this.f38367g;
            C2034o c2034o = new C2034o(this);
            if (nVar.f38317g) {
                strT = p223p4.g.t();
                nVar.f38316f.put(strT, c2034o);
                nVar.c();
            } else {
                strT = null;
            }
            this.f38366f = strT;
            try {
                InterfaceC2050c0 interfaceC2050c0 = this.f38370l;
                if (interfaceC2050c0 != null) {
                    this.f38364d = interfaceC2050c0.q(new Vb.b(12, this), 30000L);
                }
            } catch (RejectedExecutionException e5) {
                s10.h(U1.ERROR, "Failed to call the executor. Profiling will not be automatically finished. Did you call Sentry.close()?", e5);
            }
            this.f38361a = SystemClock.elapsedRealtimeNanos();
            Date dateN = p179m5.d.n();
            long elapsedCpuTime = Process.getElapsedCpuTime();
            try {
                Debug.startMethodTracingSampling(this.f38365e.getPath(), 3000000, i10);
                this.f38372n = true;
                F0 f10 = new F0(this.f38361a, elapsedCpuTime, dateN);
                c2109qA.close();
                return f10;
            } catch (Throwable th) {
                a(null, false);
                s10.h(U1.ERROR, "Unable to start a profile: ", th);
                this.f38372n = false;
                c2109qA.close();
                return null;
            }
        } catch (Throwable th2) {
            try {
                c2109qA.close();
                throw th2;
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
                throw th2;
            }
        }
    }
}

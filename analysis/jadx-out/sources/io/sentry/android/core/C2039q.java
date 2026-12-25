package io.sentry.android.core;

import B.AbstractC0080e;
import android.os.Debug;
import android.os.Process;
import android.os.SystemClock;
import io.sentry.C2021a1;
import io.sentry.C2022a2;
import io.sentry.C2088l;
import io.sentry.C2112q;
import io.sentry.F0;
import io.sentry.InterfaceC2053c0;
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
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2039q {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final File f38654b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f38655c;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f38658f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final io.sentry.android.core.internal.util.n f38659g;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final InterfaceC2053c0 f38662l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final io.sentry.S f38663m;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f38653a = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Future f38656d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public File f38657e = null;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayDeque f38660h = new ArrayDeque();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayDeque f38661i = new ArrayDeque();
    public final ArrayDeque j = new ArrayDeque();
    public final HashMap k = new HashMap();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f38664n = false;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final io.sentry.util.a f38665o = new io.sentry.util.a();

    public C2039q(String str, int i7, io.sentry.android.core.internal.util.n nVar, InterfaceC2053c0 interfaceC2053c0, io.sentry.S s10) {
        p121i1.c.R(str, "TracesFilesDirPath is required");
        this.f38654b = new File(str);
        this.f38655c = i7;
        p121i1.c.R(s10, "Logger is required");
        this.f38663m = s10;
        this.f38662l = interfaceC2053c0;
        p121i1.c.R(nVar, "SentryFrameMetricsCollector is required");
        this.f38659g = nVar;
    }

    public final C2038p a(List list, boolean z) {
        ArrayDeque arrayDeque = this.f38660h;
        ArrayDeque arrayDeque2 = this.j;
        ArrayDeque arrayDeque3 = this.f38661i;
        C2112q c2112qA = this.f38665o.a();
        try {
            boolean z2 = this.f38664n;
            io.sentry.S s10 = this.f38663m;
            if (!z2) {
                s10.k(U1.WARNING, "Profiler not running", new Object[0]);
                c2112qA.close();
                return null;
            }
            try {
                Debug.stopMethodTracing();
            } catch (Throwable th) {
                try {
                    s10.f(U1.ERROR, "Error while stopping profiling: ", th);
                } catch (Throwable th2) {
                    this.f38664n = false;
                    throw th2;
                }
            }
            this.f38664n = false;
            this.f38659g.a(this.f38658f);
            long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
            long elapsedCpuTime = Process.getElapsedCpuTime();
            if (this.f38657e == null) {
                s10.k(U1.ERROR, "Trace file does not exists", new Object[0]);
                c2112qA.close();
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
            Future future = this.f38656d;
            if (future != null) {
                future.cancel(true);
                this.f38656d = null;
            }
            C2038p c2038p = new C2038p(jElapsedRealtimeNanos, elapsedCpuTime, z, this.f38657e, map);
            c2112qA.close();
            return c2038p;
        } catch (Throwable th3) {
            try {
                c2112qA.close();
                throw th3;
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
                throw th3;
            }
        }
    }

    public final void b(List list) {
        long jElapsedRealtimeNanos = (SystemClock.elapsedRealtimeNanos() - this.f38653a) - TimeUnit.MILLISECONDS.toNanos(System.currentTimeMillis());
        if (list != null) {
            ArrayDeque arrayDeque = new ArrayDeque(list.size());
            ArrayDeque arrayDeque2 = new ArrayDeque(list.size());
            ArrayDeque arrayDeque3 = new ArrayDeque(list.size());
            synchronized (list) {
                try {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        C2021a1 c2021a1 = (C2021a1) it.next();
                        C2088l c2088l = c2021a1.f38274b;
                        F0 f10 = c2021a1.f38273a;
                        if (c2088l != null) {
                            arrayDeque3.add(new io.sentry.profilemeasurements.b(Long.valueOf(c2088l.f39120b.d() + jElapsedRealtimeNanos), Double.valueOf(c2088l.f39119a), c2088l.f39120b));
                        }
                        if (f10 != null && f10.f38100a > -1) {
                            arrayDeque.add(new io.sentry.profilemeasurements.b(Long.valueOf(((C2022a2) f10.f38102c).d() + jElapsedRealtimeNanos), Long.valueOf(f10.f38100a), (C2022a2) f10.f38102c));
                        }
                        if (f10 != null && f10.f38101b > -1) {
                            arrayDeque2.add(new io.sentry.profilemeasurements.b(Long.valueOf(((C2022a2) f10.f38102c).d() + jElapsedRealtimeNanos), Long.valueOf(f10.f38101b), (C2022a2) f10.f38102c));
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
        String strW;
        C2112q c2112qA = this.f38665o.a();
        int i7 = this.f38655c;
        io.sentry.S s10 = this.f38663m;
        try {
            if (i7 == 0) {
                s10.k(U1.WARNING, "Disabling profiling because intervaUs is set to %d", Integer.valueOf(i7));
                c2112qA.close();
                return null;
            }
            if (this.f38664n) {
                s10.k(U1.WARNING, "Profiling has already started...", new Object[0]);
                c2112qA.close();
                return null;
            }
            this.f38657e = new File(this.f38654b, E.e.w().concat(".trace"));
            this.k.clear();
            this.f38660h.clear();
            this.f38661i.clear();
            this.j.clear();
            io.sentry.android.core.internal.util.n nVar = this.f38659g;
            C2037o c2037o = new C2037o(this);
            if (nVar.f38609g) {
                strW = E.e.w();
                nVar.f38608f.put(strW, c2037o);
                nVar.c();
            } else {
                strW = null;
            }
            this.f38658f = strW;
            try {
                InterfaceC2053c0 interfaceC2053c0 = this.f38662l;
                if (interfaceC2053c0 != null) {
                    this.f38656d = interfaceC2053c0.q(new Xb.b(12, this), 30000L);
                }
            } catch (RejectedExecutionException e5) {
                s10.f(U1.ERROR, "Failed to call the executor. Profiling will not be automatically finished. Did you call Sentry.close()?", e5);
            }
            this.f38653a = SystemClock.elapsedRealtimeNanos();
            Date dateJ = AbstractC0080e.J();
            long elapsedCpuTime = Process.getElapsedCpuTime();
            try {
                Debug.startMethodTracingSampling(this.f38657e.getPath(), 3000000, i7);
                this.f38664n = true;
                F0 f10 = new F0(this.f38653a, elapsedCpuTime, dateJ);
                c2112qA.close();
                return f10;
            } catch (Throwable th) {
                a(null, false);
                s10.f(U1.ERROR, "Unable to start a profile: ", th);
                this.f38664n = false;
                c2112qA.close();
                return null;
            }
        } catch (Throwable th2) {
            try {
                c2112qA.close();
                throw th2;
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
                throw th2;
            }
        }
    }
}

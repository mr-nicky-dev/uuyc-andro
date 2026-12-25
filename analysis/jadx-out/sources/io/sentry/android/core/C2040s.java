package io.sentry.android.core;

import B.AbstractC0080e;
import android.content.Context;
import android.os.Build;
import android.os.Process;
import android.os.SystemClock;
import io.sentry.A1;
import io.sentry.C2070g1;
import io.sentry.C2074h1;
import io.sentry.C2112q;
import io.sentry.F0;
import io.sentry.InterfaceC2053c0;
import io.sentry.InterfaceC2077i0;
import io.sentry.InterfaceC2081j0;
import io.sentry.U1;
import io.sentry.o2;
import io.sentry.w2;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: io.sentry.android.core.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2040s implements InterfaceC2081j0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f38669a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final io.sentry.S f38670b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f38671c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f38672d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f38673e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final InterfaceC2053c0 f38674f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final F f38675g;
    public final io.sentry.android.core.internal.util.n j;
    public C2074h1 k;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f38679m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f38680n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Date f38681o;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f38676h = false;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f38677i = 0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public C2039q f38678l = null;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final io.sentry.util.a f38682p = new io.sentry.util.a();

    public C2040s(Context context, F f10, io.sentry.android.core.internal.util.n nVar, io.sentry.S s10, String str, boolean z, int i7, InterfaceC2053c0 interfaceC2053c0) {
        io.sentry.util.d dVar = E.f38329a;
        Context applicationContext = context.getApplicationContext();
        this.f38669a = applicationContext != null ? applicationContext : context;
        p121i1.c.R(s10, "ILogger is required");
        this.f38670b = s10;
        this.j = nVar;
        p121i1.c.R(f10, "The BuildInfoProvider is required.");
        this.f38675g = f10;
        this.f38671c = str;
        this.f38672d = z;
        this.f38673e = i7;
        p121i1.c.R(interfaceC2053c0, "The ISentryExecutorService is required.");
        this.f38674f = interfaceC2053c0;
        this.f38681o = AbstractC0080e.J();
    }

    public final void a() {
        if (this.f38676h) {
            return;
        }
        this.f38676h = true;
        boolean z = this.f38672d;
        io.sentry.S s10 = this.f38670b;
        if (!z) {
            s10.k(U1.INFO, "Profiling is disabled in options.", new Object[0]);
            return;
        }
        String str = this.f38671c;
        if (str == null) {
            s10.k(U1.WARNING, "Disabling profiling because no profiling traces dir path is defined in options.", new Object[0]);
            return;
        }
        int i7 = this.f38673e;
        if (i7 <= 0) {
            s10.k(U1.WARNING, "Disabling profiling because trace rate is set to %d", Integer.valueOf(i7));
            return;
        }
        this.f38678l = new C2039q(str, ((int) TimeUnit.SECONDS.toMicros(1L)) / i7, this.j, this.f38674f, this.f38670b);
    }

    public final C2070g1 b(String str, String str2, String str3, boolean z, List list, o2 o2Var) {
        F f10 = this.f38675g;
        C2112q c2112qA = this.f38682p.a();
        try {
            if (this.f38678l == null) {
                c2112qA.close();
                return null;
            }
            f10.getClass();
            C2074h1 c2074h1 = this.k;
            io.sentry.S s10 = this.f38670b;
            if (c2074h1 != null && c2074h1.f39052a.equals(str2)) {
                int i7 = this.f38677i;
                if (i7 > 0) {
                    this.f38677i = i7 - 1;
                }
                s10.k(U1.DEBUG, "Transaction %s (%s) finished.", str, str3);
                if (this.f38677i != 0) {
                    C2074h1 c2074h2 = this.k;
                    if (c2074h2 != null) {
                        c2074h2.a(Long.valueOf(SystemClock.elapsedRealtimeNanos()), Long.valueOf(this.f38679m), Long.valueOf(Process.getElapsedCpuTime()), Long.valueOf(this.f38680n));
                    }
                    c2112qA.close();
                    return null;
                }
                boolean z2 = false;
                C2038p c2038pA = this.f38678l.a(list, false);
                if (c2038pA == null) {
                    c2112qA.close();
                    return null;
                }
                long j = c2038pA.f38619a;
                long j10 = j - this.f38679m;
                ArrayList arrayList = new ArrayList(1);
                C2074h1 c2074h3 = this.k;
                if (c2074h3 != null) {
                    arrayList.add(c2074h3);
                }
                this.k = null;
                this.f38677i = 0;
                Long l10 = o2Var instanceof SentryAndroidOptions ? I.c(this.f38669a, (SentryAndroidOptions) o2Var).f38354h : null;
                String string = l10 != null ? Long.toString(l10.longValue()) : "0";
                String[] strArr = Build.SUPPORTED_ABIS;
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((C2074h1) it.next()).a(Long.valueOf(j), Long.valueOf(this.f38679m), Long.valueOf(c2038pA.f38620b), Long.valueOf(this.f38680n));
                    it = it;
                    z2 = z2;
                }
                C2070g1 c2070g1 = new C2070g1(c2038pA.f38621c, this.f38681o, arrayList, str, str2, str3, Long.toString(j10), Build.VERSION.SDK_INT, (strArr == null || strArr.length <= 0) ? "" : strArr[z2 ? 1 : 0], new io.sentry.H(3), Build.MANUFACTURER, Build.MODEL, Build.VERSION.RELEASE, f10.a(), string, o2Var.getProguardUuid(), o2Var.getRelease(), o2Var.getEnvironment(), (c2038pA.f38623e || z) ? "timeout" : "normal", c2038pA.f38622d);
                c2112qA.close();
                return c2070g1;
            }
            s10.k(U1.INFO, "Transaction %s (%s) finished, but was not currently being profiled. Skipping", str, str3);
            c2112qA.close();
            return null;
        } catch (Throwable th) {
            try {
                c2112qA.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    @Override // io.sentry.InterfaceC2081j0
    public final void close() {
        C2040s c2040s;
        C2074h1 c2074h1 = this.k;
        if (c2074h1 != null) {
            c2040s = this;
            c2040s.b(c2074h1.f39054c, c2074h1.f39052a, c2074h1.f39053b, true, null, A1.e().h());
        } else {
            c2040s = this;
            int i7 = c2040s.f38677i;
            if (i7 != 0) {
                c2040s.f38677i = i7 - 1;
            }
        }
        C2039q c2039q = c2040s.f38678l;
        if (c2039q != null) {
            C2112q c2112qA = c2039q.f38665o.a();
            try {
                Future future = c2039q.f38656d;
                if (future != null) {
                    future.cancel(true);
                    c2039q.f38656d = null;
                }
                if (c2039q.f38664n) {
                    c2039q.a(null, true);
                }
                c2112qA.close();
            } catch (Throwable th) {
                try {
                    c2112qA.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
        }
    }

    @Override // io.sentry.InterfaceC2081j0
    public final void h(InterfaceC2077i0 interfaceC2077i0) {
        C2112q c2112qA = this.f38682p.a();
        try {
            if (this.f38677i > 0 && this.k == null) {
                this.k = new C2074h1(interfaceC2077i0, Long.valueOf(this.f38679m), Long.valueOf(this.f38680n));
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

    @Override // io.sentry.InterfaceC2081j0
    public final C2070g1 i(w2 w2Var, List list, o2 o2Var) {
        C2112q c2112qA = this.f38682p.a();
        try {
            C2070g1 c2070g1B = b(w2Var.f39585e, w2Var.f39581a.toString(), w2Var.f39582b.f39624c.f38015a.toString(), false, list, o2Var);
            c2112qA.close();
            return c2070g1B;
        } catch (Throwable th) {
            try {
                c2112qA.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    @Override // io.sentry.InterfaceC2081j0
    public final boolean isRunning() {
        return this.f38677i != 0;
    }

    @Override // io.sentry.InterfaceC2081j0
    public final void start() {
        C2039q c2039q;
        F0 f0C;
        C2112q c2112qA = this.f38682p.a();
        try {
            this.f38675g.getClass();
            a();
            int i7 = this.f38677i + 1;
            this.f38677i = i7;
            io.sentry.S s10 = this.f38670b;
            if (i7 != 1 || (c2039q = this.f38678l) == null || (f0C = c2039q.c()) == null) {
                this.f38677i--;
                s10.k(U1.WARNING, "A profile is already running. This profile will be ignored.", new Object[0]);
            } else {
                this.f38679m = f0C.f38100a;
                this.f38680n = f0C.f38101b;
                this.f38681o = (Date) f0C.f38102c;
                s10.k(U1.DEBUG, "Profiler started.", new Object[0]);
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
}

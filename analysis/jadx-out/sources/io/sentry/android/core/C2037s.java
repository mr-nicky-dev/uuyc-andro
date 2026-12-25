package io.sentry.android.core;

import android.content.Context;
import android.os.Build;
import android.os.Process;
import android.os.SystemClock;
import io.sentry.A1;
import io.sentry.C2067g1;
import io.sentry.C2071h1;
import io.sentry.C2109q;
import io.sentry.F0;
import io.sentry.InterfaceC2050c0;
import io.sentry.InterfaceC2074i0;
import io.sentry.InterfaceC2078j0;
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
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2037s implements InterfaceC2078j0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f38377a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final io.sentry.S f38378b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f38379c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f38380d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f38381e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final InterfaceC2050c0 f38382f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final F f38383g;
    public final io.sentry.android.core.internal.util.n j;
    public C2071h1 k;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f38387m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f38388n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Date f38389o;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f38384h = false;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f38385i = 0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public C2036q f38386l = null;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final io.sentry.util.a f38390p = new io.sentry.util.a();

    public C2037s(Context context, F f10, io.sentry.android.core.internal.util.n nVar, io.sentry.S s10, String str, boolean z, int i10, InterfaceC2050c0 interfaceC2050c0) {
        io.sentry.util.d dVar = E.f38037a;
        Context applicationContext = context.getApplicationContext();
        this.f38377a = applicationContext != null ? applicationContext : context;
        p000a.a.y(s10, "ILogger is required");
        this.f38378b = s10;
        this.j = nVar;
        p000a.a.y(f10, "The BuildInfoProvider is required.");
        this.f38383g = f10;
        this.f38379c = str;
        this.f38380d = z;
        this.f38381e = i10;
        p000a.a.y(interfaceC2050c0, "The ISentryExecutorService is required.");
        this.f38382f = interfaceC2050c0;
        this.f38389o = p179m5.d.n();
    }

    public final void a() {
        if (this.f38384h) {
            return;
        }
        this.f38384h = true;
        boolean z = this.f38380d;
        io.sentry.S s10 = this.f38378b;
        if (!z) {
            s10.l(U1.INFO, "Profiling is disabled in options.", new Object[0]);
            return;
        }
        String str = this.f38379c;
        if (str == null) {
            s10.l(U1.WARNING, "Disabling profiling because no profiling traces dir path is defined in options.", new Object[0]);
            return;
        }
        int i10 = this.f38381e;
        if (i10 <= 0) {
            s10.l(U1.WARNING, "Disabling profiling because trace rate is set to %d", Integer.valueOf(i10));
            return;
        }
        this.f38386l = new C2036q(str, ((int) TimeUnit.SECONDS.toMicros(1L)) / i10, this.j, this.f38382f, this.f38378b);
    }

    public final C2067g1 b(String str, String str2, String str3, boolean z, List list, o2 o2Var) {
        F f10 = this.f38383g;
        C2109q c2109qA = this.f38390p.a();
        try {
            if (this.f38386l == null) {
                c2109qA.close();
                return null;
            }
            f10.getClass();
            C2071h1 c2071h1 = this.k;
            io.sentry.S s10 = this.f38378b;
            if (c2071h1 != null && c2071h1.f38761a.equals(str2)) {
                int i10 = this.f38385i;
                if (i10 > 0) {
                    this.f38385i = i10 - 1;
                }
                s10.l(U1.DEBUG, "Transaction %s (%s) finished.", str, str3);
                if (this.f38385i != 0) {
                    C2071h1 c2071h2 = this.k;
                    if (c2071h2 != null) {
                        c2071h2.a(Long.valueOf(SystemClock.elapsedRealtimeNanos()), Long.valueOf(this.f38387m), Long.valueOf(Process.getElapsedCpuTime()), Long.valueOf(this.f38388n));
                    }
                    c2109qA.close();
                    return null;
                }
                boolean z2 = false;
                C2035p c2035pA = this.f38386l.a(list, false);
                if (c2035pA == null) {
                    c2109qA.close();
                    return null;
                }
                long j = c2035pA.f38327a;
                long j10 = j - this.f38387m;
                ArrayList arrayList = new ArrayList(1);
                C2071h1 c2071h3 = this.k;
                if (c2071h3 != null) {
                    arrayList.add(c2071h3);
                }
                this.k = null;
                this.f38385i = 0;
                Long l10 = o2Var instanceof SentryAndroidOptions ? I.c(this.f38377a, (SentryAndroidOptions) o2Var).f38062h : null;
                String string = l10 != null ? Long.toString(l10.longValue()) : "0";
                String[] strArr = Build.SUPPORTED_ABIS;
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((C2071h1) it.next()).a(Long.valueOf(j), Long.valueOf(this.f38387m), Long.valueOf(c2035pA.f38328b), Long.valueOf(this.f38388n));
                    it = it;
                    z2 = z2;
                }
                C2067g1 c2067g1 = new C2067g1(c2035pA.f38329c, this.f38389o, arrayList, str, str2, str3, Long.toString(j10), Build.VERSION.SDK_INT, (strArr == null || strArr.length <= 0) ? "" : strArr[z2 ? 1 : 0], new io.sentry.H(3), Build.MANUFACTURER, Build.MODEL, Build.VERSION.RELEASE, f10.a(), string, o2Var.getProguardUuid(), o2Var.getRelease(), o2Var.getEnvironment(), (c2035pA.f38331e || z) ? "timeout" : "normal", c2035pA.f38330d);
                c2109qA.close();
                return c2067g1;
            }
            s10.l(U1.INFO, "Transaction %s (%s) finished, but was not currently being profiled. Skipping", str, str3);
            c2109qA.close();
            return null;
        } catch (Throwable th) {
            try {
                c2109qA.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    @Override // io.sentry.InterfaceC2078j0
    public final void close() {
        C2037s c2037s;
        C2071h1 c2071h1 = this.k;
        if (c2071h1 != null) {
            c2037s = this;
            c2037s.b(c2071h1.f38763c, c2071h1.f38761a, c2071h1.f38762b, true, null, A1.e().h());
        } else {
            c2037s = this;
            int i10 = c2037s.f38385i;
            if (i10 != 0) {
                c2037s.f38385i = i10 - 1;
            }
        }
        C2036q c2036q = c2037s.f38386l;
        if (c2036q != null) {
            C2109q c2109qA = c2036q.f38373o.a();
            try {
                Future future = c2036q.f38364d;
                if (future != null) {
                    future.cancel(true);
                    c2036q.f38364d = null;
                }
                if (c2036q.f38372n) {
                    c2036q.a(null, true);
                }
                c2109qA.close();
            } catch (Throwable th) {
                try {
                    c2109qA.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
        }
    }

    @Override // io.sentry.InterfaceC2078j0
    public final void d(InterfaceC2074i0 interfaceC2074i0) {
        C2109q c2109qA = this.f38390p.a();
        try {
            if (this.f38385i > 0 && this.k == null) {
                this.k = new C2071h1(interfaceC2074i0, Long.valueOf(this.f38387m), Long.valueOf(this.f38388n));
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

    @Override // io.sentry.InterfaceC2078j0
    public final C2067g1 i(w2 w2Var, List list, o2 o2Var) {
        C2109q c2109qA = this.f38390p.a();
        try {
            C2067g1 c2067g1B = b(w2Var.f39294e, w2Var.f39290a.toString(), w2Var.f39291b.f39333c.f37723a.toString(), false, list, o2Var);
            c2109qA.close();
            return c2067g1B;
        } catch (Throwable th) {
            try {
                c2109qA.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    @Override // io.sentry.InterfaceC2078j0
    public final boolean isRunning() {
        return this.f38385i != 0;
    }

    @Override // io.sentry.InterfaceC2078j0
    public final void start() {
        C2036q c2036q;
        F0 f0C;
        C2109q c2109qA = this.f38390p.a();
        try {
            this.f38383g.getClass();
            a();
            int i10 = this.f38385i + 1;
            this.f38385i = i10;
            io.sentry.S s10 = this.f38378b;
            if (i10 != 1 || (c2036q = this.f38386l) == null || (f0C = c2036q.c()) == null) {
                this.f38385i--;
                s10.l(U1.WARNING, "A profile is already running. This profile will be ignored.", new Object[0]);
            } else {
                this.f38387m = f0C.f37808a;
                this.f38388n = f0C.f37809b;
                this.f38389o = (Date) f0C.f37810c;
                s10.l(U1.DEBUG, "Profiler started.", new Object[0]);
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
}

package io.sentry;

import B.RunnableC0078c;
import io.sentry.android.core.SentryAndroidOptions;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Timer;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: io.sentry.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2102p implements InterfaceC2084k {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f39143d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f39144e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f39145f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final o2 f39146g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final io.sentry.util.a f39140a = new io.sentry.util.a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile Timer f39141b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ConcurrentHashMap f39142c = new ConcurrentHashMap();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final AtomicBoolean f39147h = new AtomicBoolean(false);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f39148i = 0;

    public C2102p(SentryAndroidOptions sentryAndroidOptions) {
        boolean z = false;
        p121i1.c.R(sentryAndroidOptions, "The options object is required.");
        this.f39146g = sentryAndroidOptions;
        this.f39143d = new ArrayList();
        this.f39144e = new ArrayList();
        for (U u10 : sentryAndroidOptions.getPerformanceCollectors()) {
            if (u10 instanceof W) {
                this.f39143d.add((W) u10);
            }
            if (u10 instanceof V) {
                this.f39144e.add((V) u10);
            }
        }
        if (this.f39143d.isEmpty() && this.f39144e.isEmpty()) {
            z = true;
        }
        this.f39145f = z;
    }

    @Override // io.sentry.InterfaceC2084k
    public final void a(String str) {
        if (this.f39145f) {
            this.f39146g.getLogger().k(U1.INFO, "No collector found. Performance stats will not be captured during transactions.", new Object[0]);
            return;
        }
        if (!this.f39142c.containsKey(str)) {
            this.f39142c.put(str, new ArrayList());
        }
        if (this.f39147h.getAndSet(true)) {
            return;
        }
        C2112q c2112qA = this.f39140a.a();
        try {
            if (this.f39141b == null) {
                this.f39141b = new Timer(true);
            }
            this.f39141b.schedule(new C2099o(this, 0), 0L);
            this.f39141b.scheduleAtFixedRate(new C2099o(this, 1), 100L, 100L);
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

    @Override // io.sentry.InterfaceC2084k
    public final void b(z2 z2Var) throws Throwable {
        Iterator it = this.f39144e.iterator();
        while (it.hasNext()) {
            ((io.sentry.android.core.d0) ((V) it.next())).e(z2Var);
        }
    }

    @Override // io.sentry.InterfaceC2084k
    public final List c(String str) {
        ConcurrentHashMap concurrentHashMap = this.f39142c;
        List list = (List) concurrentHashMap.remove(str);
        if (concurrentHashMap.isEmpty()) {
            close();
        }
        return list;
    }

    @Override // io.sentry.InterfaceC2084k
    public final void close() {
        this.f39146g.getLogger().k(U1.DEBUG, "stop collecting all performance info for transactions", new Object[0]);
        this.f39142c.clear();
        Iterator it = this.f39144e.iterator();
        while (it.hasNext()) {
            ((io.sentry.android.core.d0) ((V) it.next())).d();
        }
        if (this.f39147h.getAndSet(false)) {
            C2112q c2112qA = this.f39140a.a();
            try {
                if (this.f39141b != null) {
                    this.f39141b.cancel();
                    this.f39141b = null;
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

    @Override // io.sentry.InterfaceC2084k
    public final void d(z2 z2Var) {
        Iterator it = this.f39144e.iterator();
        while (it.hasNext()) {
            ((io.sentry.android.core.d0) ((V) it.next())).f(z2Var);
        }
    }

    @Override // io.sentry.InterfaceC2084k
    public final void e(w2 w2Var) {
        io.sentry.protocol.t tVar = w2Var.f39581a;
        boolean z = this.f39145f;
        o2 o2Var = this.f39146g;
        if (z) {
            o2Var.getLogger().k(U1.INFO, "No collector found. Performance stats will not be captured during transactions.", new Object[0]);
            return;
        }
        Iterator it = this.f39144e.iterator();
        while (it.hasNext()) {
            ((io.sentry.android.core.d0) ((V) it.next())).f(w2Var);
        }
        String string = tVar.toString();
        ConcurrentHashMap concurrentHashMap = this.f39142c;
        if (!concurrentHashMap.containsKey(string)) {
            concurrentHashMap.put(tVar.toString(), new ArrayList());
            try {
                o2Var.getExecutorService().q(new RunnableC0078c(26, this, w2Var), 30000L);
            } catch (RejectedExecutionException e5) {
                o2Var.getLogger().f(U1.ERROR, "Failed to call the executor. Performance collector will not be automatically finished. Did you call Sentry.close()?", e5);
            }
        }
        a(tVar.toString());
    }

    @Override // io.sentry.InterfaceC2084k
    public final List f(InterfaceC2077i0 interfaceC2077i0) {
        this.f39146g.getLogger().k(U1.DEBUG, "stop collecting performance info for transactions %s (%s)", interfaceC2077i0.getName(), interfaceC2077i0.r().f38015a.toString());
        Iterator it = this.f39144e.iterator();
        while (it.hasNext()) {
            ((io.sentry.android.core.d0) ((V) it.next())).e(interfaceC2077i0);
        }
        return c(interfaceC2077i0.m().toString());
    }
}

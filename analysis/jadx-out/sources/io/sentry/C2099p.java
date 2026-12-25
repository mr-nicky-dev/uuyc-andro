package io.sentry;

import B.RunnableC0109c;
import io.sentry.android.core.SentryAndroidOptions;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Timer;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: io.sentry.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2099p implements InterfaceC2081k {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f38854d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f38855e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f38856f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final o2 f38857g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final io.sentry.util.a f38851a = new io.sentry.util.a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile Timer f38852b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ConcurrentHashMap f38853c = new ConcurrentHashMap();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final AtomicBoolean f38858h = new AtomicBoolean(false);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f38859i = 0;

    public C2099p(SentryAndroidOptions sentryAndroidOptions) {
        boolean z = false;
        p000a.a.y(sentryAndroidOptions, "The options object is required.");
        this.f38857g = sentryAndroidOptions;
        this.f38854d = new ArrayList();
        this.f38855e = new ArrayList();
        for (U u10 : sentryAndroidOptions.getPerformanceCollectors()) {
            if (u10 instanceof W) {
                this.f38854d.add((W) u10);
            }
            if (u10 instanceof V) {
                this.f38855e.add((V) u10);
            }
        }
        if (this.f38854d.isEmpty() && this.f38855e.isEmpty()) {
            z = true;
        }
        this.f38856f = z;
    }

    @Override // io.sentry.InterfaceC2081k
    public final void a(String str) {
        if (this.f38856f) {
            this.f38857g.getLogger().l(U1.INFO, "No collector found. Performance stats will not be captured during transactions.", new Object[0]);
            return;
        }
        if (!this.f38853c.containsKey(str)) {
            this.f38853c.put(str, new ArrayList());
        }
        if (this.f38858h.getAndSet(true)) {
            return;
        }
        C2109q c2109qA = this.f38851a.a();
        try {
            if (this.f38852b == null) {
                this.f38852b = new Timer(true);
            }
            this.f38852b.schedule(new C2096o(this, 0), 0L);
            this.f38852b.scheduleAtFixedRate(new C2096o(this, 1), 100L, 100L);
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

    @Override // io.sentry.InterfaceC2081k
    public final void b(z2 z2Var) throws Throwable {
        Iterator it = this.f38855e.iterator();
        while (it.hasNext()) {
            ((io.sentry.android.core.d0) ((V) it.next())).e(z2Var);
        }
    }

    @Override // io.sentry.InterfaceC2081k
    public final List c(String str) {
        ConcurrentHashMap concurrentHashMap = this.f38853c;
        List list = (List) concurrentHashMap.remove(str);
        if (concurrentHashMap.isEmpty()) {
            close();
        }
        return list;
    }

    @Override // io.sentry.InterfaceC2081k
    public final void close() {
        this.f38857g.getLogger().l(U1.DEBUG, "stop collecting all performance info for transactions", new Object[0]);
        this.f38853c.clear();
        Iterator it = this.f38855e.iterator();
        while (it.hasNext()) {
            ((io.sentry.android.core.d0) ((V) it.next())).d();
        }
        if (this.f38858h.getAndSet(false)) {
            C2109q c2109qA = this.f38851a.a();
            try {
                if (this.f38852b != null) {
                    this.f38852b.cancel();
                    this.f38852b = null;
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

    @Override // io.sentry.InterfaceC2081k
    public final void d(z2 z2Var) {
        Iterator it = this.f38855e.iterator();
        while (it.hasNext()) {
            ((io.sentry.android.core.d0) ((V) it.next())).f(z2Var);
        }
    }

    @Override // io.sentry.InterfaceC2081k
    public final void e(w2 w2Var) {
        io.sentry.protocol.t tVar = w2Var.f39290a;
        boolean z = this.f38856f;
        o2 o2Var = this.f38857g;
        if (z) {
            o2Var.getLogger().l(U1.INFO, "No collector found. Performance stats will not be captured during transactions.", new Object[0]);
            return;
        }
        Iterator it = this.f38855e.iterator();
        while (it.hasNext()) {
            ((io.sentry.android.core.d0) ((V) it.next())).f(w2Var);
        }
        String string = tVar.toString();
        ConcurrentHashMap concurrentHashMap = this.f38853c;
        if (!concurrentHashMap.containsKey(string)) {
            concurrentHashMap.put(tVar.toString(), new ArrayList());
            try {
                o2Var.getExecutorService().q(new RunnableC0109c(26, this, w2Var), 30000L);
            } catch (RejectedExecutionException e5) {
                o2Var.getLogger().h(U1.ERROR, "Failed to call the executor. Performance collector will not be automatically finished. Did you call Sentry.close()?", e5);
            }
        }
        a(tVar.toString());
    }

    @Override // io.sentry.InterfaceC2081k
    public final List f(InterfaceC2074i0 interfaceC2074i0) {
        this.f38857g.getLogger().l(U1.DEBUG, "stop collecting performance info for transactions %s (%s)", interfaceC2074i0.getName(), interfaceC2074i0.r().f37723a.toString());
        Iterator it = this.f38855e.iterator();
        while (it.hasNext()) {
            ((io.sentry.android.core.d0) ((V) it.next())).e(interfaceC2074i0);
        }
        return c(interfaceC2074i0.m().toString());
    }
}

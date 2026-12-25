package io.sentry.transport;

import A0.w;
import androidx.leanback.widget.AbstractC1210f0;
import io.sentry.C2123u;
import io.sentry.EnumC2092m;
import io.sentry.G;
import io.sentry.G1;
import io.sentry.H1;
import io.sentry.I;
import io.sentry.I1;
import io.sentry.L2;
import io.sentry.M1;
import io.sentry.S;
import io.sentry.U1;
import io.sentry.o2;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Future;
import java.util.concurrent.RejectedExecutionHandler;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final n f39479a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final io.sentry.cache.d f39480b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final o2 f39481c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p f39482d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final h f39483e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final e f39484f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public volatile b f39485g;

    /* JADX WARN: Type inference failed for: r3v0, types: [io.sentry.transport.a] */
    public c(o2 o2Var, p pVar, h hVar, w wVar) {
        int maxQueueSize = o2Var.getMaxQueueSize();
        final io.sentry.cache.d envelopeDiskCache = o2Var.getEnvelopeDiskCache();
        final S logger = o2Var.getLogger();
        H1 dateProvider = o2Var.getDateProvider();
        n nVar = new n(maxQueueSize, new I(5), new RejectedExecutionHandler() { // from class: io.sentry.transport.a
            @Override // java.util.concurrent.RejectedExecutionHandler
            public final void rejectedExecution(Runnable runnable, ThreadPoolExecutor threadPoolExecutor) {
                if (runnable instanceof b) {
                    b bVar = (b) runnable;
                    G g10 = bVar.f39475b;
                    if (!AbstractC1210f0.v(g10, io.sentry.hints.d.class)) {
                        envelopeDiskCache.e(bVar.f39474a, g10);
                    }
                    Object objU = AbstractC1210f0.u(g10);
                    if (io.sentry.hints.j.class.isInstance(AbstractC1210f0.u(g10)) && objU != null) {
                        ((io.sentry.hints.j) objU).b(false);
                    }
                    Object objU2 = AbstractC1210f0.u(g10);
                    if (io.sentry.hints.g.class.isInstance(AbstractC1210f0.u(g10)) && objU2 != null) {
                        ((io.sentry.hints.g) objU2).c(true);
                    }
                    logger.k(U1.WARNING, "Envelope rejected", new Object[0]);
                }
            }
        }, logger, dateProvider);
        e eVar = new e(o2Var, wVar, pVar);
        this.f39485g = null;
        this.f39479a = nVar;
        io.sentry.cache.d envelopeDiskCache2 = o2Var.getEnvelopeDiskCache();
        p121i1.c.R(envelopeDiskCache2, "envelopeCache is required");
        this.f39480b = envelopeDiskCache2;
        this.f39481c = o2Var;
        this.f39482d = pVar;
        p121i1.c.R(hVar, "transportGate is required");
        this.f39483e = hVar;
        this.f39484f = eVar;
    }

    @Override // io.sentry.transport.g
    public final void a(boolean z) {
        long flushTimeoutMillis;
        this.f39482d.close();
        this.f39479a.shutdown();
        this.f39481c.getLogger().k(U1.DEBUG, "Shutting down", new Object[0]);
        if (z) {
            flushTimeoutMillis = 0;
        } else {
            try {
                flushTimeoutMillis = this.f39481c.getFlushTimeoutMillis();
            } catch (InterruptedException unused) {
                this.f39481c.getLogger().k(U1.DEBUG, "Thread interrupted while closing the connection.", new Object[0]);
                Thread.currentThread().interrupt();
                return;
            }
        }
        if (this.f39479a.awaitTermination(flushTimeoutMillis, TimeUnit.MILLISECONDS)) {
            return;
        }
        this.f39481c.getLogger().k(U1.WARNING, "Failed to shutdown the async connection async sender  within " + flushTimeoutMillis + " ms. Trying to force it now.", new Object[0]);
        this.f39479a.shutdownNow();
        if (this.f39485g != null) {
            this.f39479a.getRejectedExecutionHandler().rejectedExecution(this.f39485g, this.f39479a);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        a(false);
    }

    @Override // io.sentry.transport.g
    public final void f(long j) {
        n nVar = this.f39479a;
        nVar.getClass();
        try {
            I4.d dVar = nVar.f39501e;
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            dVar.getClass();
            ((q) dVar.f7676b).tryAcquireSharedNanos(1, timeUnit.toNanos(j));
        } catch (InterruptedException e5) {
            nVar.f39499c.f(U1.ERROR, "Failed to wait till idle", e5);
            Thread.currentThread().interrupt();
        }
    }

    @Override // io.sentry.transport.g
    public final p n() {
        return this.f39482d;
    }

    @Override // io.sentry.transport.g
    public final boolean o() {
        boolean z;
        p pVar = this.f39482d;
        pVar.getClass();
        pVar.f39502a.getClass();
        Date date = new Date(System.currentTimeMillis());
        ConcurrentHashMap concurrentHashMap = pVar.f39504c;
        Iterator it = concurrentHashMap.keySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                z = false;
                break;
            }
            Date date2 = (Date) concurrentHashMap.get((EnumC2092m) it.next());
            if (date2 != null && !date.after(date2)) {
                z = true;
                break;
            }
        }
        n nVar = this.f39479a;
        G1 g10 = nVar.f39498b;
        return (z || (g10 != null && (nVar.f39500d.b().b(g10) > 2000000000L ? 1 : (nVar.f39500d.b().b(g10) == 2000000000L ? 0 : -1)) < 0)) ? false : true;
    }

    @Override // io.sentry.transport.g
    public final void v(U3.e eVar, G g10) {
        io.sentry.cache.d dVar;
        boolean z;
        U3.e eVarG;
        EnumC2092m enumC2092m;
        Iterable<M1> iterable = (Iterable) eVar.f13742b;
        boolean zV = AbstractC1210f0.v(g10, io.sentry.hints.d.class);
        o2 o2Var = this.f39481c;
        io.sentry.cache.d dVar2 = this.f39480b;
        if (zV) {
            o2Var.getLogger().k(U1.DEBUG, "Captured Envelope is already cached", new Object[0]);
            dVar = i.f39492a;
            z = true;
        } else {
            dVar = dVar2;
            z = false;
        }
        p pVar = this.f39482d;
        o2 o2Var2 = pVar.f39503b;
        ArrayList arrayList = null;
        for (M1 m4 : iterable) {
            String itemType = m4.f38181a.f38195e.getItemType();
            itemType.getClass();
            switch (itemType) {
                case "attachment":
                    enumC2092m = EnumC2092m.Attachment;
                    break;
                case "replay_video":
                    enumC2092m = EnumC2092m.Replay;
                    break;
                case "profile_chunk":
                    enumC2092m = EnumC2092m.ProfileChunkUi;
                    break;
                case "profile":
                    enumC2092m = EnumC2092m.Profile;
                    break;
                case "feedback":
                    enumC2092m = EnumC2092m.Feedback;
                    break;
                case "log":
                    enumC2092m = EnumC2092m.LogItem;
                    break;
                case "event":
                    enumC2092m = EnumC2092m.Error;
                    break;
                case "check_in":
                    enumC2092m = EnumC2092m.Monitor;
                    break;
                case "session":
                    enumC2092m = EnumC2092m.Session;
                    break;
                case "transaction":
                    enumC2092m = EnumC2092m.Transaction;
                    break;
                default:
                    enumC2092m = EnumC2092m.Unknown;
                    break;
            }
            if (pVar.d(enumC2092m)) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(m4);
                o2Var2.getClientReportRecorder().j(io.sentry.clientreport.d.RATELIMIT_BACKOFF, m4);
            }
        }
        if (arrayList != null) {
            o2Var2.getLogger().k(U1.WARNING, "%d envelope items will be dropped due rate limiting.", Integer.valueOf(arrayList.size()));
            ArrayList arrayList2 = new ArrayList();
            for (M1 m10 : iterable) {
                if (!arrayList.contains(m10)) {
                    arrayList2.add(m10);
                }
            }
            if (arrayList2.isEmpty()) {
                o2Var2.getLogger().k(U1.WARNING, "Envelope discarded due all items rate limited.", new Object[0]);
                Object objU = AbstractC1210f0.u(g10);
                if (io.sentry.hints.j.class.isInstance(AbstractC1210f0.u(g10)) && objU != null) {
                    ((io.sentry.hints.j) objU).b(false);
                }
                Object objU2 = AbstractC1210f0.u(g10);
                if (io.sentry.hints.g.class.isInstance(AbstractC1210f0.u(g10)) && objU2 != null) {
                    ((io.sentry.hints.g) objU2).c(false);
                }
                Object objU3 = AbstractC1210f0.u(g10);
                if (io.sentry.hints.c.class.isInstance(AbstractC1210f0.u(g10)) && objU3 != null) {
                    ((io.sentry.hints.c) objU3).f39060a.countDown();
                    o2Var2.getLogger().k(U1.DEBUG, "Disk flush envelope fired due to rate limit", new Object[0]);
                }
                eVarG = null;
            } else {
                eVarG = new U3.e((I1) eVar.f13741a, (List) arrayList2);
            }
        } else {
            eVarG = eVar;
        }
        if (eVarG == null) {
            if (z) {
                dVar2.x(eVar);
                return;
            }
            return;
        }
        if (L2.class.isInstance(AbstractC1210f0.u(g10))) {
            eVarG = o2Var.getClientReportRecorder().g(eVarG);
        }
        Future futureSubmit = this.f39479a.submit(new b(this, eVarG, g10, dVar));
        if (futureSubmit != null && futureSubmit.isCancelled()) {
            o2Var.getClientReportRecorder().f(io.sentry.clientreport.d.QUEUE_OVERFLOW, eVarG);
            return;
        }
        Object objU4 = AbstractC1210f0.u(g10);
        if (!C2123u.class.isInstance(AbstractC1210f0.u(g10)) || objU4 == null) {
            return;
        }
        C2123u c2123u = (C2123u) objU4;
        c2123u.f39517g.add(c2123u.f39516f);
        o2Var.getLogger().k(U1.DEBUG, "Envelope enqueued", new Object[0]);
    }
}

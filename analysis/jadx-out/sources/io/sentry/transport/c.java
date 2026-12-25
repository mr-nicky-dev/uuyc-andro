package io.sentry.transport;

import io.sentry.C2120u;
import io.sentry.EnumC2089m;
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
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Future;
import java.util.concurrent.RejectedExecutionHandler;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final n f39190a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final io.sentry.cache.d f39191b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final o2 f39192c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p f39193d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final h f39194e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final e f39195f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public volatile b f39196g;

    /* JADX WARN: Type inference failed for: r3v0, types: [io.sentry.transport.a] */
    public c(o2 o2Var, p pVar, h hVar, I7.g gVar) {
        int maxQueueSize = o2Var.getMaxQueueSize();
        final io.sentry.cache.d envelopeDiskCache = o2Var.getEnvelopeDiskCache();
        final S logger = o2Var.getLogger();
        H1 dateProvider = o2Var.getDateProvider();
        n nVar = new n(maxQueueSize, new I(5), new RejectedExecutionHandler() { // from class: io.sentry.transport.a
            @Override // java.util.concurrent.RejectedExecutionHandler
            public final void rejectedExecution(Runnable runnable, ThreadPoolExecutor threadPoolExecutor) {
                if (runnable instanceof b) {
                    b bVar = (b) runnable;
                    G g10 = bVar.f39186b;
                    if (!Y4.b.u(g10, io.sentry.hints.d.class)) {
                        envelopeDiskCache.j(bVar.f39185a, g10);
                    }
                    Object objT = Y4.b.t(g10);
                    if (io.sentry.hints.j.class.isInstance(Y4.b.t(g10)) && objT != null) {
                        ((io.sentry.hints.j) objT).b(false);
                    }
                    Object objT2 = Y4.b.t(g10);
                    if (io.sentry.hints.g.class.isInstance(Y4.b.t(g10)) && objT2 != null) {
                        ((io.sentry.hints.g) objT2).c(true);
                    }
                    logger.l(U1.WARNING, "Envelope rejected", new Object[0]);
                }
            }
        }, logger, dateProvider);
        e eVar = new e(o2Var, gVar, pVar);
        this.f39196g = null;
        this.f39190a = nVar;
        io.sentry.cache.d envelopeDiskCache2 = o2Var.getEnvelopeDiskCache();
        p000a.a.y(envelopeDiskCache2, "envelopeCache is required");
        this.f39191b = envelopeDiskCache2;
        this.f39192c = o2Var;
        this.f39193d = pVar;
        p000a.a.y(hVar, "transportGate is required");
        this.f39194e = hVar;
        this.f39195f = eVar;
    }

    @Override // io.sentry.transport.g
    public final void a(boolean z) {
        long flushTimeoutMillis;
        this.f39193d.close();
        this.f39190a.shutdown();
        this.f39192c.getLogger().l(U1.DEBUG, "Shutting down", new Object[0]);
        if (z) {
            flushTimeoutMillis = 0;
        } else {
            try {
                flushTimeoutMillis = this.f39192c.getFlushTimeoutMillis();
            } catch (InterruptedException unused) {
                this.f39192c.getLogger().l(U1.DEBUG, "Thread interrupted while closing the connection.", new Object[0]);
                Thread.currentThread().interrupt();
                return;
            }
        }
        if (this.f39190a.awaitTermination(flushTimeoutMillis, TimeUnit.MILLISECONDS)) {
            return;
        }
        this.f39192c.getLogger().l(U1.WARNING, "Failed to shutdown the async connection async sender  within " + flushTimeoutMillis + " ms. Trying to force it now.", new Object[0]);
        this.f39190a.shutdownNow();
        if (this.f39196g != null) {
            this.f39190a.getRejectedExecutionHandler().rejectedExecution(this.f39196g, this.f39190a);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        a(false);
    }

    @Override // io.sentry.transport.g
    public final void f(long j) {
        n nVar = this.f39190a;
        nVar.getClass();
        try {
            p279t8.b bVar = nVar.f39212e;
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            bVar.getClass();
            ((q) bVar.f46416a).tryAcquireSharedNanos(1, timeUnit.toNanos(j));
        } catch (InterruptedException e5) {
            nVar.f39210c.h(U1.ERROR, "Failed to wait till idle", e5);
            Thread.currentThread().interrupt();
        }
    }

    @Override // io.sentry.transport.g
    public final p n() {
        return this.f39193d;
    }

    @Override // io.sentry.transport.g
    public final boolean o() {
        boolean z;
        p pVar = this.f39193d;
        pVar.getClass();
        pVar.f39213a.getClass();
        Date date = new Date(System.currentTimeMillis());
        ConcurrentHashMap concurrentHashMap = pVar.f39215c;
        Iterator it = concurrentHashMap.keySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                z = false;
                break;
            }
            Date date2 = (Date) concurrentHashMap.get((EnumC2089m) it.next());
            if (date2 != null && !date.after(date2)) {
                z = true;
                break;
            }
        }
        n nVar = this.f39190a;
        G1 g10 = nVar.f39209b;
        return (z || (g10 != null && (nVar.f39211d.c().b(g10) > 2000000000L ? 1 : (nVar.f39211d.c().b(g10) == 2000000000L ? 0 : -1)) < 0)) ? false : true;
    }

    @Override // io.sentry.transport.g
    public final void z(U3.l lVar, G g10) {
        io.sentry.cache.d dVar;
        boolean z;
        U3.l lVarI;
        EnumC2089m enumC2089m;
        Iterable<M1> iterable = (Iterable) lVar.f13270c;
        boolean zU = Y4.b.u(g10, io.sentry.hints.d.class);
        o2 o2Var = this.f39192c;
        io.sentry.cache.d dVar2 = this.f39191b;
        if (zU) {
            o2Var.getLogger().l(U1.DEBUG, "Captured Envelope is already cached", new Object[0]);
            dVar = i.f39203a;
            z = true;
        } else {
            dVar = dVar2;
            z = false;
        }
        p pVar = this.f39193d;
        o2 o2Var2 = pVar.f39214b;
        ArrayList arrayList = null;
        for (M1 m4 : iterable) {
            String itemType = m4.f37889a.f37903e.getItemType();
            itemType.getClass();
            switch (itemType) {
                case "attachment":
                    enumC2089m = EnumC2089m.Attachment;
                    break;
                case "replay_video":
                    enumC2089m = EnumC2089m.Replay;
                    break;
                case "profile_chunk":
                    enumC2089m = EnumC2089m.ProfileChunkUi;
                    break;
                case "profile":
                    enumC2089m = EnumC2089m.Profile;
                    break;
                case "feedback":
                    enumC2089m = EnumC2089m.Feedback;
                    break;
                case "log":
                    enumC2089m = EnumC2089m.LogItem;
                    break;
                case "event":
                    enumC2089m = EnumC2089m.Error;
                    break;
                case "check_in":
                    enumC2089m = EnumC2089m.Monitor;
                    break;
                case "session":
                    enumC2089m = EnumC2089m.Session;
                    break;
                case "transaction":
                    enumC2089m = EnumC2089m.Transaction;
                    break;
                default:
                    enumC2089m = EnumC2089m.Unknown;
                    break;
            }
            if (pVar.d(enumC2089m)) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(m4);
                o2Var2.getClientReportRecorder().h(io.sentry.clientreport.d.RATELIMIT_BACKOFF, m4);
            }
        }
        if (arrayList != null) {
            o2Var2.getLogger().l(U1.WARNING, "%d envelope items will be dropped due rate limiting.", Integer.valueOf(arrayList.size()));
            ArrayList arrayList2 = new ArrayList();
            for (M1 m10 : iterable) {
                if (!arrayList.contains(m10)) {
                    arrayList2.add(m10);
                }
            }
            if (arrayList2.isEmpty()) {
                o2Var2.getLogger().l(U1.WARNING, "Envelope discarded due all items rate limited.", new Object[0]);
                Object objT = Y4.b.t(g10);
                if (io.sentry.hints.j.class.isInstance(Y4.b.t(g10)) && objT != null) {
                    ((io.sentry.hints.j) objT).b(false);
                }
                Object objT2 = Y4.b.t(g10);
                if (io.sentry.hints.g.class.isInstance(Y4.b.t(g10)) && objT2 != null) {
                    ((io.sentry.hints.g) objT2).c(false);
                }
                Object objT3 = Y4.b.t(g10);
                if (io.sentry.hints.c.class.isInstance(Y4.b.t(g10)) && objT3 != null) {
                    ((io.sentry.hints.c) objT3).f38769a.countDown();
                    o2Var2.getLogger().l(U1.DEBUG, "Disk flush envelope fired due to rate limit", new Object[0]);
                }
                lVarI = null;
            } else {
                lVarI = new U3.l((I1) lVar.f13269b, arrayList2);
            }
        } else {
            lVarI = lVar;
        }
        if (lVarI == null) {
            if (z) {
                dVar2.e(lVar);
                return;
            }
            return;
        }
        if (L2.class.isInstance(Y4.b.t(g10))) {
            lVarI = o2Var.getClientReportRecorder().i(lVarI);
        }
        Future futureSubmit = this.f39190a.submit(new b(this, lVarI, g10, dVar));
        if (futureSubmit != null && futureSubmit.isCancelled()) {
            o2Var.getClientReportRecorder().e(io.sentry.clientreport.d.QUEUE_OVERFLOW, lVarI);
            return;
        }
        Object objT4 = Y4.b.t(g10);
        if (!C2120u.class.isInstance(Y4.b.t(g10)) || objT4 == null) {
            return;
        }
        C2120u c2120u = (C2120u) objT4;
        c2120u.f39226g.add(c2120u.f39225f);
        o2Var.getLogger().l(U1.DEBUG, "Envelope enqueued", new Object[0]);
    }
}

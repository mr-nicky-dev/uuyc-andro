package io.sentry.transport;

import io.sentry.G1;
import io.sentry.H1;
import io.sentry.I;
import io.sentry.S;
import io.sentry.U1;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.Future;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class n extends ThreadPoolExecutor implements AutoCloseable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f39208a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public G1 f39209b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final S f39210c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final H1 f39211d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p279t8.b f39212e;

    public n(int i10, I i11, a aVar, S s10, H1 h5) {
        super(1, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue(), i11, aVar);
        this.f39209b = null;
        this.f39212e = new p279t8.b(22);
        this.f39208a = i10;
        this.f39210c = s10;
        this.f39211d = h5;
    }

    @Override // java.util.concurrent.ThreadPoolExecutor
    public final void afterExecute(Runnable runnable, Throwable th) {
        p279t8.b bVar = this.f39212e;
        try {
            super.afterExecute(runnable, th);
        } finally {
            q qVar = (q) bVar.f46416a;
            int i10 = q.f39219a;
            qVar.releaseShared(1);
        }
    }

    @Override // java.lang.AutoCloseable
    public final /* synthetic */ void close() {
        boolean zIsTerminated;
        if (this == ForkJoinPool.commonPool() || (zIsTerminated = isTerminated())) {
            return;
        }
        shutdown();
        boolean z = false;
        while (!zIsTerminated) {
            try {
                zIsTerminated = awaitTermination(1L, TimeUnit.DAYS);
            } catch (InterruptedException unused) {
                if (!z) {
                    shutdownNow();
                    z = true;
                }
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
    }

    @Override // java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService
    public final Future submit(Runnable runnable) {
        p279t8.b bVar = this.f39212e;
        if (q.a((q) bVar.f46416a) < this.f39208a) {
            q.b((q) bVar.f46416a);
            return super.submit(runnable);
        }
        this.f39209b = this.f39211d.c();
        this.f39210c.l(U1.WARNING, "Submit cancelled", new Object[0]);
        return new m();
    }
}

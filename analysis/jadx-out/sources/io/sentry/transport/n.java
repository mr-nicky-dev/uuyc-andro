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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class n extends ThreadPoolExecutor implements AutoCloseable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f39497a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public G1 f39498b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final S f39499c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final H1 f39500d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final I4.d f39501e;

    public n(int i7, I i10, a aVar, S s10, H1 h5) {
        super(1, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue(), i10, aVar);
        this.f39498b = null;
        this.f39501e = new I4.d(16);
        this.f39497a = i7;
        this.f39499c = s10;
        this.f39500d = h5;
    }

    @Override // java.util.concurrent.ThreadPoolExecutor
    public final void afterExecute(Runnable runnable, Throwable th) {
        I4.d dVar = this.f39501e;
        try {
            super.afterExecute(runnable, th);
        } finally {
            q qVar = (q) dVar.f7676b;
            int i7 = q.f39508a;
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
        I4.d dVar = this.f39501e;
        if (q.a((q) dVar.f7676b) < this.f39497a) {
            q.b((q) dVar.f7676b);
            return super.submit(runnable);
        }
        this.f39498b = this.f39500d.b();
        this.f39499c.k(U1.WARNING, "Submit cancelled", new Object[0]);
        return new m();
    }
}

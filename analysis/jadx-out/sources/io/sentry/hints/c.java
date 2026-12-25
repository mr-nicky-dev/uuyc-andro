package io.sentry.hints;

import io.sentry.S;
import io.sentry.U1;
import io.sentry.protocol.t;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class c implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final CountDownLatch f39060a = new CountDownLatch(1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f39061b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final S f39062c;

    public c(long j, S s10) {
        this.f39061b = j;
        this.f39062c = s10;
    }

    @Override // io.sentry.hints.f
    public final boolean d() {
        try {
            return this.f39060a.await(this.f39061b, TimeUnit.MILLISECONDS);
        } catch (InterruptedException e5) {
            Thread.currentThread().interrupt();
            this.f39062c.f(U1.ERROR, "Exception while awaiting for flush in BlockingFlushHint", e5);
            return false;
        }
    }

    public abstract boolean f(t tVar);

    public abstract void g(t tVar);
}

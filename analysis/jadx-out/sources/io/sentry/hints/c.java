package io.sentry.hints;

import io.sentry.S;
import io.sentry.U1;
import io.sentry.protocol.t;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class c implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final CountDownLatch f38769a = new CountDownLatch(1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f38770b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final S f38771c;

    public c(long j, S s10) {
        this.f38770b = j;
        this.f38771c = s10;
    }

    @Override // io.sentry.hints.f
    public final boolean d() {
        try {
            return this.f38769a.await(this.f38770b, TimeUnit.MILLISECONDS);
        } catch (InterruptedException e5) {
            Thread.currentThread().interrupt();
            this.f38771c.h(U1.ERROR, "Exception while awaiting for flush in BlockingFlushHint", e5);
            return false;
        }
    }

    public abstract boolean f(t tVar);

    public abstract void g(t tVar);
}

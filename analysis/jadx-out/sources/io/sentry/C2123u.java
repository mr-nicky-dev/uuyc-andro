package io.sentry;

import java.util.Queue;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: io.sentry.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2123u implements io.sentry.hints.d, io.sentry.hints.g, io.sentry.hints.j, io.sentry.hints.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f39511a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f39512b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final CountDownLatch f39513c = new CountDownLatch(1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f39514d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final S f39515e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f39516f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Queue f39517g;

    public C2123u(long j, S s10, String str, G2 g10) {
        this.f39514d = j;
        this.f39516f = str;
        this.f39517g = g10;
        this.f39515e = s10;
    }

    @Override // io.sentry.hints.g
    public final boolean a() {
        return this.f39511a;
    }

    @Override // io.sentry.hints.j
    public final void b(boolean z) {
        this.f39512b = z;
        this.f39513c.countDown();
    }

    @Override // io.sentry.hints.g
    public final void c(boolean z) {
        this.f39511a = z;
    }

    @Override // io.sentry.hints.f
    public final boolean d() {
        try {
            return this.f39513c.await(this.f39514d, TimeUnit.MILLISECONDS);
        } catch (InterruptedException e5) {
            Thread.currentThread().interrupt();
            this.f39515e.f(U1.ERROR, "Exception while awaiting on lock.", e5);
            return false;
        }
    }

    @Override // io.sentry.hints.j
    public final boolean e() {
        return this.f39512b;
    }
}

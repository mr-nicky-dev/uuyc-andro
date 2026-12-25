package io.sentry.android.core;

import io.sentry.U1;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class K implements io.sentry.hints.d, io.sentry.hints.g, io.sentry.hints.j, io.sentry.hints.f {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f38359d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final io.sentry.S f38360e;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public CountDownLatch f38358c = new CountDownLatch(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f38356a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f38357b = false;

    public K(long j, io.sentry.S s10) {
        this.f38359d = j;
        p121i1.c.R(s10, "ILogger is required.");
        this.f38360e = s10;
    }

    @Override // io.sentry.hints.g
    public final boolean a() {
        return this.f38356a;
    }

    @Override // io.sentry.hints.j
    public final void b(boolean z) {
        this.f38357b = z;
        this.f38358c.countDown();
    }

    @Override // io.sentry.hints.g
    public final void c(boolean z) {
        this.f38356a = z;
    }

    @Override // io.sentry.hints.f
    public final boolean d() {
        try {
            return this.f38358c.await(this.f38359d, TimeUnit.MILLISECONDS);
        } catch (InterruptedException e5) {
            Thread.currentThread().interrupt();
            this.f38360e.f(U1.ERROR, "Exception while awaiting on lock.", e5);
            return false;
        }
    }

    @Override // io.sentry.hints.j
    public final boolean e() {
        return this.f38357b;
    }
}

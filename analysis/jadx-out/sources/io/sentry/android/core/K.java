package io.sentry.android.core;

import io.sentry.U1;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class K implements io.sentry.hints.d, io.sentry.hints.g, io.sentry.hints.j, io.sentry.hints.f {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f38067d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final io.sentry.S f38068e;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public CountDownLatch f38066c = new CountDownLatch(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f38064a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f38065b = false;

    public K(long j, io.sentry.S s10) {
        this.f38067d = j;
        p000a.a.y(s10, "ILogger is required.");
        this.f38068e = s10;
    }

    @Override // io.sentry.hints.g
    public final boolean a() {
        return this.f38064a;
    }

    @Override // io.sentry.hints.j
    public final void b(boolean z) {
        this.f38065b = z;
        this.f38066c.countDown();
    }

    @Override // io.sentry.hints.g
    public final void c(boolean z) {
        this.f38064a = z;
    }

    @Override // io.sentry.hints.f
    public final boolean d() {
        try {
            return this.f38066c.await(this.f38067d, TimeUnit.MILLISECONDS);
        } catch (InterruptedException e5) {
            Thread.currentThread().interrupt();
            this.f38068e.h(U1.ERROR, "Exception while awaiting on lock.", e5);
            return false;
        }
    }

    @Override // io.sentry.hints.j
    public final boolean e() {
        return this.f38065b;
    }
}

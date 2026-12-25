package io.sentry;

import java.util.Queue;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: io.sentry.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2120u implements io.sentry.hints.d, io.sentry.hints.g, io.sentry.hints.j, io.sentry.hints.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f39220a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f39221b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final CountDownLatch f39222c = new CountDownLatch(1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f39223d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final S f39224e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f39225f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Queue f39226g;

    public C2120u(long j, S s10, String str, G2 g10) {
        this.f39223d = j;
        this.f39225f = str;
        this.f39226g = g10;
        this.f39224e = s10;
    }

    @Override // io.sentry.hints.g
    public final boolean a() {
        return this.f39220a;
    }

    @Override // io.sentry.hints.j
    public final void b(boolean z) {
        this.f39221b = z;
        this.f39222c.countDown();
    }

    @Override // io.sentry.hints.g
    public final void c(boolean z) {
        this.f39220a = z;
    }

    @Override // io.sentry.hints.f
    public final boolean d() {
        try {
            return this.f39222c.await(this.f39223d, TimeUnit.MILLISECONDS);
        } catch (InterruptedException e5) {
            Thread.currentThread().interrupt();
            this.f39224e.h(U1.ERROR, "Exception while awaiting on lock.", e5);
            return false;
        }
    }

    @Override // io.sentry.hints.j
    public final boolean e() {
        return this.f39221b;
    }
}

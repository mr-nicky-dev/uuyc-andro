package io.sentry.logger;

import E0.k;
import I4.d;
import io.sentry.C2112q;
import io.sentry.U1;
import io.sentry.W1;
import io.sentry.X1;
import io.sentry.o2;
import io.sentry.transport.q;
import java.io.IOException;
import java.util.ArrayList;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements a {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final io.sentry.util.a f39128f = new io.sentry.util.a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o2 f39129a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final k f39130b;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final d f39133e = new d(16);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ConcurrentLinkedQueue f39131c = new ConcurrentLinkedQueue();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p037c5.a f39132d = new p037c5.a(9);

    public b(o2 o2Var, k kVar) {
        this.f39129a = o2Var;
        this.f39130b = kVar;
    }

    @Override // io.sentry.logger.a
    public final void a(boolean z) {
        p037c5.a aVar = this.f39132d;
        if (z) {
            c(true);
            aVar.submit(new Xb.b(20, this));
        } else {
            aVar.b(this.f39129a.getShutdownTimeoutMillis());
            while (!this.f39131c.isEmpty()) {
                b();
            }
        }
    }

    public final void b() {
        ArrayList arrayList = new ArrayList(100);
        do {
            ConcurrentLinkedQueue concurrentLinkedQueue = this.f39131c;
            W1 w4 = (W1) concurrentLinkedQueue.poll();
            if (w4 != null) {
                arrayList.add(w4);
            }
            if (concurrentLinkedQueue.isEmpty()) {
                break;
            }
        } while (arrayList.size() < 100);
        if (arrayList.isEmpty()) {
            return;
        }
        X1 x10 = new X1(0, arrayList);
        k kVar = this.f39130b;
        kVar.getClass();
        try {
            kVar.C(kVar.m(x10), null);
        } catch (IOException e5) {
            ((o2) kVar.f4901b).getLogger().d(U1.WARNING, e5, "Capturing log failed.", new Object[0]);
        }
        for (int i7 = 0; i7 < arrayList.size(); i7++) {
            q qVar = (q) this.f39133e.f7676b;
            int i10 = q.f39508a;
            qVar.releaseShared(1);
        }
    }

    public final void c(boolean z) {
        C2112q c2112qA = f39128f.a();
        try {
            this.f39132d.q(new io.sentry.android.replay.capture.d(5, this), z ? 0 : 5000);
            c2112qA.close();
        } catch (Throwable th) {
            try {
                c2112qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // io.sentry.logger.a
    public final void f(long j) {
        c(true);
        try {
            d dVar = this.f39133e;
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            dVar.getClass();
            ((q) dVar.f7676b).tryAcquireSharedNanos(1, timeUnit.toNanos(j));
        } catch (InterruptedException e5) {
            this.f39129a.getLogger().f(U1.ERROR, "Failed to flush log events", e5);
            Thread.currentThread().interrupt();
        }
    }
}

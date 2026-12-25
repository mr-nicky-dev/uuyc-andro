package io.sentry.logger;

import E0.k;
import io.sentry.C2109q;
import io.sentry.U1;
import io.sentry.W1;
import io.sentry.X1;
import io.sentry.android.replay.capture.d;
import io.sentry.o2;
import io.sentry.transport.q;
import java.io.IOException;
import java.util.ArrayList;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements a {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final io.sentry.util.a f38839f = new io.sentry.util.a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o2 f38840a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final k f38841b;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p279t8.b f38844e = new p279t8.b(22);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ConcurrentLinkedQueue f38842c = new ConcurrentLinkedQueue();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final io.sentry.internal.debugmeta.c f38843d = new io.sentry.internal.debugmeta.c(9);

    public b(o2 o2Var, k kVar) {
        this.f38840a = o2Var;
        this.f38841b = kVar;
    }

    @Override // io.sentry.logger.a
    public final void a(boolean z) {
        io.sentry.internal.debugmeta.c cVar = this.f38843d;
        if (z) {
            c(true);
            cVar.submit(new Vb.b(20, this));
        } else {
            cVar.b(this.f38840a.getShutdownTimeoutMillis());
            while (!this.f38842c.isEmpty()) {
                b();
            }
        }
    }

    public final void b() {
        ArrayList arrayList = new ArrayList(100);
        do {
            ConcurrentLinkedQueue concurrentLinkedQueue = this.f38842c;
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
        k kVar = this.f38841b;
        kVar.getClass();
        try {
            kVar.C(kVar.m(x10), null);
        } catch (IOException e5) {
            ((o2) kVar.f4958b).getLogger().f(U1.WARNING, e5, "Capturing log failed.", new Object[0]);
        }
        for (int i10 = 0; i10 < arrayList.size(); i10++) {
            q qVar = (q) this.f38844e.f46416a;
            int i11 = q.f39219a;
            qVar.releaseShared(1);
        }
    }

    public final void c(boolean z) {
        C2109q c2109qA = f38839f.a();
        try {
            this.f38843d.q(new d(5, this), z ? 0 : 5000);
            c2109qA.close();
        } catch (Throwable th) {
            try {
                c2109qA.close();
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
            p279t8.b bVar = this.f38844e;
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            bVar.getClass();
            ((q) bVar.f46416a).tryAcquireSharedNanos(1, timeUnit.toNanos(j));
        } catch (InterruptedException e5) {
            this.f38840a.getLogger().h(U1.ERROR, "Failed to flush log events", e5);
            Thread.currentThread().interrupt();
        }
    }
}

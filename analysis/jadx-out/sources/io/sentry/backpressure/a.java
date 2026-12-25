package io.sentry.backpressure;

import io.sentry.C2112q;
import io.sentry.C2128v1;
import io.sentry.InterfaceC2053c0;
import io.sentry.U1;
import io.sentry.o2;
import java.util.concurrent.Future;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements b, Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o2 f38911a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C2128v1 f38912b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f38913c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile Future f38914d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final io.sentry.util.a f38915e;

    public a(o2 o2Var) {
        C2128v1 c2128v1 = C2128v1.f39548a;
        this.f38913c = 0;
        this.f38914d = null;
        this.f38915e = new io.sentry.util.a();
        this.f38911a = o2Var;
        this.f38912b = c2128v1;
    }

    @Override // io.sentry.backpressure.b
    public final int a() {
        return this.f38913c;
    }

    public final void b(int i7) {
        InterfaceC2053c0 executorService = this.f38911a.getExecutorService();
        if (executorService.isClosed()) {
            return;
        }
        C2112q c2112qA = this.f38915e.a();
        try {
            this.f38914d = executorService.q(this, i7);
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

    @Override // io.sentry.backpressure.b
    public final void close() {
        Future future = this.f38914d;
        if (future != null) {
            C2112q c2112qA = this.f38915e.a();
            try {
                future.cancel(true);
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
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zO = this.f38912b.o();
        o2 o2Var = this.f38911a;
        if (zO) {
            if (this.f38913c > 0) {
                o2Var.getLogger().k(U1.DEBUG, "Health check positive, reverting to normal sampling.", new Object[0]);
            }
            this.f38913c = 0;
        } else {
            int i7 = this.f38913c;
            if (i7 < 10) {
                this.f38913c = i7 + 1;
                o2Var.getLogger().k(U1.DEBUG, "Health check negative, downsampling with a factor of %d", Integer.valueOf(this.f38913c));
            }
        }
        b(10000);
    }

    @Override // io.sentry.backpressure.b
    public final void start() {
        b(500);
    }
}

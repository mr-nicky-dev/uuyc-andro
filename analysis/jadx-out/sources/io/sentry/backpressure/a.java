package io.sentry.backpressure;

import io.sentry.C2109q;
import io.sentry.C2125v1;
import io.sentry.InterfaceC2050c0;
import io.sentry.U1;
import io.sentry.o2;
import java.util.concurrent.Future;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements b, Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o2 f38619a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C2125v1 f38620b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f38621c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile Future f38622d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final io.sentry.util.a f38623e;

    public a(o2 o2Var) {
        C2125v1 c2125v1 = C2125v1.f39257a;
        this.f38621c = 0;
        this.f38622d = null;
        this.f38623e = new io.sentry.util.a();
        this.f38619a = o2Var;
        this.f38620b = c2125v1;
    }

    @Override // io.sentry.backpressure.b
    public final int a() {
        return this.f38621c;
    }

    public final void b(int i10) {
        InterfaceC2050c0 executorService = this.f38619a.getExecutorService();
        if (executorService.isClosed()) {
            return;
        }
        C2109q c2109qA = this.f38623e.a();
        try {
            this.f38622d = executorService.q(this, i10);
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

    @Override // io.sentry.backpressure.b
    public final void close() {
        Future future = this.f38622d;
        if (future != null) {
            C2109q c2109qA = this.f38623e.a();
            try {
                future.cancel(true);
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
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zO = this.f38620b.o();
        o2 o2Var = this.f38619a;
        if (zO) {
            if (this.f38621c > 0) {
                o2Var.getLogger().l(U1.DEBUG, "Health check positive, reverting to normal sampling.", new Object[0]);
            }
            this.f38621c = 0;
        } else {
            int i10 = this.f38621c;
            if (i10 < 10) {
                this.f38621c = i10 + 1;
                o2Var.getLogger().l(U1.DEBUG, "Health check negative, downsampling with a factor of %d", Integer.valueOf(this.f38621c));
            }
        }
        b(10000);
    }

    @Override // io.sentry.backpressure.b
    public final void start() {
        b(500);
    }
}

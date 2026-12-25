package F;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i implements Executor {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Executor f5994b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayDeque f5993a = new ArrayDeque();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final A2.b f5995c = new A2.b(6, this);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f5996d = 1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f5997e = 0;

    public i(Executor executor) {
        executor.getClass();
        this.f5994b = executor;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.getClass();
        synchronized (this.f5993a) {
            int i7 = this.f5996d;
            if (i7 != 4 && i7 != 3) {
                long j = this.f5997e;
                A2.b bVar = new A2.b(5, runnable);
                this.f5993a.add(bVar);
                this.f5996d = 2;
                try {
                    this.f5994b.execute(this.f5995c);
                    if (this.f5996d != 2) {
                        return;
                    }
                    synchronized (this.f5993a) {
                        try {
                            if (this.f5997e == j && this.f5996d == 2) {
                                this.f5996d = 3;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    return;
                } catch (Error | RuntimeException e5) {
                    synchronized (this.f5993a) {
                        try {
                            int i10 = this.f5996d;
                            boolean z = true;
                            if ((i10 != 1 && i10 != 2) || !this.f5993a.removeLastOccurrence(bVar)) {
                                z = false;
                            }
                            if (!(e5 instanceof RejectedExecutionException) || z) {
                                throw e5;
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    return;
                }
            }
            this.f5993a.add(runnable);
        }
    }
}

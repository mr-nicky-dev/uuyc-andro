package F;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i implements Executor {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Executor f5303b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayDeque f5302a = new ArrayDeque();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final A2.b f5304c = new A2.b(6, this);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f5305d = 1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f5306e = 0;

    public i(Executor executor) {
        executor.getClass();
        this.f5303b = executor;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.getClass();
        synchronized (this.f5302a) {
            int i10 = this.f5305d;
            if (i10 != 4 && i10 != 3) {
                long j = this.f5306e;
                A2.b bVar = new A2.b(5, runnable);
                this.f5302a.add(bVar);
                this.f5305d = 2;
                try {
                    this.f5303b.execute(this.f5304c);
                    if (this.f5305d != 2) {
                        return;
                    }
                    synchronized (this.f5302a) {
                        try {
                            if (this.f5306e == j && this.f5305d == 2) {
                                this.f5305d = 3;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    return;
                } catch (Error | RuntimeException e5) {
                    synchronized (this.f5302a) {
                        try {
                            int i11 = this.f5305d;
                            boolean z = true;
                            if ((i11 != 1 && i11 != 2) || !this.f5302a.removeLastOccurrence(bVar)) {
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
            this.f5302a.add(runnable);
        }
    }
}

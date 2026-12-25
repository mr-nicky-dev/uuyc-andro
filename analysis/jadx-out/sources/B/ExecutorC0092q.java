package B;

import java.util.LinkedHashSet;
import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import p287u.C2545i;

/* JADX INFO: renamed from: B.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class ExecutorC0092q implements Executor {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final ThreadFactoryC0091p f1911c = new ThreadFactoryC0091p(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f1912a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ThreadPoolExecutor f1913b;

    public ExecutorC0092q() {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue(), f1911c);
        threadPoolExecutor.setRejectedExecutionHandler(new RejectedExecutionHandlerC0090o());
        this.f1913b = threadPoolExecutor;
    }

    public final void a(C2545i c2545i) {
        ThreadPoolExecutor threadPoolExecutor;
        c2545i.getClass();
        synchronized (this.f1912a) {
            try {
                if (this.f1913b.isShutdown()) {
                    ThreadPoolExecutor threadPoolExecutor2 = new ThreadPoolExecutor(1, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue(), f1911c);
                    threadPoolExecutor2.setRejectedExecutionHandler(new RejectedExecutionHandlerC0090o());
                    this.f1913b = threadPoolExecutor2;
                }
                threadPoolExecutor = this.f1913b;
            } catch (Throwable th) {
                throw th;
            }
        }
        int iMax = Math.max(1, new LinkedHashSet(c2545i.f46918f).size());
        threadPoolExecutor.setMaximumPoolSize(iMax);
        threadPoolExecutor.setCorePoolSize(iMax);
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.getClass();
        synchronized (this.f1912a) {
            this.f1913b.execute(runnable);
        }
    }
}

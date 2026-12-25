package B;

import java.util.LinkedHashSet;
import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import p286u.C2587i;

/* JADX INFO: renamed from: B.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class ExecutorC0123q implements Executor {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final ThreadFactoryC0122p f1863c = new ThreadFactoryC0122p(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f1864a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ThreadPoolExecutor f1865b;

    public ExecutorC0123q() {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue(), f1863c);
        threadPoolExecutor.setRejectedExecutionHandler(new RejectedExecutionHandlerC0121o());
        this.f1865b = threadPoolExecutor;
    }

    public final void a(C2587i c2587i) {
        ThreadPoolExecutor threadPoolExecutor;
        c2587i.getClass();
        synchronized (this.f1864a) {
            try {
                if (this.f1865b.isShutdown()) {
                    ThreadPoolExecutor threadPoolExecutor2 = new ThreadPoolExecutor(1, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue(), f1863c);
                    threadPoolExecutor2.setRejectedExecutionHandler(new RejectedExecutionHandlerC0121o());
                    this.f1865b = threadPoolExecutor2;
                }
                threadPoolExecutor = this.f1865b;
            } catch (Throwable th) {
                throw th;
            }
        }
        int iMax = Math.max(1, new LinkedHashSet(c2587i.f46761f).size());
        threadPoolExecutor.setMaximumPoolSize(iMax);
        threadPoolExecutor.setCorePoolSize(iMax);
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.getClass();
        synchronized (this.f1864a) {
            this.f1865b.execute(runnable);
        }
    }
}

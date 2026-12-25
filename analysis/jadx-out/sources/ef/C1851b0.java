package ef;

import java.lang.reflect.Method;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: ef.b0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1851b0 extends AbstractC1849a0 implements I {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Executor f34853c;

    public C1851b0(Executor executor) {
        Method method;
        this.f34853c = executor;
        Method method2 = p159kf.a.f40776a;
        try {
            ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = executor instanceof ScheduledThreadPoolExecutor ? (ScheduledThreadPoolExecutor) executor : null;
            if (scheduledThreadPoolExecutor != null && (method = p159kf.a.f40776a) != null) {
                method.invoke(scheduledThreadPoolExecutor, Boolean.TRUE);
            }
        } catch (Throwable unused) {
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        Executor executor = this.f34853c;
        ExecutorService executorService = executor instanceof ExecutorService ? (ExecutorService) executor : null;
        if (executorService != null) {
            executorService.shutdown();
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C1851b0) && ((C1851b0) obj).f34853c == this.f34853c;
    }

    public final int hashCode() {
        return System.identityHashCode(this.f34853c);
    }

    @Override // ef.I
    public final Q i(long j, Runnable runnable, Ce.i iVar) {
        Executor executor = this.f34853c;
        ScheduledFuture<?> scheduledFutureSchedule = null;
        ScheduledExecutorService scheduledExecutorService = executor instanceof ScheduledExecutorService ? (ScheduledExecutorService) executor : null;
        if (scheduledExecutorService != null) {
            try {
                scheduledFutureSchedule = scheduledExecutorService.schedule(runnable, j, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e5) {
                D.k(iVar, D.a("The task was rejected", e5));
            }
        }
        return scheduledFutureSchedule != null ? new P(scheduledFutureSchedule) : E.j.i(j, runnable, iVar);
    }

    @Override // ef.I
    public final void k(long j, C1872m c1872m) {
        Executor executor = this.f34853c;
        ScheduledFuture<?> scheduledFutureSchedule = null;
        ScheduledExecutorService scheduledExecutorService = executor instanceof ScheduledExecutorService ? (ScheduledExecutorService) executor : null;
        if (scheduledExecutorService != null) {
            G.h hVar = new G.h(12, this, c1872m);
            Ce.i iVar = c1872m.f34888e;
            try {
                scheduledFutureSchedule = scheduledExecutorService.schedule(hVar, j, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e5) {
                D.k(iVar, D.a("The task was rejected", e5));
            }
        }
        if (scheduledFutureSchedule != null) {
            c1872m.v(new C1866j(0, scheduledFutureSchedule));
        } else {
            E.j.k(j, c1872m);
        }
    }

    @Override // ef.AbstractC1883x
    public final void k0(Ce.i iVar, Runnable runnable) {
        try {
            this.f34853c.execute(runnable);
        } catch (RejectedExecutionException e5) {
            D.k(iVar, D.a("The task was rejected", e5));
            p187mf.e eVar = O.f34832a;
            p187mf.d.f41895c.k0(iVar, runnable);
        }
    }

    @Override // ef.AbstractC1883x
    public final String toString() {
        return this.f34853c.toString();
    }
}

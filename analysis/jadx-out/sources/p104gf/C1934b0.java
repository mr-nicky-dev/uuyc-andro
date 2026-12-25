package p104gf;

import Ee.j;
import G.h;
import java.lang.reflect.Method;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import p189mf.a;
import p215of.d;
import p215of.e;

/* JADX INFO: renamed from: gf.b0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1934b0 extends AbstractC1932a0 implements I {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Executor f36834c;

    public C1934b0(Executor executor) {
        Method method;
        this.f36834c = executor;
        Method method2 = a.f42082a;
        try {
            ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = executor instanceof ScheduledThreadPoolExecutor ? (ScheduledThreadPoolExecutor) executor : null;
            if (scheduledThreadPoolExecutor != null && (method = a.f42082a) != null) {
                method.invoke(scheduledThreadPoolExecutor, Boolean.TRUE);
            }
        } catch (Throwable unused) {
        }
    }

    @Override // p104gf.I
    public final Q L(long j, Runnable runnable, j jVar) {
        Executor executor = this.f36834c;
        ScheduledFuture<?> scheduledFutureSchedule = null;
        ScheduledExecutorService scheduledExecutorService = executor instanceof ScheduledExecutorService ? (ScheduledExecutorService) executor : null;
        if (scheduledExecutorService != null) {
            try {
                scheduledFutureSchedule = scheduledExecutorService.schedule(runnable, j, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e5) {
                D.k(jVar, D.a("The task was rejected", e5));
            }
        }
        return scheduledFutureSchedule != null ? new P(scheduledFutureSchedule) : E.j.L(j, runnable, jVar);
    }

    @Override // p104gf.I
    public final void P(long j, C1955m c1955m) {
        Executor executor = this.f36834c;
        ScheduledFuture<?> scheduledFutureSchedule = null;
        ScheduledExecutorService scheduledExecutorService = executor instanceof ScheduledExecutorService ? (ScheduledExecutorService) executor : null;
        if (scheduledExecutorService != null) {
            h hVar = new h(14, this, c1955m);
            j jVar = c1955m.f36869e;
            try {
                scheduledFutureSchedule = scheduledExecutorService.schedule(hVar, j, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e5) {
                D.k(jVar, D.a("The task was rejected", e5));
            }
        }
        if (scheduledFutureSchedule != null) {
            c1955m.v(new C1949j(0, scheduledFutureSchedule));
        } else {
            E.j.P(j, c1955m);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        Executor executor = this.f36834c;
        ExecutorService executorService = executor instanceof ExecutorService ? (ExecutorService) executor : null;
        if (executorService != null) {
            executorService.shutdown();
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C1934b0) && ((C1934b0) obj).f36834c == this.f36834c;
    }

    public final int hashCode() {
        return System.identityHashCode(this.f36834c);
    }

    @Override // p104gf.AbstractC1966x
    public final void k0(j jVar, Runnable runnable) {
        try {
            this.f36834c.execute(runnable);
        } catch (RejectedExecutionException e5) {
            D.k(jVar, D.a("The task was rejected", e5));
            e eVar = O.f36813a;
            d.f43341c.k0(jVar, runnable);
        }
    }

    @Override // p104gf.AbstractC1966x
    public final String toString() {
        return this.f36834c.toString();
    }
}

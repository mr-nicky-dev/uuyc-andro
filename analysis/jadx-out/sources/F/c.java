package F;

import S1.l;
import U3.m;
import android.os.Handler;
import java.util.concurrent.Callable;
import java.util.concurrent.Delayed;
import java.util.concurrent.RunnableScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements RunnableScheduledFuture {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicReference f5979a = new AtomicReference(null);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f5980b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Callable f5981c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final l f5982d;

    public c(Handler handler, long j, Callable callable) {
        this.f5980b = j;
        this.f5981c = callable;
        this.f5982d = p015ag.a.k(new m(this, handler, callable, 2));
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        return this.f5982d.cancel(z);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Delayed delayed) {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        return Long.compare(getDelay(timeUnit), delayed.getDelay(timeUnit));
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.f5982d.f12692b.get();
    }

    @Override // java.util.concurrent.Delayed
    public final long getDelay(TimeUnit timeUnit) {
        return timeUnit.convert(this.f5980b - System.currentTimeMillis(), TimeUnit.MILLISECONDS);
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f5982d.isCancelled();
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f5982d.f12692b.isDone();
    }

    @Override // java.util.concurrent.RunnableScheduledFuture
    public final boolean isPeriodic() {
        return false;
    }

    @Override // java.util.concurrent.RunnableFuture, java.lang.Runnable
    public final void run() {
        S1.i iVar = (S1.i) this.f5979a.getAndSet(null);
        if (iVar != null) {
            try {
                iVar.b(this.f5981c.call());
            } catch (Exception e5) {
                iVar.c(e5);
            }
        }
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.f5982d.f12692b.get(j, timeUnit);
    }
}

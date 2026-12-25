package F;

import S1.l;
import U3.r;
import android.os.Handler;
import java.util.concurrent.Callable;
import java.util.concurrent.Delayed;
import java.util.concurrent.RunnableScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements RunnableScheduledFuture {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicReference f5288a = new AtomicReference(null);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f5289b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Callable f5290c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final l f5291d;

    public c(Handler handler, long j, Callable callable) {
        this.f5289b = j;
        this.f5290c = callable;
        this.f5291d = E.e.F(new r(2, this, handler, callable, false));
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        return this.f5291d.cancel(z);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Delayed delayed) {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        return Long.compare(getDelay(timeUnit), delayed.getDelay(timeUnit));
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.f5291d.f12645b.get();
    }

    @Override // java.util.concurrent.Delayed
    public final long getDelay(TimeUnit timeUnit) {
        return timeUnit.convert(this.f5289b - System.currentTimeMillis(), TimeUnit.MILLISECONDS);
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f5291d.isCancelled();
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f5291d.f12645b.isDone();
    }

    @Override // java.util.concurrent.RunnableScheduledFuture
    public final boolean isPeriodic() {
        return false;
    }

    @Override // java.util.concurrent.RunnableFuture, java.lang.Runnable
    public final void run() {
        S1.i iVar = (S1.i) this.f5288a.getAndSet(null);
        if (iVar != null) {
            try {
                iVar.b(this.f5290c.call());
            } catch (Exception e5) {
                iVar.c(e5);
            }
        }
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.f5291d.f12645b.get(j, timeUnit);
    }
}

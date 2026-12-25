package G;

import androidx.leanback.widget.AbstractC1210f0;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class k implements V6.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final k f6727c = new k(0, null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6728a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f6729b;

    public /* synthetic */ k(int i7, Object obj) {
        this.f6728a = i7;
        this.f6729b = obj;
    }

    @Override // V6.a
    public final void a(Runnable runnable, Executor executor) {
        executor.getClass();
        try {
            executor.execute(runnable);
        } catch (RuntimeException e5) {
            AbstractC1210f0.q("ImmediateFuture", "Experienced RuntimeException while attempting to notify " + runnable + " on Executor " + executor, e5);
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        return false;
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws ExecutionException {
        switch (this.f6728a) {
            case 0:
                return this.f6729b;
            default:
                throw new ExecutionException((Throwable) this.f6729b);
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return false;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return true;
    }

    public final String toString() {
        switch (this.f6728a) {
            case 0:
                return super.toString() + "[status=SUCCESS, result=[" + this.f6729b + "]]";
            default:
                return super.toString() + "[status=FAILURE, cause=[" + ((Throwable) this.f6729b) + "]]";
        }
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        timeUnit.getClass();
        return get();
    }
}

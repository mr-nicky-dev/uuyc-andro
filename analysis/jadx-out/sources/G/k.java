package G;

import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class k implements V6.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final k f6128c = new k(0, null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6129a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f6130b;

    public /* synthetic */ k(int i10, Object obj) {
        this.f6129a = i10;
        this.f6130b = obj;
    }

    @Override // V6.a
    public final void a(Runnable runnable, Executor executor) {
        executor.getClass();
        try {
            executor.execute(runnable);
        } catch (RuntimeException e5) {
            Y4.b.q("ImmediateFuture", "Experienced RuntimeException while attempting to notify " + runnable + " on Executor " + executor, e5);
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        return false;
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws ExecutionException {
        switch (this.f6129a) {
            case 0:
                return this.f6130b;
            default:
                throw new ExecutionException((Throwable) this.f6130b);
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
        switch (this.f6129a) {
            case 0:
                return super.toString() + "[status=SUCCESS, result=[" + this.f6130b + "]]";
            default:
                return super.toString() + "[status=FAILURE, cause=[" + ((Throwable) this.f6130b) + "]]";
        }
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        timeUnit.getClass();
        return get();
    }
}

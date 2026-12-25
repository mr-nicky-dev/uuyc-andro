package F;

import B.ThreadFactoryC0091p;
import android.os.Handler;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g implements Executor {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile g f5988c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5989a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f5990b;

    public g() {
        this.f5989a = 0;
        this.f5990b = Executors.newFixedThreadPool(2, new ThreadFactoryC0091p(1));
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.f5989a) {
            case 0:
                ((ExecutorService) this.f5990b).execute(runnable);
                return;
            default:
                Handler handler = (Handler) this.f5990b;
                runnable.getClass();
                if (handler.post(runnable)) {
                    return;
                }
                throw new RejectedExecutionException(handler + " is shutting down");
        }
    }

    public g(Handler handler) {
        this.f5989a = 1;
        this.f5990b = handler;
    }
}

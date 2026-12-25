package F;

import B.ThreadFactoryC0122p;
import android.os.Handler;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g implements Executor {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile g f5297c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5298a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f5299b;

    public g() {
        this.f5298a = 0;
        this.f5299b = Executors.newFixedThreadPool(2, new ThreadFactoryC0122p(1));
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.f5298a) {
            case 0:
                ((ExecutorService) this.f5299b).execute(runnable);
                return;
            default:
                Handler handler = (Handler) this.f5299b;
                runnable.getClass();
                if (handler.post(runnable)) {
                    return;
                }
                throw new RejectedExecutionException(handler + " is shutting down");
        }
    }

    public g(Handler handler) {
        this.f5298a = 1;
        this.f5299b = handler;
    }
}

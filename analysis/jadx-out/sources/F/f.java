package F;

import android.os.Handler;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements Executor {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile f f5294c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5295a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f5296b;

    public /* synthetic */ f(int i10, Object obj) {
        this.f5295a = i10;
        this.f5296b = obj;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.f5295a) {
            case 0:
                ((ExecutorService) this.f5296b).execute(runnable);
                return;
            case 1:
                ((W3.a) this.f5296b).f14825c.post(runnable);
                return;
            default:
                Handler handler = (Handler) this.f5296b;
                runnable.getClass();
                if (handler.post(runnable)) {
                    return;
                }
                throw new RejectedExecutionException(handler + " is shutting down");
        }
    }

    public f() {
        this.f5295a = 0;
        this.f5296b = Executors.newSingleThreadExecutor(new e(0));
    }
}

package F;

import android.os.Handler;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements Executor {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile f f5985c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5986a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f5987b;

    public /* synthetic */ f(int i7, Object obj) {
        this.f5986a = i7;
        this.f5987b = obj;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.f5986a) {
            case 0:
                ((ExecutorService) this.f5987b).execute(runnable);
                return;
            case 1:
                ((W3.a) this.f5987b).f14224c.post(runnable);
                return;
            default:
                Handler handler = (Handler) this.f5987b;
                runnable.getClass();
                if (handler.post(runnable)) {
                    return;
                }
                throw new RejectedExecutionException(handler + " is shutting down");
        }
    }

    public f() {
        this.f5986a = 0;
        this.f5987b = Executors.newSingleThreadExecutor(new e(0));
    }
}

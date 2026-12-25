package G;

import java.util.concurrent.Callable;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g implements S1.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ V6.a f6122a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ScheduledExecutorService f6123b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ long f6124c;

    public /* synthetic */ g(V6.a aVar, ScheduledExecutorService scheduledExecutorService, long j) {
        this.f6122a = aVar;
        this.f6123b = scheduledExecutorService;
        this.f6124c = j;
    }

    @Override // S1.j
    public final Object o(final S1.i iVar) {
        F.a aVarU = p179m5.b.u();
        final V6.a aVar = this.f6122a;
        i.e(true, aVar, iVar, aVarU);
        if (!aVar.isDone()) {
            final long j = this.f6124c;
            aVar.a(new A.d(10, this.f6123b.schedule(new Callable() { // from class: G.e
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    return Boolean.valueOf(iVar.c(new TimeoutException("Future[" + aVar + "] is not done within " + j + " ms.")));
                }
            }, j, TimeUnit.MILLISECONDS)), p179m5.b.u());
        }
        return "TimeoutFuture[" + aVar + "]";
    }
}

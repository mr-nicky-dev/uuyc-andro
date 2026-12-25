package G;

import java.util.concurrent.Callable;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g implements S1.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ V6.a f6721a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ScheduledExecutorService f6722b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ long f6723c;

    public /* synthetic */ g(V6.a aVar, ScheduledExecutorService scheduledExecutorService, long j) {
        this.f6721a = aVar;
        this.f6722b = scheduledExecutorService;
        this.f6723c = j;
    }

    @Override // S1.j
    public final Object j(final S1.i iVar) {
        F.a aVarJ = Qf.l.j();
        final V6.a aVar = this.f6721a;
        i.e(true, aVar, iVar, aVarJ);
        if (!aVar.isDone()) {
            final long j = this.f6723c;
            aVar.a(new A.d(10, this.f6722b.schedule(new Callable() { // from class: G.e
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    return Boolean.valueOf(iVar.c(new TimeoutException("Future[" + aVar + "] is not done within " + j + " ms.")));
                }
            }, j, TimeUnit.MILLISECONDS)), Qf.l.j());
        }
        return "TimeoutFuture[" + aVar + "]";
    }
}

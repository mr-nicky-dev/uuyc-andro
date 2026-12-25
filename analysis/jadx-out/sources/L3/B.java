package L3;

import androidx.work.Worker;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class B extends Qe.l implements Pe.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f8998b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Worker f8999c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ B(Worker worker, int i7) {
        super(0);
        this.f8998b = i7;
        this.f8999c = worker;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f8998b) {
            case 0:
                this.f8999c.getClass();
                throw new IllegalStateException("Expedited WorkRequests require a Worker to provide an implementation for `getForegroundInfo()`");
            default:
                return this.f8999c.a();
        }
    }
}

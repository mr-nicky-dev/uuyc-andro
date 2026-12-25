package p104gf;

import java.util.concurrent.ScheduledFuture;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class P implements Q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ScheduledFuture f36815a;

    public P(ScheduledFuture scheduledFuture) {
        this.f36815a = scheduledFuture;
    }

    @Override // p104gf.Q
    public final void a() {
        this.f36815a.cancel(false);
    }

    public final String toString() {
        return "DisposableFutureHandle[" + this.f36815a + ']';
    }
}

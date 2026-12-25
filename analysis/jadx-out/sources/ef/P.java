package ef;

import java.util.concurrent.ScheduledFuture;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class P implements Q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ScheduledFuture f34834a;

    public P(ScheduledFuture scheduledFuture) {
        this.f34834a = scheduledFuture;
    }

    @Override // ef.Q
    public final void a() {
        this.f34834a.cancel(false);
    }

    public final String toString() {
        return "DisposableFutureHandle[" + this.f34834a + ']';
    }
}

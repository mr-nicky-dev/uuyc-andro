package ef;

import java.util.concurrent.ScheduledFuture;

/* JADX INFO: renamed from: ef.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1866j implements InterfaceC1868k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34879a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f34880b;

    public /* synthetic */ C1866j(int i10, Object obj) {
        this.f34879a = i10;
        this.f34880b = obj;
    }

    @Override // ef.InterfaceC1868k
    public final void b(Throwable th) {
        switch (this.f34879a) {
            case 0:
                ((ScheduledFuture) this.f34880b).cancel(false);
                break;
            case 1:
                ((Ne.d) this.f34880b).e(th);
                break;
            default:
                ((Q) this.f34880b).a();
                break;
        }
    }

    public final String toString() {
        switch (this.f34879a) {
            case 0:
                return "CancelFutureOnCancel[" + ((ScheduledFuture) this.f34880b) + ']';
            case 1:
                return "CancelHandler.UserSupplied[" + ((Ne.d) this.f34880b).getClass().getSimpleName() + '@' + D.v(this) + ']';
            default:
                return "DisposeOnCancel[" + ((Q) this.f34880b) + ']';
        }
    }
}

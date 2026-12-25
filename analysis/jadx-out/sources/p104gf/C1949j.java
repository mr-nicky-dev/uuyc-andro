package p104gf;

import Pe.d;
import java.util.concurrent.ScheduledFuture;

/* JADX INFO: renamed from: gf.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1949j implements InterfaceC1951k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36860a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f36861b;

    public /* synthetic */ C1949j(int i7, Object obj) {
        this.f36860a = i7;
        this.f36861b = obj;
    }

    @Override // p104gf.InterfaceC1951k
    public final void a(Throwable th) {
        switch (this.f36860a) {
            case 0:
                ((ScheduledFuture) this.f36861b).cancel(false);
                break;
            case 1:
                ((d) this.f36861b).f(th);
                break;
            default:
                ((Q) this.f36861b).a();
                break;
        }
    }

    public final String toString() {
        switch (this.f36860a) {
            case 0:
                return "CancelFutureOnCancel[" + ((ScheduledFuture) this.f36861b) + ']';
            case 1:
                return "CancelHandler.UserSupplied[" + ((d) this.f36861b).getClass().getSimpleName() + '@' + D.v(this) + ']';
            default:
                return "DisposeOnCancel[" + ((Q) this.f36861b) + ']';
        }
    }
}

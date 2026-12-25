package L3;

import androidx.work.Worker;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class B extends Oe.l implements Ne.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f8726b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Worker f8727c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ B(Worker worker, int i10) {
        super(0);
        this.f8726b = i10;
        this.f8727c = worker;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f8726b) {
            case 0:
                this.f8727c.getClass();
                throw new IllegalStateException("Expedited WorkRequests require a Worker to provide an implementation for `getForegroundInfo()`");
            default:
                return this.f8727c.a();
        }
    }
}

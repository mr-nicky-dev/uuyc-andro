package ef;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: renamed from: ef.g0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1861g0 extends AbstractC1869k0 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f34874f = AtomicIntegerFieldUpdater.newUpdater(C1861g0.class, "_invoked$volatile");
    private volatile /* synthetic */ int _invoked$volatile;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final N9.F f34875e;

    public C1861g0(N9.F f10) {
        this.f34875e = f10;
    }

    @Override // ef.AbstractC1869k0
    public final boolean k() {
        return true;
    }

    @Override // ef.AbstractC1869k0
    public final void l(Throwable th) throws Throwable {
        if (f34874f.compareAndSet(this, 0, 1)) {
            this.f34875e.e(th);
        }
    }
}

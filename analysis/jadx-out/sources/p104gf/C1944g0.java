package p104gf;

import P9.E;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: renamed from: gf.g0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1944g0 extends AbstractC1952k0 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f36855f = AtomicIntegerFieldUpdater.newUpdater(C1944g0.class, "_invoked$volatile");
    private volatile /* synthetic */ int _invoked$volatile;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final E f36856e;

    public C1944g0(E e5) {
        this.f36856e = e5;
    }

    @Override // p104gf.AbstractC1952k0
    public final boolean k() {
        return true;
    }

    @Override // p104gf.AbstractC1952k0
    public final void l(Throwable th) throws Throwable {
        if (f36855f.compareAndSet(this, 0, 1)) {
            this.f36856e.f(th);
        }
    }
}

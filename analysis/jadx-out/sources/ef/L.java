package ef;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class L extends p159kf.q {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f34828e = AtomicIntegerFieldUpdater.newUpdater(L.class, "_decision$volatile");
    private volatile /* synthetic */ int _decision$volatile;

    @Override // p159kf.q, ef.r0
    public final void n(Object obj) throws K {
        o(obj);
    }

    @Override // p159kf.q, ef.r0
    public final void o(Object obj) throws K {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        do {
            atomicIntegerFieldUpdater = f34828e;
            int i10 = atomicIntegerFieldUpdater.get(this);
            if (i10 != 0) {
                if (i10 != 1) {
                    throw new IllegalStateException("Already resumed");
                }
                p159kf.b.h(Yf.a.q(this.f40815d), D.I(obj));
                return;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, 0, 2));
    }
}

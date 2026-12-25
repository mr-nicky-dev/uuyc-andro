package p104gf;

import Ye.k;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import p189mf.b;
import p189mf.q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class L extends q {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f36809e = AtomicIntegerFieldUpdater.newUpdater(L.class, "_decision$volatile");
    private volatile /* synthetic */ int _decision$volatile;

    @Override // p189mf.q, p104gf.r0
    public final void p(Object obj) throws K {
        s(obj);
    }

    @Override // p189mf.q, p104gf.r0
    public final void s(Object obj) throws K {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        do {
            atomicIntegerFieldUpdater = f36809e;
            int i7 = atomicIntegerFieldUpdater.get(this);
            if (i7 != 0) {
                if (i7 != 1) {
                    throw new IllegalStateException("Already resumed");
                }
                b.h(k.s(this.f42121d), D.I(obj));
                return;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, 0, 2));
    }
}

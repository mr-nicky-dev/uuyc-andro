package p217of;

import Ce.d;
import Yf.a;
import ef.C1872m;
import ef.D;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import p111ha.r;
import p182m8.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends h implements a {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f42915h = AtomicReferenceFieldUpdater.newUpdater(c.class, Object.class, "owner$volatile");
    private volatile /* synthetic */ Object owner$volatile;

    public c() {
        super(1, 0);
        this.owner$volatile = d.f42916a;
    }

    public final Object d(d dVar) {
        boolean zE = e();
        A a10 = A.f48718a;
        if (!zE) {
            C1872m c1872mX = D.x(a.q(dVar));
            try {
                b bVar = new b(this, c1872mX);
                while (true) {
                    int andDecrement = h.f42923g.getAndDecrement(this);
                    if (andDecrement <= this.f42924a) {
                        if (andDecrement > 0) {
                            c cVar = bVar.f42914b;
                            f42915h.set(cVar, null);
                            bVar.f42913a.B(a10, new r(11, cVar, bVar));
                            break;
                        }
                        if (b(bVar)) {
                            break;
                        }
                    }
                }
                Object objR = c1872mX.r();
                De.a aVar = De.a.f4909a;
                if (objR != aVar) {
                    objR = a10;
                }
                if (objR == aVar) {
                    return objR;
                }
            } catch (Throwable th) {
                c1872mX.A();
                throw th;
            }
        }
        return a10;
    }

    public final boolean e() {
        int i10;
        while (true) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = h.f42923g;
            int i11 = atomicIntegerFieldUpdater.get(this);
            int i12 = this.f42924a;
            if (i11 > i12) {
                do {
                    i10 = atomicIntegerFieldUpdater.get(this);
                    if (i10 <= i12) {
                        break;
                    }
                } while (!atomicIntegerFieldUpdater.compareAndSet(this, i10, i12));
            } else {
                if (i11 <= 0) {
                    return false;
                }
                if (atomicIntegerFieldUpdater.compareAndSet(this, i11, i11 - 1)) {
                    f42915h.set(this, null);
                    return true;
                }
            }
        }
    }

    public final void f(Object obj) {
        while (Math.max(h.f42923g.get(this), 0) == 0) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f42915h;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            b bVar = d.f42916a;
            if (obj2 != bVar) {
                if (obj2 != obj && obj != null) {
                    throw new IllegalStateException(("This mutex is locked by " + obj2 + ", but " + obj + " is expected").toString());
                }
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(this, obj2, bVar)) {
                        c();
                        return;
                    }
                } while (atomicReferenceFieldUpdater.get(this) == obj2);
            }
        }
        throw new IllegalStateException("This mutex is not locked");
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Mutex@");
        sb2.append(D.v(this));
        sb2.append("[isLocked=");
        sb2.append(Math.max(h.f42923g.get(this), 0) == 0);
        sb2.append(",owner=");
        sb2.append(f42915h.get(this));
        sb2.append(']');
        return sb2.toString();
    }
}

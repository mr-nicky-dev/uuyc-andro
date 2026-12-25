package p246qf;

import Ae.C;
import Ee.e;
import Ef.F;
import Ye.k;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import p104gf.C1955m;
import p104gf.D;
import p110h4.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends h implements a {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f44137h = AtomicReferenceFieldUpdater.newUpdater(c.class, Object.class, "owner$volatile");
    private volatile /* synthetic */ Object owner$volatile;

    public c() {
        super(1, 0);
        this.owner$volatile = d.f44138a;
    }

    public final Object d(e eVar) {
        boolean zE = e();
        C c10 = C.f1672a;
        if (!zE) {
            C1955m c1955mX = D.x(k.s(eVar));
            try {
                b bVar = new b(this, c1955mX);
                while (true) {
                    int andDecrement = h.f44145g.getAndDecrement(this);
                    if (andDecrement <= this.f44146a) {
                        if (andDecrement > 0) {
                            c cVar = bVar.f44136b;
                            f44137h.set(cVar, null);
                            bVar.f44135a.B(c10, new a(16, cVar, bVar));
                            break;
                        }
                        if (b(bVar)) {
                            break;
                        }
                    }
                }
                Object objP = c1955mX.p();
                Fe.a aVar = Fe.a.f6699a;
                if (objP != aVar) {
                    objP = c10;
                }
                if (objP == aVar) {
                    return objP;
                }
            } catch (Throwable th) {
                c1955mX.A();
                throw th;
            }
        }
        return c10;
    }

    public final boolean e() {
        int i7;
        while (true) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = h.f44145g;
            int i10 = atomicIntegerFieldUpdater.get(this);
            int i11 = this.f44146a;
            if (i10 > i11) {
                do {
                    i7 = atomicIntegerFieldUpdater.get(this);
                    if (i7 <= i11) {
                        break;
                    }
                } while (!atomicIntegerFieldUpdater.compareAndSet(this, i7, i11));
            } else {
                if (i10 <= 0) {
                    return false;
                }
                if (atomicIntegerFieldUpdater.compareAndSet(this, i10, i10 - 1)) {
                    f44137h.set(this, null);
                    return true;
                }
            }
        }
    }

    public final void f(Object obj) {
        while (Math.max(h.f44145g.get(this), 0) == 0) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f44137h;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            F f10 = d.f44138a;
            if (obj2 != f10) {
                if (obj2 != obj && obj != null) {
                    throw new IllegalStateException(("This mutex is locked by " + obj2 + ", but " + obj + " is expected").toString());
                }
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(this, obj2, f10)) {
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
        sb2.append(Math.max(h.f44145g.get(this), 0) == 0);
        sb2.append(",owner=");
        sb2.append(f44137h.get(this));
        sb2.append(']');
        return sb2.toString();
    }
}

package p104gf;

import Ee.j;
import Ef.F;
import Qe.k;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import p189mf.m;
import p189mf.v;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class Y extends Z implements I {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f36825g = AtomicReferenceFieldUpdater.newUpdater(Y.class, Object.class, "_queue$volatile");

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f36826h = AtomicReferenceFieldUpdater.newUpdater(Y.class, Object.class, "_delayed$volatile");

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f36827i = AtomicIntegerFieldUpdater.newUpdater(Y.class, "_isCompleted$volatile");
    private volatile /* synthetic */ Object _delayed$volatile;
    private volatile /* synthetic */ int _isCompleted$volatile;
    private volatile /* synthetic */ Object _queue$volatile;

    public Q L(long j, Runnable runnable, j jVar) {
        return F.f36797a.L(j, runnable, jVar);
    }

    @Override // p104gf.I
    public final void P(long j, C1955m c1955m) {
        long j10 = 0;
        if (j > 0) {
            j10 = j >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j;
        }
        if (j10 < 4611686018427387903L) {
            long jNanoTime = System.nanoTime();
            U u10 = new U(this, j10 + jNanoTime, c1955m);
            z0(jNanoTime, u10);
            c1955m.v(new C1949j(2, u10));
        }
    }

    @Override // p104gf.AbstractC1966x
    public final void k0(j jVar, Runnable runnable) {
        v0(runnable);
    }

    @Override // p104gf.Z
    public final long s0() {
        Runnable runnable;
        W w4;
        F f10 = D.f36786c;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f36825g;
        if (!t0()) {
            w0();
            loop0: while (true) {
                Object obj = atomicReferenceFieldUpdater.get(this);
                if (obj != null) {
                    if (obj instanceof m) {
                        m mVar = (m) obj;
                        Object objD = mVar.d();
                        if (objD != m.f42114g) {
                            runnable = (Runnable) objD;
                            break;
                        }
                        m mVarC = mVar.c();
                        while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, mVarC) && atomicReferenceFieldUpdater.get(this) == obj) {
                        }
                    } else if (obj != f10) {
                        do {
                            if (atomicReferenceFieldUpdater.compareAndSet(this, obj, null)) {
                                runnable = (Runnable) obj;
                                break loop0;
                            }
                        } while (atomicReferenceFieldUpdater.get(this) == obj);
                    }
                }
                runnable = null;
                break;
            }
            if (runnable != null) {
                runnable.run();
                return 0L;
            }
            Be.j jVar = this.f36831e;
            if (((jVar == null || jVar.isEmpty()) ? Long.MAX_VALUE : 0L) != 0) {
                Object obj2 = atomicReferenceFieldUpdater.get(this);
                if (obj2 != null) {
                    if (obj2 instanceof m) {
                        long j = m.f42113f.get((m) obj2);
                        if (((int) (1073741823 & j)) != ((int) ((j & 1152921503533105152L) >> 30))) {
                            return 0L;
                        }
                    } else if (obj2 == f10) {
                        return Long.MAX_VALUE;
                    }
                }
                X x10 = (X) f36826h.get(this);
                if (x10 != null) {
                    synchronized (x10) {
                        W[] wArr = x10.f42128a;
                        w4 = wArr != null ? wArr[0] : null;
                    }
                    if (w4 != null) {
                        long jNanoTime = w4.f36822a - System.nanoTime();
                        if (jNanoTime >= 0) {
                            return jNanoTime;
                        }
                    }
                }
                return Long.MAX_VALUE;
            }
        }
        return 0L;
    }

    @Override // p104gf.Z
    public void shutdown() {
        W wB;
        D0.f36793a.set(null);
        f36827i.set(this, 1);
        F f10 = D.f36786c;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f36825g;
        loop0: while (true) {
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj == null) {
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(this, null, f10)) {
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(this) == null);
            } else if (obj instanceof m) {
                ((m) obj).b();
                break;
            } else {
                if (obj == f10) {
                    break;
                }
                m mVar = new m(8, true);
                mVar.a((Runnable) obj);
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(this, obj, mVar)) {
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(this) == obj);
            }
        }
        while (s0() <= 0) {
        }
        long jNanoTime = System.nanoTime();
        while (true) {
            X x10 = (X) f36826h.get(this);
            if (x10 == null) {
                return;
            }
            synchronized (x10) {
                wB = v.f42127b.get(x10) > 0 ? x10.b(0) : null;
            }
            if (wB == null) {
                return;
            } else {
                u0(jNanoTime, wB);
            }
        }
    }

    public void v0(Runnable runnable) {
        w0();
        if (!x0(runnable)) {
            E.j.v0(runnable);
            return;
        }
        Thread threadQ0 = q0();
        if (Thread.currentThread() != threadQ0) {
            LockSupport.unpark(threadQ0);
        }
    }

    public final void w0() {
        W wB;
        X x10 = (X) f36826h.get(this);
        if (x10 == null || v.f42127b.get(x10) == 0) {
            return;
        }
        long jNanoTime = System.nanoTime();
        do {
            synchronized (x10) {
                try {
                    W[] wArr = x10.f42128a;
                    wB = null;
                    W w4 = wArr != null ? wArr[0] : null;
                    if (w4 != null) {
                        if (jNanoTime - w4.f36822a >= 0 ? x0(w4) : false) {
                            wB = x10.b(0);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } while (wB != null);
    }

    public final boolean x0(Runnable runnable) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f36825g;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (f36827i.get(this) == 1) {
                return false;
            }
            if (obj == null) {
                while (!atomicReferenceFieldUpdater.compareAndSet(this, null, runnable)) {
                    if (atomicReferenceFieldUpdater.get(this) != null) {
                    }
                }
                return true;
            }
            if (!(obj instanceof m)) {
                if (obj == D.f36786c) {
                    return false;
                }
                m mVar = new m(8, true);
                mVar.a((Runnable) obj);
                mVar.a(runnable);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, mVar)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                    }
                }
                return true;
            }
            m mVar2 = (m) obj;
            int iA = mVar2.a(runnable);
            if (iA == 0) {
                return true;
            }
            if (iA == 1) {
                m mVarC = mVar2.c();
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, mVarC) && atomicReferenceFieldUpdater.get(this) == obj) {
                }
            } else if (iA == 2) {
                return false;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0027  */
    /* JADX WARN: Code duplicated, block: B:20:0x0030  */
    /* JADX WARN: Code duplicated, block: B:22:0x0034  */
    /* JADX WARN: Code duplicated, block: B:24:0x004d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:25:0x004e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:26:0x004f  */
    public final boolean y0() {
        Object obj;
        long j;
        Be.j jVar = this.f36831e;
        if (jVar != null ? jVar.isEmpty() : true) {
            X x10 = (X) f36826h.get(this);
            if (x10 == null) {
                obj = f36825g.get(this);
                if (obj != null) {
                    if (obj instanceof m) {
                        j = m.f42113f.get((m) obj);
                        if (((int) (1073741823 & j)) == ((int) ((j & 1152921503533105152L) >> 30))) {
                            return true;
                        }
                        return false;
                    }
                    if (obj == D.f36786c) {
                    }
                }
                return true;
            }
            if (v.f42127b.get(x10) == 0) {
                obj = f36825g.get(this);
                if (obj != null) {
                    if (obj instanceof m) {
                        j = m.f42113f.get((m) obj);
                        if (((int) (1073741823 & j)) == ((int) ((j & 1152921503533105152L) >> 30))) {
                            return true;
                        }
                        return false;
                    }
                    if (obj == D.f36786c) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final void z0(long j, W w4) {
        int iC;
        Thread threadQ0;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f36826h;
        W w10 = null;
        if (f36827i.get(this) == 1) {
            iC = 1;
        } else {
            X x10 = (X) atomicReferenceFieldUpdater.get(this);
            if (x10 == null) {
                X x11 = new X();
                x11.f36824c = j;
                while (!atomicReferenceFieldUpdater.compareAndSet(this, null, x11) && atomicReferenceFieldUpdater.get(this) == null) {
                }
                Object obj = atomicReferenceFieldUpdater.get(this);
                k.b(obj);
                x10 = (X) obj;
            }
            iC = w4.c(j, x10, this);
        }
        if (iC != 0) {
            if (iC == 1) {
                u0(j, w4);
                return;
            } else {
                if (iC != 2) {
                    throw new IllegalStateException("unexpected result");
                }
                return;
            }
        }
        X x12 = (X) atomicReferenceFieldUpdater.get(this);
        if (x12 != null) {
            synchronized (x12) {
                W[] wArr = x12.f42128a;
                w10 = wArr != null ? wArr[0] : null;
            }
        }
        if (w10 != w4 || Thread.currentThread() == (threadQ0 = q0())) {
            return;
        }
        LockSupport.unpark(threadQ0);
    }
}

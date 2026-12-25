package ef;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class Y extends Z implements I {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f34844g = AtomicReferenceFieldUpdater.newUpdater(Y.class, Object.class, "_queue$volatile");

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f34845h = AtomicReferenceFieldUpdater.newUpdater(Y.class, Object.class, "_delayed$volatile");

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f34846i = AtomicIntegerFieldUpdater.newUpdater(Y.class, "_isCompleted$volatile");
    private volatile /* synthetic */ Object _delayed$volatile;
    private volatile /* synthetic */ int _isCompleted$volatile;
    private volatile /* synthetic */ Object _queue$volatile;

    public Q i(long j, Runnable runnable, Ce.i iVar) {
        return F.f34816a.i(j, runnable, iVar);
    }

    @Override // ef.I
    public final void k(long j, C1872m c1872m) {
        long j10 = 0;
        if (j > 0) {
            j10 = j >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j;
        }
        if (j10 < 4611686018427387903L) {
            long jNanoTime = System.nanoTime();
            U u10 = new U(this, j10 + jNanoTime, c1872m);
            z0(jNanoTime, u10);
            c1872m.v(new C1866j(2, u10));
        }
    }

    @Override // ef.AbstractC1883x
    public final void k0(Ce.i iVar, Runnable runnable) {
        v0(runnable);
    }

    @Override // ef.Z
    public final long s0() {
        Runnable runnable;
        W w4;
        p182m8.b bVar = D.f34805c;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f34844g;
        if (!t0()) {
            w0();
            loop0: while (true) {
                Object obj = atomicReferenceFieldUpdater.get(this);
                if (obj != null) {
                    if (obj instanceof p159kf.m) {
                        p159kf.m mVar = (p159kf.m) obj;
                        Object objD = mVar.d();
                        if (objD != p159kf.m.f40808g) {
                            runnable = (Runnable) objD;
                            break;
                        }
                        p159kf.m mVarC = mVar.c();
                        while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, mVarC) && atomicReferenceFieldUpdater.get(this) == obj) {
                        }
                    } else if (obj != bVar) {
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
            p370ze.j jVar = this.f34850e;
            if (((jVar == null || jVar.isEmpty()) ? Long.MAX_VALUE : 0L) != 0) {
                Object obj2 = atomicReferenceFieldUpdater.get(this);
                if (obj2 != null) {
                    if (obj2 instanceof p159kf.m) {
                        long j = p159kf.m.f40807f.get((p159kf.m) obj2);
                        if (((int) (1073741823 & j)) != ((int) ((j & 1152921503533105152L) >> 30))) {
                            return 0L;
                        }
                    } else if (obj2 == bVar) {
                        return Long.MAX_VALUE;
                    }
                }
                X x10 = (X) f34845h.get(this);
                if (x10 != null) {
                    synchronized (x10) {
                        W[] wArr = x10.f40821a;
                        w4 = wArr != null ? wArr[0] : null;
                    }
                    if (w4 != null) {
                        long jNanoTime = w4.f34841a - System.nanoTime();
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

    @Override // ef.Z
    public void shutdown() {
        W wB;
        D0.f34812a.set(null);
        f34846i.set(this, 1);
        p182m8.b bVar = D.f34805c;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f34844g;
        loop0: while (true) {
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj == null) {
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(this, null, bVar)) {
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(this) == null);
            } else if (obj instanceof p159kf.m) {
                ((p159kf.m) obj).b();
                break;
            } else {
                if (obj == bVar) {
                    break;
                }
                p159kf.m mVar = new p159kf.m(8, true);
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
            X x10 = (X) f34845h.get(this);
            if (x10 == null) {
                return;
            }
            synchronized (x10) {
                wB = p159kf.u.f40820b.get(x10) > 0 ? x10.b(0) : null;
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
        X x10 = (X) f34845h.get(this);
        if (x10 == null || p159kf.u.f40820b.get(x10) == 0) {
            return;
        }
        long jNanoTime = System.nanoTime();
        do {
            synchronized (x10) {
                try {
                    W[] wArr = x10.f40821a;
                    wB = null;
                    W w4 = wArr != null ? wArr[0] : null;
                    if (w4 != null) {
                        if (jNanoTime - w4.f34841a >= 0 ? x0(w4) : false) {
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
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f34844g;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (f34846i.get(this) == 1) {
                return false;
            }
            if (obj == null) {
                while (!atomicReferenceFieldUpdater.compareAndSet(this, null, runnable)) {
                    if (atomicReferenceFieldUpdater.get(this) != null) {
                    }
                }
                return true;
            }
            if (!(obj instanceof p159kf.m)) {
                if (obj == D.f34805c) {
                    return false;
                }
                p159kf.m mVar = new p159kf.m(8, true);
                mVar.a((Runnable) obj);
                mVar.a(runnable);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, mVar)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                    }
                }
                return true;
            }
            p159kf.m mVar2 = (p159kf.m) obj;
            int iA = mVar2.a(runnable);
            if (iA == 0) {
                return true;
            }
            if (iA == 1) {
                p159kf.m mVarC = mVar2.c();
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
        p370ze.j jVar = this.f34850e;
        if (jVar != null ? jVar.isEmpty() : true) {
            X x10 = (X) f34845h.get(this);
            if (x10 == null) {
                obj = f34844g.get(this);
                if (obj != null) {
                    if (obj instanceof p159kf.m) {
                        j = p159kf.m.f40807f.get((p159kf.m) obj);
                        if (((int) (1073741823 & j)) == ((int) ((j & 1152921503533105152L) >> 30))) {
                            return true;
                        }
                        return false;
                    }
                    if (obj == D.f34805c) {
                    }
                }
                return true;
            }
            if (p159kf.u.f40820b.get(x10) == 0) {
                obj = f34844g.get(this);
                if (obj != null) {
                    if (obj instanceof p159kf.m) {
                        j = p159kf.m.f40807f.get((p159kf.m) obj);
                        if (((int) (1073741823 & j)) == ((int) ((j & 1152921503533105152L) >> 30))) {
                            return true;
                        }
                        return false;
                    }
                    if (obj == D.f34805c) {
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
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f34845h;
        W w10 = null;
        if (f34846i.get(this) == 1) {
            iC = 1;
        } else {
            X x10 = (X) atomicReferenceFieldUpdater.get(this);
            if (x10 == null) {
                X x11 = new X();
                x11.f34843c = j;
                while (!atomicReferenceFieldUpdater.compareAndSet(this, null, x11) && atomicReferenceFieldUpdater.get(this) == null) {
                }
                Object obj = atomicReferenceFieldUpdater.get(this);
                Oe.k.b(obj);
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
                W[] wArr = x12.f40821a;
                w10 = wArr != null ? wArr[0] : null;
            }
        }
        if (w10 != w4 || Thread.currentThread() == (threadQ0 = q0())) {
            return;
        }
        LockSupport.unpark(threadQ0);
    }
}

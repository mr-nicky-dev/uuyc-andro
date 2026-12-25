package p215of;

import Ef.F;
import Qe.k;
import Qe.v;
import com.huawei.hms.framework.common.NetworkUtil;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends Thread {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f43317i = AtomicIntegerFieldUpdater.newUpdater(a.class, "workerCtl$volatile");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final m f43318a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final v f43319b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public b f43320c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f43321d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f43322e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f43323f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f43324g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ c f43325h;
    private volatile int indexInArray;
    private volatile Object nextParkedWorker;
    private volatile /* synthetic */ int workerCtl$volatile;

    public a(c cVar, int i7) {
        this.f43325h = cVar;
        setDaemon(true);
        setContextClassLoader(c.class.getClassLoader());
        this.f43318a = new m();
        this.f43319b = new v();
        this.f43320c = b.f43329d;
        this.nextParkedWorker = c.k;
        int iNanoTime = (int) System.nanoTime();
        this.f43323f = iNanoTime == 0 ? 42 : iNanoTime;
        f(i7);
    }

    public final i a(boolean z) {
        i iVarE;
        i iVarE2;
        long j;
        b bVar = this.f43320c;
        b bVar2 = b.f43326a;
        c cVar = this.f43325h;
        i iVar = null;
        m mVar = this.f43318a;
        if (bVar != bVar2) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = c.f43333i;
            do {
                j = atomicLongFieldUpdater.get(cVar);
                if (((int) ((9223367638808264704L & j) >> 42)) == 0) {
                    mVar.getClass();
                    loop1: while (true) {
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = m.f43356b;
                        i iVar2 = (i) atomicReferenceFieldUpdater.get(mVar);
                        if (iVar2 == null || !iVar2.f43347b) {
                            int i7 = m.f43358d.get(mVar);
                            int i10 = m.f43357c.get(mVar);
                            while (i7 != i10 && m.f43359e.get(mVar) != 0) {
                                i10--;
                                i iVarC = mVar.c(i10, true);
                                if (iVarC != null) {
                                    iVar = iVarC;
                                    break;
                                }
                            }
                            break;
                        }
                        do {
                            if (atomicReferenceFieldUpdater.compareAndSet(mVar, iVar2, null)) {
                                iVar = iVar2;
                                break loop1;
                            }
                        } while (atomicReferenceFieldUpdater.get(mVar) == iVar2);
                    }
                    if (iVar != null) {
                        return iVar;
                    }
                    i iVar3 = (i) cVar.f43339f.d();
                    return iVar3 == null ? i(1) : iVar3;
                }
            } while (!c.f43333i.compareAndSet(cVar, j, j - 4398046511104L));
            this.f43320c = b.f43326a;
        }
        if (z) {
            boolean z2 = d(cVar.f43334a * 2) == 0;
            if (z2 && (iVarE2 = e()) != null) {
                return iVarE2;
            }
            mVar.getClass();
            i iVarB = (i) m.f43356b.getAndSet(mVar, null);
            if (iVarB == null) {
                iVarB = mVar.b();
            }
            if (iVarB != null) {
                return iVarB;
            }
            if (!z2 && (iVarE = e()) != null) {
                return iVarE;
            }
        } else {
            i iVarE3 = e();
            if (iVarE3 != null) {
                return iVarE3;
            }
        }
        return i(3);
    }

    public final int b() {
        return this.indexInArray;
    }

    public final Object c() {
        return this.nextParkedWorker;
    }

    public final int d(int i7) {
        int i10 = this.f43323f;
        int i11 = i10 ^ (i10 << 13);
        int i12 = i11 ^ (i11 >> 17);
        int i13 = i12 ^ (i12 << 5);
        this.f43323f = i13;
        int i14 = i7 - 1;
        return (i14 & i7) == 0 ? i13 & i14 : (i13 & NetworkUtil.UNAVAILABLE) % i7;
    }

    public final i e() {
        int iD = d(2);
        c cVar = this.f43325h;
        if (iD == 0) {
            i iVar = (i) cVar.f43338e.d();
            return iVar != null ? iVar : (i) cVar.f43339f.d();
        }
        i iVar2 = (i) cVar.f43339f.d();
        return iVar2 != null ? iVar2 : (i) cVar.f43338e.d();
    }

    public final void f(int i7) {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.f43325h.f43337d);
        sb2.append("-worker-");
        sb2.append(i7 == 0 ? "TERMINATED" : String.valueOf(i7));
        setName(sb2.toString());
        this.indexInArray = i7;
    }

    public final void g(Object obj) {
        this.nextParkedWorker = obj;
    }

    public final boolean h(b bVar) {
        b bVar2 = this.f43320c;
        boolean z = bVar2 == b.f43326a;
        if (z) {
            c.f43333i.addAndGet(this.f43325h, 4398046511104L);
        }
        if (bVar2 != bVar) {
            this.f43320c = bVar;
        }
        return z;
    }

    public final i i(int i7) {
        long j;
        i iVarC;
        long j10;
        long j11;
        i iVar;
        AtomicLongFieldUpdater atomicLongFieldUpdater = c.f43333i;
        c cVar = this.f43325h;
        int i10 = (int) (atomicLongFieldUpdater.get(cVar) & 2097151);
        i iVar2 = null;
        if (i10 < 2) {
            return null;
        }
        int iD = d(i10);
        int i11 = 0;
        long jMin = Long.MAX_VALUE;
        while (i11 < i10) {
            iD++;
            if (iD > i10) {
                iD = 1;
            }
            a aVar = (a) cVar.f43340g.b(iD);
            if (aVar != null && aVar != this) {
                m mVar = aVar.f43318a;
                if (i7 != 3) {
                    mVar.getClass();
                    int i12 = m.f43358d.get(mVar);
                    int i13 = m.f43357c.get(mVar);
                    boolean z = i7 == 1;
                    while (true) {
                        if (i12 != i13) {
                            j = 0;
                            if (!z || m.f43359e.get(mVar) != 0) {
                                int i14 = i12 + 1;
                                iVarC = mVar.c(i12, z);
                                if (iVarC != null) {
                                    break;
                                }
                                i12 = i14;
                            }
                        } else {
                            j = 0;
                        }
                        iVarC = iVar2;
                        break;
                    }
                } else {
                    iVarC = mVar.b();
                    j = 0;
                }
                v vVar = this.f43319b;
                if (iVarC == null) {
                    while (true) {
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = m.f43356b;
                        i iVar3 = (i) atomicReferenceFieldUpdater.get(mVar);
                        if (iVar3 == null) {
                            j10 = -1;
                        } else {
                            j10 = -1;
                            if (((iVar3.f43347b ? 1 : 2) & i7) != 0) {
                                k.f43354f.getClass();
                                m mVar2 = mVar;
                                long jNanoTime = System.nanoTime() - iVar3.f43346a;
                                long j12 = k.f43350b;
                                if (jNanoTime < j12) {
                                    j11 = j12 - jNanoTime;
                                    iVar = null;
                                    break;
                                }
                                do {
                                    iVar = null;
                                    if (atomicReferenceFieldUpdater.compareAndSet(mVar2, iVar3, null)) {
                                        vVar.f12326a = iVar3;
                                        j11 = -1;
                                        break;
                                    }
                                } while (atomicReferenceFieldUpdater.get(mVar2) == iVar3);
                                mVar = mVar2;
                                iVar2 = null;
                            }
                        }
                        j11 = -2;
                        iVar = iVar2;
                        break;
                    }
                } else {
                    vVar.f12326a = iVarC;
                    iVar = iVar2;
                    j11 = -1;
                    j10 = -1;
                }
                if (j11 == j10) {
                    i iVar4 = (i) vVar.f12326a;
                    vVar.f12326a = iVar;
                    return iVar4;
                }
                if (j11 > j) {
                    jMin = Math.min(jMin, j11);
                }
            }
            i11++;
            iVar2 = null;
        }
        if (jMin == Long.MAX_VALUE) {
            jMin = 0;
        }
        this.f43322e = jMin;
        return null;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        long j;
        loop0: while (true) {
            boolean z = false;
            while (true) {
                if (c.j.get(this.f43325h) != 1) {
                    b bVar = this.f43320c;
                    b bVar2 = b.f43330e;
                    if (bVar == bVar2) {
                        break loop0;
                    }
                    i iVarA = a(this.f43324g);
                    if (iVarA != null) {
                        this.f43322e = 0L;
                        c cVar = this.f43325h;
                        this.f43321d = 0L;
                        if (this.f43320c == b.f43328c) {
                            this.f43320c = b.f43327b;
                        }
                        if (!iVarA.f43347b) {
                            try {
                                iVarA.run();
                                break;
                            } catch (Throwable th) {
                                Thread threadCurrentThread = Thread.currentThread();
                                threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, th);
                                break;
                            }
                        }
                        if (h(b.f43327b) && !cVar.j() && !cVar.h(c.f43333i.get(cVar))) {
                            cVar.j();
                        }
                        try {
                            iVarA.run();
                        } catch (Throwable th2) {
                            Thread threadCurrentThread2 = Thread.currentThread();
                            threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th2);
                        }
                        c.f43333i.addAndGet(cVar, -2097152L);
                        if (this.f43320c == bVar2) {
                            break;
                        }
                        this.f43320c = b.f43329d;
                        break;
                    }
                    this.f43324g = false;
                    if (this.f43322e == 0) {
                        Object obj = this.nextParkedWorker;
                        F f10 = c.k;
                        if (obj != f10) {
                            f43317i.set(this, -1);
                            while (this.nextParkedWorker != c.k) {
                                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f43317i;
                                if (atomicIntegerFieldUpdater.get(this) != -1) {
                                    break;
                                }
                                c cVar2 = this.f43325h;
                                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater2 = c.j;
                                if (atomicIntegerFieldUpdater2.get(cVar2) == 1) {
                                    break;
                                }
                                b bVar3 = this.f43320c;
                                b bVar4 = b.f43330e;
                                if (bVar3 == bVar4) {
                                    break;
                                }
                                h(b.f43328c);
                                Thread.interrupted();
                                if (this.f43321d == 0) {
                                    j = 2097151;
                                    this.f43321d = System.nanoTime() + this.f43325h.f43336c;
                                } else {
                                    j = 2097151;
                                }
                                LockSupport.parkNanos(this.f43325h.f43336c);
                                if (System.nanoTime() - this.f43321d >= 0) {
                                    this.f43321d = 0L;
                                    c cVar3 = this.f43325h;
                                    synchronized (cVar3.f43340g) {
                                        try {
                                            if (!(atomicIntegerFieldUpdater2.get(cVar3) == 1)) {
                                                AtomicLongFieldUpdater atomicLongFieldUpdater = c.f43333i;
                                                if (((int) (atomicLongFieldUpdater.get(cVar3) & j)) > cVar3.f43334a && atomicIntegerFieldUpdater.compareAndSet(this, -1, 1)) {
                                                    int i7 = this.indexInArray;
                                                    f(0);
                                                    cVar3.g(this, i7, 0);
                                                    int andDecrement = (int) (atomicLongFieldUpdater.getAndDecrement(cVar3) & j);
                                                    if (andDecrement != i7) {
                                                        Object objB = cVar3.f43340g.b(andDecrement);
                                                        k.b(objB);
                                                        a aVar = (a) objB;
                                                        cVar3.f43340g.c(i7, aVar);
                                                        aVar.f(i7);
                                                        cVar3.g(aVar, andDecrement, i7);
                                                    }
                                                    cVar3.f43340g.c(andDecrement, null);
                                                    this.f43320c = bVar4;
                                                }
                                            }
                                        } catch (Throwable th3) {
                                            throw th3;
                                        }
                                    }
                                }
                            }
                        } else {
                            c cVar4 = this.f43325h;
                            if (this.nextParkedWorker == f10) {
                                AtomicLongFieldUpdater atomicLongFieldUpdater2 = c.f43332h;
                                while (true) {
                                    long j10 = atomicLongFieldUpdater2.get(cVar4);
                                    int i10 = this.indexInArray;
                                    this.nextParkedWorker = cVar4.f43340g.b((int) (j10 & 2097151));
                                    c cVar5 = cVar4;
                                    if (c.f43332h.compareAndSet(cVar5, j10, ((j10 + 2097152) & (-2097152)) | ((long) i10))) {
                                        break;
                                    } else {
                                        cVar4 = cVar5;
                                    }
                                }
                            }
                        }
                    } else {
                        if (z) {
                            h(b.f43328c);
                            Thread.interrupted();
                            LockSupport.parkNanos(this.f43322e);
                            this.f43322e = 0L;
                            break;
                        }
                        z = true;
                    }
                } else {
                    break loop0;
                }
            }
        }
        h(b.f43330e);
    }
}

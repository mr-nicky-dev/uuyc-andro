package p187mf;

import Oe.k;
import Oe.v;
import com.huawei.hms.framework.common.NetworkUtil;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import p182m8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends Thread {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f41871i = AtomicIntegerFieldUpdater.newUpdater(a.class, "workerCtl$volatile");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final m f41872a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final v f41873b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public b f41874c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f41875d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f41876e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f41877f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f41878g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ c f41879h;
    private volatile int indexInArray;
    private volatile Object nextParkedWorker;
    private volatile /* synthetic */ int workerCtl$volatile;

    public a(c cVar, int i10) {
        this.f41879h = cVar;
        setDaemon(true);
        setContextClassLoader(c.class.getClassLoader());
        this.f41872a = new m();
        this.f41873b = new v();
        this.f41874c = b.f41883d;
        this.nextParkedWorker = c.k;
        int iNanoTime = (int) System.nanoTime();
        this.f41877f = iNanoTime == 0 ? 42 : iNanoTime;
        f(i10);
    }

    public final i a(boolean z) {
        i iVarE;
        i iVarE2;
        long j;
        b bVar = this.f41874c;
        b bVar2 = b.f41880a;
        c cVar = this.f41879h;
        i iVar = null;
        m mVar = this.f41872a;
        if (bVar != bVar2) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = c.f41887i;
            do {
                j = atomicLongFieldUpdater.get(cVar);
                if (((int) ((9223367638808264704L & j) >> 42)) == 0) {
                    mVar.getClass();
                    loop1: while (true) {
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = m.f41910b;
                        i iVar2 = (i) atomicReferenceFieldUpdater.get(mVar);
                        if (iVar2 == null || !iVar2.f41901b) {
                            int i10 = m.f41912d.get(mVar);
                            int i11 = m.f41911c.get(mVar);
                            while (i10 != i11 && m.f41913e.get(mVar) != 0) {
                                i11--;
                                i iVarC = mVar.c(i11, true);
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
                    i iVar3 = (i) cVar.f41893f.d();
                    return iVar3 == null ? i(1) : iVar3;
                }
            } while (!c.f41887i.compareAndSet(cVar, j, j - 4398046511104L));
            this.f41874c = b.f41880a;
        }
        if (z) {
            boolean z2 = d(cVar.f41888a * 2) == 0;
            if (z2 && (iVarE2 = e()) != null) {
                return iVarE2;
            }
            mVar.getClass();
            i iVarB = (i) m.f41910b.getAndSet(mVar, null);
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

    public final int d(int i10) {
        int i11 = this.f41877f;
        int i12 = i11 ^ (i11 << 13);
        int i13 = i12 ^ (i12 >> 17);
        int i14 = i13 ^ (i13 << 5);
        this.f41877f = i14;
        int i15 = i10 - 1;
        return (i15 & i10) == 0 ? i14 & i15 : (i14 & NetworkUtil.UNAVAILABLE) % i10;
    }

    public final i e() {
        int iD = d(2);
        c cVar = this.f41879h;
        if (iD == 0) {
            i iVar = (i) cVar.f41892e.d();
            return iVar != null ? iVar : (i) cVar.f41893f.d();
        }
        i iVar2 = (i) cVar.f41893f.d();
        return iVar2 != null ? iVar2 : (i) cVar.f41892e.d();
    }

    public final void f(int i10) {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.f41879h.f41891d);
        sb2.append("-worker-");
        sb2.append(i10 == 0 ? "TERMINATED" : String.valueOf(i10));
        setName(sb2.toString());
        this.indexInArray = i10;
    }

    public final void g(Object obj) {
        this.nextParkedWorker = obj;
    }

    public final boolean h(b bVar) {
        b bVar2 = this.f41874c;
        boolean z = bVar2 == b.f41880a;
        if (z) {
            c.f41887i.addAndGet(this.f41879h, 4398046511104L);
        }
        if (bVar2 != bVar) {
            this.f41874c = bVar;
        }
        return z;
    }

    public final i i(int i10) {
        long j;
        i iVarC;
        long j10;
        long j11;
        i iVar;
        AtomicLongFieldUpdater atomicLongFieldUpdater = c.f41887i;
        c cVar = this.f41879h;
        int i11 = (int) (atomicLongFieldUpdater.get(cVar) & 2097151);
        i iVar2 = null;
        if (i11 < 2) {
            return null;
        }
        int iD = d(i11);
        int i12 = 0;
        long jMin = Long.MAX_VALUE;
        while (i12 < i11) {
            iD++;
            if (iD > i11) {
                iD = 1;
            }
            a aVar = (a) cVar.f41894g.b(iD);
            if (aVar != null && aVar != this) {
                m mVar = aVar.f41872a;
                if (i10 != 3) {
                    mVar.getClass();
                    int i13 = m.f41912d.get(mVar);
                    int i14 = m.f41911c.get(mVar);
                    boolean z = i10 == 1;
                    while (true) {
                        if (i13 != i14) {
                            j = 0;
                            if (!z || m.f41913e.get(mVar) != 0) {
                                int i15 = i13 + 1;
                                iVarC = mVar.c(i13, z);
                                if (iVarC != null) {
                                    break;
                                }
                                i13 = i15;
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
                v vVar = this.f41873b;
                if (iVarC == null) {
                    while (true) {
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = m.f41910b;
                        i iVar3 = (i) atomicReferenceFieldUpdater.get(mVar);
                        if (iVar3 == null) {
                            j10 = -1;
                        } else {
                            j10 = -1;
                            if (((iVar3.f41901b ? 1 : 2) & i10) != 0) {
                                k.f41908f.getClass();
                                m mVar2 = mVar;
                                long jNanoTime = System.nanoTime() - iVar3.f41900a;
                                long j12 = k.f41904b;
                                if (jNanoTime < j12) {
                                    j11 = j12 - jNanoTime;
                                    iVar = null;
                                    break;
                                }
                                do {
                                    iVar = null;
                                    if (atomicReferenceFieldUpdater.compareAndSet(mVar2, iVar3, null)) {
                                        vVar.f11156a = iVar3;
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
                    vVar.f11156a = iVarC;
                    iVar = iVar2;
                    j11 = -1;
                    j10 = -1;
                }
                if (j11 == j10) {
                    i iVar4 = (i) vVar.f11156a;
                    vVar.f11156a = iVar;
                    return iVar4;
                }
                if (j11 > j) {
                    jMin = Math.min(jMin, j11);
                }
            }
            i12++;
            iVar2 = null;
        }
        if (jMin == Long.MAX_VALUE) {
            jMin = 0;
        }
        this.f41876e = jMin;
        return null;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        long j;
        loop0: while (true) {
            boolean z = false;
            while (true) {
                if (c.j.get(this.f41879h) != 1) {
                    b bVar = this.f41874c;
                    b bVar2 = b.f41884e;
                    if (bVar == bVar2) {
                        break loop0;
                    }
                    i iVarA = a(this.f41878g);
                    if (iVarA != null) {
                        this.f41876e = 0L;
                        c cVar = this.f41879h;
                        this.f41875d = 0L;
                        if (this.f41874c == b.f41882c) {
                            this.f41874c = b.f41881b;
                        }
                        if (!iVarA.f41901b) {
                            try {
                                iVarA.run();
                                break;
                            } catch (Throwable th) {
                                Thread threadCurrentThread = Thread.currentThread();
                                threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, th);
                                break;
                            }
                        }
                        if (h(b.f41881b) && !cVar.j() && !cVar.i(c.f41887i.get(cVar))) {
                            cVar.j();
                        }
                        try {
                            iVarA.run();
                        } catch (Throwable th2) {
                            Thread threadCurrentThread2 = Thread.currentThread();
                            threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th2);
                        }
                        c.f41887i.addAndGet(cVar, -2097152L);
                        if (this.f41874c == bVar2) {
                            break;
                        }
                        this.f41874c = b.f41883d;
                        break;
                    }
                    this.f41878g = false;
                    if (this.f41876e == 0) {
                        Object obj = this.nextParkedWorker;
                        b bVar3 = c.k;
                        if (obj != bVar3) {
                            f41871i.set(this, -1);
                            while (this.nextParkedWorker != c.k) {
                                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f41871i;
                                if (atomicIntegerFieldUpdater.get(this) != -1) {
                                    break;
                                }
                                c cVar2 = this.f41879h;
                                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater2 = c.j;
                                if (atomicIntegerFieldUpdater2.get(cVar2) == 1) {
                                    break;
                                }
                                b bVar4 = this.f41874c;
                                b bVar5 = b.f41884e;
                                if (bVar4 == bVar5) {
                                    break;
                                }
                                h(b.f41882c);
                                Thread.interrupted();
                                if (this.f41875d == 0) {
                                    j = 2097151;
                                    this.f41875d = System.nanoTime() + this.f41879h.f41890c;
                                } else {
                                    j = 2097151;
                                }
                                LockSupport.parkNanos(this.f41879h.f41890c);
                                if (System.nanoTime() - this.f41875d >= 0) {
                                    this.f41875d = 0L;
                                    c cVar3 = this.f41879h;
                                    synchronized (cVar3.f41894g) {
                                        try {
                                            if (!(atomicIntegerFieldUpdater2.get(cVar3) == 1)) {
                                                AtomicLongFieldUpdater atomicLongFieldUpdater = c.f41887i;
                                                if (((int) (atomicLongFieldUpdater.get(cVar3) & j)) > cVar3.f41888a && atomicIntegerFieldUpdater.compareAndSet(this, -1, 1)) {
                                                    int i10 = this.indexInArray;
                                                    f(0);
                                                    cVar3.g(this, i10, 0);
                                                    int andDecrement = (int) (atomicLongFieldUpdater.getAndDecrement(cVar3) & j);
                                                    if (andDecrement != i10) {
                                                        Object objB = cVar3.f41894g.b(andDecrement);
                                                        k.b(objB);
                                                        a aVar = (a) objB;
                                                        cVar3.f41894g.c(i10, aVar);
                                                        aVar.f(i10);
                                                        cVar3.g(aVar, andDecrement, i10);
                                                    }
                                                    cVar3.f41894g.c(andDecrement, null);
                                                    this.f41874c = bVar5;
                                                }
                                            }
                                        } catch (Throwable th3) {
                                            throw th3;
                                        }
                                    }
                                }
                            }
                        } else {
                            c cVar4 = this.f41879h;
                            if (this.nextParkedWorker == bVar3) {
                                AtomicLongFieldUpdater atomicLongFieldUpdater2 = c.f41886h;
                                while (true) {
                                    long j10 = atomicLongFieldUpdater2.get(cVar4);
                                    int i11 = this.indexInArray;
                                    this.nextParkedWorker = cVar4.f41894g.b((int) (j10 & 2097151));
                                    c cVar5 = cVar4;
                                    if (c.f41886h.compareAndSet(cVar5, j10, ((j10 + 2097152) & (-2097152)) | ((long) i11))) {
                                        break;
                                    } else {
                                        cVar4 = cVar5;
                                    }
                                }
                            }
                        }
                    } else {
                        if (z) {
                            h(b.f41882c);
                            Thread.interrupted();
                            LockSupport.parkNanos(this.f41876e);
                            this.f41876e = 0L;
                            break;
                        }
                        z = true;
                    }
                } else {
                    break loop0;
                }
            }
        }
        h(b.f41884e);
    }
}

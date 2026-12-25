package p215of;

import A0.AbstractC0055b;
import Ae.g;
import Ef.F;
import H.b;
import Qe.k;
import com.heytap.mcssdk.constant.a;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import p104gf.D;
import p189mf.p;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements Executor, Closeable {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f43332h = AtomicLongFieldUpdater.newUpdater(c.class, "parkedWorkersStack$volatile");

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f43333i = AtomicLongFieldUpdater.newUpdater(c.class, "controlState$volatile");
    public static final /* synthetic */ AtomicIntegerFieldUpdater j = AtomicIntegerFieldUpdater.newUpdater(c.class, "_isTerminated$volatile");
    public static final F k = new F("NOT_IN_STACK", 2);
    private volatile /* synthetic */ int _isTerminated$volatile;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f43334a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f43335b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f43336c;
    private volatile /* synthetic */ long controlState$volatile;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f43337d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final f f43338e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final f f43339f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p f43340g;
    private volatile /* synthetic */ long parkedWorkersStack$volatile;

    public c(long j10, String str, int i7, int i10) {
        this.f43334a = i7;
        this.f43335b = i10;
        this.f43336c = j10;
        this.f43337d = str;
        if (i7 < 1) {
            throw new IllegalArgumentException(AbstractC2552p.c(i7, "Core pool size ", " should be at least 1").toString());
        }
        if (i10 < i7) {
            throw new IllegalArgumentException(b.c(i10, i7, "Max pool size ", " should be greater than or equals to core pool size ").toString());
        }
        if (i10 > 2097150) {
            throw new IllegalArgumentException(AbstractC2552p.c(i10, "Max pool size ", " should not exceed maximal supported number of threads 2097150").toString());
        }
        if (j10 <= 0) {
            throw new IllegalArgumentException(("Idle worker keep alive time " + j10 + " must be positive").toString());
        }
        this.f43338e = new f();
        this.f43339f = new f();
        this.f43340g = new p((i7 + 1) * 2);
        this.controlState$volatile = ((long) i7) << 42;
    }

    public static /* synthetic */ void e(c cVar, Runnable runnable, int i7) {
        cVar.d(runnable, false, (i7 & 4) == 0);
    }

    public final int c() {
        synchronized (this.f43340g) {
            try {
                if (j.get(this) == 1) {
                    return -1;
                }
                AtomicLongFieldUpdater atomicLongFieldUpdater = f43333i;
                long j10 = atomicLongFieldUpdater.get(this);
                int i7 = (int) (j10 & 2097151);
                int i10 = i7 - ((int) ((j10 & 4398044413952L) >> 21));
                if (i10 < 0) {
                    i10 = 0;
                }
                if (i10 >= this.f43334a) {
                    return 0;
                }
                if (i7 >= this.f43335b) {
                    return 0;
                }
                int i11 = ((int) (atomicLongFieldUpdater.get(this) & 2097151)) + 1;
                if (i11 <= 0 || this.f43340g.b(i11) != null) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                a aVar = new a(this, i11);
                this.f43340g.c(i11, aVar);
                if (i11 != ((int) (2097151 & atomicLongFieldUpdater.incrementAndGet(this)))) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                int i12 = i10 + 1;
                aVar.start();
                return i12;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x008a  */
    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws InterruptedException {
        int i7;
        i iVarA;
        if (j.compareAndSet(this, 0, 1)) {
            Thread threadCurrentThread = Thread.currentThread();
            a aVar = threadCurrentThread instanceof a ? (a) threadCurrentThread : null;
            if (aVar == null || !k.a(aVar.f43325h, this)) {
                aVar = null;
            }
            synchronized (this.f43340g) {
                i7 = (int) (f43333i.get(this) & 2097151);
            }
            if (1 <= i7) {
                int i10 = 1;
                while (true) {
                    Object objB = this.f43340g.b(i10);
                    k.b(objB);
                    a aVar2 = (a) objB;
                    if (aVar2 != aVar) {
                        while (aVar2.getState() != Thread.State.TERMINATED) {
                            LockSupport.unpark(aVar2);
                            aVar2.join(a.f24482q);
                        }
                        m mVar = aVar2.f43318a;
                        f fVar = this.f43339f;
                        mVar.getClass();
                        i iVar = (i) m.f43356b.getAndSet(mVar, null);
                        if (iVar != null) {
                            fVar.a(iVar);
                        }
                        while (true) {
                            i iVarB = mVar.b();
                            if (iVarB == null) {
                                break;
                            } else {
                                fVar.a(iVarB);
                            }
                        }
                    }
                    if (i10 == i7) {
                        break;
                    } else {
                        i10++;
                    }
                }
            }
            this.f43339f.b();
            this.f43338e.b();
            while (true) {
                if (aVar != null) {
                    iVarA = aVar.a(true);
                    if (iVarA == null) {
                        iVarA = (i) this.f43338e.d();
                        if (iVarA == null) {
                            break;
                            break;
                        }
                    }
                } else {
                    iVarA = (i) this.f43338e.d();
                    if (iVarA == null && (iVarA = (i) this.f43339f.d()) == null) {
                        break;
                    }
                }
                try {
                    iVarA.run();
                } catch (Throwable th) {
                    Thread threadCurrentThread2 = Thread.currentThread();
                    threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th);
                }
            }
            if (aVar != null) {
                aVar.h(b.f43330e);
            }
            f43332h.set(this, 0L);
            f43333i.set(this, 0L);
        }
    }

    public final void d(Runnable runnable, boolean z, boolean z2) {
        i jVar;
        b bVar;
        k.f43354f.getClass();
        long jNanoTime = System.nanoTime();
        if (runnable instanceof i) {
            jVar = (i) runnable;
            jVar.f43346a = jNanoTime;
            jVar.f43347b = z;
        } else {
            jVar = new j(runnable, jNanoTime, z);
        }
        boolean z10 = jVar.f43347b;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f43333i;
        long jAddAndGet = z10 ? atomicLongFieldUpdater.addAndGet(this, 2097152L) : 0L;
        Thread threadCurrentThread = Thread.currentThread();
        a aVar = threadCurrentThread instanceof a ? (a) threadCurrentThread : null;
        if (aVar == null || !k.a(aVar.f43325h, this)) {
            aVar = null;
        }
        if (aVar != null && (bVar = aVar.f43320c) != b.f43330e && (jVar.f43347b || bVar != b.f43327b)) {
            aVar.f43324g = true;
            m mVar = aVar.f43318a;
            if (z2) {
                jVar = mVar.a(jVar);
            } else {
                mVar.getClass();
                i iVar = (i) m.f43356b.getAndSet(mVar, jVar);
                jVar = iVar == null ? null : mVar.a(iVar);
            }
        }
        if (jVar != null) {
            if (!(jVar.f43347b ? this.f43339f.a(jVar) : this.f43338e.a(jVar))) {
                throw new RejectedExecutionException(AbstractC0055b.o(new StringBuilder(), this.f43337d, " was terminated"));
            }
        }
        if (z10) {
            if (j() || h(jAddAndGet)) {
                return;
            }
            j();
            return;
        }
        if (j() || h(atomicLongFieldUpdater.get(this))) {
            return;
        }
        j();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        e(this, runnable, 6);
    }

    public final void g(a aVar, int i7, int i10) {
        while (true) {
            long j10 = f43332h.get(this);
            int i11 = (int) (2097151 & j10);
            long j11 = (2097152 + j10) & (-2097152);
            if (i11 == i7) {
                if (i10 == 0) {
                    Object objC = aVar.c();
                    while (true) {
                        if (objC == k) {
                            i11 = -1;
                            break;
                        }
                        if (objC == null) {
                            i11 = 0;
                            break;
                        }
                        a aVar2 = (a) objC;
                        int iB = aVar2.b();
                        if (iB != 0) {
                            i11 = iB;
                            break;
                        }
                        objC = aVar2.c();
                    }
                } else {
                    i11 = i10;
                }
            }
            if (i11 >= 0) {
                if (f43332h.compareAndSet(this, j10, ((long) i11) | j11)) {
                    return;
                }
            }
        }
    }

    public final boolean h(long j10) {
        int i7 = ((int) (2097151 & j10)) - ((int) ((j10 & 4398044413952L) >> 21));
        if (i7 < 0) {
            i7 = 0;
        }
        int i10 = this.f43334a;
        if (i7 < i10) {
            int iC = c();
            if (iC == 1 && i10 > 1) {
                c();
            }
            if (iC > 0) {
                return true;
            }
        }
        return false;
    }

    public final boolean j() {
        F f10;
        int iB;
        while (true) {
            long j10 = f43332h.get(this);
            a aVar = (a) this.f43340g.b((int) (2097151 & j10));
            if (aVar == null) {
                aVar = null;
            } else {
                long j11 = (2097152 + j10) & (-2097152);
                Object objC = aVar.c();
                while (true) {
                    f10 = k;
                    if (objC == f10) {
                        iB = -1;
                        break;
                    }
                    if (objC == null) {
                        iB = 0;
                        break;
                    }
                    a aVar2 = (a) objC;
                    iB = aVar2.b();
                    if (iB != 0) {
                        break;
                    }
                    objC = aVar2.c();
                }
                if (iB >= 0) {
                    if (f43332h.compareAndSet(this, j10, ((long) iB) | j11)) {
                        aVar.g(f10);
                    } else {
                        continue;
                    }
                } else {
                    continue;
                }
            }
            if (aVar == null) {
                return false;
            }
            if (a.f43317i.compareAndSet(aVar, -1, 0)) {
                LockSupport.unpark(aVar);
                return true;
            }
        }
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        p pVar = this.f43340g;
        int iA = pVar.a();
        int i7 = 0;
        int i10 = 0;
        int i11 = 0;
        int i12 = 0;
        int i13 = 0;
        for (int i14 = 1; i14 < iA; i14++) {
            a aVar = (a) pVar.b(i14);
            if (aVar != null) {
                m mVar = aVar.f43318a;
                mVar.getClass();
                int i15 = m.f43356b.get(mVar) != null ? (m.f43357c.get(mVar) - m.f43358d.get(mVar)) + 1 : m.f43357c.get(mVar) - m.f43358d.get(mVar);
                int iOrdinal = aVar.f43320c.ordinal();
                if (iOrdinal == 0) {
                    i7++;
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(i15);
                    sb2.append('c');
                    arrayList.add(sb2.toString());
                } else if (iOrdinal == 1) {
                    i10++;
                    StringBuilder sb3 = new StringBuilder();
                    sb3.append(i15);
                    sb3.append('b');
                    arrayList.add(sb3.toString());
                } else if (iOrdinal == 2) {
                    i11++;
                } else if (iOrdinal == 3) {
                    i12++;
                    if (i15 > 0) {
                        StringBuilder sb4 = new StringBuilder();
                        sb4.append(i15);
                        sb4.append('d');
                        arrayList.add(sb4.toString());
                    }
                } else {
                    if (iOrdinal != 4) {
                        throw new g();
                    }
                    i13++;
                }
            }
        }
        long j10 = f43333i.get(this);
        StringBuilder sb5 = new StringBuilder();
        sb5.append(this.f43337d);
        sb5.append('@');
        sb5.append(D.v(this));
        sb5.append("[Pool Size {core = ");
        int i16 = this.f43334a;
        sb5.append(i16);
        sb5.append(", max = ");
        b.w(sb5, this.f43335b, "}, Worker States {CPU = ", i7, ", blocking = ");
        b.w(sb5, i10, ", parked = ", i11, ", dormant = ");
        b.w(sb5, i12, ", terminated = ", i13, "}, running workers queues = ");
        sb5.append(arrayList);
        sb5.append(", global CPU queue size = ");
        sb5.append(this.f43338e.c());
        sb5.append(", global blocking queue size = ");
        sb5.append(this.f43339f.c());
        sb5.append(", Control State {created workers= ");
        sb5.append((int) (2097151 & j10));
        sb5.append(", blocking tasks = ");
        sb5.append((int) ((4398044413952L & j10) >> 21));
        sb5.append(", CPUs acquired = ");
        sb5.append(i16 - ((int) ((j10 & 9223367638808264704L) >> 42)));
        sb5.append("}]");
        return sb5.toString();
    }
}

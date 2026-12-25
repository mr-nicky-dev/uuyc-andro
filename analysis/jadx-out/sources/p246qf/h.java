package p246qf;

import A0.m;
import Ae.C;
import Ef.F;
import Fe.a;
import Ge.c;
import Ye.k;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import p104gf.C1955m;
import p104gf.D;
import p104gf.InterfaceC1953l;
import p104gf.L0;
import p112h8.e;
import p189mf.b;
import p189mf.r;
import p231pf.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class h {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f44141c = AtomicReferenceFieldUpdater.newUpdater(h.class, Object.class, "head$volatile");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f44142d = AtomicLongFieldUpdater.newUpdater(h.class, "deqIdx$volatile");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f44143e = AtomicReferenceFieldUpdater.newUpdater(h.class, Object.class, "tail$volatile");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f44144f = AtomicLongFieldUpdater.newUpdater(h.class, "enqIdx$volatile");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f44145g = AtomicIntegerFieldUpdater.newUpdater(h.class, "_availablePermits$volatile");
    private volatile /* synthetic */ int _availablePermits$volatile;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f44146a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final m f44147b;
    private volatile /* synthetic */ long deqIdx$volatile;
    private volatile /* synthetic */ long enqIdx$volatile;
    private volatile /* synthetic */ Object head$volatile;
    private volatile /* synthetic */ Object tail$volatile;

    public h(int i7, int i10) {
        this.f44146a = i7;
        if (i7 <= 0) {
            throw new IllegalArgumentException(e.i(i7, "Semaphore should have at least 1 permit, but had ").toString());
        }
        if (i10 < 0 || i10 > i7) {
            throw new IllegalArgumentException(e.i(i7, "The number of acquired permits should be in 0..").toString());
        }
        k kVar = new k(0L, null, 2);
        this.head$volatile = kVar;
        this.tail$volatile = kVar;
        this._availablePermits$volatile = i7 - i10;
        this.f44147b = new m(14, this);
    }

    public final Object a(c cVar) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int andDecrement;
        int i7;
        do {
            atomicIntegerFieldUpdater = f44145g;
            andDecrement = atomicIntegerFieldUpdater.getAndDecrement(this);
            i7 = this.f44146a;
        } while (andDecrement > i7);
        C c10 = C.f1672a;
        if (andDecrement <= 0) {
            C1955m c1955mX = D.x(k.s(cVar));
            try {
                if (!b(c1955mX)) {
                    while (true) {
                        int andDecrement2 = atomicIntegerFieldUpdater.getAndDecrement(this);
                        if (andDecrement2 <= i7) {
                            if (andDecrement2 > 0) {
                                c1955mX.a(c10, this.f44147b);
                                break;
                            }
                            if (b(c1955mX)) {
                                break;
                            }
                        }
                    }
                }
                Object objP = c1955mX.p();
                a aVar = a.f6699a;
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

    public final boolean b(L0 l10) {
        Object objB;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f44143e;
        k kVar = (k) atomicReferenceFieldUpdater.get(this);
        long andIncrement = f44144f.getAndIncrement(this);
        f fVar = f.f44139i;
        long j = andIncrement / ((long) j.f44153f);
        loop0: while (true) {
            objB = b.b(kVar, j, fVar);
            if (!b.e(objB)) {
                r rVarC = b.c(objB);
                while (true) {
                    r rVar = (r) atomicReferenceFieldUpdater.get(this);
                    if (rVar.f42123c >= rVarC.f42123c) {
                        break loop0;
                    }
                    if (!rVarC.j()) {
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, rVar, rVarC)) {
                            if (!rVar.f()) {
                                break loop0;
                            }
                            rVar.e();
                            break loop0;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == rVar);
                    if (rVarC.f()) {
                        rVarC.e();
                    }
                }
            } else {
                break;
            }
        }
        k kVar2 = (k) b.c(objB);
        AtomicReferenceArray atomicReferenceArray = kVar2.f44154e;
        int i7 = (int) (andIncrement % ((long) j.f44153f));
        while (!atomicReferenceArray.compareAndSet(i7, null, l10)) {
            if (atomicReferenceArray.get(i7) != null) {
                F f10 = j.f44149b;
                F f11 = j.f44150c;
                while (!atomicReferenceArray.compareAndSet(i7, f10, f11)) {
                    if (atomicReferenceArray.get(i7) != f10) {
                        return false;
                    }
                }
                ((InterfaceC1953l) l10).a(C.f1672a, this.f44147b);
                return true;
            }
        }
        l10.b(kVar2, i7);
        return true;
    }

    public final void c() {
        int i7;
        Object objB;
        boolean z;
        do {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f44145g;
            int andIncrement = atomicIntegerFieldUpdater.getAndIncrement(this);
            int i10 = this.f44146a;
            if (andIncrement >= i10) {
                do {
                    i7 = atomicIntegerFieldUpdater.get(this);
                    if (i7 <= i10) {
                        break;
                    }
                } while (!atomicIntegerFieldUpdater.compareAndSet(this, i7, i10));
                throw new IllegalStateException(("The number of released permits cannot be greater than " + i10).toString());
            }
            if (andIncrement >= 0) {
                return;
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f44141c;
            k kVar = (k) atomicReferenceFieldUpdater.get(this);
            long andIncrement2 = f44142d.getAndIncrement(this);
            long j = andIncrement2 / ((long) j.f44153f);
            g gVar = g.f44140i;
            while (true) {
                objB = b.b(kVar, j, gVar);
                if (!b.e(objB)) {
                    r rVarC = b.c(objB);
                    while (true) {
                        r rVar = (r) atomicReferenceFieldUpdater.get(this);
                        if (rVar.f42123c >= rVarC.f42123c) {
                            break;
                        }
                        if (!rVarC.j()) {
                            break;
                        }
                        do {
                            if (atomicReferenceFieldUpdater.compareAndSet(this, rVar, rVarC)) {
                                if (!rVar.f()) {
                                    break;
                                }
                                rVar.e();
                                break;
                            }
                        } while (atomicReferenceFieldUpdater.get(this) == rVar);
                        if (rVarC.f()) {
                            rVarC.e();
                        }
                    }
                } else {
                    break;
                }
            }
            k kVar2 = (k) b.c(objB);
            AtomicReferenceArray atomicReferenceArray = kVar2.f44154e;
            kVar2.b();
            z = false;
            if (kVar2.f42123c <= j) {
                int i11 = (int) (andIncrement2 % ((long) j.f44153f));
                Object andSet = atomicReferenceArray.getAndSet(i11, j.f44149b);
                if (andSet == null) {
                    int i12 = j.f44148a;
                    int i13 = 0;
                    while (true) {
                        if (i13 >= i12) {
                            F f10 = j.f44149b;
                            F f11 = j.f44151d;
                            do {
                                if (atomicReferenceArray.compareAndSet(i11, f10, f11)) {
                                    z = true;
                                    break;
                                }
                            } while (atomicReferenceArray.get(i11) == f10);
                            z = !z;
                            break;
                        }
                        if (atomicReferenceArray.get(i11) == j.f44150c) {
                            z = true;
                            break;
                        }
                        i13++;
                    }
                } else if (andSet != j.f44152e) {
                    boolean z2 = andSet instanceof InterfaceC1953l;
                    C c10 = C.f1672a;
                    if (z2) {
                        InterfaceC1953l interfaceC1953l = (InterfaceC1953l) andSet;
                        F fK = interfaceC1953l.k(c10, this.f44147b);
                        if (fK != null) {
                            interfaceC1953l.r(fK);
                            z = true;
                            break;
                            break;
                        }
                    } else {
                        if (!(andSet instanceof f)) {
                            throw new IllegalStateException(("unexpected: " + andSet).toString());
                        }
                        if (((p231pf.e) ((f) andSet)).g(this, c10) == 0) {
                            z = true;
                            break;
                            break;
                        }
                    }
                }
            }
        } while (!z);
    }
}

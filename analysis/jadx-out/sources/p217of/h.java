package p217of;

import A0.m;
import Ee.c;
import Yf.a;
import ef.C1872m;
import ef.D;
import ef.InterfaceC1870l;
import ef.L0;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import p109h8.e;
import p159kf.b;
import p159kf.r;
import p202nf.f;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class h {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f42919c = AtomicReferenceFieldUpdater.newUpdater(h.class, Object.class, "head$volatile");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f42920d = AtomicLongFieldUpdater.newUpdater(h.class, "deqIdx$volatile");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f42921e = AtomicReferenceFieldUpdater.newUpdater(h.class, Object.class, "tail$volatile");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f42922f = AtomicLongFieldUpdater.newUpdater(h.class, "enqIdx$volatile");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f42923g = AtomicIntegerFieldUpdater.newUpdater(h.class, "_availablePermits$volatile");
    private volatile /* synthetic */ int _availablePermits$volatile;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f42924a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final m f42925b;
    private volatile /* synthetic */ long deqIdx$volatile;
    private volatile /* synthetic */ long enqIdx$volatile;
    private volatile /* synthetic */ Object head$volatile;
    private volatile /* synthetic */ Object tail$volatile;

    public h(int i10, int i11) {
        this.f42924a = i10;
        if (i10 <= 0) {
            throw new IllegalArgumentException(e.i(i10, "Semaphore should have at least 1 permit, but had ").toString());
        }
        if (i11 < 0 || i11 > i10) {
            throw new IllegalArgumentException(e.i(i10, "The number of acquired permits should be in 0..").toString());
        }
        k kVar = new k(0L, null, 2);
        this.head$volatile = kVar;
        this.tail$volatile = kVar;
        this._availablePermits$volatile = i10 - i11;
        this.f42925b = new m(14, this);
    }

    public final Object a(c cVar) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int andDecrement;
        int i10;
        do {
            atomicIntegerFieldUpdater = f42923g;
            andDecrement = atomicIntegerFieldUpdater.getAndDecrement(this);
            i10 = this.f42924a;
        } while (andDecrement > i10);
        A a10 = A.f48718a;
        if (andDecrement <= 0) {
            C1872m c1872mX = D.x(a.q(cVar));
            try {
                if (!b(c1872mX)) {
                    while (true) {
                        int andDecrement2 = atomicIntegerFieldUpdater.getAndDecrement(this);
                        if (andDecrement2 <= i10) {
                            if (andDecrement2 > 0) {
                                c1872mX.i(a10, this.f42925b);
                                break;
                            }
                            if (b(c1872mX)) {
                                break;
                            }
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

    public final boolean b(L0 l10) {
        Object objB;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f42921e;
        k kVar = (k) atomicReferenceFieldUpdater.get(this);
        long andIncrement = f42922f.getAndIncrement(this);
        f fVar = f.f42917i;
        long j = andIncrement / ((long) j.f42931f);
        loop0: while (true) {
            objB = b.b(kVar, j, fVar);
            if (!b.e(objB)) {
                r rVarC = b.c(objB);
                while (true) {
                    r rVar = (r) atomicReferenceFieldUpdater.get(this);
                    if (rVar.f40817c >= rVarC.f40817c) {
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
        AtomicReferenceArray atomicReferenceArray = kVar2.f42932e;
        int i10 = (int) (andIncrement % ((long) j.f42931f));
        while (!atomicReferenceArray.compareAndSet(i10, null, l10)) {
            if (atomicReferenceArray.get(i10) != null) {
                p182m8.b bVar = j.f42927b;
                p182m8.b bVar2 = j.f42928c;
                while (!atomicReferenceArray.compareAndSet(i10, bVar, bVar2)) {
                    if (atomicReferenceArray.get(i10) != bVar) {
                        return false;
                    }
                }
                ((InterfaceC1870l) l10).i(A.f48718a, this.f42925b);
                return true;
            }
        }
        l10.a(kVar2, i10);
        return true;
    }

    public final void c() {
        int i10;
        Object objB;
        boolean z;
        do {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f42923g;
            int andIncrement = atomicIntegerFieldUpdater.getAndIncrement(this);
            int i11 = this.f42924a;
            if (andIncrement >= i11) {
                do {
                    i10 = atomicIntegerFieldUpdater.get(this);
                    if (i10 <= i11) {
                        break;
                    }
                } while (!atomicIntegerFieldUpdater.compareAndSet(this, i10, i11));
                throw new IllegalStateException(("The number of released permits cannot be greater than " + i11).toString());
            }
            if (andIncrement >= 0) {
                return;
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f42919c;
            k kVar = (k) atomicReferenceFieldUpdater.get(this);
            long andIncrement2 = f42920d.getAndIncrement(this);
            long j = andIncrement2 / ((long) j.f42931f);
            g gVar = g.f42918i;
            while (true) {
                objB = b.b(kVar, j, gVar);
                if (!b.e(objB)) {
                    r rVarC = b.c(objB);
                    while (true) {
                        r rVar = (r) atomicReferenceFieldUpdater.get(this);
                        if (rVar.f40817c >= rVarC.f40817c) {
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
            AtomicReferenceArray atomicReferenceArray = kVar2.f42932e;
            kVar2.a();
            z = false;
            if (kVar2.f40817c <= j) {
                int i12 = (int) (andIncrement2 % ((long) j.f42931f));
                Object andSet = atomicReferenceArray.getAndSet(i12, j.f42927b);
                if (andSet == null) {
                    int i13 = j.f42926a;
                    int i14 = 0;
                    while (true) {
                        if (i14 >= i13) {
                            p182m8.b bVar = j.f42927b;
                            p182m8.b bVar2 = j.f42929d;
                            do {
                                if (atomicReferenceArray.compareAndSet(i12, bVar, bVar2)) {
                                    z = true;
                                    break;
                                }
                            } while (atomicReferenceArray.get(i12) == bVar);
                            z = !z;
                            break;
                        }
                        if (atomicReferenceArray.get(i12) == j.f42928c) {
                            z = true;
                            break;
                        }
                        i14++;
                    }
                } else if (andSet != j.f42930e) {
                    boolean z2 = andSet instanceof InterfaceC1870l;
                    A a10 = A.f48718a;
                    if (z2) {
                        InterfaceC1870l interfaceC1870l = (InterfaceC1870l) andSet;
                        p182m8.b bVarP = interfaceC1870l.p(a10, this.f42925b);
                        if (bVarP != null) {
                            interfaceC1870l.q(bVarP);
                            z = true;
                            break;
                            break;
                        }
                    } else {
                        if (!(andSet instanceof f)) {
                            throw new IllegalStateException(("unexpected: " + andSet).toString());
                        }
                        if (((p202nf.e) ((f) andSet)).g(this, a10) == 0) {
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

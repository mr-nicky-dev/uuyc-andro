package p101gf;

import A0.w;
import Ce.d;
import De.a;
import Ee.c;
import Oe.k;
import Oe.y;
import Q9.F;
import Xe.o;
import ef.C1872m;
import ef.D;
import ef.InterfaceC1870l;
import ef.L0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import p159kf.r;
import p159kf.s;
import p179m5.b;
import p202nf.e;
import p202nf.f;
import p202nf.i;
import p286u.AbstractC2594p;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class h implements l {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f36767b = AtomicLongFieldUpdater.newUpdater(h.class, "sendersAndCloseStatus$volatile");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f36768c = AtomicLongFieldUpdater.newUpdater(h.class, "receivers$volatile");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f36769d = AtomicLongFieldUpdater.newUpdater(h.class, "bufferEnd$volatile");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f36770e = AtomicLongFieldUpdater.newUpdater(h.class, "completedExpandBuffersAndPauseFlag$volatile");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f36771f = AtomicReferenceFieldUpdater.newUpdater(h.class, Object.class, "sendSegment$volatile");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f36772g = AtomicReferenceFieldUpdater.newUpdater(h.class, Object.class, "receiveSegment$volatile");

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f36773h = AtomicReferenceFieldUpdater.newUpdater(h.class, Object.class, "bufferEndSegment$volatile");

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f36774i = AtomicReferenceFieldUpdater.newUpdater(h.class, Object.class, "_closeCause$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater j = AtomicReferenceFieldUpdater.newUpdater(h.class, Object.class, "closeHandler$volatile");
    private volatile /* synthetic */ Object _closeCause$volatile;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f36775a;
    private volatile /* synthetic */ long bufferEnd$volatile;
    private volatile /* synthetic */ Object bufferEndSegment$volatile;
    private volatile /* synthetic */ Object closeHandler$volatile;
    private volatile /* synthetic */ long completedExpandBuffersAndPauseFlag$volatile;
    private volatile /* synthetic */ Object receiveSegment$volatile;
    private volatile /* synthetic */ long receivers$volatile;
    private volatile /* synthetic */ Object sendSegment$volatile;
    private volatile /* synthetic */ long sendersAndCloseStatus$volatile;

    public h(int i10) {
        this.f36775a = i10;
        if (i10 < 0) {
            throw new IllegalArgumentException(AbstractC2594p.c(i10, "Invalid channel capacity: ", ", should be >=0").toString());
        }
        p pVar = j.f36777a;
        this.bufferEnd$volatile = i10 != 0 ? i10 != Integer.MAX_VALUE ? i10 : Long.MAX_VALUE : 0L;
        this.completedExpandBuffersAndPauseFlag$volatile = f36769d.get(this);
        p pVar2 = new p(0L, null, this, 3);
        this.sendSegment$volatile = pVar2;
        this.receiveSegment$volatile = pVar2;
        if (A()) {
            pVar2 = j.f36777a;
            k.c(pVar2, "null cannot be cast to non-null type kotlinx.coroutines.channels.ChannelSegment<E of kotlinx.coroutines.channels.BufferedChannel>");
        }
        this.bufferEndSegment$volatile = pVar2;
        this._closeCause$volatile = j.f36793s;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public static Object D(h hVar, c cVar) {
        f fVar;
        p pVar;
        if (cVar instanceof f) {
            fVar = (f) cVar;
            int i10 = fVar.f36763c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                fVar.f36763c = i10 - Integer.MIN_VALUE;
            } else {
                fVar = new f(hVar, cVar);
            }
        } else {
            fVar = new f(hVar, cVar);
        }
        f fVar2 = fVar;
        Object obj = fVar2.f36761a;
        a aVar = a.f4909a;
        int i11 = fVar2.f36763c;
        if (i11 != 0) {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.R(obj);
            return ((o) obj).f36799a;
        }
        b.R(obj);
        p pVar2 = (p) f36772g.get(hVar);
        while (!hVar.x()) {
            long andIncrement = f36768c.getAndIncrement(hVar);
            long j10 = j.f36778b;
            long j11 = andIncrement / j10;
            int i12 = (int) (andIncrement % j10);
            if (pVar2.f40817c != j11) {
                p pVarQ = hVar.q(j11, pVar2);
                if (pVarQ == null) {
                    continue;
                } else {
                    pVar = pVarQ;
                }
            } else {
                pVar = pVar2;
            }
            h hVar2 = hVar;
            Object objI = hVar2.I(pVar, i12, andIncrement, null);
            if (objI == j.f36787m) {
                throw new IllegalStateException("unexpected");
            }
            if (objI != j.f36789o) {
                if (objI != j.f36788n) {
                    pVar.a();
                    return objI;
                }
                fVar2.f36763c = 1;
                Object objE = hVar2.E(pVar, i12, andIncrement, fVar2);
                return objE == aVar ? aVar : objE;
            }
            if (andIncrement < hVar2.u()) {
                pVar.a();
            }
            hVar = hVar2;
            pVar2 = pVar;
        }
        return new m(hVar.r());
    }

    public static final p c(h hVar, long j10, p pVar) {
        Object objB;
        h hVar2;
        p pVar2 = j.f36777a;
        i iVar = i.f36776i;
        loop0: while (true) {
            objB = p159kf.b.b(pVar, j10, iVar);
            if (!p159kf.b.e(objB)) {
                r rVarC = p159kf.b.c(objB);
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f36771f;
                    r rVar = (r) atomicReferenceFieldUpdater.get(hVar);
                    if (rVar.f40817c >= rVarC.f40817c) {
                        break loop0;
                    }
                    if (!rVarC.j()) {
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(hVar, rVar, rVarC)) {
                            if (!rVar.f()) {
                                break loop0;
                            }
                            rVar.e();
                            break loop0;
                        }
                    } while (atomicReferenceFieldUpdater.get(hVar) == rVar);
                    if (rVarC.f()) {
                        rVarC.e();
                    }
                }
            } else {
                break;
            }
        }
        boolean zE = p159kf.b.e(objB);
        AtomicLongFieldUpdater atomicLongFieldUpdater = f36768c;
        if (zE) {
            hVar.y();
            if (pVar.f40817c * ((long) j.f36778b) < atomicLongFieldUpdater.get(hVar)) {
                pVar.a();
                return null;
            }
        } else {
            p pVar3 = (p) p159kf.b.c(objB);
            long j11 = pVar3.f40817c;
            if (j11 <= j10) {
                return pVar3;
            }
            long j12 = ((long) j.f36778b) * j11;
            while (true) {
                long j13 = f36767b.get(hVar);
                long j14 = 1152921504606846975L & j13;
                if (j14 >= j12) {
                    hVar2 = hVar;
                    break;
                }
                hVar2 = hVar;
                if (f36767b.compareAndSet(hVar2, j13, (((long) ((int) (j13 >> 60))) << 60) + j14)) {
                    break;
                }
                hVar = hVar2;
            }
            if (j11 * ((long) j.f36778b) < atomicLongFieldUpdater.get(hVar2)) {
                pVar3.a();
            }
        }
        return null;
    }

    public static final void e(h hVar, Object obj, C1872m c1872m) {
        c1872m.resumeWith(b.p(hVar.t()));
    }

    public static final int g(h hVar, p pVar, int i10, Object obj, long j10, Object obj2, boolean z) {
        pVar.n(i10, obj);
        if (z) {
            return hVar.J(pVar, i10, obj, j10, obj2, z);
        }
        Object objL = pVar.l(i10);
        if (objL == null) {
            if (hVar.i(j10)) {
                if (pVar.k(i10, null, j.f36780d)) {
                    return 1;
                }
            } else {
                if (obj2 == null) {
                    return 3;
                }
                if (pVar.k(i10, null, obj2)) {
                    return 2;
                }
            }
        } else if (objL instanceof L0) {
            pVar.n(i10, null);
            if (hVar.G(objL, obj)) {
                pVar.o(i10, j.f36785i);
                return 0;
            }
            p182m8.b bVar = j.k;
            if (pVar.f36801f.getAndSet((i10 * 2) + 1, bVar) == bVar) {
                return 5;
            }
            pVar.m(i10, true);
            return 5;
        }
        return hVar.J(pVar, i10, obj, j10, obj2, z);
    }

    public static void v(h hVar) {
        AtomicLongFieldUpdater atomicLongFieldUpdater = f36770e;
        if ((atomicLongFieldUpdater.addAndGet(hVar, 1L) & 4611686018427387904L) != 0) {
            while ((atomicLongFieldUpdater.get(hVar) & 4611686018427387904L) != 0) {
            }
        }
    }

    public final boolean A() {
        long j10 = f36769d.get(this);
        return j10 == 0 || j10 == Long.MAX_VALUE;
    }

    public final void B(long j10, p pVar) {
        p pVar2;
        p pVar3;
        while (pVar.f40817c < j10 && (pVar3 = (p) pVar.c()) != null) {
            pVar = pVar3;
        }
        while (true) {
            if (!pVar.d() || (pVar2 = (p) pVar.c()) == null) {
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f36773h;
                    r rVar = (r) atomicReferenceFieldUpdater.get(this);
                    if (rVar.f40817c >= pVar.f40817c) {
                        return;
                    }
                    if (!pVar.j()) {
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, rVar, pVar)) {
                            if (rVar.f()) {
                                rVar.e();
                                return;
                            }
                            return;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == rVar);
                    if (pVar.f()) {
                        pVar.e();
                    }
                }
            } else {
                pVar = pVar2;
            }
        }
    }

    public final Object C(d dVar, Object obj) {
        C1872m c1872m = new C1872m(1, Yf.a.q(dVar));
        c1872m.s();
        c1872m.resumeWith(b.p(t()));
        Object objR = c1872m.r();
        return objR == a.f4909a ? objR : A.f48718a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object E(p pVar, int i10, long j10, c cVar) {
        g gVar;
        p pVar2;
        if (cVar instanceof g) {
            gVar = (g) cVar;
            int i11 = gVar.f36766c;
            if ((i11 & Integer.MIN_VALUE) != 0) {
                gVar.f36766c = i11 - Integer.MIN_VALUE;
            } else {
                gVar = new g(this, cVar);
            }
        } else {
            gVar = new g(this, cVar);
        }
        Object objR = gVar.f36764a;
        a aVar = a.f4909a;
        int i12 = gVar.f36766c;
        if (i12 == 0) {
            b.R(objR);
            gVar.f36766c = 1;
            C1872m c1872mX = D.x(Yf.a.q(gVar));
            try {
                w wVar = new w(c1872mX);
                Object objI = I(pVar, i10, j10, wVar);
                if (objI == j.f36787m) {
                    wVar.a(pVar, i10);
                } else if (objI == j.f36789o) {
                    if (j10 < u()) {
                        pVar.a();
                    }
                    p pVar3 = (p) f36772g.get(this);
                    while (true) {
                        if (x()) {
                            c1872mX.resumeWith(new o(new m(r())));
                            break;
                        }
                        long andIncrement = f36768c.getAndIncrement(this);
                        long j11 = j.f36778b;
                        long j12 = andIncrement / j11;
                        int i13 = (int) (andIncrement % j11);
                        if (pVar3.f40817c != j12) {
                            p pVarQ = q(j12, pVar3);
                            if (pVarQ != null) {
                                pVar2 = pVarQ;
                            }
                        } else {
                            pVar2 = pVar3;
                        }
                        Object objI2 = I(pVar2, i13, andIncrement, wVar);
                        p pVar4 = pVar2;
                        if (objI2 == j.f36787m) {
                            wVar.a(pVar4, i13);
                            break;
                        }
                        if (objI2 != j.f36789o) {
                            if (objI2 == j.f36788n) {
                                throw new IllegalStateException("unexpected");
                            }
                            pVar4.a();
                            c1872mX.i(new o(objI2), null);
                            break;
                        }
                        if (andIncrement < u()) {
                            pVar4.a();
                        }
                        pVar3 = pVar4;
                    }
                } else {
                    pVar.a();
                    c1872mX.i(new o(objI), null);
                }
                objR = c1872mX.r();
                a aVar2 = a.f4909a;
                if (objR == aVar) {
                    return aVar;
                }
            } catch (Throwable th) {
                c1872mX.A();
                throw th;
            }
        } else {
            if (i12 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.R(objR);
        }
        return ((o) objR).f36799a;
    }

    public final void F(L0 l10, boolean z) {
        if (l10 instanceof InterfaceC1870l) {
            ((d) l10).resumeWith(b.p(z ? s() : t()));
            return;
        }
        if (l10 instanceof w) {
            ((w) l10).f36806a.resumeWith(new o(new m(r())));
            return;
        }
        if (!(l10 instanceof c)) {
            if (l10 instanceof f) {
                ((e) ((f) l10)).g(this, j.f36786l);
                return;
            } else {
                throw new IllegalStateException(("Unexpected waiter: " + l10).toString());
            }
        }
        c cVar = (c) l10;
        C1872m c1872m = cVar.f36757b;
        k.b(c1872m);
        cVar.f36757b = null;
        cVar.f36756a = j.f36786l;
        Throwable thR = cVar.f36758c.r();
        if (thR == null) {
            c1872m.resumeWith(Boolean.FALSE);
        } else {
            c1872m.resumeWith(b.p(thR));
        }
    }

    public final boolean G(Object obj, Object obj2) {
        if (obj instanceof f) {
            return ((e) ((f) obj)).g(this, obj2) == 0;
        }
        if (obj instanceof w) {
            return j.a(((w) obj).f36806a, new o(obj2), null);
        }
        if (!(obj instanceof c)) {
            if (obj instanceof InterfaceC1870l) {
                return j.a((InterfaceC1870l) obj, obj2, null);
            }
            throw new IllegalStateException(("Unexpected receiver type: " + obj).toString());
        }
        c cVar = (c) obj;
        C1872m c1872m = cVar.f36757b;
        k.b(c1872m);
        cVar.f36757b = null;
        cVar.f36756a = obj2;
        Boolean bool = Boolean.TRUE;
        cVar.f36758c.getClass();
        return j.a(c1872m, bool, null);
    }

    public final boolean H(Object obj, p pVar, int i10) {
        i iVar;
        boolean z = obj instanceof InterfaceC1870l;
        A a10 = A.f48718a;
        if (z) {
            return j.a((InterfaceC1870l) obj, a10, null);
        }
        if (!(obj instanceof f)) {
            throw new IllegalStateException(("Unexpected waiter: " + obj).toString());
        }
        int iG = ((e) obj).g(this, a10);
        if (iG == 0) {
            iVar = i.f42520a;
        } else if (iG == 1) {
            iVar = i.f42521b;
        } else if (iG == 2) {
            iVar = i.f42522c;
        } else {
            if (iG != 3) {
                throw new IllegalStateException(("Unexpected internal result: " + iG).toString());
            }
            iVar = i.f42523d;
        }
        if (iVar == i.f42521b) {
            pVar.n(i10, null);
        }
        return iVar == i.f42520a;
    }

    public final Object I(p pVar, int i10, long j10, Object obj) {
        Object objL = pVar.l(i10);
        AtomicReferenceArray atomicReferenceArray = pVar.f36801f;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f36767b;
        if (objL == null) {
            if (j10 >= (atomicLongFieldUpdater.get(this) & 1152921504606846975L)) {
                if (obj == null) {
                    return j.f36788n;
                }
                if (pVar.k(i10, objL, obj)) {
                    p();
                    return j.f36787m;
                }
            }
        } else if (objL == j.f36780d && pVar.k(i10, objL, j.f36785i)) {
            p();
            Object obj2 = atomicReferenceArray.get(i10 * 2);
            pVar.n(i10, null);
            return obj2;
        }
        while (true) {
            Object objL2 = pVar.l(i10);
            if (objL2 == null || objL2 == j.f36781e) {
                if (j10 < (atomicLongFieldUpdater.get(this) & 1152921504606846975L)) {
                    if (pVar.k(i10, objL2, j.f36784h)) {
                        p();
                        return j.f36789o;
                    }
                } else {
                    if (obj == null) {
                        return j.f36788n;
                    }
                    if (pVar.k(i10, objL2, obj)) {
                        p();
                        return j.f36787m;
                    }
                }
            } else if (objL2 != j.f36780d) {
                p182m8.b bVar = j.j;
                if (objL2 == bVar) {
                    return j.f36789o;
                }
                if (objL2 == j.f36784h) {
                    return j.f36789o;
                }
                if (objL2 == j.f36786l) {
                    p();
                    return j.f36789o;
                }
                if (objL2 != j.f36783g && pVar.k(i10, objL2, j.f36782f)) {
                    boolean z = objL2 instanceof z;
                    if (z) {
                        objL2 = ((z) objL2).f36807a;
                    }
                    if (H(objL2, pVar, i10)) {
                        pVar.o(i10, j.f36785i);
                        p();
                        Object obj3 = atomicReferenceArray.get(i10 * 2);
                        pVar.n(i10, null);
                        return obj3;
                    }
                    pVar.o(i10, bVar);
                    pVar.i();
                    if (z) {
                        p();
                    }
                    return j.f36789o;
                }
            } else if (pVar.k(i10, objL2, j.f36785i)) {
                p();
                Object obj4 = atomicReferenceArray.get(i10 * 2);
                pVar.n(i10, null);
                return obj4;
            }
        }
    }

    public final int J(p pVar, int i10, Object obj, long j10, Object obj2, boolean z) {
        while (true) {
            Object objL = pVar.l(i10);
            if (objL == null) {
                if (!i(j10) || z) {
                    if (z) {
                        if (pVar.k(i10, null, j.j)) {
                            pVar.i();
                            return 4;
                        }
                    } else {
                        if (obj2 == null) {
                            return 3;
                        }
                        if (pVar.k(i10, null, obj2)) {
                            return 2;
                        }
                    }
                } else if (pVar.k(i10, null, j.f36780d)) {
                    break;
                }
            } else {
                if (objL != j.f36781e) {
                    p182m8.b bVar = j.k;
                    if (objL == bVar) {
                        pVar.n(i10, null);
                        return 5;
                    }
                    if (objL == j.f36784h) {
                        pVar.n(i10, null);
                        return 5;
                    }
                    if (objL == j.f36786l) {
                        pVar.n(i10, null);
                        y();
                        return 4;
                    }
                    pVar.n(i10, null);
                    if (objL instanceof z) {
                        objL = ((z) objL).f36807a;
                    }
                    if (G(objL, obj)) {
                        pVar.o(i10, j.f36785i);
                        return 0;
                    }
                    if (pVar.f36801f.getAndSet((i10 * 2) + 1, bVar) != bVar) {
                        pVar.m(i10, true);
                    }
                    return 5;
                }
                if (pVar.k(i10, objL, j.f36780d)) {
                    break;
                }
            }
        }
        return 1;
    }

    public final void K(long j10) {
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        h hVar = this;
        if (hVar.A()) {
            return;
        }
        while (true) {
            atomicLongFieldUpdater = f36769d;
            if (atomicLongFieldUpdater.get(hVar) > j10) {
                break;
            } else {
                hVar = this;
            }
        }
        int i10 = j.f36779c;
        int i11 = 0;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater2 = f36770e;
            if (i11 < i10) {
                long j11 = atomicLongFieldUpdater.get(hVar);
                if (j11 == (4611686018427387903L & atomicLongFieldUpdater2.get(hVar)) && j11 == atomicLongFieldUpdater.get(hVar)) {
                    return;
                } else {
                    i11++;
                }
            } else {
                while (true) {
                    long j12 = atomicLongFieldUpdater2.get(hVar);
                    if (atomicLongFieldUpdater2.compareAndSet(hVar, j12, (j12 & 4611686018427387903L) + 4611686018427387904L)) {
                        break;
                    } else {
                        hVar = this;
                    }
                }
                while (true) {
                    long j13 = atomicLongFieldUpdater.get(hVar);
                    long j14 = atomicLongFieldUpdater2.get(hVar);
                    long j15 = j14 & 4611686018427387903L;
                    boolean z = (j14 & 4611686018427387904L) != 0;
                    if (j13 == j15 && j13 == atomicLongFieldUpdater.get(hVar)) {
                        break;
                    }
                    if (z) {
                        hVar = this;
                    } else {
                        hVar = this;
                        atomicLongFieldUpdater2.compareAndSet(hVar, j14, 4611686018427387904L + j15);
                    }
                }
                while (true) {
                    long j16 = atomicLongFieldUpdater2.get(hVar);
                    if (atomicLongFieldUpdater2.compareAndSet(hVar, j16, j16 & 4611686018427387903L)) {
                        return;
                    } else {
                        hVar = this;
                    }
                }
            }
        }
    }

    @Override // p101gf.x
    public final w a() {
        y.c(3, d.f36759i);
        y.c(3, e.f36760i);
        return new w(this, (b) null);
    }

    @Override // p101gf.x
    public final Object b() {
        p pVar;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f36768c;
        long j10 = atomicLongFieldUpdater.get(this);
        long j11 = f36767b.get(this);
        if (w(j11, true)) {
            return new m(r());
        }
        long j12 = j11 & 1152921504606846975L;
        n nVar = o.f36798b;
        if (j10 >= j12) {
            return nVar;
        }
        Object obj = j.k;
        p pVar2 = (p) f36772g.get(this);
        while (!x()) {
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j13 = j.f36778b;
            long j14 = andIncrement / j13;
            int i10 = (int) (andIncrement % j13);
            if (pVar2.f40817c != j14) {
                p pVarQ = q(j14, pVar2);
                if (pVarQ == null) {
                    continue;
                } else {
                    pVar = pVarQ;
                }
            } else {
                pVar = pVar2;
            }
            Object objI = I(pVar, i10, andIncrement, obj);
            p pVar3 = pVar;
            if (objI == j.f36787m) {
                L0 l10 = obj instanceof L0 ? (L0) obj : null;
                if (l10 != null) {
                    l10.a(pVar3, i10);
                }
                K(andIncrement);
                pVar3.i();
                return nVar;
            }
            if (objI != j.f36789o) {
                if (objI == j.f36788n) {
                    throw new IllegalStateException("unexpected");
                }
                pVar3.a();
                return objI;
            }
            if (andIncrement < u()) {
                pVar3.a();
            }
            pVar2 = pVar3;
        }
        return new m(r());
    }

    @Override // p101gf.x
    public final void d(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new CancellationException("Channel was cancelled");
        }
        l(cancellationException, true);
    }

    /* JADX WARN: Code duplicated, block: B:92:0x0170  */
    /* JADX WARN: Code duplicated, block: B:94:0x0173 A[RETURN] */
    @Override // p101gf.y
    public Object f(d dVar, Object obj) throws Throwable {
        A a10;
        Object objR;
        a aVar;
        Object obj2;
        h hVar;
        p pVar;
        boolean z;
        h hVar2 = this;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f36771f;
        p pVar2 = (p) atomicReferenceFieldUpdater.get(hVar2);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f36767b;
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(hVar2);
            long j10 = andIncrement & 1152921504606846975L;
            boolean zW = hVar2.w(andIncrement, false);
            int i10 = j.f36778b;
            long j11 = i10;
            long j12 = j10 / j11;
            int i11 = (int) (j10 % j11);
            long j13 = pVar2.f40817c;
            a10 = A.f48718a;
            if (j13 != j12) {
                p pVarC = c(hVar2, j12, pVar2);
                if (pVarC != null) {
                    pVar2 = pVarC;
                } else if (zW) {
                    Object objC = C(dVar, obj);
                    if (objC != a.f4909a) {
                        break;
                    }
                    return objC;
                }
            }
            int iG = g(hVar2, pVar2, i11, obj, j10, null, zW);
            if (iG == 0) {
                pVar2.a();
                return a10;
            }
            if (iG == 1) {
                break;
            }
            if (iG != 2) {
                AtomicLongFieldUpdater atomicLongFieldUpdater2 = f36768c;
                if (iG == 3) {
                    C1872m c1872mX = D.x(Yf.a.q(dVar));
                    Object obj3 = obj;
                    try {
                        int iG2 = g(hVar2, pVar2, i11, obj3, j10, c1872mX, false);
                        try {
                            if (iG2 != 0) {
                                if (iG2 == 1) {
                                    c1872mX.resumeWith(a10);
                                } else if (iG2 != 2) {
                                    if (iG2 != 4) {
                                        String str = "unexpected";
                                        if (iG2 != 5) {
                                            throw new IllegalStateException("unexpected");
                                        }
                                        pVar2.a();
                                        p pVar3 = (p) atomicReferenceFieldUpdater.get(hVar2);
                                        while (true) {
                                            long andIncrement2 = atomicLongFieldUpdater.getAndIncrement(hVar2);
                                            long j14 = andIncrement2 & 1152921504606846975L;
                                            boolean zW2 = hVar2.w(andIncrement2, false);
                                            int i12 = j.f36778b;
                                            atomicLongFieldUpdater = atomicLongFieldUpdater;
                                            long j15 = i12;
                                            str = str;
                                            long j16 = j14 / j15;
                                            int i13 = (int) (j14 % j15);
                                            atomicLongFieldUpdater2 = atomicLongFieldUpdater2;
                                            if (pVar3.f40817c != j16) {
                                                p pVarC2 = c(hVar2, j16, pVar3);
                                                if (pVarC2 != null) {
                                                    z = zW2;
                                                    pVar = pVarC2;
                                                } else if (zW2) {
                                                    e(hVar2, obj3, c1872mX);
                                                    break;
                                                }
                                            } else {
                                                pVar = pVar3;
                                                z = zW2;
                                            }
                                            int iG3 = g(hVar2, pVar, i13, obj3, j14, c1872mX, z);
                                            Object obj4 = obj3;
                                            hVar = hVar2;
                                            p pVar4 = pVar;
                                            obj2 = obj4;
                                            if (iG3 == 0) {
                                                pVar4.a();
                                            } else if (iG3 != 1) {
                                                if (iG3 == 2) {
                                                    if (!z) {
                                                        c1872mX.a(pVar4, i13 + i12);
                                                        break;
                                                    }
                                                    pVar4.i();
                                                } else {
                                                    if (iG3 == 3) {
                                                        throw new IllegalStateException(str);
                                                    }
                                                    if (iG3 != 4) {
                                                        if (iG3 == 5) {
                                                            pVar4.a();
                                                        }
                                                        pVar3 = pVar4;
                                                        hVar2 = hVar;
                                                        obj3 = obj2;
                                                    } else if (j14 < atomicLongFieldUpdater2.get(hVar)) {
                                                        pVar4.a();
                                                    }
                                                }
                                            }
                                        }
                                        c1872mX.A();
                                        throw th;
                                    }
                                    obj2 = obj3;
                                    hVar = hVar2;
                                    if (j10 < atomicLongFieldUpdater2.get(hVar)) {
                                        pVar2.a();
                                    }
                                    e(hVar, obj2, c1872mX);
                                    break;
                                } else {
                                    c1872mX.a(pVar2, i11 + i10);
                                }
                                objR = c1872mX.r();
                                aVar = a.f4909a;
                                if (objR != aVar) {
                                    objR = a10;
                                }
                                if (objR == aVar) {
                                    return objR;
                                }
                            } else {
                                pVar2.a();
                            }
                            c1872mX.resumeWith(a10);
                            objR = c1872mX.r();
                            aVar = a.f4909a;
                            if (objR != aVar) {
                                objR = a10;
                            }
                            if (objR == aVar) {
                                return objR;
                            }
                        } catch (Throwable th) {
                            th = th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                } else {
                    if (iG == 4) {
                        if (j10 < atomicLongFieldUpdater2.get(hVar2)) {
                            pVar2.a();
                        }
                        Object objC2 = C(dVar, obj);
                        if (objC2 != a.f4909a) {
                            break;
                        }
                        return objC2;
                    }
                    if (iG == 5) {
                        pVar2.a();
                    }
                }
            } else if (zW) {
                pVar2.i();
                Object objC3 = C(dVar, obj);
                if (objC3 == a.f4909a) {
                    return objC3;
                }
            }
            return a10;
        }
        return a10;
    }

    @Override // p101gf.x
    public final Object h(Ee.i iVar) {
        return D(this, iVar);
    }

    public final boolean i(long j10) {
        return j10 < f36769d.get(this) || j10 < f36768c.get(this) + ((long) this.f36775a);
    }

    @Override // p101gf.x
    public final c iterator() {
        return new c(this);
    }

    public final boolean j(Throwable th) {
        return l(th, false);
    }

    @Override // p101gf.x
    public final Object k(d dVar) throws Throwable {
        p pVar;
        Throwable th;
        p pVar2;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f36772g;
        p pVar3 = (p) atomicReferenceFieldUpdater.get(this);
        while (!x()) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f36768c;
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j10 = j.f36778b;
            long j11 = andIncrement / j10;
            int i10 = (int) (andIncrement % j10);
            if (pVar3.f40817c != j11) {
                p pVarQ = q(j11, pVar3);
                if (pVarQ == null) {
                    continue;
                } else {
                    pVar = pVarQ;
                }
            } else {
                pVar = pVar3;
            }
            Object objI = I(pVar, i10, andIncrement, null);
            p182m8.b bVar = j.f36787m;
            if (objI == bVar) {
                throw new IllegalStateException("unexpected");
            }
            p182m8.b bVar2 = j.f36789o;
            if (objI == bVar2) {
                if (andIncrement < u()) {
                    pVar.a();
                }
                pVar3 = pVar;
            } else {
                if (objI != j.f36788n) {
                    pVar.a();
                    return objI;
                }
                C1872m c1872mX = D.x(Yf.a.q(dVar));
                h hVar = this;
                try {
                    Object objI2 = hVar.I(pVar, i10, andIncrement, c1872mX);
                    if (objI2 != bVar) {
                        if (objI2 == bVar2) {
                            if (andIncrement < u()) {
                                pVar.a();
                            }
                            p pVar4 = (p) atomicReferenceFieldUpdater.get(this);
                            while (true) {
                                if (x()) {
                                    c1872mX.resumeWith(b.p(s()));
                                    break;
                                }
                                C1872m c1872m = c1872mX;
                                try {
                                    long andIncrement2 = atomicLongFieldUpdater.getAndIncrement(this);
                                    long j12 = j.f36778b;
                                    long j13 = andIncrement2 / j12;
                                    int i11 = (int) (andIncrement2 % j12);
                                    if (pVar4.f40817c != j13) {
                                        try {
                                            p pVarQ2 = q(j13, pVar4);
                                            if (pVarQ2 == null) {
                                                c1872mX = c1872m;
                                            } else {
                                                pVar2 = pVarQ2;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            c1872mX = c1872m;
                                            c1872mX.A();
                                            throw th;
                                        }
                                    } else {
                                        pVar2 = pVar4;
                                    }
                                    objI2 = hVar.I(pVar2, i11, andIncrement2, c1872m);
                                    p pVar5 = pVar2;
                                    c1872mX = c1872m;
                                    if (objI2 == j.f36787m) {
                                        c1872mX.a(pVar5, i11);
                                        break;
                                    }
                                    if (objI2 == j.f36789o) {
                                        if (andIncrement2 < u()) {
                                            pVar5.a();
                                        }
                                        hVar = this;
                                        pVar4 = pVar5;
                                    } else {
                                        if (objI2 == j.f36788n) {
                                            throw new IllegalStateException("unexpected");
                                        }
                                        pVar5.a();
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    c1872mX = c1872m;
                                    th = th;
                                    c1872mX.A();
                                    throw th;
                                }
                            }
                        } else {
                            pVar.a();
                        }
                        c1872mX.i(objI2, null);
                        break;
                    }
                    c1872mX.a(pVar, i10);
                    Object objR = c1872mX.r();
                    a aVar = a.f4909a;
                    return objR;
                } catch (Throwable th4) {
                    th = th4;
                }
            }
        }
        Throwable thS = s();
        int i12 = s.f40818a;
        throw thS;
    }

    public final boolean l(Throwable th, boolean z) {
        h hVar;
        boolean z2;
        long j10;
        long j11;
        long j12;
        Object obj;
        long j13;
        long j14;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f36767b;
        if (!z) {
            hVar = this;
            break;
        }
        do {
            j14 = atomicLongFieldUpdater.get(this);
            if (((int) (j14 >> 60)) != 0) {
                hVar = this;
                break;
            }
            p pVar = j.f36777a;
            hVar = this;
        } while (!atomicLongFieldUpdater.compareAndSet(hVar, j14, (j14 & 1152921504606846975L) + (((long) 1) << 60)));
        p182m8.b bVar = j.f36793s;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f36774i;
            if (atomicReferenceFieldUpdater.compareAndSet(this, bVar, th)) {
                z2 = true;
                break;
            }
            if (atomicReferenceFieldUpdater.get(this) != bVar) {
                z2 = false;
                break;
            }
        }
        if (z) {
            do {
                j13 = atomicLongFieldUpdater.get(this);
            } while (!atomicLongFieldUpdater.compareAndSet(hVar, j13, (((long) 3) << 60) + (j13 & 1152921504606846975L)));
        } else {
            do {
                j10 = atomicLongFieldUpdater.get(this);
                int i10 = (int) (j10 >> 60);
                if (i10 == 0) {
                    j11 = j10 & 1152921504606846975L;
                    j12 = 2;
                } else {
                    if (i10 != 1) {
                        break;
                    }
                    j11 = j10 & 1152921504606846975L;
                    j12 = 3;
                }
            } while (!atomicLongFieldUpdater.compareAndSet(hVar, j10, (j12 << 60) + j11));
        }
        y();
        if (z2) {
            loop3: while (true) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = j;
                obj = atomicReferenceFieldUpdater2.get(this);
                p182m8.b bVar2 = obj == null ? j.f36791q : j.f36792r;
                do {
                    if (atomicReferenceFieldUpdater2.compareAndSet(this, obj, bVar2)) {
                        break loop3;
                    }
                } while (atomicReferenceFieldUpdater2.get(this) == obj);
            }
            if (obj != null) {
                y.c(1, obj);
                ((Ne.d) obj).e(r());
                return z2;
            }
        }
        return z2;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0068  */
    /* JADX WARN: Code duplicated, block: B:24:0x006b  */
    /* JADX WARN: Code duplicated, block: B:26:0x006e  */
    /* JADX WARN: Code duplicated, block: B:28:0x0071  */
    /* JADX WARN: Code duplicated, block: B:30:0x0074  */
    /* JADX WARN: Code duplicated, block: B:33:0x0078  */
    /* JADX WARN: Code duplicated, block: B:37:0x0087  */
    /* JADX WARN: Code duplicated, block: B:43:0x009e  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:47:0x00af  */
    /* JADX WARN: Code duplicated, block: B:48:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:50:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:57:0x00be A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x00bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x009c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x0094 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x007d A[SYNTHETIC] */
    @Override // p101gf.y
    public Object m(Object obj) {
        int iG;
        A a10;
        L0 l10;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f36767b;
        long j10 = atomicLongFieldUpdater.get(this);
        boolean z = false;
        long j11 = 1152921504606846975L;
        boolean z2 = w(j10, false) ? false : !i(j10 & 1152921504606846975L);
        n nVar = o.f36798b;
        if (z2) {
            return nVar;
        }
        F f10 = j.j;
        p pVar = (p) f36771f.get(this);
        while (true) {
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j12 = andIncrement & j11;
            boolean zW = w(andIncrement, z);
            int i10 = j.f36778b;
            long j13 = i10;
            long j14 = j12 / j13;
            int i11 = (int) (j12 % j13);
            if (pVar.f40817c == j14) {
                iG = g(this, pVar, i11, obj, j12, f10, zW);
                a10 = A.f48718a;
                if (iG != 0) {
                    pVar.a();
                    return a10;
                }
                if (iG != 1) {
                    return a10;
                }
                if (iG != 2) {
                    if (zW) {
                        pVar.i();
                        return new m(t());
                    }
                    if (f10 instanceof L0) {
                        l10 = (L0) f10;
                    } else {
                        l10 = null;
                    }
                    if (l10 != null) {
                        l10.a(pVar, i11 + i10);
                    }
                    pVar.i();
                    return nVar;
                }
                if (iG != 3) {
                    throw new IllegalStateException("unexpected");
                }
                if (iG != 4) {
                    if (j12 < f36768c.get(this)) {
                        pVar.a();
                    }
                    return new m(t());
                }
                if (iG == 5) {
                    pVar.a();
                }
                z = false;
            } else {
                p pVarC = c(this, j14, pVar);
                if (pVarC != null) {
                    pVar = pVarC;
                    iG = g(this, pVar, i11, obj, j12, f10, zW);
                    a10 = A.f48718a;
                    if (iG != 0) {
                        pVar.a();
                        return a10;
                    }
                    if (iG != 1) {
                        return a10;
                    }
                    if (iG != 2) {
                        if (zW) {
                            pVar.i();
                            return new m(t());
                        }
                        if (f10 instanceof L0) {
                            l10 = (L0) f10;
                        } else {
                            l10 = null;
                        }
                        if (l10 != null) {
                            l10.a(pVar, i11 + i10);
                        }
                        pVar.i();
                        return nVar;
                    }
                    if (iG != 3) {
                        throw new IllegalStateException("unexpected");
                    }
                    if (iG != 4) {
                        if (j12 < f36768c.get(this)) {
                            pVar.a();
                        }
                        return new m(t());
                    }
                    if (iG == 5) {
                        pVar.a();
                    }
                    z = false;
                } else {
                    if (zW) {
                        return new m(t());
                    }
                    z = false;
                }
            }
            j11 = 1152921504606846975L;
        }
    }

    public final p n(long j10) {
        Object objF;
        long j11;
        Object obj = f36773h.get(this);
        p pVar = (p) f36771f.get(this);
        if (pVar.f40817c > ((p) obj).f40817c) {
            obj = pVar;
        }
        p pVar2 = (p) f36772g.get(this);
        if (pVar2.f40817c > ((p) obj).f40817c) {
            obj = pVar2;
        }
        p159kf.c cVar = (p159kf.c) obj;
        loop0: while (true) {
            cVar.getClass();
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = p159kf.c.f40784a;
            Object obj2 = atomicReferenceFieldUpdater.get(cVar);
            p182m8.b bVar = p159kf.b.f40777a;
            objF = null;
            if (obj2 == bVar) {
                break;
            }
            p159kf.c cVar2 = (p159kf.c) obj2;
            if (cVar2 == null) {
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(cVar, null, bVar)) {
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(cVar) == null);
            } else {
                cVar = cVar2;
            }
        }
        p pVar3 = (p) cVar;
        if (z()) {
            p pVar4 = pVar3;
            loop2: while (true) {
                int i10 = j.f36778b - 1;
                while (true) {
                    if (-1 < i10) {
                        j11 = (pVar4.f40817c * ((long) j.f36778b)) + ((long) i10);
                        if (j11 >= f36768c.get(this)) {
                            while (true) {
                                Object objL = pVar4.l(i10);
                                if (objL != null && objL != j.f36781e) {
                                    if (objL != j.f36780d) {
                                        break;
                                    }
                                    break loop2;
                                }
                                if (pVar4.k(i10, objL, j.f36786l)) {
                                    pVar4.i();
                                    break;
                                }
                            }
                            i10--;
                        }
                    } else {
                        pVar4 = (p) ((p159kf.c) p159kf.c.f40785b.get(pVar4));
                        if (pVar4 == null) {
                        }
                    }
                    j11 = -1;
                    break;
                }
            }
            if (j11 != -1) {
                o(j11);
            }
        }
        loop5: for (p pVar5 = pVar3; pVar5 != null; pVar5 = (p) ((p159kf.c) p159kf.c.f40785b.get(pVar5))) {
            for (int i11 = j.f36778b - 1; -1 < i11; i11--) {
                if ((pVar5.f40817c * ((long) j.f36778b)) + ((long) i11) < j10) {
                    break loop5;
                }
                while (true) {
                    Object objL2 = pVar5.l(i11);
                    if (objL2 != null && objL2 != j.f36781e) {
                        if (!(objL2 instanceof z)) {
                            if (!(objL2 instanceof L0)) {
                                break;
                            }
                            if (pVar5.k(i11, objL2, j.f36786l)) {
                                objF = p159kf.b.f(objF, objL2);
                                pVar5.m(i11, true);
                                break;
                            }
                        } else {
                            if (pVar5.k(i11, objL2, j.f36786l)) {
                                objF = p159kf.b.f(objF, ((z) objL2).f36807a);
                                pVar5.m(i11, true);
                                break;
                            }
                        }
                    } else {
                        if (pVar5.k(i11, objL2, j.f36786l)) {
                            pVar5.i();
                            break;
                        }
                    }
                }
            }
        }
        if (objF != null) {
            if (!(objF instanceof ArrayList)) {
                F((L0) objF, true);
                return pVar3;
            }
            ArrayList arrayList = (ArrayList) objF;
            for (int size = arrayList.size() - 1; -1 < size; size--) {
                F((L0) arrayList.get(size), true);
            }
        }
        return pVar3;
    }

    public final void o(long j10) {
        p pVar = (p) f36772g.get(this);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f36768c;
            long j11 = atomicLongFieldUpdater.get(this);
            if (j10 < Math.max(((long) this.f36775a) + j11, f36769d.get(this))) {
                return;
            }
            if (atomicLongFieldUpdater.compareAndSet(this, j11, 1 + j11)) {
                long j12 = j.f36778b;
                long j13 = j11 / j12;
                int i10 = (int) (j11 % j12);
                if (pVar.f40817c != j13) {
                    p pVarQ = q(j13, pVar);
                    if (pVarQ != null) {
                        pVar = pVarQ;
                    }
                }
                p pVar2 = pVar;
                if (I(pVar2, i10, j11, null) != j.f36789o || j11 < u()) {
                    pVar2.a();
                }
                pVar = pVar2;
            }
        }
    }

    public final void p() {
        Object objB;
        if (A()) {
            return;
        }
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f36773h;
        p pVar = (p) atomicReferenceFieldUpdater.get(this);
        while (true) {
            long andIncrement = f36769d.getAndIncrement(this);
            long j10 = andIncrement / ((long) j.f36778b);
            if (u() <= andIncrement) {
                if (pVar.f40817c < j10 && pVar.c() != null) {
                    B(j10, pVar);
                }
                v(this);
                return;
            }
            if (pVar.f40817c != j10) {
                i iVar = i.f36776i;
                while (true) {
                    objB = p159kf.b.b(pVar, j10, iVar);
                    if (!p159kf.b.e(objB)) {
                        r rVarC = p159kf.b.c(objB);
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
                p pVar2 = null;
                if (p159kf.b.e(objB)) {
                    y();
                    B(j10, pVar);
                    v(this);
                } else {
                    p pVar3 = (p) p159kf.b.c(objB);
                    long j11 = pVar3.f40817c;
                    if (j11 > j10) {
                        long j12 = j11 * ((long) j.f36778b);
                        if (f36769d.compareAndSet(this, 1 + andIncrement, j12)) {
                            AtomicLongFieldUpdater atomicLongFieldUpdater = f36770e;
                            if ((atomicLongFieldUpdater.addAndGet(this, j12 - andIncrement) & 4611686018427387904L) != 0) {
                                while ((atomicLongFieldUpdater.get(this) & 4611686018427387904L) != 0) {
                                }
                            }
                        } else {
                            v(this);
                        }
                    } else {
                        pVar2 = pVar3;
                    }
                }
                if (pVar2 == null) {
                    continue;
                } else {
                    pVar = pVar2;
                }
            }
            int i10 = (int) (andIncrement % ((long) j.f36778b));
            Object objL = pVar.l(i10);
            boolean z = objL instanceof L0;
            AtomicLongFieldUpdater atomicLongFieldUpdater2 = f36768c;
            if (!z || andIncrement < atomicLongFieldUpdater2.get(this) || !pVar.k(i10, objL, j.f36783g)) {
                while (true) {
                    Object objL2 = pVar.l(i10);
                    if (objL2 instanceof L0) {
                        if (andIncrement < atomicLongFieldUpdater2.get(this)) {
                            if (pVar.k(i10, objL2, new z((L0) objL2))) {
                                v(this);
                                return;
                            }
                        } else if (pVar.k(i10, objL2, j.f36783g)) {
                            if (!H(objL2, pVar, i10)) {
                                pVar.o(i10, j.j);
                                pVar.i();
                                break;
                            } else {
                                pVar.o(i10, j.f36780d);
                                v(this);
                                return;
                            }
                        }
                    } else {
                        if (objL2 == j.j) {
                            break;
                        }
                        if (objL2 == null) {
                            if (pVar.k(i10, objL2, j.f36781e)) {
                                v(this);
                                return;
                            }
                        } else if (objL2 == j.f36780d || objL2 == j.f36784h || objL2 == j.f36785i || objL2 == j.k || objL2 == j.f36786l) {
                            v(this);
                            return;
                        } else if (objL2 != j.f36782f) {
                            throw new IllegalStateException(("Unexpected cell state: " + objL2).toString());
                        }
                    }
                }
                v(this);
            } else if (H(objL, pVar, i10)) {
                pVar.o(i10, j.f36780d);
                v(this);
                return;
            } else {
                pVar.o(i10, j.j);
                pVar.i();
                v(this);
            }
        }
    }

    public final p q(long j10, p pVar) {
        Object objB;
        long j11;
        p pVar2 = j.f36777a;
        i iVar = i.f36776i;
        loop0: while (true) {
            objB = p159kf.b.b(pVar, j10, iVar);
            if (!p159kf.b.e(objB)) {
                r rVarC = p159kf.b.c(objB);
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f36772g;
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
        if (p159kf.b.e(objB)) {
            y();
            if (pVar.f40817c * ((long) j.f36778b) < u()) {
                pVar.a();
                return null;
            }
        } else {
            p pVar3 = (p) p159kf.b.c(objB);
            long j12 = pVar3.f40817c;
            if (!A() && j10 <= f36769d.get(this) / ((long) j.f36778b)) {
                loop3: while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = f36773h;
                    r rVar2 = (r) atomicReferenceFieldUpdater2.get(this);
                    if (rVar2.f40817c >= j12 || !pVar3.j()) {
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater2.compareAndSet(this, rVar2, pVar3)) {
                            if (!rVar2.f()) {
                                break loop3;
                            }
                            rVar2.e();
                            break loop3;
                        }
                    } while (atomicReferenceFieldUpdater2.get(this) == rVar2);
                    if (pVar3.f()) {
                        pVar3.e();
                    }
                }
            }
            if (j12 <= j10) {
                return pVar3;
            }
            long j13 = j12 * ((long) j.f36778b);
            do {
                j11 = f36768c.get(this);
                if (j11 >= j13) {
                    break;
                }
            } while (!f36768c.compareAndSet(this, j11, j13));
            if (j12 * ((long) j.f36778b) < u()) {
                pVar3.a();
            }
        }
        return null;
    }

    public final Throwable r() {
        return (Throwable) f36774i.get(this);
    }

    public final Throwable s() {
        Throwable thR = r();
        return thR == null ? new q("Channel was closed") : thR;
    }

    public final Throwable t() {
        Throwable thR = r();
        return thR == null ? new r("Channel was closed") : thR;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String toString() {
        String string;
        StringBuilder sb2 = new StringBuilder();
        int i10 = (int) (f36767b.get(this) >> 60);
        if (i10 == 2) {
            sb2.append("closed,");
        } else if (i10 == 3) {
            sb2.append("cancelled,");
        }
        sb2.append("capacity=" + this.f36775a + ',');
        sb2.append("data=[");
        int i11 = 0;
        boolean z = true;
        List listN = D5.a.N(f36772g.get(this), f36771f.get(this), f36773h.get(this));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listN) {
            if (((p) obj) != j.f36777a) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException();
        }
        Object next = it.next();
        if (it.hasNext()) {
            long j10 = ((p) next).f40817c;
            do {
                Object next2 = it.next();
                long j11 = ((p) next2).f40817c;
                if (j10 > j11) {
                    next = next2;
                    j10 = j11;
                }
            } while (it.hasNext());
        }
        p pVar = (p) next;
        long j12 = f36768c.get(this);
        long jU = u();
        loop2: while (true) {
            int i12 = j.f36778b;
            int i13 = i11;
            while (i13 < i12) {
                long j13 = (pVar.f40817c * ((long) j.f36778b)) + ((long) i13);
                if (j13 >= jU && j13 >= j12) {
                    break loop2;
                }
                Object objL = pVar.l(i13);
                boolean z2 = z;
                Object obj2 = pVar.f36801f.get(i13 * 2);
                if (objL instanceof InterfaceC1870l) {
                    string = (j13 >= j12 || j13 < jU) ? (j13 >= jU || j13 < j12) ? "cont" : "send" : "receive";
                } else if (objL instanceof f) {
                    string = (j13 >= j12 || j13 < jU) ? (j13 >= jU || j13 < j12) ? "select" : "onSend" : "onReceive";
                } else if (objL instanceof w) {
                    string = "receiveCatching";
                } else if (objL instanceof z) {
                    string = "EB(" + objL + ')';
                } else if (k.a(objL, j.f36782f) || k.a(objL, j.f36783g)) {
                    string = "resuming_sender";
                } else {
                    if (objL != null && !objL.equals(j.f36781e) && !objL.equals(j.f36785i) && !objL.equals(j.f36784h) && !objL.equals(j.k) && !objL.equals(j.j) && !objL.equals(j.f36786l)) {
                        string = objL.toString();
                    }
                    i13++;
                    z = z2;
                }
                if (obj2 != null) {
                    sb2.append("(" + string + ',' + obj2 + "),");
                } else {
                    sb2.append(string + ',');
                }
                i13++;
                z = z2;
            }
            boolean z10 = z;
            pVar = (p) pVar.c();
            if (pVar == null) {
                break;
            }
            z = z10;
            i11 = 0;
        }
        if (o.w0(sb2) == ',') {
            k.d(sb2.deleteCharAt(sb2.length() - 1), "deleteCharAt(...)");
        }
        sb2.append("]");
        return sb2.toString();
    }

    public final long u() {
        return f36767b.get(this) & 1152921504606846975L;
    }

    public final boolean w(long j10, boolean z) {
        int i10 = (int) (j10 >> 60);
        if (i10 != 0 && i10 != 1) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f36768c;
            if (i10 == 2) {
                n(1152921504606846975L & j10);
                if (z) {
                    while (true) {
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f36772g;
                        p pVarQ = (p) atomicReferenceFieldUpdater.get(this);
                        long j11 = atomicLongFieldUpdater.get(this);
                        if (u() <= j11) {
                            break;
                        }
                        long j12 = j.f36778b;
                        long j13 = j11 / j12;
                        if (pVarQ.f40817c != j13 && (pVarQ = q(j13, pVarQ)) == null) {
                            if (((p) atomicReferenceFieldUpdater.get(this)).f40817c < j13) {
                                break;
                            }
                        } else {
                            pVarQ.a();
                            int i11 = (int) (j11 % j12);
                            while (true) {
                                Object objL = pVarQ.l(i11);
                                if (objL != null && objL != j.f36781e) {
                                    if (objL != j.f36780d && (objL == j.j || objL == j.f36786l || objL == j.f36785i || objL == j.f36784h || (objL != j.f36783g && (objL == j.f36782f || j11 != atomicLongFieldUpdater.get(this))))) {
                                        break;
                                        break;
                                        break;
                                        break;
                                        break;
                                        break;
                                    }
                                } else if (pVarQ.k(i11, objL, j.f36784h)) {
                                    p();
                                    break;
                                }
                            }
                            f36768c.compareAndSet(this, j11, j11 + 1);
                        }
                    }
                }
            } else {
                if (i10 != 3) {
                    throw new IllegalStateException(p109h8.e.i(i10, "unexpected close status: ").toString());
                }
                p pVarN = n(1152921504606846975L & j10);
                Object objF = null;
                loop0: do {
                    for (int i12 = j.f36778b - 1; -1 < i12; i12--) {
                        long j14 = (pVarN.f40817c * ((long) j.f36778b)) + ((long) i12);
                        while (true) {
                            Object objL2 = pVarN.l(i12);
                            if (objL2 == j.f36785i) {
                                break loop0;
                            }
                            if (objL2 != j.f36780d) {
                                if (objL2 != j.f36781e && objL2 != null) {
                                    if (!(objL2 instanceof L0) && !(objL2 instanceof z)) {
                                        p182m8.b bVar = j.f36783g;
                                        if (objL2 == bVar || objL2 == j.f36782f) {
                                            break loop0;
                                        }
                                        if (objL2 != bVar) {
                                            break;
                                        }
                                    } else {
                                        if (j14 < atomicLongFieldUpdater.get(this)) {
                                            break loop0;
                                        }
                                        L0 l10 = objL2 instanceof z ? ((z) objL2).f36807a : (L0) objL2;
                                        if (pVarN.k(i12, objL2, j.f36786l)) {
                                            objF = p159kf.b.f(objF, l10);
                                            pVarN.n(i12, null);
                                            pVarN.i();
                                            break;
                                        }
                                    }
                                } else {
                                    if (pVarN.k(i12, objL2, j.f36786l)) {
                                        pVarN.i();
                                        break;
                                    }
                                }
                            } else {
                                if (j14 < atomicLongFieldUpdater.get(this)) {
                                    break loop0;
                                }
                                if (pVarN.k(i12, objL2, j.f36786l)) {
                                    pVarN.n(i12, null);
                                    pVarN.i();
                                    break;
                                }
                            }
                        }
                    }
                    pVarN = (p) ((p159kf.c) p159kf.c.f40785b.get(pVarN));
                } while (pVarN != null);
                if (objF != null) {
                    if (objF instanceof ArrayList) {
                        ArrayList arrayList = (ArrayList) objF;
                        for (int size = arrayList.size() - 1; -1 < size; size--) {
                            F((L0) arrayList.get(size), false);
                        }
                    } else {
                        F((L0) objF, false);
                    }
                }
            }
            return true;
        }
        return false;
    }

    public final boolean x() {
        return w(f36767b.get(this), true);
    }

    public final boolean y() {
        return w(f36767b.get(this), false);
    }

    public boolean z() {
        return false;
    }
}

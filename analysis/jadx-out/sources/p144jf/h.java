package p144jf;

import Ae.C;
import Ee.e;
import Ef.F;
import Fe.a;
import Ge.c;
import Ge.j;
import I7.g;
import Pe.d;
import Qe.k;
import Qe.y;
import Y4.b;
import Ze.n;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import p104gf.C1955m;
import p104gf.D;
import p104gf.InterfaceC1953l;
import p104gf.L0;
import p189mf.r;
import p189mf.s;
import p231pf.f;
import p231pf.i;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class h implements l {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f39888b = AtomicLongFieldUpdater.newUpdater(h.class, "sendersAndCloseStatus$volatile");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f39889c = AtomicLongFieldUpdater.newUpdater(h.class, "receivers$volatile");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f39890d = AtomicLongFieldUpdater.newUpdater(h.class, "bufferEnd$volatile");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f39891e = AtomicLongFieldUpdater.newUpdater(h.class, "completedExpandBuffersAndPauseFlag$volatile");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f39892f = AtomicReferenceFieldUpdater.newUpdater(h.class, Object.class, "sendSegment$volatile");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f39893g = AtomicReferenceFieldUpdater.newUpdater(h.class, Object.class, "receiveSegment$volatile");

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f39894h = AtomicReferenceFieldUpdater.newUpdater(h.class, Object.class, "bufferEndSegment$volatile");

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f39895i = AtomicReferenceFieldUpdater.newUpdater(h.class, Object.class, "_closeCause$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater j = AtomicReferenceFieldUpdater.newUpdater(h.class, Object.class, "closeHandler$volatile");
    private volatile /* synthetic */ Object _closeCause$volatile;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f39896a;
    private volatile /* synthetic */ long bufferEnd$volatile;
    private volatile /* synthetic */ Object bufferEndSegment$volatile;
    private volatile /* synthetic */ Object closeHandler$volatile;
    private volatile /* synthetic */ long completedExpandBuffersAndPauseFlag$volatile;
    private volatile /* synthetic */ Object receiveSegment$volatile;
    private volatile /* synthetic */ long receivers$volatile;
    private volatile /* synthetic */ Object sendSegment$volatile;
    private volatile /* synthetic */ long sendersAndCloseStatus$volatile;

    public h(int i7) {
        this.f39896a = i7;
        if (i7 < 0) {
            throw new IllegalArgumentException(AbstractC2552p.c(i7, "Invalid channel capacity: ", ", should be >=0").toString());
        }
        p pVar = j.f39898a;
        this.bufferEnd$volatile = i7 != 0 ? i7 != Integer.MAX_VALUE ? i7 : Long.MAX_VALUE : 0L;
        this.completedExpandBuffersAndPauseFlag$volatile = f39890d.get(this);
        p pVar2 = new p(0L, null, this, 3);
        this.sendSegment$volatile = pVar2;
        this.receiveSegment$volatile = pVar2;
        if (A()) {
            pVar2 = j.f39898a;
            k.c(pVar2, "null cannot be cast to non-null type kotlinx.coroutines.channels.ChannelSegment<E of kotlinx.coroutines.channels.BufferedChannel>");
        }
        this.bufferEndSegment$volatile = pVar2;
        this._closeCause$volatile = j.f39914s;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public static Object D(h hVar, c cVar) {
        f fVar;
        p pVar;
        if (cVar instanceof f) {
            fVar = (f) cVar;
            int i7 = fVar.f39884c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                fVar.f39884c = i7 - Integer.MIN_VALUE;
            } else {
                fVar = new f(hVar, cVar);
            }
        } else {
            fVar = new f(hVar, cVar);
        }
        f fVar2 = fVar;
        Object obj = fVar2.f39882a;
        a aVar = a.f6699a;
        int i10 = fVar2.f39884c;
        if (i10 != 0) {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.P(obj);
            return ((o) obj).f39920a;
        }
        b.P(obj);
        p pVar2 = (p) f39893g.get(hVar);
        while (!hVar.x()) {
            long andIncrement = f39889c.getAndIncrement(hVar);
            long j10 = j.f39899b;
            long j11 = andIncrement / j10;
            int i11 = (int) (andIncrement % j10);
            if (pVar2.f42123c != j11) {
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
            Object objI = hVar2.I(pVar, i11, andIncrement, null);
            if (objI == j.f39908m) {
                throw new IllegalStateException("unexpected");
            }
            if (objI != j.f39910o) {
                if (objI != j.f39909n) {
                    pVar.b();
                    return objI;
                }
                fVar2.f39884c = 1;
                Object objE = hVar2.E(pVar, i11, andIncrement, fVar2);
                return objE == aVar ? aVar : objE;
            }
            if (andIncrement < hVar2.u()) {
                pVar.b();
            }
            hVar = hVar2;
            pVar2 = pVar;
        }
        return new m(hVar.r());
    }

    public static final p a(h hVar, long j10, p pVar) {
        Object objB;
        h hVar2;
        p pVar2 = j.f39898a;
        i iVar = i.f39897i;
        loop0: while (true) {
            objB = p189mf.b.b(pVar, j10, iVar);
            if (!p189mf.b.e(objB)) {
                r rVarC = p189mf.b.c(objB);
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f39892f;
                    r rVar = (r) atomicReferenceFieldUpdater.get(hVar);
                    if (rVar.f42123c >= rVarC.f42123c) {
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
        boolean zE = p189mf.b.e(objB);
        AtomicLongFieldUpdater atomicLongFieldUpdater = f39889c;
        if (zE) {
            hVar.y();
            if (pVar.f42123c * ((long) j.f39899b) < atomicLongFieldUpdater.get(hVar)) {
                pVar.b();
                return null;
            }
        } else {
            p pVar3 = (p) p189mf.b.c(objB);
            long j11 = pVar3.f42123c;
            if (j11 <= j10) {
                return pVar3;
            }
            long j12 = ((long) j.f39899b) * j11;
            while (true) {
                long j13 = f39888b.get(hVar);
                long j14 = 1152921504606846975L & j13;
                if (j14 >= j12) {
                    hVar2 = hVar;
                    break;
                }
                hVar2 = hVar;
                if (f39888b.compareAndSet(hVar2, j13, (((long) ((int) (j13 >> 60))) << 60) + j14)) {
                    break;
                }
                hVar = hVar2;
            }
            if (j11 * ((long) j.f39899b) < atomicLongFieldUpdater.get(hVar2)) {
                pVar3.b();
            }
        }
        return null;
    }

    public static final void c(h hVar, Object obj, C1955m c1955m) {
        c1955m.resumeWith(b.s(hVar.t()));
    }

    public static final int e(h hVar, p pVar, int i7, Object obj, long j10, Object obj2, boolean z) {
        pVar.n(i7, obj);
        if (z) {
            return hVar.J(pVar, i7, obj, j10, obj2, z);
        }
        Object objL = pVar.l(i7);
        if (objL == null) {
            if (hVar.g(j10)) {
                if (pVar.k(i7, null, j.f39901d)) {
                    return 1;
                }
            } else {
                if (obj2 == null) {
                    return 3;
                }
                if (pVar.k(i7, null, obj2)) {
                    return 2;
                }
            }
        } else if (objL instanceof L0) {
            pVar.n(i7, null);
            if (hVar.G(objL, obj)) {
                pVar.o(i7, j.f39906i);
                return 0;
            }
            F f10 = j.k;
            if (pVar.f39922f.getAndSet((i7 * 2) + 1, f10) == f10) {
                return 5;
            }
            pVar.m(i7, true);
            return 5;
        }
        return hVar.J(pVar, i7, obj, j10, obj2, z);
    }

    public static void v(h hVar) {
        AtomicLongFieldUpdater atomicLongFieldUpdater = f39891e;
        if ((atomicLongFieldUpdater.addAndGet(hVar, 1L) & 4611686018427387904L) != 0) {
            while ((atomicLongFieldUpdater.get(hVar) & 4611686018427387904L) != 0) {
            }
        }
    }

    public final boolean A() {
        long j10 = f39890d.get(this);
        return j10 == 0 || j10 == Long.MAX_VALUE;
    }

    public final void B(long j10, p pVar) {
        p pVar2;
        p pVar3;
        while (pVar.f42123c < j10 && (pVar3 = (p) pVar.c()) != null) {
            pVar = pVar3;
        }
        while (true) {
            if (!pVar.d() || (pVar2 = (p) pVar.c()) == null) {
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f39894h;
                    r rVar = (r) atomicReferenceFieldUpdater.get(this);
                    if (rVar.f42123c >= pVar.f42123c) {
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

    public final Object C(e eVar, Object obj) {
        C1955m c1955m = new C1955m(1, Ye.k.s(eVar));
        c1955m.s();
        c1955m.resumeWith(b.s(t()));
        Object objP = c1955m.p();
        return objP == a.f6699a ? objP : C.f1672a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object E(p pVar, int i7, long j10, c cVar) {
        g gVar;
        p pVar2;
        if (cVar instanceof g) {
            gVar = (g) cVar;
            int i10 = gVar.f39887c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                gVar.f39887c = i10 - Integer.MIN_VALUE;
            } else {
                gVar = new g(this, cVar);
            }
        } else {
            gVar = new g(this, cVar);
        }
        Object objP = gVar.f39885a;
        a aVar = a.f6699a;
        int i11 = gVar.f39887c;
        if (i11 == 0) {
            b.P(objP);
            gVar.f39887c = 1;
            C1955m c1955mX = D.x(Ye.k.s(gVar));
            try {
                w wVar = new w(c1955mX);
                Object objI = I(pVar, i7, j10, wVar);
                if (objI == j.f39908m) {
                    wVar.b(pVar, i7);
                } else if (objI == j.f39910o) {
                    if (j10 < u()) {
                        pVar.b();
                    }
                    p pVar3 = (p) f39893g.get(this);
                    while (true) {
                        if (x()) {
                            c1955mX.resumeWith(new o(new m(r())));
                            break;
                        }
                        long andIncrement = f39889c.getAndIncrement(this);
                        long j11 = j.f39899b;
                        long j12 = andIncrement / j11;
                        int i12 = (int) (andIncrement % j11);
                        if (pVar3.f42123c != j12) {
                            p pVarQ = q(j12, pVar3);
                            if (pVarQ != null) {
                                pVar2 = pVarQ;
                            }
                        } else {
                            pVar2 = pVar3;
                        }
                        Object objI2 = I(pVar2, i12, andIncrement, wVar);
                        p pVar4 = pVar2;
                        if (objI2 == j.f39908m) {
                            wVar.b(pVar4, i12);
                            break;
                        }
                        if (objI2 != j.f39910o) {
                            if (objI2 == j.f39909n) {
                                throw new IllegalStateException("unexpected");
                            }
                            pVar4.b();
                            c1955mX.a(new o(objI2), null);
                            break;
                        }
                        if (andIncrement < u()) {
                            pVar4.b();
                        }
                        pVar3 = pVar4;
                    }
                } else {
                    pVar.b();
                    c1955mX.a(new o(objI), null);
                }
                objP = c1955mX.p();
                a aVar2 = a.f6699a;
                if (objP == aVar) {
                    return aVar;
                }
            } catch (Throwable th) {
                c1955mX.A();
                throw th;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.P(objP);
        }
        return ((o) objP).f39920a;
    }

    public final void F(L0 l10, boolean z) {
        if (l10 instanceof InterfaceC1953l) {
            ((e) l10).resumeWith(b.s(z ? s() : t()));
            return;
        }
        if (l10 instanceof w) {
            ((w) l10).f39927a.resumeWith(new o(new m(r())));
            return;
        }
        if (!(l10 instanceof c)) {
            if (l10 instanceof f) {
                ((p231pf.e) ((f) l10)).g(this, j.f39907l);
                return;
            } else {
                throw new IllegalStateException(("Unexpected waiter: " + l10).toString());
            }
        }
        c cVar = (c) l10;
        C1955m c1955m = cVar.f39878b;
        k.b(c1955m);
        cVar.f39878b = null;
        cVar.f39877a = j.f39907l;
        Throwable thR = cVar.f39879c.r();
        if (thR == null) {
            c1955m.resumeWith(Boolean.FALSE);
        } else {
            c1955m.resumeWith(b.s(thR));
        }
    }

    public final boolean G(Object obj, Object obj2) {
        if (obj instanceof f) {
            return ((p231pf.e) ((f) obj)).g(this, obj2) == 0;
        }
        if (obj instanceof w) {
            return j.a(((w) obj).f39927a, new o(obj2), null);
        }
        if (!(obj instanceof c)) {
            if (obj instanceof InterfaceC1953l) {
                return j.a((InterfaceC1953l) obj, obj2, null);
            }
            throw new IllegalStateException(("Unexpected receiver type: " + obj).toString());
        }
        c cVar = (c) obj;
        C1955m c1955m = cVar.f39878b;
        k.b(c1955m);
        cVar.f39878b = null;
        cVar.f39877a = obj2;
        Boolean bool = Boolean.TRUE;
        cVar.f39879c.getClass();
        return j.a(c1955m, bool, null);
    }

    public final boolean H(Object obj, p pVar, int i7) {
        i iVar;
        boolean z = obj instanceof InterfaceC1953l;
        C c10 = C.f1672a;
        if (z) {
            return j.a((InterfaceC1953l) obj, c10, null);
        }
        if (!(obj instanceof f)) {
            throw new IllegalStateException(("Unexpected waiter: " + obj).toString());
        }
        int iG = ((p231pf.e) obj).g(this, c10);
        if (iG == 0) {
            iVar = i.f43605a;
        } else if (iG == 1) {
            iVar = i.f43606b;
        } else if (iG == 2) {
            iVar = i.f43607c;
        } else {
            if (iG != 3) {
                throw new IllegalStateException(("Unexpected internal result: " + iG).toString());
            }
            iVar = i.f43608d;
        }
        if (iVar == i.f43606b) {
            pVar.n(i7, null);
        }
        return iVar == i.f43605a;
    }

    public final Object I(p pVar, int i7, long j10, Object obj) {
        Object objL = pVar.l(i7);
        AtomicReferenceArray atomicReferenceArray = pVar.f39922f;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f39888b;
        if (objL == null) {
            if (j10 >= (atomicLongFieldUpdater.get(this) & 1152921504606846975L)) {
                if (obj == null) {
                    return j.f39909n;
                }
                if (pVar.k(i7, objL, obj)) {
                    p();
                    return j.f39908m;
                }
            }
        } else if (objL == j.f39901d && pVar.k(i7, objL, j.f39906i)) {
            p();
            Object obj2 = atomicReferenceArray.get(i7 * 2);
            pVar.n(i7, null);
            return obj2;
        }
        while (true) {
            Object objL2 = pVar.l(i7);
            if (objL2 == null || objL2 == j.f39902e) {
                if (j10 < (atomicLongFieldUpdater.get(this) & 1152921504606846975L)) {
                    if (pVar.k(i7, objL2, j.f39905h)) {
                        p();
                        return j.f39910o;
                    }
                } else {
                    if (obj == null) {
                        return j.f39909n;
                    }
                    if (pVar.k(i7, objL2, obj)) {
                        p();
                        return j.f39908m;
                    }
                }
            } else if (objL2 != j.f39901d) {
                F f10 = j.j;
                if (objL2 == f10) {
                    return j.f39910o;
                }
                if (objL2 == j.f39905h) {
                    return j.f39910o;
                }
                if (objL2 == j.f39907l) {
                    p();
                    return j.f39910o;
                }
                if (objL2 != j.f39904g && pVar.k(i7, objL2, j.f39903f)) {
                    boolean z = objL2 instanceof z;
                    if (z) {
                        objL2 = ((z) objL2).f39928a;
                    }
                    if (H(objL2, pVar, i7)) {
                        pVar.o(i7, j.f39906i);
                        p();
                        Object obj3 = atomicReferenceArray.get(i7 * 2);
                        pVar.n(i7, null);
                        return obj3;
                    }
                    pVar.o(i7, f10);
                    pVar.i();
                    if (z) {
                        p();
                    }
                    return j.f39910o;
                }
            } else if (pVar.k(i7, objL2, j.f39906i)) {
                p();
                Object obj4 = atomicReferenceArray.get(i7 * 2);
                pVar.n(i7, null);
                return obj4;
            }
        }
    }

    public final int J(p pVar, int i7, Object obj, long j10, Object obj2, boolean z) {
        while (true) {
            Object objL = pVar.l(i7);
            if (objL == null) {
                if (!g(j10) || z) {
                    if (z) {
                        if (pVar.k(i7, null, j.j)) {
                            pVar.i();
                            return 4;
                        }
                    } else {
                        if (obj2 == null) {
                            return 3;
                        }
                        if (pVar.k(i7, null, obj2)) {
                            return 2;
                        }
                    }
                } else if (pVar.k(i7, null, j.f39901d)) {
                    break;
                }
            } else {
                if (objL != j.f39902e) {
                    F f10 = j.k;
                    if (objL == f10) {
                        pVar.n(i7, null);
                        return 5;
                    }
                    if (objL == j.f39905h) {
                        pVar.n(i7, null);
                        return 5;
                    }
                    if (objL == j.f39907l) {
                        pVar.n(i7, null);
                        y();
                        return 4;
                    }
                    pVar.n(i7, null);
                    if (objL instanceof z) {
                        objL = ((z) objL).f39928a;
                    }
                    if (G(objL, obj)) {
                        pVar.o(i7, j.f39906i);
                        return 0;
                    }
                    if (pVar.f39922f.getAndSet((i7 * 2) + 1, f10) != f10) {
                        pVar.m(i7, true);
                    }
                    return 5;
                }
                if (pVar.k(i7, objL, j.f39901d)) {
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
            atomicLongFieldUpdater = f39890d;
            if (atomicLongFieldUpdater.get(hVar) > j10) {
                break;
            } else {
                hVar = this;
            }
        }
        int i7 = j.f39900c;
        int i10 = 0;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater2 = f39891e;
            if (i10 < i7) {
                long j11 = atomicLongFieldUpdater.get(hVar);
                if (j11 == (4611686018427387903L & atomicLongFieldUpdater2.get(hVar)) && j11 == atomicLongFieldUpdater.get(hVar)) {
                    return;
                } else {
                    i10++;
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

    @Override // p144jf.x
    public final g b() {
        y.c(3, d.f39880i);
        y.c(3, e.f39881i);
        return new g(this, (b) null);
    }

    @Override // p144jf.x
    public final void d(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new CancellationException("Channel was cancelled");
        }
        i(cancellationException, true);
    }

    @Override // p144jf.x
    public final Object f() {
        p pVar;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f39889c;
        long j10 = atomicLongFieldUpdater.get(this);
        long j11 = f39888b.get(this);
        if (w(j11, true)) {
            return new m(r());
        }
        long j12 = j11 & 1152921504606846975L;
        n nVar = o.f39919b;
        if (j10 >= j12) {
            return nVar;
        }
        Object obj = j.k;
        p pVar2 = (p) f39893g.get(this);
        while (!x()) {
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j13 = j.f39899b;
            long j14 = andIncrement / j13;
            int i7 = (int) (andIncrement % j13);
            if (pVar2.f42123c != j14) {
                p pVarQ = q(j14, pVar2);
                if (pVarQ == null) {
                    continue;
                } else {
                    pVar = pVarQ;
                }
            } else {
                pVar = pVar2;
            }
            Object objI = I(pVar, i7, andIncrement, obj);
            p pVar3 = pVar;
            if (objI == j.f39908m) {
                L0 l10 = obj instanceof L0 ? (L0) obj : null;
                if (l10 != null) {
                    l10.b(pVar3, i7);
                }
                K(andIncrement);
                pVar3.i();
                return nVar;
            }
            if (objI != j.f39910o) {
                if (objI == j.f39909n) {
                    throw new IllegalStateException("unexpected");
                }
                pVar3.b();
                return objI;
            }
            if (andIncrement < u()) {
                pVar3.b();
            }
            pVar2 = pVar3;
        }
        return new m(r());
    }

    public final boolean g(long j10) {
        return j10 < f39890d.get(this) || j10 < f39889c.get(this) + ((long) this.f39896a);
    }

    public final boolean h(Throwable th) {
        return i(th, false);
    }

    public final boolean i(Throwable th, boolean z) {
        h hVar;
        boolean z2;
        long j10;
        long j11;
        long j12;
        Object obj;
        long j13;
        long j14;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f39888b;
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
            p pVar = j.f39898a;
            hVar = this;
        } while (!atomicLongFieldUpdater.compareAndSet(hVar, j14, (j14 & 1152921504606846975L) + (((long) 1) << 60)));
        F f10 = j.f39914s;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f39895i;
            if (atomicReferenceFieldUpdater.compareAndSet(this, f10, th)) {
                z2 = true;
                break;
            }
            if (atomicReferenceFieldUpdater.get(this) != f10) {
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
                int i7 = (int) (j10 >> 60);
                if (i7 == 0) {
                    j11 = j10 & 1152921504606846975L;
                    j12 = 2;
                } else {
                    if (i7 != 1) {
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
                F f11 = obj == null ? j.f39912q : j.f39913r;
                do {
                    if (atomicReferenceFieldUpdater2.compareAndSet(this, obj, f11)) {
                        break loop3;
                    }
                } while (atomicReferenceFieldUpdater2.get(this) == obj);
            }
            if (obj != null) {
                y.c(1, obj);
                ((d) obj).f(r());
                return z2;
            }
        }
        return z2;
    }

    @Override // p144jf.x
    public final c iterator() {
        return new c(this);
    }

    public final p j(long j10) {
        Object objF;
        long j11;
        Object obj = f39894h.get(this);
        p pVar = (p) f39892f.get(this);
        if (pVar.f42123c > ((p) obj).f42123c) {
            obj = pVar;
        }
        p pVar2 = (p) f39893g.get(this);
        if (pVar2.f42123c > ((p) obj).f42123c) {
            obj = pVar2;
        }
        p189mf.c cVar = (p189mf.c) obj;
        loop0: while (true) {
            cVar.getClass();
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = p189mf.c.f42090a;
            Object obj2 = atomicReferenceFieldUpdater.get(cVar);
            F f10 = p189mf.b.f42083a;
            objF = null;
            if (obj2 == f10) {
                break;
            }
            p189mf.c cVar2 = (p189mf.c) obj2;
            if (cVar2 == null) {
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(cVar, null, f10)) {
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
                int i7 = j.f39899b - 1;
                while (true) {
                    if (-1 < i7) {
                        j11 = (pVar4.f42123c * ((long) j.f39899b)) + ((long) i7);
                        if (j11 >= f39889c.get(this)) {
                            while (true) {
                                Object objL = pVar4.l(i7);
                                if (objL != null && objL != j.f39902e) {
                                    if (objL != j.f39901d) {
                                        break;
                                    }
                                    break loop2;
                                }
                                if (pVar4.k(i7, objL, j.f39907l)) {
                                    pVar4.i();
                                    break;
                                }
                            }
                            i7--;
                        }
                    } else {
                        pVar4 = (p) ((p189mf.c) p189mf.c.f42091b.get(pVar4));
                        if (pVar4 == null) {
                        }
                    }
                    j11 = -1;
                    break;
                }
            }
            if (j11 != -1) {
                k(j11);
            }
        }
        loop5: for (p pVar5 = pVar3; pVar5 != null; pVar5 = (p) ((p189mf.c) p189mf.c.f42091b.get(pVar5))) {
            for (int i10 = j.f39899b - 1; -1 < i10; i10--) {
                if ((pVar5.f42123c * ((long) j.f39899b)) + ((long) i10) < j10) {
                    break loop5;
                }
                while (true) {
                    Object objL2 = pVar5.l(i10);
                    if (objL2 != null && objL2 != j.f39902e) {
                        if (!(objL2 instanceof z)) {
                            if (!(objL2 instanceof L0)) {
                                break;
                            }
                            if (pVar5.k(i10, objL2, j.f39907l)) {
                                objF = p189mf.b.f(objF, objL2);
                                pVar5.m(i10, true);
                                break;
                            }
                        } else {
                            if (pVar5.k(i10, objL2, j.f39907l)) {
                                objF = p189mf.b.f(objF, ((z) objL2).f39928a);
                                pVar5.m(i10, true);
                                break;
                            }
                        }
                    } else {
                        if (pVar5.k(i10, objL2, j.f39907l)) {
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

    public final void k(long j10) {
        p pVar = (p) f39893g.get(this);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f39889c;
            long j11 = atomicLongFieldUpdater.get(this);
            if (j10 < Math.max(((long) this.f39896a) + j11, f39890d.get(this))) {
                return;
            }
            if (atomicLongFieldUpdater.compareAndSet(this, j11, 1 + j11)) {
                long j12 = j.f39899b;
                long j13 = j11 / j12;
                int i7 = (int) (j11 % j12);
                if (pVar.f42123c != j13) {
                    p pVarQ = q(j13, pVar);
                    if (pVarQ != null) {
                        pVar = pVarQ;
                    }
                }
                p pVar2 = pVar;
                if (I(pVar2, i7, j11, null) != j.f39910o || j11 < u()) {
                    pVar2.b();
                }
                pVar = pVar2;
            }
        }
    }

    @Override // p144jf.x
    public final Object l(j jVar) {
        return D(this, jVar);
    }

    /* JADX WARN: Code duplicated, block: B:92:0x0170  */
    /* JADX WARN: Code duplicated, block: B:94:0x0173 A[RETURN] */
    @Override // p144jf.y
    public Object m(e eVar, Object obj) throws Throwable {
        C c10;
        Object objP;
        a aVar;
        Object obj2;
        h hVar;
        p pVar;
        boolean z;
        h hVar2 = this;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f39892f;
        p pVar2 = (p) atomicReferenceFieldUpdater.get(hVar2);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f39888b;
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(hVar2);
            long j10 = andIncrement & 1152921504606846975L;
            boolean zW = hVar2.w(andIncrement, false);
            int i7 = j.f39899b;
            long j11 = i7;
            long j12 = j10 / j11;
            int i10 = (int) (j10 % j11);
            long j13 = pVar2.f42123c;
            c10 = C.f1672a;
            if (j13 != j12) {
                p pVarA = a(hVar2, j12, pVar2);
                if (pVarA != null) {
                    pVar2 = pVarA;
                } else if (zW) {
                    Object objC = C(eVar, obj);
                    if (objC != a.f6699a) {
                        break;
                    }
                    return objC;
                }
            }
            int iE = e(hVar2, pVar2, i10, obj, j10, null, zW);
            if (iE == 0) {
                pVar2.b();
                return c10;
            }
            if (iE == 1) {
                break;
            }
            if (iE != 2) {
                AtomicLongFieldUpdater atomicLongFieldUpdater2 = f39889c;
                if (iE == 3) {
                    C1955m c1955mX = D.x(Ye.k.s(eVar));
                    Object obj3 = obj;
                    try {
                        int iE2 = e(hVar2, pVar2, i10, obj3, j10, c1955mX, false);
                        try {
                            if (iE2 != 0) {
                                if (iE2 == 1) {
                                    c1955mX.resumeWith(c10);
                                } else if (iE2 != 2) {
                                    if (iE2 != 4) {
                                        String str = "unexpected";
                                        if (iE2 != 5) {
                                            throw new IllegalStateException("unexpected");
                                        }
                                        pVar2.b();
                                        p pVar3 = (p) atomicReferenceFieldUpdater.get(hVar2);
                                        while (true) {
                                            long andIncrement2 = atomicLongFieldUpdater.getAndIncrement(hVar2);
                                            long j14 = andIncrement2 & 1152921504606846975L;
                                            boolean zW2 = hVar2.w(andIncrement2, false);
                                            int i11 = j.f39899b;
                                            atomicLongFieldUpdater = atomicLongFieldUpdater;
                                            long j15 = i11;
                                            str = str;
                                            long j16 = j14 / j15;
                                            int i12 = (int) (j14 % j15);
                                            atomicLongFieldUpdater2 = atomicLongFieldUpdater2;
                                            if (pVar3.f42123c != j16) {
                                                p pVarA2 = a(hVar2, j16, pVar3);
                                                if (pVarA2 != null) {
                                                    z = zW2;
                                                    pVar = pVarA2;
                                                } else if (zW2) {
                                                    c(hVar2, obj3, c1955mX);
                                                    break;
                                                }
                                            } else {
                                                pVar = pVar3;
                                                z = zW2;
                                            }
                                            int iE3 = e(hVar2, pVar, i12, obj3, j14, c1955mX, z);
                                            Object obj4 = obj3;
                                            hVar = hVar2;
                                            p pVar4 = pVar;
                                            obj2 = obj4;
                                            if (iE3 == 0) {
                                                pVar4.b();
                                            } else if (iE3 != 1) {
                                                if (iE3 == 2) {
                                                    if (!z) {
                                                        c1955mX.b(pVar4, i12 + i11);
                                                        break;
                                                    }
                                                    pVar4.i();
                                                } else {
                                                    if (iE3 == 3) {
                                                        throw new IllegalStateException(str);
                                                    }
                                                    if (iE3 != 4) {
                                                        if (iE3 == 5) {
                                                            pVar4.b();
                                                        }
                                                        pVar3 = pVar4;
                                                        hVar2 = hVar;
                                                        obj3 = obj2;
                                                    } else if (j14 < atomicLongFieldUpdater2.get(hVar)) {
                                                        pVar4.b();
                                                    }
                                                }
                                            }
                                        }
                                        c1955mX.A();
                                        throw th;
                                    }
                                    obj2 = obj3;
                                    hVar = hVar2;
                                    if (j10 < atomicLongFieldUpdater2.get(hVar)) {
                                        pVar2.b();
                                    }
                                    c(hVar, obj2, c1955mX);
                                    break;
                                } else {
                                    c1955mX.b(pVar2, i10 + i7);
                                }
                                objP = c1955mX.p();
                                aVar = a.f6699a;
                                if (objP != aVar) {
                                    objP = c10;
                                }
                                if (objP == aVar) {
                                    return objP;
                                }
                            } else {
                                pVar2.b();
                            }
                            c1955mX.resumeWith(c10);
                            objP = c1955mX.p();
                            aVar = a.f6699a;
                            if (objP != aVar) {
                                objP = c10;
                            }
                            if (objP == aVar) {
                                return objP;
                            }
                        } catch (Throwable th) {
                            th = th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                } else {
                    if (iE == 4) {
                        if (j10 < atomicLongFieldUpdater2.get(hVar2)) {
                            pVar2.b();
                        }
                        Object objC2 = C(eVar, obj);
                        if (objC2 != a.f6699a) {
                            break;
                        }
                        return objC2;
                    }
                    if (iE == 5) {
                        pVar2.b();
                    }
                }
            } else if (zW) {
                pVar2.i();
                Object objC3 = C(eVar, obj);
                if (objC3 == a.f6699a) {
                    return objC3;
                }
            }
            return c10;
        }
        return c10;
    }

    @Override // p144jf.x
    public final Object n(e eVar) throws Throwable {
        p pVar;
        Throwable th;
        p pVar2;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f39893g;
        p pVar3 = (p) atomicReferenceFieldUpdater.get(this);
        while (!x()) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f39889c;
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j10 = j.f39899b;
            long j11 = andIncrement / j10;
            int i7 = (int) (andIncrement % j10);
            if (pVar3.f42123c != j11) {
                p pVarQ = q(j11, pVar3);
                if (pVarQ == null) {
                    continue;
                } else {
                    pVar = pVarQ;
                }
            } else {
                pVar = pVar3;
            }
            Object objI = I(pVar, i7, andIncrement, null);
            F f10 = j.f39908m;
            if (objI == f10) {
                throw new IllegalStateException("unexpected");
            }
            F f11 = j.f39910o;
            if (objI == f11) {
                if (andIncrement < u()) {
                    pVar.b();
                }
                pVar3 = pVar;
            } else {
                if (objI != j.f39909n) {
                    pVar.b();
                    return objI;
                }
                C1955m c1955mX = D.x(Ye.k.s(eVar));
                h hVar = this;
                try {
                    Object objI2 = hVar.I(pVar, i7, andIncrement, c1955mX);
                    if (objI2 != f10) {
                        if (objI2 == f11) {
                            if (andIncrement < u()) {
                                pVar.b();
                            }
                            p pVar4 = (p) atomicReferenceFieldUpdater.get(this);
                            while (true) {
                                if (x()) {
                                    c1955mX.resumeWith(b.s(s()));
                                    break;
                                }
                                C1955m c1955m = c1955mX;
                                try {
                                    long andIncrement2 = atomicLongFieldUpdater.getAndIncrement(this);
                                    long j12 = j.f39899b;
                                    long j13 = andIncrement2 / j12;
                                    int i10 = (int) (andIncrement2 % j12);
                                    if (pVar4.f42123c != j13) {
                                        try {
                                            p pVarQ2 = q(j13, pVar4);
                                            if (pVarQ2 == null) {
                                                c1955mX = c1955m;
                                            } else {
                                                pVar2 = pVarQ2;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            c1955mX = c1955m;
                                            c1955mX.A();
                                            throw th;
                                        }
                                    } else {
                                        pVar2 = pVar4;
                                    }
                                    objI2 = hVar.I(pVar2, i10, andIncrement2, c1955m);
                                    p pVar5 = pVar2;
                                    c1955mX = c1955m;
                                    if (objI2 == j.f39908m) {
                                        c1955mX.b(pVar5, i10);
                                        break;
                                    }
                                    if (objI2 == j.f39910o) {
                                        if (andIncrement2 < u()) {
                                            pVar5.b();
                                        }
                                        hVar = this;
                                        pVar4 = pVar5;
                                    } else {
                                        if (objI2 == j.f39909n) {
                                            throw new IllegalStateException("unexpected");
                                        }
                                        pVar5.b();
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    c1955mX = c1955m;
                                    th = th;
                                    c1955mX.A();
                                    throw th;
                                }
                            }
                        } else {
                            pVar.b();
                        }
                        c1955mX.a(objI2, null);
                        break;
                    }
                    c1955mX.b(pVar, i7);
                    Object objP = c1955mX.p();
                    a aVar = a.f6699a;
                    return objP;
                } catch (Throwable th4) {
                    th = th4;
                }
            }
        }
        Throwable thS = s();
        int i11 = s.f42124a;
        throw thS;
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
    @Override // p144jf.y
    public Object o(Object obj) {
        int iE;
        C c10;
        L0 l10;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f39888b;
        long j10 = atomicLongFieldUpdater.get(this);
        boolean z = false;
        long j11 = 1152921504606846975L;
        boolean z2 = w(j10, false) ? false : !g(j10 & 1152921504606846975L);
        n nVar = o.f39919b;
        if (z2) {
            return nVar;
        }
        p329wf.f fVar = j.j;
        p pVar = (p) f39892f.get(this);
        while (true) {
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j12 = andIncrement & j11;
            boolean zW = w(andIncrement, z);
            int i7 = j.f39899b;
            long j13 = i7;
            long j14 = j12 / j13;
            int i10 = (int) (j12 % j13);
            if (pVar.f42123c == j14) {
                iE = e(this, pVar, i10, obj, j12, fVar, zW);
                c10 = C.f1672a;
                if (iE != 0) {
                    pVar.b();
                    return c10;
                }
                if (iE != 1) {
                    return c10;
                }
                if (iE != 2) {
                    if (zW) {
                        pVar.i();
                        return new m(t());
                    }
                    if (fVar instanceof L0) {
                        l10 = (L0) fVar;
                    } else {
                        l10 = null;
                    }
                    if (l10 != null) {
                        l10.b(pVar, i10 + i7);
                    }
                    pVar.i();
                    return nVar;
                }
                if (iE != 3) {
                    throw new IllegalStateException("unexpected");
                }
                if (iE != 4) {
                    if (j12 < f39889c.get(this)) {
                        pVar.b();
                    }
                    return new m(t());
                }
                if (iE == 5) {
                    pVar.b();
                }
                z = false;
            } else {
                p pVarA = a(this, j14, pVar);
                if (pVarA != null) {
                    pVar = pVarA;
                    iE = e(this, pVar, i10, obj, j12, fVar, zW);
                    c10 = C.f1672a;
                    if (iE != 0) {
                        pVar.b();
                        return c10;
                    }
                    if (iE != 1) {
                        return c10;
                    }
                    if (iE != 2) {
                        if (zW) {
                            pVar.i();
                            return new m(t());
                        }
                        if (fVar instanceof L0) {
                            l10 = (L0) fVar;
                        } else {
                            l10 = null;
                        }
                        if (l10 != null) {
                            l10.b(pVar, i10 + i7);
                        }
                        pVar.i();
                        return nVar;
                    }
                    if (iE != 3) {
                        throw new IllegalStateException("unexpected");
                    }
                    if (iE != 4) {
                        if (j12 < f39889c.get(this)) {
                            pVar.b();
                        }
                        return new m(t());
                    }
                    if (iE == 5) {
                        pVar.b();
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

    public final void p() {
        Object objB;
        if (A()) {
            return;
        }
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f39894h;
        p pVar = (p) atomicReferenceFieldUpdater.get(this);
        while (true) {
            long andIncrement = f39890d.getAndIncrement(this);
            long j10 = andIncrement / ((long) j.f39899b);
            if (u() <= andIncrement) {
                if (pVar.f42123c < j10 && pVar.c() != null) {
                    B(j10, pVar);
                }
                v(this);
                return;
            }
            if (pVar.f42123c != j10) {
                i iVar = i.f39897i;
                while (true) {
                    objB = p189mf.b.b(pVar, j10, iVar);
                    if (!p189mf.b.e(objB)) {
                        r rVarC = p189mf.b.c(objB);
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
                p pVar2 = null;
                if (p189mf.b.e(objB)) {
                    y();
                    B(j10, pVar);
                    v(this);
                } else {
                    p pVar3 = (p) p189mf.b.c(objB);
                    long j11 = pVar3.f42123c;
                    if (j11 > j10) {
                        long j12 = j11 * ((long) j.f39899b);
                        if (f39890d.compareAndSet(this, 1 + andIncrement, j12)) {
                            AtomicLongFieldUpdater atomicLongFieldUpdater = f39891e;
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
            int i7 = (int) (andIncrement % ((long) j.f39899b));
            Object objL = pVar.l(i7);
            boolean z = objL instanceof L0;
            AtomicLongFieldUpdater atomicLongFieldUpdater2 = f39889c;
            if (!z || andIncrement < atomicLongFieldUpdater2.get(this) || !pVar.k(i7, objL, j.f39904g)) {
                while (true) {
                    Object objL2 = pVar.l(i7);
                    if (objL2 instanceof L0) {
                        if (andIncrement < atomicLongFieldUpdater2.get(this)) {
                            if (pVar.k(i7, objL2, new z((L0) objL2))) {
                                v(this);
                                return;
                            }
                        } else if (pVar.k(i7, objL2, j.f39904g)) {
                            if (!H(objL2, pVar, i7)) {
                                pVar.o(i7, j.j);
                                pVar.i();
                                break;
                            } else {
                                pVar.o(i7, j.f39901d);
                                v(this);
                                return;
                            }
                        }
                    } else {
                        if (objL2 == j.j) {
                            break;
                        }
                        if (objL2 == null) {
                            if (pVar.k(i7, objL2, j.f39902e)) {
                                v(this);
                                return;
                            }
                        } else if (objL2 == j.f39901d || objL2 == j.f39905h || objL2 == j.f39906i || objL2 == j.k || objL2 == j.f39907l) {
                            v(this);
                            return;
                        } else if (objL2 != j.f39903f) {
                            throw new IllegalStateException(("Unexpected cell state: " + objL2).toString());
                        }
                    }
                }
                v(this);
            } else if (H(objL, pVar, i7)) {
                pVar.o(i7, j.f39901d);
                v(this);
                return;
            } else {
                pVar.o(i7, j.j);
                pVar.i();
                v(this);
            }
        }
    }

    public final p q(long j10, p pVar) {
        Object objB;
        long j11;
        p pVar2 = j.f39898a;
        i iVar = i.f39897i;
        loop0: while (true) {
            objB = p189mf.b.b(pVar, j10, iVar);
            if (!p189mf.b.e(objB)) {
                r rVarC = p189mf.b.c(objB);
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f39893g;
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
        if (p189mf.b.e(objB)) {
            y();
            if (pVar.f42123c * ((long) j.f39899b) < u()) {
                pVar.b();
                return null;
            }
        } else {
            p pVar3 = (p) p189mf.b.c(objB);
            long j12 = pVar3.f42123c;
            if (!A() && j10 <= f39890d.get(this) / ((long) j.f39899b)) {
                loop3: while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = f39894h;
                    r rVar2 = (r) atomicReferenceFieldUpdater2.get(this);
                    if (rVar2.f42123c >= j12 || !pVar3.j()) {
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
            long j13 = j12 * ((long) j.f39899b);
            do {
                j11 = f39889c.get(this);
                if (j11 >= j13) {
                    break;
                }
            } while (!f39889c.compareAndSet(this, j11, j13));
            if (j12 * ((long) j.f39899b) < u()) {
                pVar3.b();
            }
        }
        return null;
    }

    public final Throwable r() {
        return (Throwable) f39895i.get(this);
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
        int i7 = (int) (f39888b.get(this) >> 60);
        if (i7 == 2) {
            sb2.append("closed,");
        } else if (i7 == 3) {
            sb2.append("cancelled,");
        }
        sb2.append("capacity=" + this.f39896a + ',');
        sb2.append("data=[");
        int i10 = 0;
        boolean z = true;
        List listN = p143je.c.N(f39893g.get(this), f39892f.get(this), f39894h.get(this));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listN) {
            if (((p) obj) != j.f39898a) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException();
        }
        Object next = it.next();
        if (it.hasNext()) {
            long j10 = ((p) next).f42123c;
            do {
                Object next2 = it.next();
                long j11 = ((p) next2).f42123c;
                if (j10 > j11) {
                    next = next2;
                    j10 = j11;
                }
            } while (it.hasNext());
        }
        p pVar = (p) next;
        long j12 = f39889c.get(this);
        long jU = u();
        loop2: while (true) {
            int i11 = j.f39899b;
            int i12 = i10;
            while (i12 < i11) {
                long j13 = (pVar.f42123c * ((long) j.f39899b)) + ((long) i12);
                if (j13 >= jU && j13 >= j12) {
                    break loop2;
                }
                Object objL = pVar.l(i12);
                boolean z2 = z;
                Object obj2 = pVar.f39922f.get(i12 * 2);
                if (objL instanceof InterfaceC1953l) {
                    string = (j13 >= j12 || j13 < jU) ? (j13 >= jU || j13 < j12) ? "cont" : "send" : "receive";
                } else if (objL instanceof f) {
                    string = (j13 >= j12 || j13 < jU) ? (j13 >= jU || j13 < j12) ? "select" : "onSend" : "onReceive";
                } else if (objL instanceof w) {
                    string = "receiveCatching";
                } else if (objL instanceof z) {
                    string = "EB(" + objL + ')';
                } else if (k.a(objL, j.f39903f) || k.a(objL, j.f39904g)) {
                    string = "resuming_sender";
                } else {
                    if (objL != null && !objL.equals(j.f39902e) && !objL.equals(j.f39906i) && !objL.equals(j.f39905h) && !objL.equals(j.k) && !objL.equals(j.j) && !objL.equals(j.f39907l)) {
                        string = objL.toString();
                    }
                    i12++;
                    z = z2;
                }
                if (obj2 != null) {
                    sb2.append("(" + string + ',' + obj2 + "),");
                } else {
                    sb2.append(string + ',');
                }
                i12++;
                z = z2;
            }
            boolean z10 = z;
            pVar = (p) pVar.c();
            if (pVar == null) {
                break;
            }
            z = z10;
            i10 = 0;
        }
        if (n.N0(sb2) == ',') {
            k.d(sb2.deleteCharAt(sb2.length() - 1), "deleteCharAt(...)");
        }
        sb2.append("]");
        return sb2.toString();
    }

    public final long u() {
        return f39888b.get(this) & 1152921504606846975L;
    }

    public final boolean w(long j10, boolean z) {
        int i7 = (int) (j10 >> 60);
        if (i7 != 0 && i7 != 1) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f39889c;
            if (i7 == 2) {
                j(1152921504606846975L & j10);
                if (z) {
                    while (true) {
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f39893g;
                        p pVarQ = (p) atomicReferenceFieldUpdater.get(this);
                        long j11 = atomicLongFieldUpdater.get(this);
                        if (u() <= j11) {
                            break;
                        }
                        long j12 = j.f39899b;
                        long j13 = j11 / j12;
                        if (pVarQ.f42123c != j13 && (pVarQ = q(j13, pVarQ)) == null) {
                            if (((p) atomicReferenceFieldUpdater.get(this)).f42123c < j13) {
                                break;
                            }
                        } else {
                            pVarQ.b();
                            int i10 = (int) (j11 % j12);
                            while (true) {
                                Object objL = pVarQ.l(i10);
                                if (objL != null && objL != j.f39902e) {
                                    if (objL != j.f39901d && (objL == j.j || objL == j.f39907l || objL == j.f39906i || objL == j.f39905h || (objL != j.f39904g && (objL == j.f39903f || j11 != atomicLongFieldUpdater.get(this))))) {
                                        break;
                                        break;
                                        break;
                                        break;
                                        break;
                                        break;
                                    }
                                } else if (pVarQ.k(i10, objL, j.f39905h)) {
                                    p();
                                    break;
                                }
                            }
                            f39889c.compareAndSet(this, j11, j11 + 1);
                        }
                    }
                }
            } else {
                if (i7 != 3) {
                    throw new IllegalStateException(p112h8.e.i(i7, "unexpected close status: ").toString());
                }
                p pVarJ = j(1152921504606846975L & j10);
                Object objF = null;
                loop0: do {
                    for (int i11 = j.f39899b - 1; -1 < i11; i11--) {
                        long j14 = (pVarJ.f42123c * ((long) j.f39899b)) + ((long) i11);
                        while (true) {
                            Object objL2 = pVarJ.l(i11);
                            if (objL2 == j.f39906i) {
                                break loop0;
                            }
                            if (objL2 != j.f39901d) {
                                if (objL2 != j.f39902e && objL2 != null) {
                                    if (!(objL2 instanceof L0) && !(objL2 instanceof z)) {
                                        F f10 = j.f39904g;
                                        if (objL2 == f10 || objL2 == j.f39903f) {
                                            break loop0;
                                        }
                                        if (objL2 != f10) {
                                            break;
                                        }
                                    } else {
                                        if (j14 < atomicLongFieldUpdater.get(this)) {
                                            break loop0;
                                        }
                                        L0 l10 = objL2 instanceof z ? ((z) objL2).f39928a : (L0) objL2;
                                        if (pVarJ.k(i11, objL2, j.f39907l)) {
                                            objF = p189mf.b.f(objF, l10);
                                            pVarJ.n(i11, null);
                                            pVarJ.i();
                                            break;
                                        }
                                    }
                                } else {
                                    if (pVarJ.k(i11, objL2, j.f39907l)) {
                                        pVarJ.i();
                                        break;
                                    }
                                }
                            } else {
                                if (j14 < atomicLongFieldUpdater.get(this)) {
                                    break loop0;
                                }
                                if (pVarJ.k(i11, objL2, j.f39907l)) {
                                    pVarJ.n(i11, null);
                                    pVarJ.i();
                                    break;
                                }
                            }
                        }
                    }
                    pVarJ = (p) ((p189mf.c) p189mf.c.f42091b.get(pVarJ));
                } while (pVarJ != null);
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
        return w(f39888b.get(this), true);
    }

    public final boolean y() {
        return w(f39888b.get(this), false);
    }

    public boolean z() {
        return false;
    }
}

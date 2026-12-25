package p104gf;

import Ae.C;
import Ae.o;
import Ee.e;
import Ee.j;
import Ef.F;
import Fe.a;
import Ge.d;
import Pe.g;
import Qe.k;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import p062e0.C1671q;
import p189mf.b;
import p189mf.r;

/* JADX INFO: renamed from: gf.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class C1955m extends M implements InterfaceC1953l, d, L0 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f36865f = AtomicIntegerFieldUpdater.newUpdater(C1955m.class, "_decisionAndIndex$volatile");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f36866g = AtomicReferenceFieldUpdater.newUpdater(C1955m.class, Object.class, "_state$volatile");

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f36867h = AtomicReferenceFieldUpdater.newUpdater(C1955m.class, Object.class, "_parentHandle$volatile");
    private volatile /* synthetic */ int _decisionAndIndex$volatile;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final e f36868d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final j f36869e;

    public C1955m(int i7, e eVar) {
        super(i7);
        this.f36868d = eVar;
        this.f36869e = eVar.getContext();
        this._decisionAndIndex$volatile = 536870911;
        this._state$volatile = C1933b.f36833a;
    }

    public static Object E(x0 x0Var, Object obj, int i7, g gVar) {
        if (obj instanceof C1964v) {
            return obj;
        }
        if (i7 != 1 && i7 != 2) {
            return obj;
        }
        if (gVar != null || (x0Var instanceof InterfaceC1951k)) {
            return new C1963u(obj, x0Var instanceof InterfaceC1951k ? (InterfaceC1951k) x0Var : null, gVar, (Throwable) null, 16);
        }
        return obj;
    }

    public static void y(Object obj, Object obj2) {
        throw new IllegalStateException(("It's prohibited to register multiple handlers, tried to register " + obj + ", already has " + obj2).toString());
    }

    public final void A() {
        e eVar = this.f36868d;
        Throwable th = null;
        p189mf.g gVar = eVar instanceof p189mf.g ? (p189mf.g) eVar : null;
        if (gVar != null) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = p189mf.g.f42095h;
            loop0: while (true) {
                Object obj = atomicReferenceFieldUpdater.get(gVar);
                F f10 = b.f42085c;
                if (obj != f10) {
                    if (!(obj instanceof Throwable)) {
                        throw new IllegalStateException(("Inconsistent state " + obj).toString());
                    }
                    while (!atomicReferenceFieldUpdater.compareAndSet(gVar, obj, null)) {
                        if (atomicReferenceFieldUpdater.get(gVar) != obj) {
                            throw new IllegalArgumentException("Failed requirement.");
                        }
                    }
                    th = (Throwable) obj;
                    break;
                }
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(gVar, f10, this)) {
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(gVar) == f10);
            }
            if (th == null) {
                return;
            }
            m();
            q(th);
        }
    }

    public final void B(Object obj, Pe.d dVar) {
        C(obj, this.f36810c, new C1671q(1, dVar));
    }

    public final void C(Object obj, int i7, g gVar) throws K {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f36866g;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            if (!(obj2 instanceof x0)) {
                if (obj2 instanceof C1957n) {
                    C1957n c1957n = (C1957n) obj2;
                    if (C1957n.f36874c.compareAndSet(c1957n, 0, 1)) {
                        if (gVar != null) {
                            j(gVar, c1957n.f36902a, obj);
                            return;
                        }
                        return;
                    }
                }
                throw new IllegalStateException(("Already resumed, but proposed with update " + obj).toString());
            }
            Object objE = E((x0) obj2, obj, i7, gVar);
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj2, objE)) {
                    if (!x()) {
                        m();
                    }
                    n(i7);
                    return;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj2);
        }
    }

    public final void D(AbstractC1966x abstractC1966x) {
        e eVar = this.f36868d;
        p189mf.g gVar = eVar instanceof p189mf.g ? (p189mf.g) eVar : null;
        C(C.f1672a, (gVar != null ? gVar.f42096d : null) == abstractC1966x ? 4 : this.f36810c, null);
    }

    public final F F(Object obj, g gVar) {
        F f10 = D.f36784a;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f36866g;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            if (!(obj2 instanceof x0)) {
                return null;
            }
            Object objE = E((x0) obj2, obj, this.f36810c, gVar);
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj2, objE)) {
                    if (!x()) {
                        m();
                    }
                    return f10;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj2);
        }
    }

    @Override // p104gf.InterfaceC1953l
    public final void a(Object obj, g gVar) throws K {
        C(obj, this.f36810c, gVar);
    }

    @Override // p104gf.L0
    public final void b(r rVar, int i7) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i10;
        do {
            atomicIntegerFieldUpdater = f36865f;
            i10 = atomicIntegerFieldUpdater.get(this);
            if ((i10 & 536870911) != 536870911) {
                throw new IllegalStateException("invokeOnCancellation should be called at most once");
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i10, ((i10 >> 29) << 29) + i7));
        v(rVar);
    }

    @Override // p104gf.M
    public final void c(CancellationException cancellationException) {
        CancellationException cancellationException2;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f36866g;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj instanceof x0) {
                throw new IllegalStateException("Not completed");
            }
            if (obj instanceof C1964v) {
                return;
            }
            if (!(obj instanceof C1963u)) {
                cancellationException2 = cancellationException;
                C1963u c1963u = new C1963u(obj, (InterfaceC1951k) null, (g) null, cancellationException2, 14);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, c1963u)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                    }
                }
                return;
            }
            C1963u c1963u2 = (C1963u) obj;
            if (c1963u2.f36900e != null) {
                throw new IllegalStateException("Must be called at most once");
            }
            C1963u c1963uA = C1963u.a(c1963u2, null, cancellationException, 15);
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj, c1963uA)) {
                    InterfaceC1951k interfaceC1951k = c1963u2.f36897b;
                    if (interfaceC1951k != null) {
                        i(interfaceC1951k, cancellationException);
                    }
                    g gVar = c1963u2.f36898c;
                    if (gVar != null) {
                        j(gVar, cancellationException, c1963u2.f36896a);
                        return;
                    }
                    return;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj);
            cancellationException2 = cancellationException;
            cancellationException = cancellationException2;
        }
    }

    @Override // p104gf.M
    public final e d() {
        return this.f36868d;
    }

    @Override // p104gf.M
    public final Throwable e(Object obj) {
        Throwable thE = super.e(obj);
        if (thE != null) {
            return thE;
        }
        return null;
    }

    @Override // p104gf.M
    public final Object f(Object obj) {
        return obj instanceof C1963u ? ((C1963u) obj).f36896a : obj;
    }

    @Override // Ge.d
    public final d getCallerFrame() {
        e eVar = this.f36868d;
        if (eVar instanceof d) {
            return (d) eVar;
        }
        return null;
    }

    @Override // Ee.e
    public final j getContext() {
        return this.f36869e;
    }

    @Override // p104gf.M
    public final Object h() {
        return f36866g.get(this);
    }

    public final void i(InterfaceC1951k interfaceC1951k, Throwable th) {
        try {
            interfaceC1951k.a(th);
        } catch (Throwable th2) {
            D.y(this.f36869e, new Ae.g("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    public final void j(g gVar, Throwable th, Object obj) {
        j jVar = this.f36869e;
        try {
            gVar.c(th, obj, jVar);
        } catch (Throwable th2) {
            D.y(jVar, new Ae.g("Exception in resume onCancellation handler for " + this, th2));
        }
    }

    @Override // p104gf.InterfaceC1953l
    public final F k(Object obj, g gVar) {
        return F(obj, gVar);
    }

    public final void l(r rVar, Throwable th) {
        j jVar = this.f36869e;
        int i7 = f36865f.get(this) & 536870911;
        if (i7 == 536870911) {
            throw new IllegalStateException("The index for Segment.onCancellation(..) is broken");
        }
        try {
            rVar.h(i7, jVar);
        } catch (Throwable th2) {
            D.y(jVar, new Ae.g("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    public final void m() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f36867h;
        Q q2 = (Q) atomicReferenceFieldUpdater.get(this);
        if (q2 == null) {
            return;
        }
        q2.a();
        atomicReferenceFieldUpdater.set(this, w0.f36906a);
    }

    public final void n(int i7) throws K {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i10;
        do {
            atomicIntegerFieldUpdater = f36865f;
            i10 = atomicIntegerFieldUpdater.get(this);
            int i11 = i10 >> 29;
            if (i11 != 0) {
                if (i11 != 1) {
                    throw new IllegalStateException("Already resumed");
                }
                boolean z = i7 == 4;
                e eVar = this.f36868d;
                if (!z && (eVar instanceof p189mf.g)) {
                    boolean z2 = i7 == 1 || i7 == 2;
                    int i12 = this.f36810c;
                    if (z2 == (i12 == 1 || i12 == 2)) {
                        p189mf.g gVar = (p189mf.g) eVar;
                        AbstractC1966x abstractC1966x = gVar.f42096d;
                        j context = gVar.f42097e.getContext();
                        if (b.j(abstractC1966x, context)) {
                            b.i(abstractC1966x, context, this);
                            return;
                        }
                        Z zA = D0.a();
                        if (zA.f36829c >= 4294967296L) {
                            zA.p0(this);
                            return;
                        }
                        zA.r0(true);
                        try {
                            D.J(this, eVar, true);
                            do {
                            } while (zA.t0());
                        } catch (Throwable th) {
                            try {
                                g(th);
                            } finally {
                                zA.o0(true);
                            }
                        }
                        return;
                    }
                }
                D.J(this, eVar, z);
                return;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i10, WXVideoFileObject.FILE_SIZE_LIMIT + (536870911 & i10)));
    }

    public Throwable o(r0 r0Var) {
        return r0Var.y();
    }

    public final Object p() {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i7;
        InterfaceC1946h0 interfaceC1946h0;
        boolean zX = x();
        do {
            atomicIntegerFieldUpdater = f36865f;
            i7 = atomicIntegerFieldUpdater.get(this);
            int i10 = i7 >> 29;
            if (i10 != 0) {
                if (i10 != 2) {
                    throw new IllegalStateException("Already suspended");
                }
                if (zX) {
                    A();
                }
                Object obj = f36866g.get(this);
                if (obj instanceof C1964v) {
                    throw ((C1964v) obj).f36902a;
                }
                int i11 = this.f36810c;
                if ((i11 != 1 && i11 != 2) || (interfaceC1946h0 = (InterfaceC1946h0) this.f36869e.i0(C1967y.f36909b)) == null || interfaceC1946h0.c()) {
                    return f(obj);
                }
                CancellationException cancellationExceptionY = interfaceC1946h0.y();
                c(cancellationExceptionY);
                throw cancellationExceptionY;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i7, 536870912 + (536870911 & i7)));
        if (((Q) f36867h.get(this)) == null) {
            t();
        }
        if (zX) {
            A();
        }
        return a.f6699a;
    }

    @Override // p104gf.InterfaceC1953l
    public final boolean q(Throwable th) throws K {
        Throwable cancellationException;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f36866g;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (!(obj instanceof x0)) {
                return false;
            }
            boolean z = (obj instanceof InterfaceC1951k) || (obj instanceof r);
            if (th == null) {
                cancellationException = new CancellationException("Continuation " + this + " was cancelled normally");
            } else {
                cancellationException = th;
            }
            C1957n c1957n = new C1957n(cancellationException, z);
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj, c1957n)) {
                    x0 x0Var = (x0) obj;
                    if (x0Var instanceof InterfaceC1951k) {
                        i((InterfaceC1951k) obj, th);
                    } else if (x0Var instanceof r) {
                        l((r) obj, th);
                    }
                    if (!x()) {
                        m();
                    }
                    n(this.f36810c);
                    return true;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj);
        }
    }

    @Override // p104gf.InterfaceC1953l
    public final void r(Object obj) throws K {
        n(this.f36810c);
    }

    @Override // Ee.e
    public final void resumeWith(Object obj) {
        Throwable thA = o.a(obj);
        if (thA != null) {
            obj = new C1964v(thA, false);
        }
        C(obj, this.f36810c, null);
    }

    public final void s() {
        Q qT = t();
        if (qT == null || (f36866g.get(this) instanceof x0)) {
            return;
        }
        qT.a();
        f36867h.set(this, w0.f36906a);
    }

    public final Q t() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        InterfaceC1946h0 interfaceC1946h0 = (InterfaceC1946h0) this.f36869e.i0(C1967y.f36909b);
        if (interfaceC1946h0 == null) {
            return null;
        }
        Q qZ = D.z(interfaceC1946h0, true, new C1958o(this, 0));
        do {
            atomicReferenceFieldUpdater = f36867h;
            if (atomicReferenceFieldUpdater.compareAndSet(this, null, qZ)) {
                break;
            }
        } while (atomicReferenceFieldUpdater.get(this) == null);
        return qZ;
    }

    public final String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder();
        sb2.append(z());
        sb2.append('(');
        sb2.append(D.N(this.f36868d));
        sb2.append("){");
        Object obj = f36866g.get(this);
        if (obj instanceof x0) {
            str = "Active";
        } else {
            str = obj instanceof C1957n ? "Cancelled" : "Completed";
        }
        sb2.append(str);
        sb2.append("}@");
        sb2.append(D.v(this));
        return sb2.toString();
    }

    public final void u(Pe.d dVar) {
        v(new C1949j(1, dVar));
    }

    public final void v(x0 x0Var) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f36866g;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj instanceof C1933b) {
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, x0Var)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                    }
                }
                return;
            }
            if ((obj instanceof InterfaceC1951k) || (obj instanceof r)) {
                y(x0Var, obj);
                throw null;
            }
            if (obj instanceof C1964v) {
                C1964v c1964v = (C1964v) obj;
                if (!C1964v.f36901b.compareAndSet(c1964v, 0, 1)) {
                    y(x0Var, obj);
                    throw null;
                }
                if (obj instanceof C1957n) {
                    Throwable th = c1964v.f36902a;
                    if (x0Var instanceof InterfaceC1951k) {
                        i((InterfaceC1951k) x0Var, th);
                        return;
                    } else {
                        k.c(x0Var, "null cannot be cast to non-null type kotlinx.coroutines.internal.Segment<*>");
                        l((r) x0Var, th);
                        return;
                    }
                }
                return;
            }
            if (!(obj instanceof C1963u)) {
                if (x0Var instanceof r) {
                    return;
                }
                k.c(x0Var, "null cannot be cast to non-null type kotlinx.coroutines.CancelHandler");
                C1963u c1963u = new C1963u(obj, (InterfaceC1951k) x0Var, (g) null, (Throwable) null, 28);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, c1963u)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                    }
                }
                return;
            }
            C1963u c1963u2 = (C1963u) obj;
            if (c1963u2.f36897b != null) {
                y(x0Var, obj);
                throw null;
            }
            if (x0Var instanceof r) {
                return;
            }
            k.c(x0Var, "null cannot be cast to non-null type kotlinx.coroutines.CancelHandler");
            InterfaceC1951k interfaceC1951k = (InterfaceC1951k) x0Var;
            Throwable th2 = c1963u2.f36900e;
            if (th2 != null) {
                i(interfaceC1951k, th2);
                return;
            }
            C1963u c1963uA = C1963u.a(c1963u2, interfaceC1951k, null, 29);
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, c1963uA)) {
                if (atomicReferenceFieldUpdater.get(this) != obj) {
                }
            }
            return;
        }
    }

    public final boolean w() {
        return f36866g.get(this) instanceof x0;
    }

    public final boolean x() {
        if (this.f36810c != 2) {
            return false;
        }
        e eVar = this.f36868d;
        k.c(eVar, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>");
        return p189mf.g.f42095h.get((p189mf.g) eVar) != null;
    }

    public String z() {
        return "CancellableContinuation";
    }
}

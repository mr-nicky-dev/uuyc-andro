package ef;

import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import p061e0.C1648q;

/* JADX INFO: renamed from: ef.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class C1872m extends M implements InterfaceC1870l, Ee.d, L0 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f34884f = AtomicIntegerFieldUpdater.newUpdater(C1872m.class, "_decisionAndIndex$volatile");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f34885g = AtomicReferenceFieldUpdater.newUpdater(C1872m.class, Object.class, "_state$volatile");

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f34886h = AtomicReferenceFieldUpdater.newUpdater(C1872m.class, Object.class, "_parentHandle$volatile");
    private volatile /* synthetic */ int _decisionAndIndex$volatile;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Ce.d f34887d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Ce.i f34888e;

    public C1872m(int i10, Ce.d dVar) {
        super(i10);
        this.f34887d = dVar;
        this.f34888e = dVar.getContext();
        this._decisionAndIndex$volatile = 536870911;
        this._state$volatile = C1850b.f34852a;
    }

    public static Object E(x0 x0Var, Object obj, int i10, Ne.g gVar) {
        if (obj instanceof C1881v) {
            return obj;
        }
        if (i10 != 1 && i10 != 2) {
            return obj;
        }
        if (gVar != null || (x0Var instanceof InterfaceC1868k)) {
            return new C1880u(obj, x0Var instanceof InterfaceC1868k ? (InterfaceC1868k) x0Var : null, gVar, (Throwable) null, 16);
        }
        return obj;
    }

    public static void y(Object obj, Object obj2) {
        throw new IllegalStateException(("It's prohibited to register multiple handlers, tried to register " + obj + ", already has " + obj2).toString());
    }

    public final void A() {
        Ce.d dVar = this.f34887d;
        Throwable th = null;
        p159kf.g gVar = dVar instanceof p159kf.g ? (p159kf.g) dVar : null;
        if (gVar != null) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = p159kf.g.f40789h;
            loop0: while (true) {
                Object obj = atomicReferenceFieldUpdater.get(gVar);
                p182m8.b bVar = p159kf.b.f40779c;
                if (obj != bVar) {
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
                    if (atomicReferenceFieldUpdater.compareAndSet(gVar, bVar, this)) {
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(gVar) == bVar);
            }
            if (th == null) {
                return;
            }
            m();
            l(th);
        }
    }

    public final void B(Object obj, Ne.d dVar) {
        C(obj, this.f34829c, new C1648q(1, dVar));
    }

    public final void C(Object obj, int i10, Ne.g gVar) throws K {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f34885g;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            if (!(obj2 instanceof x0)) {
                if (obj2 instanceof C1874n) {
                    C1874n c1874n = (C1874n) obj2;
                    if (C1874n.f34893c.compareAndSet(c1874n, 0, 1)) {
                        if (gVar != null) {
                            j(gVar, c1874n.f34921a, obj);
                            return;
                        }
                        return;
                    }
                }
                throw new IllegalStateException(("Already resumed, but proposed with update " + obj).toString());
            }
            Object objE = E((x0) obj2, obj, i10, gVar);
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj2, objE)) {
                    if (!x()) {
                        m();
                    }
                    n(i10);
                    return;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj2);
        }
    }

    public final void D(AbstractC1883x abstractC1883x) {
        Ce.d dVar = this.f34887d;
        p159kf.g gVar = dVar instanceof p159kf.g ? (p159kf.g) dVar : null;
        C(p357ye.A.f48718a, (gVar != null ? gVar.f40790d : null) == abstractC1883x ? 4 : this.f34829c, null);
    }

    public final p182m8.b F(Object obj, Ne.g gVar) {
        p182m8.b bVar = D.f34803a;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f34885g;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            if (!(obj2 instanceof x0)) {
                return null;
            }
            Object objE = E((x0) obj2, obj, this.f34829c, gVar);
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj2, objE)) {
                    if (!x()) {
                        m();
                    }
                    return bVar;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj2);
        }
    }

    @Override // ef.L0
    public final void a(p159kf.r rVar, int i10) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i11;
        do {
            atomicIntegerFieldUpdater = f34884f;
            i11 = atomicIntegerFieldUpdater.get(this);
            if ((i11 & 536870911) != 536870911) {
                throw new IllegalStateException("invokeOnCancellation should be called at most once");
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i11, ((i11 >> 29) << 29) + i10));
        v(rVar);
    }

    @Override // ef.M
    public final void b(CancellationException cancellationException) {
        CancellationException cancellationException2;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f34885g;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj instanceof x0) {
                throw new IllegalStateException("Not completed");
            }
            if (obj instanceof C1881v) {
                return;
            }
            if (!(obj instanceof C1880u)) {
                cancellationException2 = cancellationException;
                C1880u c1880u = new C1880u(obj, (InterfaceC1868k) null, (Ne.g) null, cancellationException2, 14);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, c1880u)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                    }
                }
                return;
            }
            C1880u c1880u2 = (C1880u) obj;
            if (c1880u2.f34919e != null) {
                throw new IllegalStateException("Must be called at most once");
            }
            C1880u c1880uA = C1880u.a(c1880u2, null, cancellationException, 15);
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj, c1880uA)) {
                    InterfaceC1868k interfaceC1868k = c1880u2.f34916b;
                    if (interfaceC1868k != null) {
                        h(interfaceC1868k, cancellationException);
                    }
                    Ne.g gVar = c1880u2.f34917c;
                    if (gVar != null) {
                        j(gVar, cancellationException, c1880u2.f34915a);
                        return;
                    }
                    return;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj);
            cancellationException2 = cancellationException;
            cancellationException = cancellationException2;
        }
    }

    @Override // ef.M
    public final Ce.d c() {
        return this.f34887d;
    }

    @Override // ef.M
    public final Throwable d(Object obj) {
        Throwable thD = super.d(obj);
        if (thD != null) {
            return thD;
        }
        return null;
    }

    @Override // ef.M
    public final Object e(Object obj) {
        return obj instanceof C1880u ? ((C1880u) obj).f34915a : obj;
    }

    @Override // ef.M
    public final Object g() {
        return f34885g.get(this);
    }

    @Override // Ee.d
    public final Ee.d getCallerFrame() {
        Ce.d dVar = this.f34887d;
        if (dVar instanceof Ee.d) {
            return (Ee.d) dVar;
        }
        return null;
    }

    @Override // Ce.d
    public final Ce.i getContext() {
        return this.f34888e;
    }

    public final void h(InterfaceC1868k interfaceC1868k, Throwable th) {
        try {
            interfaceC1868k.b(th);
        } catch (Throwable th2) {
            D.y(this.f34888e, new K4.a("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    @Override // ef.InterfaceC1870l
    public final void i(Object obj, Ne.g gVar) throws K {
        C(obj, this.f34829c, gVar);
    }

    public final void j(Ne.g gVar, Throwable th, Object obj) {
        Ce.i iVar = this.f34888e;
        try {
            gVar.a(th, obj, iVar);
        } catch (Throwable th2) {
            D.y(iVar, new K4.a("Exception in resume onCancellation handler for " + this, th2));
        }
    }

    public final void k(p159kf.r rVar, Throwable th) {
        Ce.i iVar = this.f34888e;
        int i10 = f34884f.get(this) & 536870911;
        if (i10 == 536870911) {
            throw new IllegalStateException("The index for Segment.onCancellation(..) is broken");
        }
        try {
            rVar.h(i10, iVar);
        } catch (Throwable th2) {
            D.y(iVar, new K4.a("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    @Override // ef.InterfaceC1870l
    public final boolean l(Throwable th) throws K {
        Throwable cancellationException;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f34885g;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (!(obj instanceof x0)) {
                return false;
            }
            boolean z = (obj instanceof InterfaceC1868k) || (obj instanceof p159kf.r);
            if (th == null) {
                cancellationException = new CancellationException("Continuation " + this + " was cancelled normally");
            } else {
                cancellationException = th;
            }
            C1874n c1874n = new C1874n(cancellationException, z);
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj, c1874n)) {
                    x0 x0Var = (x0) obj;
                    if (x0Var instanceof InterfaceC1868k) {
                        h((InterfaceC1868k) obj, th);
                    } else if (x0Var instanceof p159kf.r) {
                        k((p159kf.r) obj, th);
                    }
                    if (!x()) {
                        m();
                    }
                    n(this.f34829c);
                    return true;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj);
        }
    }

    public final void m() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f34886h;
        Q q2 = (Q) atomicReferenceFieldUpdater.get(this);
        if (q2 == null) {
            return;
        }
        q2.a();
        atomicReferenceFieldUpdater.set(this, w0.f34925a);
    }

    public final void n(int i10) throws K {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i11;
        do {
            atomicIntegerFieldUpdater = f34884f;
            i11 = atomicIntegerFieldUpdater.get(this);
            int i12 = i11 >> 29;
            if (i12 != 0) {
                if (i12 != 1) {
                    throw new IllegalStateException("Already resumed");
                }
                boolean z = i10 == 4;
                Ce.d dVar = this.f34887d;
                if (!z && (dVar instanceof p159kf.g)) {
                    boolean z2 = i10 == 1 || i10 == 2;
                    int i13 = this.f34829c;
                    if (z2 == (i13 == 1 || i13 == 2)) {
                        p159kf.g gVar = (p159kf.g) dVar;
                        AbstractC1883x abstractC1883x = gVar.f40790d;
                        Ce.i context = gVar.f40791e.getContext();
                        if (p159kf.b.j(abstractC1883x, context)) {
                            p159kf.b.i(abstractC1883x, context, this);
                            return;
                        }
                        Z zA = D0.a();
                        if (zA.f34848c >= 4294967296L) {
                            zA.p0(this);
                            return;
                        }
                        zA.r0(true);
                        try {
                            D.J(this, dVar, true);
                            do {
                            } while (zA.t0());
                        } catch (Throwable th) {
                            try {
                                f(th);
                            } finally {
                                zA.o0(true);
                            }
                        }
                        return;
                    }
                }
                D.J(this, dVar, z);
                return;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i11, WXVideoFileObject.FILE_SIZE_LIMIT + (536870911 & i11)));
    }

    public Throwable o(r0 r0Var) {
        return r0Var.D();
    }

    @Override // ef.InterfaceC1870l
    public final p182m8.b p(Object obj, Ne.g gVar) {
        return F(obj, gVar);
    }

    @Override // ef.InterfaceC1870l
    public final void q(Object obj) throws K {
        n(this.f34829c);
    }

    public final Object r() {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i10;
        InterfaceC1863h0 interfaceC1863h0;
        boolean zX = x();
        do {
            atomicIntegerFieldUpdater = f34884f;
            i10 = atomicIntegerFieldUpdater.get(this);
            int i11 = i10 >> 29;
            if (i11 != 0) {
                if (i11 != 2) {
                    throw new IllegalStateException("Already suspended");
                }
                if (zX) {
                    A();
                }
                Object obj = f34885g.get(this);
                if (obj instanceof C1881v) {
                    throw ((C1881v) obj).f34921a;
                }
                int i12 = this.f34829c;
                if ((i12 != 1 && i12 != 2) || (interfaceC1863h0 = (InterfaceC1863h0) this.f34888e.e0(C1884y.f34928b)) == null || interfaceC1863h0.c()) {
                    return e(obj);
                }
                CancellationException cancellationExceptionD = interfaceC1863h0.D();
                b(cancellationExceptionD);
                throw cancellationExceptionD;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i10, 536870912 + (536870911 & i10)));
        if (((Q) f34886h.get(this)) == null) {
            t();
        }
        if (zX) {
            A();
        }
        return De.a.f4909a;
    }

    @Override // Ce.d
    public final void resumeWith(Object obj) {
        Throwable thA = p357ye.n.a(obj);
        if (thA != null) {
            obj = new C1881v(thA, false);
        }
        C(obj, this.f34829c, null);
    }

    public final void s() {
        Q qT = t();
        if (qT == null || (f34885g.get(this) instanceof x0)) {
            return;
        }
        qT.a();
        f34886h.set(this, w0.f34925a);
    }

    public final Q t() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        InterfaceC1863h0 interfaceC1863h0 = (InterfaceC1863h0) this.f34888e.e0(C1884y.f34928b);
        if (interfaceC1863h0 == null) {
            return null;
        }
        Q qZ = D.z(interfaceC1863h0, true, new C1875o(this, 0));
        do {
            atomicReferenceFieldUpdater = f34886h;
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
        sb2.append(D.N(this.f34887d));
        sb2.append("){");
        Object obj = f34885g.get(this);
        if (obj instanceof x0) {
            str = "Active";
        } else {
            str = obj instanceof C1874n ? "Cancelled" : "Completed";
        }
        sb2.append(str);
        sb2.append("}@");
        sb2.append(D.v(this));
        return sb2.toString();
    }

    public final void u(Ne.d dVar) {
        v(new C1866j(1, dVar));
    }

    public final void v(x0 x0Var) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f34885g;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj instanceof C1850b) {
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, x0Var)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                    }
                }
                return;
            }
            if ((obj instanceof InterfaceC1868k) || (obj instanceof p159kf.r)) {
                y(x0Var, obj);
                throw null;
            }
            if (obj instanceof C1881v) {
                C1881v c1881v = (C1881v) obj;
                if (!C1881v.f34920b.compareAndSet(c1881v, 0, 1)) {
                    y(x0Var, obj);
                    throw null;
                }
                if (obj instanceof C1874n) {
                    Throwable th = c1881v.f34921a;
                    if (x0Var instanceof InterfaceC1868k) {
                        h((InterfaceC1868k) x0Var, th);
                        return;
                    } else {
                        Oe.k.c(x0Var, "null cannot be cast to non-null type kotlinx.coroutines.internal.Segment<*>");
                        k((p159kf.r) x0Var, th);
                        return;
                    }
                }
                return;
            }
            if (!(obj instanceof C1880u)) {
                if (x0Var instanceof p159kf.r) {
                    return;
                }
                Oe.k.c(x0Var, "null cannot be cast to non-null type kotlinx.coroutines.CancelHandler");
                C1880u c1880u = new C1880u(obj, (InterfaceC1868k) x0Var, (Ne.g) null, (Throwable) null, 28);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, c1880u)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                    }
                }
                return;
            }
            C1880u c1880u2 = (C1880u) obj;
            if (c1880u2.f34916b != null) {
                y(x0Var, obj);
                throw null;
            }
            if (x0Var instanceof p159kf.r) {
                return;
            }
            Oe.k.c(x0Var, "null cannot be cast to non-null type kotlinx.coroutines.CancelHandler");
            InterfaceC1868k interfaceC1868k = (InterfaceC1868k) x0Var;
            Throwable th2 = c1880u2.f34919e;
            if (th2 != null) {
                h(interfaceC1868k, th2);
                return;
            }
            C1880u c1880uA = C1880u.a(c1880u2, interfaceC1868k, null, 29);
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, c1880uA)) {
                if (atomicReferenceFieldUpdater.get(this) != obj) {
                }
            }
            return;
        }
    }

    public final boolean w() {
        return f34885g.get(this) instanceof x0;
    }

    public final boolean x() {
        if (this.f34829c != 2) {
            return false;
        }
        Ce.d dVar = this.f34887d;
        Oe.k.c(dVar, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>");
        return p159kf.g.f40789h.get((p159kf.g) dVar) != null;
    }

    public String z() {
        return "CancellableContinuation";
    }
}

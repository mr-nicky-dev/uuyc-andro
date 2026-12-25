package ef;

import B.AbstractC0111e;
import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class r0 implements InterfaceC1863h0, y0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f34911a = AtomicReferenceFieldUpdater.newUpdater(r0.class, Object.class, "_state$volatile");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f34912b = AtomicReferenceFieldUpdater.newUpdater(r0.class, Object.class, "_parentHandle$volatile");
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    public r0(boolean z) {
        this._state$volatile = z ? D.j : D.f34811i;
    }

    public static C1877q X(p159kf.j jVar) {
        while (jVar.i()) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = p159kf.j.f40802b;
            p159kf.j jVarF = jVar.f();
            if (jVarF == null) {
                Object obj = atomicReferenceFieldUpdater.get(jVar);
                while (true) {
                    jVar = (p159kf.j) obj;
                    if (!jVar.i()) {
                        break;
                    }
                    obj = atomicReferenceFieldUpdater.get(jVar);
                }
            } else {
                jVar = jVarF;
            }
        }
        while (true) {
            jVar = jVar.h();
            if (!jVar.i()) {
                if (jVar instanceof C1877q) {
                    return (C1877q) jVar;
                }
                if (jVar instanceof u0) {
                    return null;
                }
            }
        }
    }

    public static String i0(Object obj) {
        if (!(obj instanceof n0)) {
            if (obj instanceof InterfaceC1857e0) {
                return ((InterfaceC1857e0) obj).c() ? "Active" : "New";
            }
            return obj instanceof C1881v ? "Cancelled" : "Completed";
        }
        n0 n0Var = (n0) obj;
        if (n0Var.e()) {
            return "Cancelling";
        }
        return n0.f34894b.get(n0Var) == 1 ? "Completing" : "Active";
    }

    public boolean A(Throwable th) {
        if (th instanceof CancellationException) {
            return true;
        }
        return s(th) && J();
    }

    public final void B(InterfaceC1857e0 interfaceC1857e0, Object obj) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f34912b;
        InterfaceC1876p interfaceC1876p = (InterfaceC1876p) atomicReferenceFieldUpdater.get(this);
        if (interfaceC1876p != null) {
            interfaceC1876p.a();
            atomicReferenceFieldUpdater.set(this, w0.f34925a);
        }
        K4.a aVar = null;
        C1881v c1881v = obj instanceof C1881v ? (C1881v) obj : null;
        Throwable th = c1881v != null ? c1881v.f34921a : null;
        if (interfaceC1857e0 instanceof AbstractC1869k0) {
            try {
                ((AbstractC1869k0) interfaceC1857e0).l(th);
                return;
            } catch (Throwable th2) {
                P(new K4.a("Exception in completion handler " + interfaceC1857e0 + " for " + this, th2));
                return;
            }
        }
        u0 u0VarD = interfaceC1857e0.d();
        if (u0VarD != null) {
            u0VarD.e(new p159kf.i(1), 1);
            Object obj2 = p159kf.j.f40801a.get(u0VarD);
            Oe.k.c(obj2, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode");
            for (p159kf.j jVarH = (p159kf.j) obj2; !jVarH.equals(u0VarD); jVarH = jVarH.h()) {
                if (jVarH instanceof AbstractC1869k0) {
                    try {
                        ((AbstractC1869k0) jVarH).l(th);
                    } catch (Throwable th3) {
                        if (aVar != null) {
                            io.sentry.config.a.b(aVar, th3);
                        } else {
                            aVar = new K4.a("Exception in completion handler " + jVarH + " for " + this, th3);
                        }
                    }
                }
            }
            if (aVar != null) {
                P(aVar);
            }
        }
    }

    @Override // ef.InterfaceC1863h0
    public final CancellationException D() {
        CancellationException cancellationException;
        Object obj = f34911a.get(this);
        if (!(obj instanceof n0)) {
            if (obj instanceof InterfaceC1857e0) {
                throw new IllegalStateException(("Job is still new or active: " + this).toString());
            }
            if (!(obj instanceof C1881v)) {
                return new C1865i0(getClass().getSimpleName().concat(" has completed normally"), null, this);
            }
            Throwable th = ((C1881v) obj).f34921a;
            cancellationException = th instanceof CancellationException ? (CancellationException) th : null;
            return cancellationException == null ? new C1865i0(z(), th, this) : cancellationException;
        }
        Throwable thB = ((n0) obj).b();
        if (thB == null) {
            throw new IllegalStateException(("Job is still new or active: " + this).toString());
        }
        String strConcat = getClass().getSimpleName().concat(" is cancelling");
        cancellationException = thB instanceof CancellationException ? (CancellationException) thB : null;
        if (cancellationException != null) {
            return cancellationException;
        }
        if (strConcat == null) {
            strConcat = z();
        }
        return new C1865i0(strConcat, thB, this);
    }

    public final Throwable E(Object obj) {
        Throwable thB;
        if (obj instanceof Throwable) {
            return (Throwable) obj;
        }
        r0 r0Var = (r0) ((y0) obj);
        Object obj2 = f34911a.get(r0Var);
        if (obj2 instanceof n0) {
            thB = ((n0) obj2).b();
        } else if (obj2 instanceof C1881v) {
            thB = ((C1881v) obj2).f34921a;
        } else {
            if (obj2 instanceof InterfaceC1857e0) {
                throw new IllegalStateException(("Cannot be cancelling child in this state: " + obj2).toString());
            }
            thB = null;
        }
        CancellationException cancellationException = thB instanceof CancellationException ? (CancellationException) thB : null;
        return cancellationException == null ? new C1865i0("Parent job is ".concat(i0(obj2)), thB, r0Var) : cancellationException;
    }

    public final Object F(n0 n0Var, Object obj) {
        Throwable thI;
        C1881v c1881v = obj instanceof C1881v ? (C1881v) obj : null;
        Throwable th = c1881v != null ? c1881v.f34921a : null;
        synchronized (n0Var) {
            n0Var.e();
            ArrayList<Throwable> arrayListF = n0Var.f(th);
            thI = I(n0Var, arrayListF);
            if (thI != null && arrayListF.size() > 1) {
                Set setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap(arrayListF.size()));
                for (Throwable th2 : arrayListF) {
                    if (th2 != thI && th2 != thI && !(th2 instanceof CancellationException) && setNewSetFromMap.add(th2)) {
                        io.sentry.config.a.b(thI, th2);
                    }
                }
            }
        }
        if (thI != null && thI != th) {
            obj = new C1881v(thI, false);
        }
        if (thI != null && (u(thI) || N(thI))) {
            Oe.k.c(obj, "null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally");
            C1881v.f34920b.compareAndSet((C1881v) obj, 0, 1);
        }
        Z(obj);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f34911a;
        Object c1859f0 = obj instanceof InterfaceC1857e0 ? new C1859f0((InterfaceC1857e0) obj) : obj;
        while (!atomicReferenceFieldUpdater.compareAndSet(this, n0Var, c1859f0) && atomicReferenceFieldUpdater.get(this) == n0Var) {
        }
        B(n0Var, obj);
        return obj;
    }

    public final Object G() throws Throwable {
        Object obj = f34911a.get(this);
        if (obj instanceof InterfaceC1857e0) {
            throw new IllegalStateException("This job has not completed yet");
        }
        if (obj instanceof C1881v) {
            throw ((C1881v) obj).f34921a;
        }
        return D.P(obj);
    }

    @Override // ef.InterfaceC1863h0
    public final InterfaceC1876p H(r0 r0Var) {
        C1877q c1877q = new C1877q(r0Var);
        c1877q.f34882d = this;
        loop0: while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f34911a;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj instanceof T) {
                T t10 = (T) obj;
                if (t10.f34837a) {
                    while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, c1877q)) {
                        if (atomicReferenceFieldUpdater.get(this) != obj) {
                        }
                    }
                    break loop0;
                }
                c0(t10);
            } else {
                boolean z = obj instanceof InterfaceC1857e0;
                w0 w0Var = w0.f34925a;
                Throwable thB = null;
                if (!z) {
                    Object obj2 = atomicReferenceFieldUpdater.get(this);
                    C1881v c1881v = obj2 instanceof C1881v ? (C1881v) obj2 : null;
                    c1877q.l(c1881v != null ? c1881v.f34921a : null);
                    return w0Var;
                }
                u0 u0VarD = ((InterfaceC1857e0) obj).d();
                if (u0VarD != null) {
                    if (u0VarD.e(c1877q, 7)) {
                        break;
                    }
                    boolean zE = u0VarD.e(c1877q, 3);
                    Object obj3 = atomicReferenceFieldUpdater.get(this);
                    if (obj3 instanceof n0) {
                        thB = ((n0) obj3).b();
                    } else {
                        C1881v c1881v2 = obj3 instanceof C1881v ? (C1881v) obj3 : null;
                        if (c1881v2 != null) {
                            thB = c1881v2.f34921a;
                        }
                    }
                    c1877q.l(thB);
                    if (zE) {
                        break;
                    }
                    return w0Var;
                }
                g0((AbstractC1869k0) obj);
            }
        }
        return c1877q;
    }

    public final Throwable I(n0 n0Var, ArrayList arrayList) {
        Object next;
        Object obj = null;
        if (arrayList.isEmpty()) {
            if (n0Var.e()) {
                return new C1865i0(z(), null, this);
            }
            return null;
        }
        Iterator it = arrayList.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((Throwable) next) instanceof CancellationException);
        Throwable th = (Throwable) next;
        if (th != null) {
            return th;
        }
        Throwable th2 = (Throwable) arrayList.get(0);
        if (th2 instanceof F0) {
            for (Object obj2 : arrayList) {
                Throwable th3 = (Throwable) obj2;
                if (th3 != th2 && (th3 instanceof F0)) {
                    obj = obj2;
                    break;
                }
            }
            Throwable th4 = (Throwable) obj;
            if (th4 != null) {
                return th4;
            }
        }
        return th2;
    }

    public boolean J() {
        return true;
    }

    public boolean K() {
        return this instanceof C1878s;
    }

    public final u0 M(InterfaceC1857e0 interfaceC1857e0) {
        u0 u0VarD = interfaceC1857e0.d();
        if (u0VarD != null) {
            return u0VarD;
        }
        if (interfaceC1857e0 instanceof T) {
            return new u0();
        }
        if (interfaceC1857e0 instanceof AbstractC1869k0) {
            g0((AbstractC1869k0) interfaceC1857e0);
            return null;
        }
        throw new IllegalStateException(("State should have list: " + interfaceC1857e0).toString());
    }

    public boolean N(Throwable th) {
        return false;
    }

    @Override // Ce.i
    public final Ce.i O(Ce.h hVar) {
        return AbstractC0111e.x(this, hVar);
    }

    public final void Q(InterfaceC1863h0 interfaceC1863h0) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f34912b;
        w0 w0Var = w0.f34925a;
        if (interfaceC1863h0 == null) {
            atomicReferenceFieldUpdater.set(this, w0Var);
            return;
        }
        interfaceC1863h0.start();
        InterfaceC1876p interfaceC1876pH = interfaceC1863h0.H(this);
        atomicReferenceFieldUpdater.set(this, interfaceC1876pH);
        if (S()) {
            interfaceC1876pH.a();
            atomicReferenceFieldUpdater.set(this, w0Var);
        }
    }

    public final Q R(boolean z, AbstractC1869k0 abstractC1869k0) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        boolean z2;
        boolean zE;
        abstractC1869k0.f34882d = this;
        loop0: while (true) {
            atomicReferenceFieldUpdater = f34911a;
            Object obj = atomicReferenceFieldUpdater.get(this);
            boolean z10 = obj instanceof T;
            w0 w0Var = w0.f34925a;
            z2 = true;
            if (!z10) {
                if (!(obj instanceof InterfaceC1857e0)) {
                    z2 = false;
                    break;
                }
                InterfaceC1857e0 interfaceC1857e0 = (InterfaceC1857e0) obj;
                u0 u0VarD = interfaceC1857e0.d();
                if (u0VarD == null) {
                    g0((AbstractC1869k0) obj);
                } else {
                    if (abstractC1869k0.k()) {
                        n0 n0Var = interfaceC1857e0 instanceof n0 ? (n0) interfaceC1857e0 : null;
                        Throwable thB = n0Var != null ? n0Var.b() : null;
                        if (thB == null) {
                            zE = u0VarD.e(abstractC1869k0, 5);
                        } else if (z) {
                            abstractC1869k0.l(thB);
                            return w0Var;
                        }
                    } else {
                        zE = u0VarD.e(abstractC1869k0, 1);
                    }
                    if (zE) {
                        break;
                    }
                }
            } else {
                T t10 = (T) obj;
                if (t10.f34837a) {
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, obj, abstractC1869k0)) {
                            break loop0;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == obj);
                } else {
                    c0(t10);
                }
            }
            return w0Var;
        }
        if (z2) {
            return abstractC1869k0;
        }
        if (z) {
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            C1881v c1881v = obj2 instanceof C1881v ? (C1881v) obj2 : null;
            abstractC1869k0.l(c1881v != null ? c1881v.f34921a : null);
        }
        return w0Var;
    }

    public final boolean S() {
        return !(f34911a.get(this) instanceof InterfaceC1857e0);
    }

    public boolean T() {
        return this instanceof C1862h;
    }

    public final boolean U(Object obj) {
        Object objJ0;
        do {
            objJ0 = j0(f34911a.get(this), obj);
            if (objJ0 == D.f34806d) {
                return false;
            }
            if (objJ0 == D.f34807e) {
                return true;
            }
        } while (objJ0 == D.f34808f);
        n(objJ0);
        return true;
    }

    public final Object V(Object obj) {
        Object objJ0;
        do {
            objJ0 = j0(f34911a.get(this), obj);
            if (objJ0 == D.f34806d) {
                String str = "Job " + this + " is already complete or completing, but is being completed with " + obj;
                C1881v c1881v = obj instanceof C1881v ? (C1881v) obj : null;
                throw new IllegalStateException(str, c1881v != null ? c1881v.f34921a : null);
            }
        } while (objJ0 == D.f34808f);
        return objJ0;
    }

    public String W() {
        return getClass().getSimpleName();
    }

    public final void Y(u0 u0Var, Throwable th) {
        u0Var.e(new p159kf.i(4), 4);
        Object obj = p159kf.j.f40801a.get(u0Var);
        Oe.k.c(obj, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode");
        K4.a aVar = null;
        for (p159kf.j jVarH = (p159kf.j) obj; !jVarH.equals(u0Var); jVarH = jVarH.h()) {
            if ((jVarH instanceof AbstractC1869k0) && ((AbstractC1869k0) jVarH).k()) {
                try {
                    ((AbstractC1869k0) jVarH).l(th);
                } catch (Throwable th2) {
                    if (aVar != null) {
                        io.sentry.config.a.b(aVar, th2);
                    } else {
                        aVar = new K4.a("Exception in completion handler " + jVarH + " for " + this, th2);
                    }
                }
            }
        }
        if (aVar != null) {
            P(aVar);
        }
        u(th);
    }

    @Override // ef.InterfaceC1863h0
    public boolean c() {
        Object obj = f34911a.get(this);
        return (obj instanceof InterfaceC1857e0) && ((InterfaceC1857e0) obj).c();
    }

    public final void c0(T t10) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        u0 u0Var = new u0();
        Object c1855d0 = u0Var;
        if (!t10.f34837a) {
            c1855d0 = new C1855d0(u0Var);
        }
        do {
            atomicReferenceFieldUpdater = f34911a;
            if (atomicReferenceFieldUpdater.compareAndSet(this, t10, c1855d0)) {
                return;
            }
        } while (atomicReferenceFieldUpdater.get(this) == t10);
    }

    @Override // ef.InterfaceC1863h0
    public void d(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new C1865i0(z(), null, this);
        }
        t(cancellationException);
    }

    @Override // ef.InterfaceC1863h0
    public final Q d0(boolean z, boolean z2, N9.F f10) {
        return R(z2, z ? new C1861g0(f10) : new S(1, f10));
    }

    @Override // Ce.i
    public final Ce.g e0(Ce.h hVar) {
        return AbstractC0111e.m(this, hVar);
    }

    @Override // ef.InterfaceC1863h0
    public final boolean f0() {
        Object obj = f34911a.get(this);
        if (obj instanceof C1881v) {
            return true;
        }
        return (obj instanceof n0) && ((n0) obj).e();
    }

    @Override // ef.InterfaceC1863h0
    public final Object g(Ce.d dVar) {
        Object obj;
        p357ye.A a10;
        do {
            obj = f34911a.get(this);
            boolean z = obj instanceof InterfaceC1857e0;
            a10 = p357ye.A.f48718a;
            if (!z) {
                D.r(dVar.getContext());
                return a10;
            }
        } while (h0(obj) < 0);
        C1872m c1872m = new C1872m(1, Yf.a.q(dVar));
        c1872m.s();
        c1872m.v(new C1866j(2, D.z(this, true, new C1875o(c1872m, 1))));
        Object objR = c1872m.r();
        De.a aVar = De.a.f4909a;
        if (objR != aVar) {
            objR = a10;
        }
        return objR == aVar ? objR : a10;
    }

    public final void g0(AbstractC1869k0 abstractC1869k0) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        u0 u0Var = new u0();
        abstractC1869k0.getClass();
        p159kf.j.f40802b.set(u0Var, abstractC1869k0);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = p159kf.j.f40801a;
        atomicReferenceFieldUpdater2.set(u0Var, abstractC1869k0);
        loop0: while (atomicReferenceFieldUpdater2.get(abstractC1869k0) == abstractC1869k0) {
            do {
                if (atomicReferenceFieldUpdater2.compareAndSet(abstractC1869k0, abstractC1869k0, u0Var)) {
                    u0Var.g(abstractC1869k0);
                    break loop0;
                }
            } while (atomicReferenceFieldUpdater2.get(abstractC1869k0) == abstractC1869k0);
        }
        p159kf.j jVarH = abstractC1869k0.h();
        do {
            atomicReferenceFieldUpdater = f34911a;
            if (atomicReferenceFieldUpdater.compareAndSet(this, abstractC1869k0, jVarH)) {
                return;
            }
        } while (atomicReferenceFieldUpdater.get(this) == abstractC1869k0);
    }

    @Override // Ce.g
    public final Ce.h getKey() {
        return C1884y.f34928b;
    }

    public final int h0(Object obj) {
        boolean z = obj instanceof T;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f34911a;
        if (z) {
            if (((T) obj).f34837a) {
                return 0;
            }
            T t10 = D.j;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, t10)) {
                if (atomicReferenceFieldUpdater.get(this) != obj) {
                    return -1;
                }
            }
            b0();
            return 1;
        }
        if (!(obj instanceof C1855d0)) {
            return 0;
        }
        u0 u0Var = ((C1855d0) obj).f34860a;
        while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, u0Var)) {
            if (atomicReferenceFieldUpdater.get(this) != obj) {
                return -1;
            }
        }
        b0();
        return 1;
    }

    public Object j() {
        return G();
    }

    public final Object j0(Object obj, Object obj2) {
        if (!(obj instanceof InterfaceC1857e0)) {
            return D.f34806d;
        }
        if (((obj instanceof T) || (obj instanceof AbstractC1869k0)) && !(obj instanceof C1877q) && !(obj2 instanceof C1881v)) {
            InterfaceC1857e0 interfaceC1857e0 = (InterfaceC1857e0) obj;
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f34911a;
            Object c1859f0 = obj2 instanceof InterfaceC1857e0 ? new C1859f0((InterfaceC1857e0) obj2) : obj2;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, interfaceC1857e0, c1859f0)) {
                if (atomicReferenceFieldUpdater.get(this) != interfaceC1857e0) {
                    return D.f34808f;
                }
            }
            Z(obj2);
            B(interfaceC1857e0, obj2);
            return obj2;
        }
        InterfaceC1857e0 interfaceC1857e1 = (InterfaceC1857e0) obj;
        u0 u0VarM = M(interfaceC1857e1);
        if (u0VarM == null) {
            return D.f34808f;
        }
        n0 n0Var = interfaceC1857e1 instanceof n0 ? (n0) interfaceC1857e1 : null;
        if (n0Var == null) {
            n0Var = new n0(u0VarM, null);
        }
        synchronized (n0Var) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = n0.f34894b;
            if (atomicIntegerFieldUpdater.get(n0Var) == 1) {
                return D.f34806d;
            }
            atomicIntegerFieldUpdater.set(n0Var, 1);
            if (n0Var != interfaceC1857e1) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = f34911a;
                while (!atomicReferenceFieldUpdater2.compareAndSet(this, interfaceC1857e1, n0Var)) {
                    if (atomicReferenceFieldUpdater2.get(this) != interfaceC1857e1) {
                        return D.f34808f;
                    }
                }
            }
            boolean zE = n0Var.e();
            C1881v c1881v = obj2 instanceof C1881v ? (C1881v) obj2 : null;
            if (c1881v != null) {
                n0Var.a(c1881v.f34921a);
            }
            Throwable thB = zE ? null : n0Var.b();
            if (thB != null) {
                Y(u0VarM, thB);
            }
            C1877q c1877qX = X(u0VarM);
            if (c1877qX != null && k0(n0Var, c1877qX, obj2)) {
                return D.f34807e;
            }
            u0VarM.e(new p159kf.i(2), 2);
            C1877q c1877qX2 = X(u0VarM);
            return (c1877qX2 == null || !k0(n0Var, c1877qX2, obj2)) ? F(n0Var, obj2) : D.f34807e;
        }
    }

    public final boolean k0(n0 n0Var, C1877q c1877q, Object obj) {
        while (D.z(c1877q.f34909e, false, new C1873m0(this, n0Var, c1877q, obj)) == w0.f34925a) {
            c1877q = X(c1877q);
            if (c1877q == null) {
                return false;
            }
        }
        return true;
    }

    public void o(Object obj) {
        n(obj);
    }

    public final Object r(Ce.d dVar) throws Throwable {
        Object obj;
        do {
            obj = f34911a.get(this);
            if (!(obj instanceof InterfaceC1857e0)) {
                if (obj instanceof C1881v) {
                    throw ((C1881v) obj).f34921a;
                }
                return D.P(obj);
            }
        } while (h0(obj) < 0);
        C1871l0 c1871l0 = new C1871l0(Yf.a.q(dVar), this);
        c1871l0.s();
        int i10 = 2;
        c1871l0.v(new C1866j(i10, D.z(this, true, new S(i10, c1871l0))));
        Object objR = c1871l0.r();
        De.a aVar = De.a.f4909a;
        return objR;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x003e A[PHI: r0
      0x003e: PHI (r0v1 java.lang.Object) = (r0v0 java.lang.Object), (r0v13 java.lang.Object) binds: [B:3:0x0008, B:16:0x003a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:20:0x0042  */
    /* JADX WARN: Code duplicated, block: B:26:0x005c  */
    /* JADX WARN: Code duplicated, block: B:27:0x005e  */
    /* JADX WARN: Code duplicated, block: B:29:0x0061 A[Catch: all -> 0x0067, TRY_LEAVE, TryCatch #0 {, blocks: (B:24:0x004f, B:29:0x0061, B:34:0x0069, B:36:0x0072, B:37:0x0076), top: B:81:0x004f }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0069 A[Catch: all -> 0x0067, TRY_ENTER, TryCatch #0 {, blocks: (B:24:0x004f, B:29:0x0061, B:34:0x0069, B:36:0x0072, B:37:0x0076), top: B:81:0x004f }] */
    /* JADX WARN: Code duplicated, block: B:36:0x0072 A[Catch: all -> 0x0067, TryCatch #0 {, blocks: (B:24:0x004f, B:29:0x0061, B:34:0x0069, B:36:0x0072, B:37:0x0076), top: B:81:0x004f }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0085  */
    /* JADX WARN: Code duplicated, block: B:42:0x0089  */
    /* JADX WARN: Code duplicated, block: B:46:0x0095  */
    /* JADX WARN: Code duplicated, block: B:48:0x0099 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x009b  */
    /* JADX WARN: Code duplicated, block: B:59:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:64:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:78:0x0105 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:79:0x0106  */
    /* JADX WARN: Code duplicated, block: B:81:0x004f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:0x00c8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x00af A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x004e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x00f3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x00ba A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x00d9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:92:0x00a8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:93:0x00db A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:95:0x0044 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:96:0x0044 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:97:0x0044 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:98:? A[LOOP:2: B:56:0x00b4->B:98:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:20:0x0042, please report this as an issue */
    public final boolean s(Object obj) {
        Throwable thE;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        Object obj2;
        boolean z;
        Throwable thB;
        p182m8.b bVar;
        InterfaceC1857e0 interfaceC1857e0;
        u0 u0VarM;
        n0 n0Var;
        Object objJ0;
        Object objJ1 = D.f34806d;
        if (K()) {
            do {
                Object obj3 = f34911a.get(this);
                if (obj3 instanceof InterfaceC1857e0) {
                    if (obj3 instanceof n0) {
                        if (n0.f34894b.get((n0) obj3) == 1) {
                        }
                    }
                    objJ1 = j0(obj3, new C1881v(E(obj), false));
                }
                objJ1 = D.f34806d;
                break;
            } while (objJ1 == D.f34808f);
            if (objJ1 != D.f34807e) {
                if (objJ1 == D.f34806d) {
                    thE = null;
                    loop1: while (true) {
                        atomicReferenceFieldUpdater = f34911a;
                        obj2 = atomicReferenceFieldUpdater.get(this);
                        if (obj2 instanceof n0) {
                            synchronized (obj2) {
                                if (n0.f34896d.get((n0) obj2) == D.f34810h) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                if (z) {
                                    bVar = D.f34809g;
                                } else {
                                    boolean zE = ((n0) obj2).e();
                                    if (thE == null) {
                                        thE = E(obj);
                                    }
                                    ((n0) obj2).a(thE);
                                    thB = zE ? null : ((n0) obj2).b();
                                    if (thB != null) {
                                        Y(((n0) obj2).f34897a, thB);
                                    }
                                    bVar = D.f34806d;
                                }
                            }
                        } else if (obj2 instanceof InterfaceC1857e0) {
                            if (thE == null) {
                                thE = E(obj);
                            }
                            interfaceC1857e0 = (InterfaceC1857e0) obj2;
                            if (interfaceC1857e0.c()) {
                                u0VarM = M(interfaceC1857e0);
                                if (u0VarM == null) {
                                    continue;
                                } else {
                                    n0Var = new n0(u0VarM, thE);
                                    while (true) {
                                        if (atomicReferenceFieldUpdater.compareAndSet(this, interfaceC1857e0, n0Var)) {
                                            Y(u0VarM, thE);
                                            bVar = D.f34806d;
                                        } else if (atomicReferenceFieldUpdater.get(this) != interfaceC1857e0) {
                                        }
                                    }
                                }
                            } else {
                                objJ0 = j0(obj2, new C1881v(thE, false));
                                if (objJ0 != D.f34806d) {
                                    throw new IllegalStateException(("Cannot happen in " + obj2).toString());
                                }
                                if (objJ0 != D.f34808f) {
                                    objJ1 = objJ0;
                                    break;
                                }
                            }
                        } else {
                            bVar = D.f34809g;
                        }
                        objJ1 = bVar;
                        break;
                    }
                }
                if (objJ1 != D.f34806d && objJ1 != D.f34807e) {
                    if (objJ1 == D.f34809g) {
                        return false;
                    }
                    n(objJ1);
                    return true;
                }
            }
        } else {
            if (objJ1 == D.f34806d) {
                thE = null;
                loop1: while (true) {
                    atomicReferenceFieldUpdater = f34911a;
                    obj2 = atomicReferenceFieldUpdater.get(this);
                    if (obj2 instanceof n0) {
                        synchronized (obj2) {
                            if (n0.f34896d.get((n0) obj2) == D.f34810h) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (z) {
                                bVar = D.f34809g;
                            } else {
                                boolean zE2 = ((n0) obj2).e();
                                if (thE == null) {
                                    thE = E(obj);
                                }
                                ((n0) obj2).a(thE);
                                if (zE2) {
                                }
                                if (thB != null) {
                                    Y(((n0) obj2).f34897a, thB);
                                }
                                bVar = D.f34806d;
                            }
                        }
                    } else if (obj2 instanceof InterfaceC1857e0) {
                        if (thE == null) {
                            thE = E(obj);
                        }
                        interfaceC1857e0 = (InterfaceC1857e0) obj2;
                        if (interfaceC1857e0.c()) {
                            u0VarM = M(interfaceC1857e0);
                            if (u0VarM == null) {
                                continue;
                            } else {
                                n0Var = new n0(u0VarM, thE);
                                while (true) {
                                    if (atomicReferenceFieldUpdater.compareAndSet(this, interfaceC1857e0, n0Var)) {
                                        Y(u0VarM, thE);
                                        bVar = D.f34806d;
                                    } else if (atomicReferenceFieldUpdater.get(this) != interfaceC1857e0) {
                                    }
                                }
                            }
                        } else {
                            objJ0 = j0(obj2, new C1881v(thE, false));
                            if (objJ0 != D.f34806d) {
                                throw new IllegalStateException(("Cannot happen in " + obj2).toString());
                            }
                            if (objJ0 != D.f34808f) {
                                objJ1 = objJ0;
                                break;
                            }
                        }
                    } else {
                        bVar = D.f34809g;
                    }
                    objJ1 = bVar;
                    break;
                }
            }
            if (objJ1 != D.f34806d) {
                if (objJ1 == D.f34809g) {
                    return false;
                }
                n(objJ1);
                return true;
            }
        }
        return true;
    }

    @Override // ef.InterfaceC1863h0
    public final boolean start() {
        int iH0;
        do {
            iH0 = h0(f34911a.get(this));
            if (iH0 == 0) {
                return false;
            }
        } while (iH0 != 1);
        return true;
    }

    public void t(CancellationException cancellationException) {
        s(cancellationException);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(W() + '{' + i0(f34911a.get(this)) + '}');
        sb2.append('@');
        sb2.append(D.v(this));
        return sb2.toString();
    }

    public final boolean u(Throwable th) {
        if (T()) {
            return true;
        }
        boolean z = th instanceof CancellationException;
        InterfaceC1876p interfaceC1876p = (InterfaceC1876p) f34912b.get(this);
        if (interfaceC1876p == null || interfaceC1876p == w0.f34925a) {
            return z;
        }
        return interfaceC1876p.b(th) || z;
    }

    @Override // ef.InterfaceC1863h0
    public final Q v(Ne.d dVar) {
        return R(true, new S(1, dVar));
    }

    @Override // ef.InterfaceC1863h0
    public final We.i w() {
        return new Je.b(new p0(null, this));
    }

    @Override // Ce.i
    public final Ce.i x(Ce.i iVar) {
        return AbstractC0111e.B(this, iVar);
    }

    @Override // Ce.i
    public final Object y(Ne.f fVar, Object obj) {
        return fVar.invoke(obj, this);
    }

    public String z() {
        return "Job was cancelled";
    }

    public void b0() {
    }

    public void P(K4.a aVar) {
        throw aVar;
    }

    public void Z(Object obj) {
    }

    public void n(Object obj) {
    }
}

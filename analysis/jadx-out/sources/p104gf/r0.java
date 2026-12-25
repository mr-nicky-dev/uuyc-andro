package p104gf;

import Ae.C;
import Ae.g;
import Be.l;
import Ee.e;
import Ee.h;
import Ef.F;
import Fe.a;
import P9.E;
import Pe.f;
import Qe.k;
import Qf.d;
import Se.b;
import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import p189mf.i;
import p189mf.j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class r0 implements InterfaceC1946h0, y0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f36892a = AtomicReferenceFieldUpdater.newUpdater(r0.class, Object.class, "_state$volatile");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f36893b = AtomicReferenceFieldUpdater.newUpdater(r0.class, Object.class, "_parentHandle$volatile");
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    public r0(boolean z) {
        this._state$volatile = z ? D.j : D.f36792i;
    }

    public static C1960q V(j jVar) {
        while (jVar.i()) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = j.f42108b;
            j jVarF = jVar.f();
            if (jVarF == null) {
                Object obj = atomicReferenceFieldUpdater.get(jVar);
                while (true) {
                    jVar = (j) obj;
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
                if (jVar instanceof C1960q) {
                    return (C1960q) jVar;
                }
                if (jVar instanceof u0) {
                    return null;
                }
            }
        }
    }

    public static String h0(Object obj) {
        if (!(obj instanceof n0)) {
            if (obj instanceof InterfaceC1940e0) {
                return ((InterfaceC1940e0) obj).c() ? "Active" : "New";
            }
            return obj instanceof C1964v ? "Cancelled" : "Completed";
        }
        n0 n0Var = (n0) obj;
        if (n0Var.e()) {
            return "Cancelling";
        }
        return n0.f36875b.get(n0Var) == 1 ? "Completing" : "Active";
    }

    public boolean A(Throwable th) {
        if (th instanceof CancellationException) {
            return true;
        }
        return u(th) && H();
    }

    public final void B(InterfaceC1940e0 interfaceC1940e0, Object obj) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f36893b;
        InterfaceC1959p interfaceC1959p = (InterfaceC1959p) atomicReferenceFieldUpdater.get(this);
        if (interfaceC1959p != null) {
            interfaceC1959p.a();
            atomicReferenceFieldUpdater.set(this, w0.f36906a);
        }
        g gVar = null;
        C1964v c1964v = obj instanceof C1964v ? (C1964v) obj : null;
        Throwable th = c1964v != null ? c1964v.f36902a : null;
        if (interfaceC1940e0 instanceof AbstractC1952k0) {
            try {
                ((AbstractC1952k0) interfaceC1940e0).l(th);
                return;
            } catch (Throwable th2) {
                N(new g("Exception in completion handler " + interfaceC1940e0 + " for " + this, th2));
                return;
            }
        }
        u0 u0VarD = interfaceC1940e0.d();
        if (u0VarD != null) {
            u0VarD.e(new i(1), 1);
            Object obj2 = j.f42107a.get(u0VarD);
            k.c(obj2, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode");
            for (j jVarH = (j) obj2; !jVarH.equals(u0VarD); jVarH = jVarH.h()) {
                if (jVarH instanceof AbstractC1952k0) {
                    try {
                        ((AbstractC1952k0) jVarH).l(th);
                    } catch (Throwable th3) {
                        if (gVar != null) {
                            b.c(gVar, th3);
                        } else {
                            gVar = new g("Exception in completion handler " + jVarH + " for " + this, th3);
                        }
                    }
                }
            }
            if (gVar != null) {
                N(gVar);
            }
        }
    }

    public final Throwable C(Object obj) {
        Throwable thB;
        if (obj instanceof Throwable) {
            return (Throwable) obj;
        }
        r0 r0Var = (r0) ((y0) obj);
        Object obj2 = f36892a.get(r0Var);
        if (obj2 instanceof n0) {
            thB = ((n0) obj2).b();
        } else if (obj2 instanceof C1964v) {
            thB = ((C1964v) obj2).f36902a;
        } else {
            if (obj2 instanceof InterfaceC1940e0) {
                throw new IllegalStateException(("Cannot be cancelling child in this state: " + obj2).toString());
            }
            thB = null;
        }
        CancellationException cancellationException = thB instanceof CancellationException ? (CancellationException) thB : null;
        return cancellationException == null ? new C1948i0("Parent job is ".concat(h0(obj2)), thB, r0Var) : cancellationException;
    }

    public final Object E(n0 n0Var, Object obj) {
        Throwable thG;
        C1964v c1964v = obj instanceof C1964v ? (C1964v) obj : null;
        Throwable th = c1964v != null ? c1964v.f36902a : null;
        synchronized (n0Var) {
            n0Var.e();
            ArrayList<Throwable> arrayListF = n0Var.f(th);
            thG = G(n0Var, arrayListF);
            if (thG != null && arrayListF.size() > 1) {
                Set setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap(arrayListF.size()));
                for (Throwable th2 : arrayListF) {
                    if (th2 != thG && th2 != thG && !(th2 instanceof CancellationException) && setNewSetFromMap.add(th2)) {
                        b.c(thG, th2);
                    }
                }
            }
        }
        if (thG != null && thG != th) {
            obj = new C1964v(thG, false);
        }
        if (thG != null && (w(thG) || M(thG))) {
            k.c(obj, "null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally");
            C1964v.f36901b.compareAndSet((C1964v) obj, 0, 1);
        }
        X(obj);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f36892a;
        Object c1942f0 = obj instanceof InterfaceC1940e0 ? new C1942f0((InterfaceC1940e0) obj) : obj;
        while (!atomicReferenceFieldUpdater.compareAndSet(this, n0Var, c1942f0) && atomicReferenceFieldUpdater.get(this) == n0Var) {
        }
        B(n0Var, obj);
        return obj;
    }

    public final Object F() throws Throwable {
        Object obj = f36892a.get(this);
        if (obj instanceof InterfaceC1940e0) {
            throw new IllegalStateException("This job has not completed yet");
        }
        if (obj instanceof C1964v) {
            throw ((C1964v) obj).f36902a;
        }
        return D.P(obj);
    }

    public final Throwable G(n0 n0Var, ArrayList arrayList) {
        Object next;
        Object obj = null;
        if (arrayList.isEmpty()) {
            if (n0Var.e()) {
                return new C1948i0(z(), null, this);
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

    public boolean H() {
        return true;
    }

    public boolean I() {
        return this instanceof C1961s;
    }

    @Override // p104gf.InterfaceC1946h0
    public final Object J(e eVar) {
        Object obj;
        C c10;
        do {
            obj = f36892a.get(this);
            boolean z = obj instanceof InterfaceC1940e0;
            c10 = C.f1672a;
            if (!z) {
                D.r(eVar.getContext());
                return c10;
            }
        } while (g0(obj) < 0);
        C1955m c1955m = new C1955m(1, Ye.k.s(eVar));
        c1955m.s();
        c1955m.v(new C1949j(2, D.z(this, true, new C1958o(c1955m, 1))));
        Object objP = c1955m.p();
        a aVar = a.f6699a;
        if (objP != aVar) {
            objP = c10;
        }
        return objP == aVar ? objP : c10;
    }

    public final u0 L(InterfaceC1940e0 interfaceC1940e0) {
        u0 u0VarD = interfaceC1940e0.d();
        if (u0VarD != null) {
            return u0VarD;
        }
        if (interfaceC1940e0 instanceof T) {
            return new u0();
        }
        if (interfaceC1940e0 instanceof AbstractC1952k0) {
            f0((AbstractC1952k0) interfaceC1940e0);
            return null;
        }
        throw new IllegalStateException(("State should have list: " + interfaceC1940e0).toString());
    }

    public boolean M(Throwable th) {
        return false;
    }

    public final void O(InterfaceC1946h0 interfaceC1946h0) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f36893b;
        w0 w0Var = w0.f36906a;
        if (interfaceC1946h0 == null) {
            atomicReferenceFieldUpdater.set(this, w0Var);
            return;
        }
        interfaceC1946h0.start();
        InterfaceC1959p interfaceC1959pY = interfaceC1946h0.Y(this);
        atomicReferenceFieldUpdater.set(this, interfaceC1959pY);
        if (Q()) {
            interfaceC1959pY.a();
            atomicReferenceFieldUpdater.set(this, w0Var);
        }
    }

    public final Q P(boolean z, AbstractC1952k0 abstractC1952k0) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        boolean z2;
        boolean zE;
        abstractC1952k0.f36863d = this;
        loop0: while (true) {
            atomicReferenceFieldUpdater = f36892a;
            Object obj = atomicReferenceFieldUpdater.get(this);
            boolean z10 = obj instanceof T;
            w0 w0Var = w0.f36906a;
            z2 = true;
            if (!z10) {
                if (!(obj instanceof InterfaceC1940e0)) {
                    z2 = false;
                    break;
                }
                InterfaceC1940e0 interfaceC1940e0 = (InterfaceC1940e0) obj;
                u0 u0VarD = interfaceC1940e0.d();
                if (u0VarD == null) {
                    f0((AbstractC1952k0) obj);
                } else {
                    if (abstractC1952k0.k()) {
                        n0 n0Var = interfaceC1940e0 instanceof n0 ? (n0) interfaceC1940e0 : null;
                        Throwable thB = n0Var != null ? n0Var.b() : null;
                        if (thB == null) {
                            zE = u0VarD.e(abstractC1952k0, 5);
                        } else if (z) {
                            abstractC1952k0.l(thB);
                            return w0Var;
                        }
                    } else {
                        zE = u0VarD.e(abstractC1952k0, 1);
                    }
                    if (zE) {
                        break;
                    }
                }
            } else {
                T t10 = (T) obj;
                if (t10.f36818a) {
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, obj, abstractC1952k0)) {
                            break loop0;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == obj);
                } else {
                    d0(t10);
                }
            }
            return w0Var;
        }
        if (z2) {
            return abstractC1952k0;
        }
        if (z) {
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            C1964v c1964v = obj2 instanceof C1964v ? (C1964v) obj2 : null;
            abstractC1952k0.l(c1964v != null ? c1964v.f36902a : null);
        }
        return w0Var;
    }

    public final boolean Q() {
        return !(f36892a.get(this) instanceof InterfaceC1940e0);
    }

    public boolean R() {
        return this instanceof C1945h;
    }

    public final boolean S(Object obj) {
        Object objJ0;
        do {
            objJ0 = j0(f36892a.get(this), obj);
            if (objJ0 == D.f36787d) {
                return false;
            }
            if (objJ0 == D.f36788e) {
                return true;
            }
        } while (objJ0 == D.f36789f);
        p(objJ0);
        return true;
    }

    public final Object T(Object obj) {
        Object objJ0;
        do {
            objJ0 = j0(f36892a.get(this), obj);
            if (objJ0 == D.f36787d) {
                String str = "Job " + this + " is already complete or completing, but is being completed with " + obj;
                C1964v c1964v = obj instanceof C1964v ? (C1964v) obj : null;
                throw new IllegalStateException(str, c1964v != null ? c1964v.f36902a : null);
            }
        } while (objJ0 == D.f36789f);
        return objJ0;
    }

    public String U() {
        return getClass().getSimpleName();
    }

    public final void W(u0 u0Var, Throwable th) {
        u0Var.e(new i(4), 4);
        Object obj = j.f42107a.get(u0Var);
        k.c(obj, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode");
        g gVar = null;
        for (j jVarH = (j) obj; !jVarH.equals(u0Var); jVarH = jVarH.h()) {
            if ((jVarH instanceof AbstractC1952k0) && ((AbstractC1952k0) jVarH).k()) {
                try {
                    ((AbstractC1952k0) jVarH).l(th);
                } catch (Throwable th2) {
                    if (gVar != null) {
                        b.c(gVar, th2);
                    } else {
                        gVar = new g("Exception in completion handler " + jVarH + " for " + this, th2);
                    }
                }
            }
        }
        if (gVar != null) {
            N(gVar);
        }
        w(th);
    }

    @Override // p104gf.InterfaceC1946h0
    public final InterfaceC1959p Y(r0 r0Var) {
        C1960q c1960q = new C1960q(r0Var);
        c1960q.f36863d = this;
        loop0: while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f36892a;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj instanceof T) {
                T t10 = (T) obj;
                if (t10.f36818a) {
                    while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, c1960q)) {
                        if (atomicReferenceFieldUpdater.get(this) != obj) {
                        }
                    }
                    break loop0;
                }
                d0(t10);
            } else {
                boolean z = obj instanceof InterfaceC1940e0;
                w0 w0Var = w0.f36906a;
                Throwable thB = null;
                if (!z) {
                    Object obj2 = atomicReferenceFieldUpdater.get(this);
                    C1964v c1964v = obj2 instanceof C1964v ? (C1964v) obj2 : null;
                    c1960q.l(c1964v != null ? c1964v.f36902a : null);
                    return w0Var;
                }
                u0 u0VarD = ((InterfaceC1940e0) obj).d();
                if (u0VarD != null) {
                    if (u0VarD.e(c1960q, 7)) {
                        break;
                    }
                    boolean zE = u0VarD.e(c1960q, 3);
                    Object obj3 = atomicReferenceFieldUpdater.get(this);
                    if (obj3 instanceof n0) {
                        thB = ((n0) obj3).b();
                    } else {
                        C1964v c1964v2 = obj3 instanceof C1964v ? (C1964v) obj3 : null;
                        if (c1964v2 != null) {
                            thB = c1964v2.f36902a;
                        }
                    }
                    c1960q.l(thB);
                    if (zE) {
                        break;
                    }
                    return w0Var;
                }
                f0((AbstractC1952k0) obj);
            }
        }
        return c1960q;
    }

    @Override // Ee.j
    public final Ee.j Z(Ee.j jVar) {
        return d.x(this, jVar);
    }

    @Override // p104gf.InterfaceC1946h0
    public final boolean a0() {
        Object obj = f36892a.get(this);
        if (obj instanceof C1964v) {
            return true;
        }
        return (obj instanceof n0) && ((n0) obj).e();
    }

    @Override // Ee.j
    public final Object b0(f fVar, Object obj) {
        return fVar.invoke(obj, this);
    }

    @Override // p104gf.InterfaceC1946h0
    public boolean c() {
        Object obj = f36892a.get(this);
        return (obj instanceof InterfaceC1940e0) && ((InterfaceC1940e0) obj).c();
    }

    @Override // p104gf.InterfaceC1946h0
    public void d(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new C1948i0(z(), null, this);
        }
        v(cancellationException);
    }

    public final void d0(T t10) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        u0 u0Var = new u0();
        Object c1938d0 = u0Var;
        if (!t10.f36818a) {
            c1938d0 = new C1938d0(u0Var);
        }
        do {
            atomicReferenceFieldUpdater = f36892a;
            if (atomicReferenceFieldUpdater.compareAndSet(this, t10, c1938d0)) {
                return;
            }
        } while (atomicReferenceFieldUpdater.get(this) == t10);
    }

    @Override // p104gf.InterfaceC1946h0
    public final Q e0(Pe.d dVar) {
        return P(true, new S(1, dVar));
    }

    public final void f0(AbstractC1952k0 abstractC1952k0) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        u0 u0Var = new u0();
        abstractC1952k0.getClass();
        j.f42108b.set(u0Var, abstractC1952k0);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = j.f42107a;
        atomicReferenceFieldUpdater2.set(u0Var, abstractC1952k0);
        loop0: while (atomicReferenceFieldUpdater2.get(abstractC1952k0) == abstractC1952k0) {
            do {
                if (atomicReferenceFieldUpdater2.compareAndSet(abstractC1952k0, abstractC1952k0, u0Var)) {
                    u0Var.g(abstractC1952k0);
                    break loop0;
                }
            } while (atomicReferenceFieldUpdater2.get(abstractC1952k0) == abstractC1952k0);
        }
        j jVarH = abstractC1952k0.h();
        do {
            atomicReferenceFieldUpdater = f36892a;
            if (atomicReferenceFieldUpdater.compareAndSet(this, abstractC1952k0, jVarH)) {
                return;
            }
        } while (atomicReferenceFieldUpdater.get(this) == abstractC1952k0);
    }

    public Object g() {
        return F();
    }

    public final int g0(Object obj) {
        boolean z = obj instanceof T;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f36892a;
        if (z) {
            if (((T) obj).f36818a) {
                return 0;
            }
            T t10 = D.j;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, t10)) {
                if (atomicReferenceFieldUpdater.get(this) != obj) {
                    return -1;
                }
            }
            c0();
            return 1;
        }
        if (!(obj instanceof C1938d0)) {
            return 0;
        }
        u0 u0Var = ((C1938d0) obj).f36841a;
        while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, u0Var)) {
            if (atomicReferenceFieldUpdater.get(this) != obj) {
                return -1;
            }
        }
        c0();
        return 1;
    }

    @Override // Ee.h
    public final Ee.i getKey() {
        return C1967y.f36909b;
    }

    @Override // Ee.j
    public final Ee.j h(Ee.i iVar) {
        return d.w(this, iVar);
    }

    @Override // p104gf.InterfaceC1946h0
    public final Q i(boolean z, boolean z2, E e5) {
        return P(z2, z ? new C1944g0(e5) : new S(1, e5));
    }

    @Override // Ee.j
    public final h i0(Ee.i iVar) {
        return d.p(this, iVar);
    }

    @Override // p104gf.InterfaceC1946h0
    public final Ye.h j() {
        return new l(new p0(null, this));
    }

    public final Object j0(Object obj, Object obj2) {
        if (!(obj instanceof InterfaceC1940e0)) {
            return D.f36787d;
        }
        if (((obj instanceof T) || (obj instanceof AbstractC1952k0)) && !(obj instanceof C1960q) && !(obj2 instanceof C1964v)) {
            InterfaceC1940e0 interfaceC1940e0 = (InterfaceC1940e0) obj;
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f36892a;
            Object c1942f0 = obj2 instanceof InterfaceC1940e0 ? new C1942f0((InterfaceC1940e0) obj2) : obj2;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, interfaceC1940e0, c1942f0)) {
                if (atomicReferenceFieldUpdater.get(this) != interfaceC1940e0) {
                    return D.f36789f;
                }
            }
            X(obj2);
            B(interfaceC1940e0, obj2);
            return obj2;
        }
        InterfaceC1940e0 interfaceC1940e1 = (InterfaceC1940e0) obj;
        u0 u0VarL = L(interfaceC1940e1);
        if (u0VarL == null) {
            return D.f36789f;
        }
        n0 n0Var = interfaceC1940e1 instanceof n0 ? (n0) interfaceC1940e1 : null;
        if (n0Var == null) {
            n0Var = new n0(u0VarL, null);
        }
        synchronized (n0Var) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = n0.f36875b;
            if (atomicIntegerFieldUpdater.get(n0Var) == 1) {
                return D.f36787d;
            }
            atomicIntegerFieldUpdater.set(n0Var, 1);
            if (n0Var != interfaceC1940e1) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = f36892a;
                while (!atomicReferenceFieldUpdater2.compareAndSet(this, interfaceC1940e1, n0Var)) {
                    if (atomicReferenceFieldUpdater2.get(this) != interfaceC1940e1) {
                        return D.f36789f;
                    }
                }
            }
            boolean zE = n0Var.e();
            C1964v c1964v = obj2 instanceof C1964v ? (C1964v) obj2 : null;
            if (c1964v != null) {
                n0Var.a(c1964v.f36902a);
            }
            Throwable thB = zE ? null : n0Var.b();
            if (thB != null) {
                W(u0VarL, thB);
            }
            C1960q c1960qV = V(u0VarL);
            if (c1960qV != null && k0(n0Var, c1960qV, obj2)) {
                return D.f36788e;
            }
            u0VarL.e(new i(2), 2);
            C1960q c1960qV2 = V(u0VarL);
            return (c1960qV2 == null || !k0(n0Var, c1960qV2, obj2)) ? E(n0Var, obj2) : D.f36788e;
        }
    }

    public final boolean k0(n0 n0Var, C1960q c1960q, Object obj) {
        while (D.z(c1960q.f36890e, false, new C1956m0(this, n0Var, c1960q, obj)) == w0.f36906a) {
            c1960q = V(c1960q);
            if (c1960q == null) {
                return false;
            }
        }
        return true;
    }

    public void s(Object obj) {
        p(obj);
    }

    @Override // p104gf.InterfaceC1946h0
    public final boolean start() {
        int iG0;
        do {
            iG0 = g0(f36892a.get(this));
            if (iG0 == 0) {
                return false;
            }
        } while (iG0 != 1);
        return true;
    }

    public final Object t(e eVar) throws Throwable {
        Object obj;
        do {
            obj = f36892a.get(this);
            if (!(obj instanceof InterfaceC1940e0)) {
                if (obj instanceof C1964v) {
                    throw ((C1964v) obj).f36902a;
                }
                return D.P(obj);
            }
        } while (g0(obj) < 0);
        C1954l0 c1954l0 = new C1954l0(Ye.k.s(eVar), this);
        c1954l0.s();
        int i7 = 2;
        c1954l0.v(new C1949j(i7, D.z(this, true, new S(i7, c1954l0))));
        Object objP = c1954l0.p();
        a aVar = a.f6699a;
        return objP;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(U() + '{' + h0(f36892a.get(this)) + '}');
        sb2.append('@');
        sb2.append(D.v(this));
        return sb2.toString();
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
    public final boolean u(Object obj) {
        Throwable thC;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        Object obj2;
        boolean z;
        Throwable thB;
        F f10;
        InterfaceC1940e0 interfaceC1940e0;
        u0 u0VarL;
        n0 n0Var;
        Object objJ0;
        Object objJ1 = D.f36787d;
        if (I()) {
            do {
                Object obj3 = f36892a.get(this);
                if (obj3 instanceof InterfaceC1940e0) {
                    if (obj3 instanceof n0) {
                        if (n0.f36875b.get((n0) obj3) == 1) {
                        }
                    }
                    objJ1 = j0(obj3, new C1964v(C(obj), false));
                }
                objJ1 = D.f36787d;
                break;
            } while (objJ1 == D.f36789f);
            if (objJ1 != D.f36788e) {
                if (objJ1 == D.f36787d) {
                    thC = null;
                    loop1: while (true) {
                        atomicReferenceFieldUpdater = f36892a;
                        obj2 = atomicReferenceFieldUpdater.get(this);
                        if (obj2 instanceof n0) {
                            synchronized (obj2) {
                                if (n0.f36877d.get((n0) obj2) == D.f36791h) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                if (z) {
                                    f10 = D.f36790g;
                                } else {
                                    boolean zE = ((n0) obj2).e();
                                    if (thC == null) {
                                        thC = C(obj);
                                    }
                                    ((n0) obj2).a(thC);
                                    thB = zE ? null : ((n0) obj2).b();
                                    if (thB != null) {
                                        W(((n0) obj2).f36878a, thB);
                                    }
                                    f10 = D.f36787d;
                                }
                            }
                        } else if (obj2 instanceof InterfaceC1940e0) {
                            if (thC == null) {
                                thC = C(obj);
                            }
                            interfaceC1940e0 = (InterfaceC1940e0) obj2;
                            if (interfaceC1940e0.c()) {
                                u0VarL = L(interfaceC1940e0);
                                if (u0VarL == null) {
                                    continue;
                                } else {
                                    n0Var = new n0(u0VarL, thC);
                                    while (true) {
                                        if (atomicReferenceFieldUpdater.compareAndSet(this, interfaceC1940e0, n0Var)) {
                                            W(u0VarL, thC);
                                            f10 = D.f36787d;
                                        } else if (atomicReferenceFieldUpdater.get(this) != interfaceC1940e0) {
                                        }
                                    }
                                }
                            } else {
                                objJ0 = j0(obj2, new C1964v(thC, false));
                                if (objJ0 != D.f36787d) {
                                    throw new IllegalStateException(("Cannot happen in " + obj2).toString());
                                }
                                if (objJ0 != D.f36789f) {
                                    objJ1 = objJ0;
                                    break;
                                }
                            }
                        } else {
                            f10 = D.f36790g;
                        }
                        objJ1 = f10;
                        break;
                    }
                }
                if (objJ1 != D.f36787d && objJ1 != D.f36788e) {
                    if (objJ1 == D.f36790g) {
                        return false;
                    }
                    p(objJ1);
                    return true;
                }
            }
        } else {
            if (objJ1 == D.f36787d) {
                thC = null;
                loop1: while (true) {
                    atomicReferenceFieldUpdater = f36892a;
                    obj2 = atomicReferenceFieldUpdater.get(this);
                    if (obj2 instanceof n0) {
                        synchronized (obj2) {
                            if (n0.f36877d.get((n0) obj2) == D.f36791h) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (z) {
                                f10 = D.f36790g;
                            } else {
                                boolean zE2 = ((n0) obj2).e();
                                if (thC == null) {
                                    thC = C(obj);
                                }
                                ((n0) obj2).a(thC);
                                if (zE2) {
                                }
                                if (thB != null) {
                                    W(((n0) obj2).f36878a, thB);
                                }
                                f10 = D.f36787d;
                            }
                        }
                    } else if (obj2 instanceof InterfaceC1940e0) {
                        if (thC == null) {
                            thC = C(obj);
                        }
                        interfaceC1940e0 = (InterfaceC1940e0) obj2;
                        if (interfaceC1940e0.c()) {
                            u0VarL = L(interfaceC1940e0);
                            if (u0VarL == null) {
                                continue;
                            } else {
                                n0Var = new n0(u0VarL, thC);
                                while (true) {
                                    if (atomicReferenceFieldUpdater.compareAndSet(this, interfaceC1940e0, n0Var)) {
                                        W(u0VarL, thC);
                                        f10 = D.f36787d;
                                    } else if (atomicReferenceFieldUpdater.get(this) != interfaceC1940e0) {
                                    }
                                }
                            }
                        } else {
                            objJ0 = j0(obj2, new C1964v(thC, false));
                            if (objJ0 != D.f36787d) {
                                throw new IllegalStateException(("Cannot happen in " + obj2).toString());
                            }
                            if (objJ0 != D.f36789f) {
                                objJ1 = objJ0;
                                break;
                            }
                        }
                    } else {
                        f10 = D.f36790g;
                    }
                    objJ1 = f10;
                    break;
                }
            }
            if (objJ1 != D.f36787d) {
                if (objJ1 == D.f36790g) {
                    return false;
                }
                p(objJ1);
                return true;
            }
        }
        return true;
    }

    public void v(CancellationException cancellationException) {
        u(cancellationException);
    }

    public final boolean w(Throwable th) {
        if (R()) {
            return true;
        }
        boolean z = th instanceof CancellationException;
        InterfaceC1959p interfaceC1959p = (InterfaceC1959p) f36893b.get(this);
        if (interfaceC1959p == null || interfaceC1959p == w0.f36906a) {
            return z;
        }
        return interfaceC1959p.b(th) || z;
    }

    @Override // p104gf.InterfaceC1946h0
    public final CancellationException y() {
        CancellationException cancellationException;
        Object obj = f36892a.get(this);
        if (!(obj instanceof n0)) {
            if (obj instanceof InterfaceC1940e0) {
                throw new IllegalStateException(("Job is still new or active: " + this).toString());
            }
            if (!(obj instanceof C1964v)) {
                return new C1948i0(getClass().getSimpleName().concat(" has completed normally"), null, this);
            }
            Throwable th = ((C1964v) obj).f36902a;
            cancellationException = th instanceof CancellationException ? (CancellationException) th : null;
            return cancellationException == null ? new C1948i0(z(), th, this) : cancellationException;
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
        return new C1948i0(strConcat, thB, this);
    }

    public String z() {
        return "Job was cancelled";
    }

    public void c0() {
    }

    public void N(g gVar) {
        throw gVar;
    }

    public void X(Object obj) {
    }

    public void p(Object obj) {
    }
}

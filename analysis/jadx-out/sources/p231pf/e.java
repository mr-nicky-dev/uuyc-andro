package p231pf;

import Ae.C;
import Be.m;
import Ee.j;
import Ef.F;
import Fe.a;
import Ge.c;
import Pe.d;
import Pe.f;
import Pe.g;
import Qe.k;
import Y4.b;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import p104gf.C1955m;
import p104gf.InterfaceC1951k;
import p104gf.InterfaceC1953l;
import p104gf.K;
import p104gf.L0;
import p189mf.r;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e implements InterfaceC1951k, f, L0 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f43593f = AtomicReferenceFieldUpdater.newUpdater(e.class, Object.class, "state$volatile");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final j f43594a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f43596c;
    private volatile /* synthetic */ Object state$volatile = h.f43600a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ArrayList f43595b = new ArrayList(2);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f43597d = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f43598e = h.f43603d;

    public e(j jVar) {
        this.f43594a = jVar;
    }

    @Override // p104gf.InterfaceC1951k
    public final void a(Throwable th) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f43593f;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj == h.f43601b) {
                return;
            }
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj, h.f43602c)) {
                    ArrayList arrayList = this.f43595b;
                    if (arrayList == null) {
                        return;
                    }
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((c) it.next()).a();
                    }
                    this.f43598e = h.f43603d;
                    this.f43595b = null;
                    return;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj);
        }
    }

    @Override // p104gf.L0
    public final void b(r rVar, int i7) {
        this.f43596c = rVar;
        this.f43597d = i7;
    }

    public final Object c(c cVar) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f43593f;
        Object obj = atomicReferenceFieldUpdater.get(this);
        k.c(obj, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation.ClauseData<R of kotlinx.coroutines.selects.SelectImplementation>");
        c cVar2 = (c) obj;
        Object obj2 = this.f43598e;
        ArrayList<c> arrayList = this.f43595b;
        if (arrayList != null) {
            for (c cVar3 : arrayList) {
                if (cVar3 != cVar2) {
                    cVar3.a();
                }
            }
            atomicReferenceFieldUpdater.set(this, h.f43601b);
            this.f43598e = h.f43603d;
            this.f43595b = null;
        }
        Object objC = cVar2.f43583c.c(cVar2.f43581a, cVar2.f43584d, obj2);
        Ae.e eVar = cVar2.f43585e;
        return cVar2.f43584d == h.f43604e ? ((d) eVar).f(cVar) : ((f) eVar).invoke(objC, cVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(c cVar) throws K {
        d dVar;
        Object obj;
        if (cVar instanceof d) {
            dVar = (d) cVar;
            int i7 = dVar.f43592c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                dVar.f43592c = i7 - Integer.MIN_VALUE;
            } else {
                dVar = new d(this, cVar);
            }
        } else {
            dVar = new d(this, cVar);
        }
        Object obj2 = dVar.f43590a;
        Object obj3 = a.f6699a;
        int i10 = dVar.f43592c;
        if (i10 == 0) {
            b.P(obj2);
            dVar.f43592c = 1;
            C1955m c1955m = new C1955m(1, Ye.k.s(dVar));
            c1955m.s();
            loop0: while (true) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f43593f;
                Object obj4 = atomicReferenceFieldUpdater.get(this);
                obj = C.f1672a;
                F f10 = h.f43600a;
                if (obj4 == f10) {
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, obj4, c1955m)) {
                            c1955m.v(this);
                            break loop0;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == obj4);
                } else {
                    if (!(obj4 instanceof List)) {
                        if (!(obj4 instanceof c)) {
                            throw new IllegalStateException(("unexpected state: " + obj4).toString());
                        }
                        c cVar2 = (c) obj4;
                        Object obj5 = this.f43598e;
                        g gVar = cVar2.f43586f;
                        c1955m.a(obj, gVar != null ? (g) gVar.c(this, cVar2.f43584d, obj5) : null);
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, obj4, f10)) {
                            Iterator it = ((Iterable) obj4).iterator();
                            while (it.hasNext()) {
                                c cVarE = e(it.next());
                                k.b(cVarE);
                                cVarE.f43587g = null;
                                cVarE.f43588h = -1;
                                f(cVarE, true);
                            }
                            break;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == obj4);
                }
            }
            Object objP = c1955m.p();
            if (objP == a.f6699a) {
                obj = objP;
            }
            if (obj != obj3) {
            }
        }
        if (i10 != 1) {
            if (i10 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.P(obj2);
            return obj2;
        }
        b.P(obj2);
        dVar.f43592c = 2;
        Object objC = c(dVar);
        return objC == obj3 ? obj3 : objC;
    }

    public final c e(Object obj) {
        ArrayList arrayList = this.f43595b;
        Object obj2 = null;
        if (arrayList == null) {
            return null;
        }
        for (Object obj3 : arrayList) {
            if (((c) obj3).f43581a == obj) {
                obj2 = obj3;
                break;
            }
        }
        c cVar = (c) obj2;
        if (cVar != null) {
            return cVar;
        }
        throw new IllegalStateException(("Clause with object " + obj + " is not found").toString());
    }

    public final void f(c cVar, boolean z) {
        Object obj = cVar.f43581a;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f43593f;
        if (atomicReferenceFieldUpdater.get(this) instanceof c) {
            return;
        }
        if (!z) {
            ArrayList arrayList = this.f43595b;
            k.b(arrayList);
            if (!arrayList.isEmpty()) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    if (((c) it.next()).f43581a == obj) {
                        throw new IllegalStateException(("Cannot use select clauses on the same object: " + obj).toString());
                    }
                }
            }
        }
        cVar.f43582b.c(obj, this, cVar.f43584d);
        if (this.f43598e != h.f43603d) {
            atomicReferenceFieldUpdater.set(this, cVar);
            return;
        }
        if (!z) {
            ArrayList arrayList2 = this.f43595b;
            k.b(arrayList2);
            arrayList2.add(cVar);
        }
        cVar.f43587g = this.f43596c;
        cVar.f43588h = this.f43597d;
        this.f43596c = null;
        this.f43597d = -1;
    }

    public final int g(Object obj, Object obj2) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f43593f;
            Object obj3 = atomicReferenceFieldUpdater.get(this);
            if (!(obj3 instanceof InterfaceC1953l)) {
                if (k.a(obj3, h.f43601b) || (obj3 instanceof c)) {
                    return 3;
                }
                if (k.a(obj3, h.f43602c)) {
                    return 2;
                }
                if (k.a(obj3, h.f43600a)) {
                    List listM = p143je.c.M(obj);
                    while (!atomicReferenceFieldUpdater.compareAndSet(this, obj3, listM)) {
                        if (atomicReferenceFieldUpdater.get(this) != obj3) {
                        }
                    }
                    return 1;
                }
                if (!(obj3 instanceof List)) {
                    throw new IllegalStateException(("Unexpected state: " + obj3).toString());
                }
                ArrayList arrayListM0 = m.M0(obj, (Collection) obj3);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj3, arrayListM0)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj3) {
                    }
                }
                return 1;
            }
            c cVarE = e(obj);
            if (cVarE != null) {
                g gVar = cVarE.f43586f;
                g gVar2 = gVar != null ? (g) gVar.c(this, cVarE.f43584d, obj2) : null;
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(this, obj3, cVarE)) {
                        InterfaceC1953l interfaceC1953l = (InterfaceC1953l) obj3;
                        this.f43598e = obj2;
                        F fK = interfaceC1953l.k(C.f1672a, gVar2);
                        if (fK == null) {
                            this.f43598e = h.f43603d;
                            return 2;
                        }
                        interfaceC1953l.r(fK);
                        return 0;
                    }
                } while (atomicReferenceFieldUpdater.get(this) == obj3);
            } else {
                continue;
            }
        }
    }
}

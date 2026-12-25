package p202nf;

import Ce.i;
import De.a;
import Ee.c;
import Ne.d;
import Ne.f;
import Ne.g;
import Oe.h;
import Oe.k;
import ef.C1872m;
import ef.InterfaceC1868k;
import ef.InterfaceC1870l;
import ef.K;
import ef.L0;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import p159kf.r;
import p179m5.b;
import p357ye.A;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e implements InterfaceC1868k, f, L0 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f42508f = AtomicReferenceFieldUpdater.newUpdater(e.class, Object.class, "state$volatile");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i f42509a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f42511c;
    private volatile /* synthetic */ Object state$volatile = h.f42515a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ArrayList f42510b = new ArrayList(2);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f42512d = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f42513e = h.f42518d;

    public e(i iVar) {
        this.f42509a = iVar;
    }

    @Override // ef.L0
    public final void a(r rVar, int i10) {
        this.f42511c = rVar;
        this.f42512d = i10;
    }

    @Override // ef.InterfaceC1868k
    public final void b(Throwable th) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f42508f;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj == h.f42516b) {
                return;
            }
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj, h.f42517c)) {
                    ArrayList arrayList = this.f42510b;
                    if (arrayList == null) {
                        return;
                    }
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((c) it.next()).a();
                    }
                    this.f42513e = h.f42518d;
                    this.f42510b = null;
                    return;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj);
        }
    }

    public final Object c(c cVar) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f42508f;
        Object obj = atomicReferenceFieldUpdater.get(this);
        k.c(obj, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation.ClauseData<R of kotlinx.coroutines.selects.SelectImplementation>");
        c cVar2 = (c) obj;
        Object obj2 = this.f42513e;
        ArrayList<c> arrayList = this.f42510b;
        if (arrayList != null) {
            for (c cVar3 : arrayList) {
                if (cVar3 != cVar2) {
                    cVar3.a();
                }
            }
            atomicReferenceFieldUpdater.set(this, h.f42516b);
            this.f42513e = h.f42518d;
            this.f42510b = null;
        }
        Object objA = cVar2.f42498c.a(cVar2.f42496a, cVar2.f42499d, obj2);
        h hVar = cVar2.f42500e;
        return cVar2.f42499d == h.f42519e ? ((d) hVar).e(cVar) : ((f) hVar).invoke(objA, cVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(c cVar) throws K {
        d dVar;
        Object obj;
        if (cVar instanceof d) {
            dVar = (d) cVar;
            int i10 = dVar.f42507c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                dVar.f42507c = i10 - Integer.MIN_VALUE;
            } else {
                dVar = new d(this, cVar);
            }
        } else {
            dVar = new d(this, cVar);
        }
        Object obj2 = dVar.f42505a;
        Object obj3 = a.f4909a;
        int i11 = dVar.f42507c;
        if (i11 == 0) {
            b.R(obj2);
            dVar.f42507c = 1;
            C1872m c1872m = new C1872m(1, Yf.a.q(dVar));
            c1872m.s();
            loop0: while (true) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f42508f;
                Object obj4 = atomicReferenceFieldUpdater.get(this);
                obj = A.f48718a;
                p182m8.b bVar = h.f42515a;
                if (obj4 == bVar) {
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, obj4, c1872m)) {
                            c1872m.v(this);
                            break loop0;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == obj4);
                } else {
                    if (!(obj4 instanceof List)) {
                        if (!(obj4 instanceof c)) {
                            throw new IllegalStateException(("unexpected state: " + obj4).toString());
                        }
                        c cVar2 = (c) obj4;
                        Object obj5 = this.f42513e;
                        g gVar = cVar2.f42501f;
                        c1872m.i(obj, gVar != null ? (g) gVar.a(this, cVar2.f42499d, obj5) : null);
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, obj4, bVar)) {
                            Iterator it = ((Iterable) obj4).iterator();
                            while (it.hasNext()) {
                                c cVarE = e(it.next());
                                k.b(cVarE);
                                cVarE.f42502g = null;
                                cVarE.f42503h = -1;
                                f(cVarE, true);
                            }
                            break;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == obj4);
                }
            }
            Object objR = c1872m.r();
            if (objR == a.f4909a) {
                obj = objR;
            }
            if (obj != obj3) {
            }
        }
        if (i11 != 1) {
            if (i11 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.R(obj2);
            return obj2;
        }
        b.R(obj2);
        dVar.f42507c = 2;
        Object objC = c(dVar);
        return objC == obj3 ? obj3 : objC;
    }

    public final c e(Object obj) {
        ArrayList arrayList = this.f42510b;
        Object obj2 = null;
        if (arrayList == null) {
            return null;
        }
        for (Object obj3 : arrayList) {
            if (((c) obj3).f42496a == obj) {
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
        Object obj = cVar.f42496a;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f42508f;
        if (atomicReferenceFieldUpdater.get(this) instanceof c) {
            return;
        }
        if (!z) {
            ArrayList arrayList = this.f42510b;
            k.b(arrayList);
            if (!arrayList.isEmpty()) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    if (((c) it.next()).f42496a == obj) {
                        throw new IllegalStateException(("Cannot use select clauses on the same object: " + obj).toString());
                    }
                }
            }
        }
        cVar.f42497b.a(obj, this, cVar.f42499d);
        if (this.f42513e != h.f42518d) {
            atomicReferenceFieldUpdater.set(this, cVar);
            return;
        }
        if (!z) {
            ArrayList arrayList2 = this.f42510b;
            k.b(arrayList2);
            arrayList2.add(cVar);
        }
        cVar.f42502g = this.f42511c;
        cVar.f42503h = this.f42512d;
        this.f42511c = null;
        this.f42512d = -1;
    }

    public final int g(Object obj, Object obj2) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f42508f;
            Object obj3 = atomicReferenceFieldUpdater.get(this);
            if (!(obj3 instanceof InterfaceC1870l)) {
                if (k.a(obj3, h.f42516b) || (obj3 instanceof c)) {
                    return 3;
                }
                if (k.a(obj3, h.f42517c)) {
                    return 2;
                }
                if (k.a(obj3, h.f42515a)) {
                    List listM = D5.a.M(obj);
                    while (!atomicReferenceFieldUpdater.compareAndSet(this, obj3, listM)) {
                        if (atomicReferenceFieldUpdater.get(this) != obj3) {
                        }
                    }
                    return 1;
                }
                if (!(obj3 instanceof List)) {
                    throw new IllegalStateException(("Unexpected state: " + obj3).toString());
                }
                ArrayList arrayListD0 = l.D0(obj, (Collection) obj3);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj3, arrayListD0)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj3) {
                    }
                }
                return 1;
            }
            c cVarE = e(obj);
            if (cVarE != null) {
                g gVar = cVarE.f42501f;
                g gVar2 = gVar != null ? (g) gVar.a(this, cVarE.f42499d, obj2) : null;
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(this, obj3, cVarE)) {
                        InterfaceC1870l interfaceC1870l = (InterfaceC1870l) obj3;
                        this.f42513e = obj2;
                        p182m8.b bVarP = interfaceC1870l.p(A.f48718a, gVar2);
                        if (bVarP == null) {
                            this.f42513e = h.f42518d;
                            return 2;
                        }
                        interfaceC1870l.q(bVarP);
                        return 0;
                    }
                } while (atomicReferenceFieldUpdater.get(this) == obj3);
            } else {
                continue;
            }
        }
    }
}

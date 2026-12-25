package F0;

import Q0.C0711b;
import android.util.Log;
import io.sentry.android.core.C2023a;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import p104gf.C1950j0;
import p104gf.C1955m;
import p104gf.C1967y;
import p104gf.InterfaceC1946h0;
import p104gf.InterfaceC1953l;

/* JADX INFO: renamed from: F0.t0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0501t0 extends AbstractC0500t {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final p158kf.Z f6276y = p158kf.N.c(L0.b.f8970d);
    public static final AtomicReference z = new AtomicReference(Boolean.FALSE);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0471e f6277a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f6278b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public InterfaceC1946h0 f6279c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Throwable f6280d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f6281e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f6282f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public X.L f6283g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final H0.e f6284h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f6285i;
    public final ArrayList j;
    public final X.K k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final U3.e f6286l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final X.K f6287m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final X.K f6288n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public ArrayList f6289o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public LinkedHashSet f6290p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public C1955m f6291q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public I4.c f6292r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f6293s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final p158kf.Z f6294t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final U3.r f6295u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final C1950j0 f6296v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Ee.j f6297w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final W f6298x;

    public C0501t0(Ee.j jVar) {
        C0471e c0471e = new C0471e(new A0.v(25, this));
        this.f6277a = c0471e;
        this.f6278b = new Object();
        this.f6281e = new ArrayList();
        this.f6283g = new X.L();
        this.f6284h = new H0.e(new C0505w[16]);
        this.f6285i = new ArrayList();
        this.j = new ArrayList();
        this.k = new X.K();
        this.f6286l = new U3.e(2);
        this.f6287m = new X.K();
        this.f6288n = new X.K();
        this.f6294t = p158kf.N.c(EnumC0496q0.f6247c);
        this.f6295u = new U3.r(5);
        C1950j0 c1950j0 = new C1950j0((InterfaceC1946h0) jVar.i0(C1967y.f36909b));
        c1950j0.e0(new A0.D(22, this));
        this.f6296v = c1950j0;
        this.f6297w = jVar.Z(c0471e).Z(c1950j0);
        this.f6298x = new W(8);
    }

    public static final void B(ArrayList arrayList, C0501t0 c0501t0, C0505w c0505w) {
        arrayList.clear();
        synchronized (c0501t0.f6278b) {
            Iterator it = c0501t0.j.iterator();
            if (it.hasNext()) {
                ((AbstractC0464a0) it.next()).getClass();
                throw null;
            }
        }
    }

    public static void u(C0711b c0711b) {
        try {
            if (c0711b.w() instanceof Q0.h) {
                throw new IllegalStateException("Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition.");
            }
            c0711b.c();
        } catch (Throwable th) {
            c0711b.c();
            throw th;
        }
    }

    public final void A(C0505w c0505w) {
        synchronized (this.f6278b) {
            ArrayList arrayList = this.j;
            if (arrayList.size() > 0) {
                ((AbstractC0464a0) arrayList.get(0)).getClass();
                throw null;
            }
        }
    }

    public final List C(List list, X.L l10) {
        C0711b c0711bC;
        ArrayList<Ae.l> arrayList;
        HashMap map = new HashMap(list.size());
        int size = list.size();
        for (int i7 = 0; i7 < size; i7++) {
            Object obj = list.get(i7);
            ((AbstractC0464a0) obj).getClass();
            Object arrayList2 = map.get(null);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                map.put(null, arrayList2);
            }
            ((ArrayList) arrayList2).add(obj);
        }
        for (Map.Entry entry : map.entrySet()) {
            C0505w c0505w = (C0505w) entry.getKey();
            List list2 = (List) entry.getValue();
            if (c0505w.f6323v.f6207F) {
                r.c("Check failed");
            }
            A0.D d9 = new A0.D(21, c0505w);
            A0.s sVar = new A0.s(17, c0505w, l10);
            Q0.g gVarK = Q0.n.k();
            C0711b c0711b = gVarK instanceof C0711b ? (C0711b) gVarK : null;
            if (c0711b == null || (c0711bC = c0711b.C(d9, sVar)) == null) {
                throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
            }
            try {
                Q0.g gVarJ = c0711bC.j();
                try {
                    synchronized (this.f6278b) {
                        try {
                            arrayList = new ArrayList(list2.size());
                            int size2 = list2.size();
                            for (int i10 = 0; i10 < size2; i10++) {
                                AbstractC0464a0 abstractC0464a0 = (AbstractC0464a0) list2.get(i10);
                                X.K k = this.k;
                                abstractC0464a0.getClass();
                                Object objA = H0.a.a(k);
                                arrayList.add(new Ae.l(abstractC0464a0, objA));
                            }
                            int size3 = arrayList.size();
                            for (int i11 = 0; i11 < size3; i11++) {
                                Ae.l lVar = (Ae.l) arrayList.get(i11);
                                if (lVar.f1687b == null) {
                                    U3.e eVar = this.f6286l;
                                    ((AbstractC0464a0) lVar.f1686a).getClass();
                                    if (((X.K) eVar.f13741a).b(null)) {
                                        ArrayList arrayList3 = new ArrayList(Be.n.h0(arrayList, 10));
                                        for (Ae.l lVar2 : arrayList) {
                                            if (lVar2.f1687b == null) {
                                                U3.e eVar2 = this.f6286l;
                                                ((AbstractC0464a0) lVar2.f1686a).getClass();
                                                X.K k10 = (X.K) eVar2.f13741a;
                                                if (k10.i()) {
                                                    ((X.K) eVar2.f13742b).a();
                                                }
                                            }
                                            arrayList3.add(lVar2);
                                        }
                                        arrayList = arrayList3;
                                        break;
                                    }
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    int size4 = arrayList.size();
                    for (int i12 = 0; i12 < size4; i12++) {
                        if (((Ae.l) arrayList.get(i12)).f1687b != null) {
                            int size5 = arrayList.size();
                            for (int i13 = 0; i13 < size5; i13++) {
                                if (((Ae.l) arrayList.get(i13)).f1687b == null) {
                                    ArrayList arrayList4 = new ArrayList(arrayList.size());
                                    int size6 = arrayList.size();
                                    for (int i14 = 0; i14 < size6; i14++) {
                                        Ae.l lVar3 = (Ae.l) arrayList.get(i14);
                                        if (lVar3.f1687b == null) {
                                        }
                                    }
                                    synchronized (this.f6278b) {
                                        Be.r.k0(arrayList4, this.j);
                                    }
                                    ArrayList arrayList5 = new ArrayList(arrayList.size());
                                    int size7 = arrayList.size();
                                    for (int i15 = 0; i15 < size7; i15++) {
                                        Object obj2 = arrayList.get(i15);
                                        if (((Ae.l) obj2).f1687b != null) {
                                            arrayList5.add(obj2);
                                        }
                                    }
                                    arrayList = arrayList5;
                                    break;
                                }
                            }
                            break;
                        }
                    }
                    c0505w.r(arrayList);
                    Q0.g.q(gVarJ);
                    u(c0711bC);
                } catch (Throwable th2) {
                    Q0.g.q(gVarJ);
                    throw th2;
                }
            } catch (Throwable th3) {
                u(c0711bC);
                throw th3;
            }
        }
        return Be.m.X0(map.keySet());
    }

    public final C0505w D(C0505w c0505w, X.L l10) {
        C0711b c0711bC;
        if (c0505w.f6323v.f6207F || c0505w.f6324w == 3) {
            return null;
        }
        LinkedHashSet linkedHashSet = this.f6290p;
        if (linkedHashSet == null || !linkedHashSet.contains(c0505w)) {
            A0.D d9 = new A0.D(21, c0505w);
            A0.s sVar = new A0.s(17, c0505w, l10);
            Q0.g gVarK = Q0.n.k();
            C0711b c0711b = gVarK instanceof C0711b ? (C0711b) gVarK : null;
            if (c0711b == null || (c0711bC = c0711b.C(d9, sVar)) == null) {
                throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
            }
            try {
                Q0.g gVarJ = c0711bC.j();
                if (l10 != null) {
                    try {
                        if (l10.h()) {
                            B9.k kVar = new B9.k(16, l10, c0505w);
                            C0495q c0495q = c0505w.f6323v;
                            if (c0495q.f6207F) {
                                r.c("Preparing a composition while composing is not supported");
                            }
                            c0495q.f6207F = true;
                            try {
                                kVar.invoke();
                                c0495q.f6207F = false;
                            } catch (Throwable th) {
                                c0495q.f6207F = false;
                                throw th;
                            }
                        }
                    } catch (Throwable th2) {
                        Q0.g.q(gVarJ);
                        throw th2;
                    }
                }
                boolean zX = c0505w.x();
                Q0.g.q(gVarJ);
                u(c0711bC);
                if (zX) {
                    return c0505w;
                }
            } catch (Throwable th3) {
                u(c0711bC);
                throw th3;
            }
        }
        return null;
    }

    public final void E(Throwable th, C0505w c0505w) throws Throwable {
        if (!((Boolean) z.get()).booleanValue() || (th instanceof C0485l)) {
            synchronized (this.f6278b) {
                I4.c cVar = this.f6292r;
                if (cVar != null) {
                    throw ((Throwable) cVar.f7674b);
                }
                this.f6292r = new I4.c(6, th);
            }
            throw th;
        }
        synchronized (this.f6278b) {
            try {
                Log.e("ComposeInternal", "Error was captured in composition while live edit was enabled.", th);
                this.f6285i.clear();
                this.f6284h.h();
                this.f6283g = new X.L();
                this.j.clear();
                this.k.a();
                this.f6287m.a();
                this.f6292r = new I4.c(6, th);
                if (c0505w != null) {
                    G(c0505w);
                }
                w();
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final boolean F() {
        synchronized (this.f6278b) {
            boolean z2 = true;
            if (this.f6283g.g()) {
                if (this.f6284h.f7375c == 0 && !x() && !this.k.j()) {
                    z2 = false;
                }
                return z2;
            }
            List listZ = z();
            H0.h hVar = new H0.h(this.f6283g);
            this.f6283g = new X.L();
            try {
                int size = listZ.size();
                for (int i7 = 0; i7 < size; i7++) {
                    ((C0505w) listZ.get(i7)).y(hVar);
                    if (((EnumC0496q0) this.f6294t.getValue()).compareTo(EnumC0496q0.f6246b) <= 0) {
                        break;
                    }
                }
                synchronized (this.f6278b) {
                    if (w() != null) {
                        throw new IllegalStateException("called outside of runRecomposeAndApplyChanges");
                    }
                    if (this.f6284h.f7375c == 0 && !x() && !this.k.j()) {
                        z2 = false;
                    }
                }
                return z2;
            } catch (Throwable th) {
                synchronized (this.f6278b) {
                    X.L l10 = this.f6283g;
                    l10.getClass();
                    Iterator<E> it = hVar.iterator();
                    while (it.hasNext()) {
                        l10.k(it.next());
                    }
                    throw th;
                }
            }
        }
    }

    public final void G(C0505w c0505w) {
        ArrayList arrayList = this.f6289o;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.f6289o = arrayList;
        }
        if (!arrayList.contains(c0505w)) {
            arrayList.add(c0505w);
        }
        if (this.f6281e.remove(c0505w)) {
            this.f6282f = null;
        }
    }

    @Override // F0.AbstractC0500t
    public final void a(C0505w c0505w, Pe.f fVar) throws Throwable {
        EnumC0496q0 enumC0496q0;
        boolean zContains;
        C0711b c0711bC;
        boolean z2 = c0505w.f6323v.f6207F;
        synchronized (this.f6278b) {
            EnumC0496q0 enumC0496q1 = (EnumC0496q0) this.f6294t.getValue();
            enumC0496q0 = EnumC0496q0.f6246b;
            zContains = enumC0496q1.compareTo(enumC0496q0) > 0 ? true ^ z().contains(c0505w) : true;
        }
        try {
            A0.D d9 = new A0.D(21, c0505w);
            A0.s sVar = new A0.s(17, c0505w, (Object) null);
            Q0.g gVarK = Q0.n.k();
            C0711b c0711b = gVarK instanceof C0711b ? (C0711b) gVarK : null;
            if (c0711b == null || (c0711bC = c0711b.C(d9, sVar)) == null) {
                throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
            }
            try {
                Q0.g gVarJ = c0711bC.j();
                try {
                    c0505w.j(fVar);
                    Q0.g.q(gVarJ);
                    u(c0711bC);
                    synchronized (this.f6278b) {
                        if (((EnumC0496q0) this.f6294t.getValue()).compareTo(enumC0496q0) > 0 && !z().contains(c0505w)) {
                            this.f6281e.add(c0505w);
                            this.f6282f = null;
                        }
                    }
                    if (!z2) {
                        Q0.n.k().m();
                    }
                    try {
                        A(c0505w);
                        try {
                            c0505w.d();
                            c0505w.f();
                            if (z2) {
                                return;
                            }
                            Q0.n.k().m();
                        } catch (Throwable th) {
                            E(th, null);
                        }
                    } catch (Throwable th2) {
                        E(th2, c0505w);
                    }
                } catch (Throwable th3) {
                    Q0.g.q(gVarJ);
                    throw th3;
                }
            } catch (Throwable th4) {
                u(c0711bC);
                throw th4;
            }
        } catch (Throwable th5) {
            if (zContains) {
                synchronized (this.f6278b) {
                }
            }
            E(th5, c0505w);
        }
    }

    @Override // F0.AbstractC0500t
    public final X.L b(C0505w c0505w, C2023a c2023a, Pe.f fVar) {
        U3.r rVar = this.f6295u;
        try {
            C2023a c2023a2 = c0505w.f6317p;
            c0505w.f6317p = c2023a;
            try {
                a(c0505w, fVar);
                X.L l10 = (X.L) rVar.b();
                if (l10 == null) {
                    l10 = X.T.f15331a;
                    Qe.k.c(l10, "null cannot be cast to non-null type androidx.collection.ScatterSet<E of androidx.collection.ScatterSetKt.emptyScatterSet>");
                }
                c0505w.f6317p = c2023a2;
                rVar.k(null);
                return l10;
            } catch (Throwable th) {
                c0505w.f6317p = c2023a2;
                throw th;
            }
        } catch (Throwable th2) {
            rVar.k(null);
            throw th2;
        }
    }

    @Override // F0.AbstractC0500t
    public final boolean d() {
        return ((Boolean) z.get()).booleanValue();
    }

    @Override // F0.AbstractC0500t
    public final boolean e() {
        return false;
    }

    @Override // F0.AbstractC0500t
    public final boolean f() {
        return false;
    }

    @Override // F0.AbstractC0500t
    public final long g() {
        return 1000;
    }

    @Override // F0.AbstractC0500t
    public final InterfaceC0498s h() {
        return null;
    }

    @Override // F0.AbstractC0500t
    public final Ee.j j() {
        return this.f6297w;
    }

    @Override // F0.AbstractC0500t
    public final void k(C0505w c0505w) {
        InterfaceC1953l interfaceC1953lW;
        synchronized (this.f6278b) {
            if (this.f6284h.i(c0505w)) {
                interfaceC1953lW = null;
            } else {
                this.f6284h.b(c0505w);
                interfaceC1953lW = w();
            }
        }
        if (interfaceC1953lW != null) {
            ((C1955m) interfaceC1953lW).resumeWith(Ae.C.f1672a);
        }
    }

    @Override // F0.AbstractC0500t
    public final Z l(AbstractC0464a0 abstractC0464a0) {
        Z z2;
        synchronized (this.f6278b) {
            z2 = (Z) this.f6287m.k(abstractC0464a0);
        }
        return z2;
    }

    @Override // F0.AbstractC0500t
    public final X.L m(C0505w c0505w, C2023a c2023a, X.L l10) {
        U3.r rVar = this.f6295u;
        try {
            F();
            c0505w.y(new H0.h(l10));
            C2023a c2023a2 = c0505w.f6317p;
            c0505w.f6317p = c2023a;
            try {
                C0505w c0505wD = D(c0505w, null);
                if (c0505wD != null) {
                    A(c0505w);
                    c0505wD.d();
                    c0505wD.f();
                }
                X.L l11 = (X.L) rVar.b();
                if (l11 == null) {
                    l11 = X.T.f15331a;
                    Qe.k.c(l11, "null cannot be cast to non-null type androidx.collection.ScatterSet<E of androidx.collection.ScatterSetKt.emptyScatterSet>");
                }
                c0505w.f6317p = c2023a2;
                rVar.k(null);
                return l11;
            } catch (Throwable th) {
                c0505w.f6317p = c2023a2;
                throw th;
            }
        } catch (Throwable th2) {
            rVar.k(null);
            throw th2;
        }
    }

    @Override // F0.AbstractC0500t
    public final void p(C0494p0 c0494p0) {
        U3.r rVar = this.f6295u;
        X.L l10 = (X.L) rVar.b();
        if (l10 == null) {
            X.L l11 = X.T.f15331a;
            l10 = new X.L();
            rVar.k(l10);
        }
        l10.a(c0494p0);
    }

    @Override // F0.AbstractC0500t
    public final void q(C0505w c0505w) {
        synchronized (this.f6278b) {
            try {
                LinkedHashSet linkedHashSet = this.f6290p;
                if (linkedHashSet == null) {
                    linkedHashSet = new LinkedHashSet();
                    this.f6290p = linkedHashSet;
                }
                linkedHashSet.add(c0505w);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // F0.AbstractC0500t
    public final void t(C0505w c0505w) {
        synchronized (this.f6278b) {
            if (this.f6281e.remove(c0505w)) {
                this.f6282f = null;
            }
            this.f6284h.k(c0505w);
            this.f6285i.remove(c0505w);
        }
    }

    public final void v() {
        synchronized (this.f6278b) {
            if (((EnumC0496q0) this.f6294t.getValue()).compareTo(EnumC0496q0.f6249e) >= 0) {
                p158kf.Z z2 = this.f6294t;
                EnumC0496q0 enumC0496q0 = EnumC0496q0.f6246b;
                z2.getClass();
                z2.m(null, enumC0496q0);
            }
        }
        this.f6296v.d(null);
    }

    public final InterfaceC1953l w() throws p104gf.K {
        EnumC0496q0 enumC0496q0;
        p158kf.Z z2 = this.f6294t;
        int iCompareTo = ((EnumC0496q0) z2.getValue()).compareTo(EnumC0496q0.f6246b);
        ArrayList arrayList = this.j;
        ArrayList arrayList2 = this.f6285i;
        H0.e eVar = this.f6284h;
        if (iCompareTo > 0) {
            if (this.f6292r != null) {
                enumC0496q0 = EnumC0496q0.f6247c;
            } else if (this.f6279c == null) {
                this.f6283g = new X.L();
                eVar.h();
                enumC0496q0 = x() ? EnumC0496q0.f6248d : EnumC0496q0.f6247c;
            } else {
                enumC0496q0 = (eVar.f7375c == 0 && !this.f6283g.h() && arrayList2.isEmpty() && arrayList.isEmpty() && !x() && !this.k.j()) ? EnumC0496q0.f6249e : EnumC0496q0.f6250f;
            }
            z2.getClass();
            z2.m(null, enumC0496q0);
            if (enumC0496q0 != EnumC0496q0.f6250f) {
                return null;
            }
            C1955m c1955m = this.f6291q;
            this.f6291q = null;
            return c1955m;
        }
        for (C0505w c0505w : z()) {
        }
        this.f6281e.clear();
        this.f6282f = Be.t.f2604a;
        this.f6283g = new X.L();
        eVar.h();
        arrayList2.clear();
        arrayList.clear();
        this.f6289o = null;
        C1955m c1955m2 = this.f6291q;
        if (c1955m2 != null) {
            c1955m2.q(null);
        }
        this.f6291q = null;
        this.f6292r = null;
        return null;
    }

    public final boolean x() {
        return !this.f6293s && (this.f6277a.f6127d.get() & 134217727) > 0;
    }

    public final boolean y() {
        boolean z2;
        synchronized (this.f6278b) {
            z2 = this.f6283g.h() || this.f6284h.f7375c != 0 || x();
        }
        return z2;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    public final List z() {
        ?? r4 = this.f6282f;
        if (r4 != 0) {
            return r4;
        }
        ArrayList arrayList = this.f6281e;
        List arrayList2 = arrayList.isEmpty() ? Be.t.f2604a : new ArrayList(arrayList);
        this.f6282f = arrayList2;
        return arrayList2;
    }

    @Override // F0.AbstractC0500t
    public final void n(Set set) {
    }
}

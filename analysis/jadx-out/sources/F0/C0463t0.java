package F0;

import Q0.C0690b;
import android.util.Log;
import ef.C1867j0;
import ef.C1872m;
import ef.C1884y;
import ef.InterfaceC1863h0;
import ef.InterfaceC1870l;
import io.sentry.android.core.C2020a;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: F0.t0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0463t0 extends AbstractC0462t {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final p115hf.Z f5593y = p115hf.N.c(L0.b.f8698d);
    public static final AtomicReference z = new AtomicReference(Boolean.FALSE);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0433e f5594a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f5595b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public InterfaceC1863h0 f5596c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Throwable f5597d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f5598e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f5599f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public X.L f5600g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final H0.e f5601h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f5602i;
    public final ArrayList j;
    public final X.K k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final p037c5.a f5603l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final X.K f5604m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final X.K f5605n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public ArrayList f5606o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public LinkedHashSet f5607p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public C1872m f5608q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public p279t8.b f5609r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f5610s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final p115hf.Z f5611t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final U3.r f5612u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final C1867j0 f5613v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Ce.i f5614w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final W f5615x;

    public C0463t0(Ce.i iVar) {
        C0433e c0433e = new C0433e(new A0.v(20, this));
        this.f5594a = c0433e;
        this.f5595b = new Object();
        this.f5598e = new ArrayList();
        this.f5600g = new X.L();
        this.f5601h = new H0.e(new C0468w[16]);
        this.f5602i = new ArrayList();
        this.j = new ArrayList();
        this.k = new X.K();
        this.f5603l = new p037c5.a(2);
        this.f5604m = new X.K();
        this.f5605n = new X.K();
        this.f5611t = p115hf.N.c(EnumC0458q0.f5564c);
        this.f5612u = new U3.r(6);
        C1867j0 c1867j0 = new C1867j0((InterfaceC1863h0) iVar.e0(C1884y.f34928b));
        c1867j0.v(new A0.E(17, this));
        this.f5613v = c1867j0;
        this.f5614w = iVar.x(c0433e).x(c1867j0);
        this.f5615x = new W(8);
    }

    public static final void B(ArrayList arrayList, C0463t0 c0463t0, C0468w c0468w) {
        arrayList.clear();
        synchronized (c0463t0.f5595b) {
            Iterator it = c0463t0.j.iterator();
            if (it.hasNext()) {
                ((AbstractC0426a0) it.next()).getClass();
                throw null;
            }
        }
    }

    public static void u(C0690b c0690b) {
        try {
            if (c0690b.w() instanceof Q0.h) {
                throw new IllegalStateException("Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition.");
            }
            c0690b.c();
        } catch (Throwable th) {
            c0690b.c();
            throw th;
        }
    }

    public final void A(C0468w c0468w) {
        synchronized (this.f5595b) {
            ArrayList arrayList = this.j;
            if (arrayList.size() > 0) {
                ((AbstractC0426a0) arrayList.get(0)).getClass();
                throw null;
            }
        }
    }

    public final List C(List list, X.L l10) {
        C0690b c0690bC;
        ArrayList<p357ye.k> arrayList;
        HashMap map = new HashMap(list.size());
        int size = list.size();
        for (int i10 = 0; i10 < size; i10++) {
            Object obj = list.get(i10);
            ((AbstractC0426a0) obj).getClass();
            Object arrayList2 = map.get(null);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                map.put(null, arrayList2);
            }
            ((ArrayList) arrayList2).add(obj);
        }
        for (Map.Entry entry : map.entrySet()) {
            C0468w c0468w = (C0468w) entry.getKey();
            List list2 = (List) entry.getValue();
            if (c0468w.f5640v.f5525F) {
                r.c("Check failed");
            }
            A0.E e5 = new A0.E(16, c0468w);
            A0.s sVar = new A0.s(17, c0468w, l10);
            Q0.g gVarK = Q0.m.k();
            C0690b c0690b = gVarK instanceof C0690b ? (C0690b) gVarK : null;
            if (c0690b == null || (c0690bC = c0690b.C(e5, sVar)) == null) {
                throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
            }
            try {
                Q0.g gVarJ = c0690bC.j();
                try {
                    synchronized (this.f5595b) {
                        try {
                            arrayList = new ArrayList(list2.size());
                            int size2 = list2.size();
                            for (int i11 = 0; i11 < size2; i11++) {
                                AbstractC0426a0 abstractC0426a0 = (AbstractC0426a0) list2.get(i11);
                                X.K k = this.k;
                                abstractC0426a0.getClass();
                                Object objA = H0.a.a(k);
                                arrayList.add(new p357ye.k(abstractC0426a0, objA));
                            }
                            int size3 = arrayList.size();
                            for (int i12 = 0; i12 < size3; i12++) {
                                p357ye.k kVar = (p357ye.k) arrayList.get(i12);
                                if (kVar.f48733b == null) {
                                    p037c5.a aVar = this.f5603l;
                                    ((AbstractC0426a0) kVar.f48732a).getClass();
                                    if (((X.K) aVar.f22361a).b(null)) {
                                        ArrayList arrayList3 = new ArrayList(p370ze.m.Y(arrayList, 10));
                                        for (p357ye.k kVar2 : arrayList) {
                                            if (kVar2.f48733b == null) {
                                                p037c5.a aVar2 = this.f5603l;
                                                ((AbstractC0426a0) kVar2.f48732a).getClass();
                                                X.K k10 = (X.K) aVar2.f22361a;
                                                if (k10.i()) {
                                                    ((X.K) aVar2.f22362b).a();
                                                }
                                            }
                                            arrayList3.add(kVar2);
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
                    for (int i13 = 0; i13 < size4; i13++) {
                        if (((p357ye.k) arrayList.get(i13)).f48733b != null) {
                            int size5 = arrayList.size();
                            for (int i14 = 0; i14 < size5; i14++) {
                                if (((p357ye.k) arrayList.get(i14)).f48733b == null) {
                                    ArrayList arrayList4 = new ArrayList(arrayList.size());
                                    int size6 = arrayList.size();
                                    for (int i15 = 0; i15 < size6; i15++) {
                                        p357ye.k kVar3 = (p357ye.k) arrayList.get(i15);
                                        if (kVar3.f48733b == null) {
                                        }
                                    }
                                    synchronized (this.f5595b) {
                                        p370ze.q.b0(arrayList4, this.j);
                                    }
                                    ArrayList arrayList5 = new ArrayList(arrayList.size());
                                    int size7 = arrayList.size();
                                    for (int i16 = 0; i16 < size7; i16++) {
                                        Object obj2 = arrayList.get(i16);
                                        if (((p357ye.k) obj2).f48733b != null) {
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
                    c0468w.r(arrayList);
                    Q0.g.q(gVarJ);
                    u(c0690bC);
                } catch (Throwable th2) {
                    Q0.g.q(gVarJ);
                    throw th2;
                }
            } catch (Throwable th3) {
                u(c0690bC);
                throw th3;
            }
        }
        return p370ze.l.O0(map.keySet());
    }

    public final C0468w D(C0468w c0468w, X.L l10) {
        C0690b c0690bC;
        if (c0468w.f5640v.f5525F || c0468w.f5641w == 3) {
            return null;
        }
        LinkedHashSet linkedHashSet = this.f5607p;
        if (linkedHashSet == null || !linkedHashSet.contains(c0468w)) {
            A0.E e5 = new A0.E(16, c0468w);
            A0.s sVar = new A0.s(17, c0468w, l10);
            Q0.g gVarK = Q0.m.k();
            C0690b c0690b = gVarK instanceof C0690b ? (C0690b) gVarK : null;
            if (c0690b == null || (c0690bC = c0690b.C(e5, sVar)) == null) {
                throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
            }
            try {
                Q0.g gVarJ = c0690bC.j();
                if (l10 != null) {
                    try {
                        if (l10.h()) {
                            A9.n nVar = new A9.n(16, l10, c0468w);
                            C0457q c0457q = c0468w.f5640v;
                            if (c0457q.f5525F) {
                                r.c("Preparing a composition while composing is not supported");
                            }
                            c0457q.f5525F = true;
                            try {
                                nVar.invoke();
                                c0457q.f5525F = false;
                            } catch (Throwable th) {
                                c0457q.f5525F = false;
                                throw th;
                            }
                        }
                    } catch (Throwable th2) {
                        Q0.g.q(gVarJ);
                        throw th2;
                    }
                }
                boolean zX = c0468w.x();
                Q0.g.q(gVarJ);
                u(c0690bC);
                if (zX) {
                    return c0468w;
                }
            } catch (Throwable th3) {
                u(c0690bC);
                throw th3;
            }
        }
        return null;
    }

    public final void E(Throwable th, C0468w c0468w) throws Throwable {
        if (!((Boolean) z.get()).booleanValue() || (th instanceof C0447l)) {
            synchronized (this.f5595b) {
                p279t8.b bVar = this.f5609r;
                if (bVar != null) {
                    throw ((Throwable) bVar.f46416a);
                }
                this.f5609r = new p279t8.b(th);
            }
            throw th;
        }
        synchronized (this.f5595b) {
            try {
                Log.e("ComposeInternal", "Error was captured in composition while live edit was enabled.", th);
                this.f5602i.clear();
                this.f5601h.h();
                this.f5600g = new X.L();
                this.j.clear();
                this.k.a();
                this.f5604m.a();
                this.f5609r = new p279t8.b(th);
                if (c0468w != null) {
                    G(c0468w);
                }
                w();
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final boolean F() {
        synchronized (this.f5595b) {
            boolean z2 = true;
            if (this.f5600g.g()) {
                if (this.f5601h.f6900c == 0 && !x() && !this.k.j()) {
                    z2 = false;
                }
                return z2;
            }
            List listZ = z();
            H0.h hVar = new H0.h(this.f5600g);
            this.f5600g = new X.L();
            try {
                int size = listZ.size();
                for (int i10 = 0; i10 < size; i10++) {
                    ((C0468w) listZ.get(i10)).y(hVar);
                    if (((EnumC0458q0) this.f5611t.getValue()).compareTo(EnumC0458q0.f5563b) <= 0) {
                        break;
                    }
                }
                synchronized (this.f5595b) {
                    if (w() != null) {
                        throw new IllegalStateException("called outside of runRecomposeAndApplyChanges");
                    }
                    if (this.f5601h.f6900c == 0 && !x() && !this.k.j()) {
                        z2 = false;
                    }
                }
                return z2;
            } catch (Throwable th) {
                synchronized (this.f5595b) {
                    X.L l10 = this.f5600g;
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

    public final void G(C0468w c0468w) {
        ArrayList arrayList = this.f5606o;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.f5606o = arrayList;
        }
        if (!arrayList.contains(c0468w)) {
            arrayList.add(c0468w);
        }
        if (this.f5598e.remove(c0468w)) {
            this.f5599f = null;
        }
    }

    @Override // F0.AbstractC0462t
    public final void a(C0468w c0468w, Ne.f fVar) throws Throwable {
        EnumC0458q0 enumC0458q0;
        boolean zContains;
        C0690b c0690bC;
        boolean z2 = c0468w.f5640v.f5525F;
        synchronized (this.f5595b) {
            EnumC0458q0 enumC0458q1 = (EnumC0458q0) this.f5611t.getValue();
            enumC0458q0 = EnumC0458q0.f5563b;
            zContains = enumC0458q1.compareTo(enumC0458q0) > 0 ? true ^ z().contains(c0468w) : true;
        }
        try {
            A0.E e5 = new A0.E(16, c0468w);
            A0.s sVar = new A0.s(17, c0468w, null);
            Q0.g gVarK = Q0.m.k();
            C0690b c0690b = gVarK instanceof C0690b ? (C0690b) gVarK : null;
            if (c0690b == null || (c0690bC = c0690b.C(e5, sVar)) == null) {
                throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
            }
            try {
                Q0.g gVarJ = c0690bC.j();
                try {
                    c0468w.j(fVar);
                    Q0.g.q(gVarJ);
                    u(c0690bC);
                    synchronized (this.f5595b) {
                        if (((EnumC0458q0) this.f5611t.getValue()).compareTo(enumC0458q0) > 0 && !z().contains(c0468w)) {
                            this.f5598e.add(c0468w);
                            this.f5599f = null;
                        }
                    }
                    if (!z2) {
                        Q0.m.k().m();
                    }
                    try {
                        A(c0468w);
                        try {
                            c0468w.d();
                            c0468w.f();
                            if (z2) {
                                return;
                            }
                            Q0.m.k().m();
                        } catch (Throwable th) {
                            E(th, null);
                        }
                    } catch (Throwable th2) {
                        E(th2, c0468w);
                    }
                } catch (Throwable th3) {
                    Q0.g.q(gVarJ);
                    throw th3;
                }
            } catch (Throwable th4) {
                u(c0690bC);
                throw th4;
            }
        } catch (Throwable th5) {
            if (zContains) {
                synchronized (this.f5595b) {
                }
            }
            E(th5, c0468w);
        }
    }

    @Override // F0.AbstractC0462t
    public final X.L b(C0468w c0468w, C2020a c2020a, Ne.f fVar) {
        U3.r rVar = this.f5612u;
        try {
            C2020a c2020a2 = c0468w.f5634p;
            c0468w.f5634p = c2020a;
            try {
                a(c0468w, fVar);
                X.L l10 = (X.L) rVar.R();
                if (l10 == null) {
                    l10 = X.T.f15072a;
                    Oe.k.c(l10, "null cannot be cast to non-null type androidx.collection.ScatterSet<E of androidx.collection.ScatterSetKt.emptyScatterSet>");
                }
                c0468w.f5634p = c2020a2;
                rVar.a0(null);
                return l10;
            } catch (Throwable th) {
                c0468w.f5634p = c2020a2;
                throw th;
            }
        } catch (Throwable th2) {
            rVar.a0(null);
            throw th2;
        }
    }

    @Override // F0.AbstractC0462t
    public final boolean d() {
        return ((Boolean) z.get()).booleanValue();
    }

    @Override // F0.AbstractC0462t
    public final boolean e() {
        return false;
    }

    @Override // F0.AbstractC0462t
    public final boolean f() {
        return false;
    }

    @Override // F0.AbstractC0462t
    public final long g() {
        return 1000;
    }

    @Override // F0.AbstractC0462t
    public final InterfaceC0460s h() {
        return null;
    }

    @Override // F0.AbstractC0462t
    public final Ce.i j() {
        return this.f5614w;
    }

    @Override // F0.AbstractC0462t
    public final void k(C0468w c0468w) {
        InterfaceC1870l interfaceC1870lW;
        synchronized (this.f5595b) {
            if (this.f5601h.i(c0468w)) {
                interfaceC1870lW = null;
            } else {
                this.f5601h.b(c0468w);
                interfaceC1870lW = w();
            }
        }
        if (interfaceC1870lW != null) {
            ((C1872m) interfaceC1870lW).resumeWith(p357ye.A.f48718a);
        }
    }

    @Override // F0.AbstractC0462t
    public final Z l(AbstractC0426a0 abstractC0426a0) {
        Z z2;
        synchronized (this.f5595b) {
            z2 = (Z) this.f5604m.k(abstractC0426a0);
        }
        return z2;
    }

    @Override // F0.AbstractC0462t
    public final X.L m(C0468w c0468w, C2020a c2020a, X.L l10) {
        U3.r rVar = this.f5612u;
        try {
            F();
            c0468w.y(new H0.h(l10));
            C2020a c2020a2 = c0468w.f5634p;
            c0468w.f5634p = c2020a;
            try {
                C0468w c0468wD = D(c0468w, null);
                if (c0468wD != null) {
                    A(c0468w);
                    c0468wD.d();
                    c0468wD.f();
                }
                X.L l11 = (X.L) rVar.R();
                if (l11 == null) {
                    l11 = X.T.f15072a;
                    Oe.k.c(l11, "null cannot be cast to non-null type androidx.collection.ScatterSet<E of androidx.collection.ScatterSetKt.emptyScatterSet>");
                }
                c0468w.f5634p = c2020a2;
                rVar.a0(null);
                return l11;
            } catch (Throwable th) {
                c0468w.f5634p = c2020a2;
                throw th;
            }
        } catch (Throwable th2) {
            rVar.a0(null);
            throw th2;
        }
    }

    @Override // F0.AbstractC0462t
    public final void p(C0456p0 c0456p0) {
        U3.r rVar = this.f5612u;
        X.L l10 = (X.L) rVar.R();
        if (l10 == null) {
            X.L l11 = X.T.f15072a;
            l10 = new X.L();
            rVar.a0(l10);
        }
        l10.a(c0456p0);
    }

    @Override // F0.AbstractC0462t
    public final void q(C0468w c0468w) {
        synchronized (this.f5595b) {
            try {
                LinkedHashSet linkedHashSet = this.f5607p;
                if (linkedHashSet == null) {
                    linkedHashSet = new LinkedHashSet();
                    this.f5607p = linkedHashSet;
                }
                linkedHashSet.add(c0468w);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // F0.AbstractC0462t
    public final void t(C0468w c0468w) {
        synchronized (this.f5595b) {
            if (this.f5598e.remove(c0468w)) {
                this.f5599f = null;
            }
            this.f5601h.k(c0468w);
            this.f5602i.remove(c0468w);
        }
    }

    public final void v() {
        synchronized (this.f5595b) {
            if (((EnumC0458q0) this.f5611t.getValue()).compareTo(EnumC0458q0.f5566e) >= 0) {
                p115hf.Z z2 = this.f5611t;
                EnumC0458q0 enumC0458q0 = EnumC0458q0.f5563b;
                z2.getClass();
                z2.m(null, enumC0458q0);
            }
        }
        this.f5613v.d(null);
    }

    public final InterfaceC1870l w() throws ef.K {
        EnumC0458q0 enumC0458q0;
        p115hf.Z z2 = this.f5611t;
        int iCompareTo = ((EnumC0458q0) z2.getValue()).compareTo(EnumC0458q0.f5563b);
        ArrayList arrayList = this.j;
        ArrayList arrayList2 = this.f5602i;
        H0.e eVar = this.f5601h;
        if (iCompareTo > 0) {
            if (this.f5609r != null) {
                enumC0458q0 = EnumC0458q0.f5564c;
            } else if (this.f5596c == null) {
                this.f5600g = new X.L();
                eVar.h();
                enumC0458q0 = x() ? EnumC0458q0.f5565d : EnumC0458q0.f5564c;
            } else {
                enumC0458q0 = (eVar.f6900c == 0 && !this.f5600g.h() && arrayList2.isEmpty() && arrayList.isEmpty() && !x() && !this.k.j()) ? EnumC0458q0.f5566e : EnumC0458q0.f5567f;
            }
            z2.getClass();
            z2.m(null, enumC0458q0);
            if (enumC0458q0 != EnumC0458q0.f5567f) {
                return null;
            }
            C1872m c1872m = this.f5608q;
            this.f5608q = null;
            return c1872m;
        }
        for (C0468w c0468w : z()) {
        }
        this.f5598e.clear();
        this.f5599f = p370ze.s.f49141a;
        this.f5600g = new X.L();
        eVar.h();
        arrayList2.clear();
        arrayList.clear();
        this.f5606o = null;
        C1872m c1872m2 = this.f5608q;
        if (c1872m2 != null) {
            c1872m2.l(null);
        }
        this.f5608q = null;
        this.f5609r = null;
        return null;
    }

    public final boolean x() {
        return !this.f5610s && (this.f5594a.f5445d.get() & 134217727) > 0;
    }

    public final boolean y() {
        boolean z2;
        synchronized (this.f5595b) {
            z2 = this.f5600g.h() || this.f5601h.f6900c != 0 || x();
        }
        return z2;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    public final List z() {
        ?? r4 = this.f5599f;
        if (r4 != 0) {
            return r4;
        }
        ArrayList arrayList = this.f5598e;
        List arrayList2 = arrayList.isEmpty() ? p370ze.s.f49141a : new ArrayList(arrayList);
        this.f5599f = arrayList2;
        return arrayList2;
    }

    @Override // F0.AbstractC0462t
    public final void n(Set set) {
    }
}

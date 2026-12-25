package p085f9;

import A0.AbstractC0055b;
import Ac.E;
import Ac.u;
import Ae.C;
import Ae.o;
import Ae.q;
import Be.m;
import Be.t;
import Ee.e;
import Ge.c;
import Ge.j;
import Na.g;
import Na.h;
import Na.i;
import Qe.k;
import Qe.w;
import Sa.C0764d0;
import U3.f;
import Y4.b;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.S;
import com.tencent.mars.xlog.Log;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import p009a9.C1079a;
import p009a9.l;
import p028be.a;
import p104gf.B;
import p104gf.D;
import p104gf.z0;
import p158kf.I;
import p158kf.N;
import p158kf.Z;
import p179m5.d;
import p326wc.n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class L2 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f35118d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Pe.a f35119e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Pe.a f35120f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final l f35121g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final q f35122h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final q f35123i;
    public final q j;
    public final q k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final q f35124l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final q f35125m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Z f35126n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Z f35127o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Z f35128p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Z f35129q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final I f35130r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final I f35131s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final I f35132t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final LinkedHashMap f35133u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public z0 f35134v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public z0 f35135w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public z0 f35136x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public n f35137y;
    public final K2 z;

    public L2(String str, Pe.a aVar, Pe.a aVar2, l lVar) {
        k.e(str, "deviceId");
        k.e(lVar, "privilegeGuide");
        this.f35118d = str;
        this.f35119e = aVar;
        this.f35120f = aVar2;
        this.f35121g = lVar;
        this.f35122h = f.J(new C1884x1(10));
        this.f35123i = f.J(new C1884x1(11));
        this.j = f.J(new C1884x1(12));
        this.k = f.J(new C1884x1(13));
        this.f35124l = f.J(new C1884x1(14));
        this.f35125m = f.J(new C1884x1(15));
        Z zC = N.c(new M2("", "", true, false, new E5(new C5(false, false), 0, false), null, new E5(A5.f34811a, 0, false), null, new E5(B5.f34834a, 0, false), null));
        this.f35126n = zC;
        Z zC2 = N.c(null);
        this.f35127o = zC2;
        Z zC3 = N.c(Boolean.FALSE);
        this.f35128p = zC3;
        this.f35129q = N.c(EnumC1842r1.f35956a);
        this.f35130r = new I(zC);
        this.f35131s = new I(zC2);
        this.f35132t = new I(zC3);
        this.f35133u = new LinkedHashMap();
        this.z = new K2(this);
    }

    public static C5 I(ArrayList arrayList) {
        boolean z;
        boolean z2 = true;
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    z = false;
                    break;
                }
                Wc.l lVar = ((H5) it.next()).f35052f;
                if (lVar != Wc.l.TRANSFERRING && lVar != Wc.l.PENDING_FOR_TRANSFER) {
                    z = true;
                    break;
                }
            }
        } else {
            z = false;
            break;
        }
        if (arrayList.isEmpty()) {
            z2 = false;
        } else {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Wc.l lVar2 = ((H5) it2.next()).f35052f;
                if (lVar2 == Wc.l.TRANSFERRING || lVar2 == Wc.l.PENDING_FOR_TRANSFER) {
                }
            }
            z2 = false;
        }
        return new C5(z, z2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object l(L2 l10, c cVar) {
        B2 b4;
        if (cVar instanceof B2) {
            b4 = (B2) cVar;
            int i7 = b4.f34828c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                b4.f34828c = i7 - Integer.MIN_VALUE;
            } else {
                b4 = new B2(l10, cVar);
            }
        } else {
            b4 = new B2(l10, cVar);
        }
        Object objQ = b4.f34826a;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = b4.f34828c;
        if (i10 == 0) {
            b.P(objQ);
            Z z = l10.f35129q;
            C1079a c1079a = new C1079a(2, null, 18);
            b4.f34828c = 1;
            objQ = N.q(z, c1079a, b4);
            if (objQ == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.P(objQ);
        }
        return Boolean.valueOf(objQ == EnumC1842r1.f35957b);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    public static final Object m(L2 l10, boolean z, c cVar) {
        C2 c10;
        boolean z2;
        Object value;
        M2 m4;
        l10.getClass();
        if (cVar instanceof C2) {
            c10 = (C2) cVar;
            int i7 = c10.f34844d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                c10.f34844d = i7 - Integer.MIN_VALUE;
            } else {
                c10 = new C2(l10, cVar);
            }
        } else {
            c10 = new C2(l10, cVar);
        }
        Object objM0 = c10.f34842b;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = c10.f34844d;
        e eVar = null;
        if (i10 == 0) {
            b.P(objM0);
            C1885x2 c1885x2 = new C1885x2(l10, eVar, 4);
            c10.f34841a = z;
            c10.f34844d = 1;
            objM0 = d.m0(c1885x2, c10);
            if (objM0 == aVar) {
                return aVar;
            }
            z2 = z;
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z2 = c10.f34841a;
            b.P(objM0);
        }
        List list = (List) objM0;
        Z z10 = l10.f35126n;
        do {
            value = z10.getValue();
            m4 = (M2) value;
        } while (!z10.k(value, M2.a(m4, null, null, false, false, null, null, E5.a(m4.f35164g, null, list.size(), z2, 1), list, null, null, 831)));
        return C.f1672a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    public static final Object n(L2 l10, boolean z, c cVar) {
        E2 e5;
        boolean z2;
        Object value;
        M2 m4;
        l10.getClass();
        if (cVar instanceof E2) {
            e5 = (E2) cVar;
            int i7 = e5.f34880d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                e5.f34880d = i7 - Integer.MIN_VALUE;
            } else {
                e5 = new E2(l10, cVar);
            }
        } else {
            e5 = new E2(l10, cVar);
        }
        Object objM0 = e5.f34878b;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = e5.f34880d;
        e eVar = null;
        if (i10 == 0) {
            b.P(objM0);
            C1885x2 c1885x2 = new C1885x2(l10, eVar, 5);
            e5.f34877a = z;
            e5.f34880d = 1;
            objM0 = d.m0(c1885x2, e5);
            if (objM0 == aVar) {
                return aVar;
            }
            z2 = z;
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z2 = e5.f34877a;
            b.P(objM0);
        }
        List list = (List) objM0;
        Z z10 = l10.f35126n;
        do {
            value = z10.getValue();
            m4 = (M2) value;
        } while (!z10.k(value, M2.a(m4, null, null, false, false, null, null, null, null, E5.a(m4.f35166i, null, list.size(), z2, 1), list, 255)));
        return C.f1672a;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00bd A[LOOP:0: B:26:0x00b7->B:28:0x00bd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public static final Object p(L2 l10, boolean z, c cVar) {
        F2 f10;
        boolean z2;
        List list;
        boolean z10;
        ArrayList arrayList;
        Iterator it;
        Z z11;
        Object value;
        M2 m4;
        String str = l10.f35118d;
        if (cVar instanceof F2) {
            f10 = (F2) cVar;
            int i7 = f10.f34907e;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                f10.f34907e = i7 - Integer.MIN_VALUE;
            } else {
                f10 = new F2(l10, cVar);
            }
        } else {
            f10 = new F2(l10, cVar);
        }
        Object objM0 = f10.f34905c;
        Object obj = Fe.a.f6699a;
        int i10 = f10.f34907e;
        C c10 = C.f1672a;
        if (i10 == 0) {
            b.P(objM0);
            String str2 = "initUnfinishedTasks: " + str;
            k.e(str2, "message");
            Log.i("[" + p284tb.a.f46656b + "][FileTransferPagePresenter]", str2);
            C1885x2 c1885x2 = new C1885x2(l10, null, 6);
            z2 = z;
            f10.f34903a = z2;
            f10.f34907e = 1;
            objM0 = d.m0(c1885x2, f10);
            if (objM0 != obj) {
            }
            return obj;
        }
        if (i10 == 1) {
            z2 = f10.f34903a;
            b.P(objM0);
        } else {
            if (i10 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z10 = f10.f34903a;
            list = f10.f34904b;
            b.P(objM0);
        }
        List list2 = list;
        arrayList = new ArrayList(Be.n.h0(list2, 10));
        it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(og.c.V((g) it.next(), z10));
        }
        z11 = l10.f35126n;
        do {
            value = z11.getValue();
            m4 = (M2) value;
            E5 e5 = m4.f35162e;
        } while (!z11.k(value, M2.a(m4, null, null, false, false, new E5(I(arrayList), arrayList.size(), l10.y().a("transferring_" + str, false)), arrayList, null, null, null, null, 975)));
        return c10;
        Object obj2 = ((o) objM0).f1689a;
        Throwable thA = o.a(obj2);
        if (thA != null) {
            p284tb.a.c("FileTransferPagePresenter", "get unfinished tasks failed", thA);
            return c10;
        }
        List list3 = (List) obj2;
        f10.f34904b = list3;
        f10.f34903a = z2;
        f10.f34907e = 2;
        if (l10.D(list3, f10) != obj) {
            list = list3;
            z10 = z2;
            List list4 = list;
            arrayList = new ArrayList(Be.n.h0(list4, 10));
            it = list4.iterator();
            while (it.hasNext()) {
                arrayList.add(og.c.V((g) it.next(), z10));
            }
            z11 = l10.f35126n;
            do {
                value = z11.getValue();
                m4 = (M2) value;
                E5 e8 = m4.f35162e;
            } while (!z11.k(value, M2.a(m4, null, null, false, false, new E5(I(arrayList), arrayList.size(), l10.y().a("transferring_" + str, false)), arrayList, null, null, null, null, 975)));
            return c10;
        }
        return obj;
    }

    public static final Object q(L2 l10, List list, j jVar) {
        boolean zB = l10.B();
        C c10 = C.f1672a;
        if (zB) {
            Ra.q qVarA = l10.A();
            qVarA.getClass();
            Object objM = qVarA.f12569a.j.m(jVar, new C0764d0(list));
            Fe.a aVar = Fe.a.f6699a;
            if (objM != aVar) {
                objM = c10;
            }
            if (objM == aVar) {
                return objM;
            }
        } else {
            Ra.q qVarA2 = l10.A();
            qVarA2.getClass();
            Object objM2 = qVarA2.f12569a.j.m(jVar, new Sa.N(list));
            Fe.a aVar2 = Fe.a.f6699a;
            if (objM2 != aVar2) {
                objM2 = c10;
            }
            if (objM2 == aVar2) {
                return objM2;
            }
        }
        return c10;
    }

    public final Ra.q A() {
        return (Ra.q) this.f35122h.getValue();
    }

    public final boolean B() {
        n nVarA = this.f35137y;
        String str = this.f35118d;
        if (nVarA == null) {
            nVarA = z().a(str);
        }
        return (nVarA == null || !((Boolean) nVarA.f48434h.getValue()).booleanValue()) ? ((p157ke.a) this.f35124l.getValue()).a(str, false) : f.G(nVarA.l(), p155kc.a.f40328E);
    }

    public final void C(List list) {
        k.e(list, "taskIds");
        if (list.isEmpty()) {
            return;
        }
        n nVarA = this.f35137y;
        if (nVarA == null && (nVarA = z().a(this.f35118d)) == null) {
            return;
        }
        Z z = nVarA.f48434h;
        if (!((Boolean) z.getValue()).booleanValue()) {
            this.f35120f.invoke();
        } else if (((Boolean) z.getValue()).booleanValue() && !f.G(nVarA.l(), p155kc.a.f40328E)) {
            H();
        } else {
            K(list, true);
            D.F(S.i(this.f21129c), null, null, new C1892y2(list, this, (e) null, 4), 3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x008f  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object D(List list, c cVar) {
        J2 j10;
        Iterator it;
        int i7;
        Integer numValueOf;
        Object obj;
        if (cVar instanceof J2) {
            j10 = (J2) cVar;
            int i10 = j10.f35087e;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                j10.f35087e = i10 - Integer.MIN_VALUE;
            } else {
                j10 = new J2(this, cVar);
            }
        } else {
            j10 = new J2(this, cVar);
        }
        Object obj2 = j10.f35085c;
        Fe.a aVar = Fe.a.f6699a;
        int i11 = j10.f35087e;
        if (i11 == 0) {
            b.P(obj2);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            ArrayList<g> arrayList = new ArrayList();
            for (Object obj3 : list) {
                if (((g) obj3).f10165e.f10181a == Wc.l.PREPARING) {
                    arrayList.add(obj3);
                }
            }
            for (g gVar : arrayList) {
                k.e(gVar, "<this>");
                Na.j jVar = gVar.f10166f;
                if (jVar instanceof h) {
                    h hVar = (h) jVar;
                    numValueOf = Integer.valueOf(hVar.f10175h);
                    if (!k.a(hVar.f10174g, Boolean.TRUE)) {
                        numValueOf = null;
                    }
                } else {
                    if (!(jVar instanceof i)) {
                        throw new Ae.g();
                    }
                    i iVar = (i) jVar;
                    numValueOf = Integer.valueOf(iVar.f10180e);
                    if (!k.a(iVar.f10179d, Boolean.TRUE)) {
                        numValueOf = null;
                    }
                }
                if (numValueOf != null) {
                    Integer num = new Integer(numValueOf.intValue());
                    Object arrayList2 = linkedHashMap.get(num);
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList();
                        linkedHashMap.put(num, arrayList2);
                    }
                    ((List) arrayList2).add(new C1795k2(gVar.f10161a, gVar.f10164d));
                }
            }
            it = linkedHashMap.entrySet().iterator();
            i7 = 0;
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i7 = j10.f35084b;
            it = j10.f35083a;
            b.P(obj2);
        }
        do {
            boolean zHasNext = it.hasNext();
            obj = C.f1672a;
            if (!zHasNext) {
                return obj;
            }
            Map.Entry entry = (Map.Entry) it.next();
            int iIntValue = ((Number) entry.getKey()).intValue();
            List list2 = (List) entry.getValue();
            j10.f35083a = it;
            j10.f35084b = i7;
            j10.f35087e = 1;
            Object objN0 = d.n0(new C1892y2(this, iIntValue, list2, (e) null), j10);
            if (objN0 == Fe.a.f6699a) {
                obj = objN0;
            }
        } while (obj != aVar);
        return aVar;
    }

    public final void E(List list) {
        k.e(list, "taskIds");
        if (!list.isEmpty() && r()) {
            K(list, false);
            D.F(S.i(this.f21129c), null, null, new C1892y2(list, this, (e) null, 6), 3);
        }
    }

    public final void F(boolean z) {
        y().c("downloaded_" + this.f35118d, z);
    }

    public final void G(boolean z) {
        y().c("sent_" + this.f35118d, z);
    }

    public final void H() {
        p155kc.f fVarL;
        n nVarA = this.f35137y;
        if (nVarA == null) {
            nVarA = z().a(this.f35118d);
        }
        if (nVarA == null || (fVarL = nVarA.l()) == null || !f.G(fVarL, p155kc.a.f40338N)) {
            Zd.h.j("被控端版本过低，请升级后使用", null, 30);
            return;
        }
        Boolean bool = Boolean.TRUE;
        Z z = this.f35128p;
        z.getClass();
        z.m(null, bool);
    }

    public final void J() {
        while (true) {
            LinkedHashMap linkedHashMap = this.f35133u;
            boolean zIsEmpty = linkedHashMap.isEmpty();
            Z z = this.f35127o;
            if (zIsEmpty) {
                z.l(null);
                return;
            }
            Set setEntrySet = linkedHashMap.entrySet();
            k.d(setEntrySet, "<get-entries>(...)");
            Object objW0 = m.w0(setEntrySet);
            k.d(objW0, "first(...)");
            Map.Entry entry = (Map.Entry) objW0;
            Object value = entry.getValue();
            k.d(value, "<get-value>(...)");
            List list = (List) value;
            if (!list.isEmpty()) {
                C1795k2 c1795k2 = (C1795k2) m.x0(list);
                Object key = entry.getKey();
                k.d(key, "<get-key>(...)");
                G5 g10 = new G5(((Number) key).intValue(), c1795k2.f35784a, c1795k2.f35785b, list.size() > 1 ? Boolean.FALSE : null);
                z.getClass();
                z.m(null, g10);
                return;
            }
            linkedHashMap.remove(entry.getKey());
        }
    }

    public final void K(List list, boolean z) {
        Z z2;
        Object value;
        M2 m4;
        ArrayList arrayList;
        Set setB1 = m.b1(list);
        do {
            z2 = this.f35126n;
            value = z2.getValue();
            m4 = (M2) value;
            Iterable iterable = m4.f35163f;
            if (iterable == null) {
                iterable = t.f2604a;
            }
            Iterable<H5> iterable2 = iterable;
            arrayList = new ArrayList(Be.n.h0(iterable2, 10));
            for (H5 h5A : iterable2) {
                if (setB1.contains(Long.valueOf(h5A.f35047a))) {
                    h5A = H5.a(h5A, null, null, z, false, null, 0, 0, 0L, 0L, 0L, 16319);
                }
                arrayList.add(h5A);
            }
        } while (!z2.k(value, M2.a(m4, null, null, false, false, null, arrayList, null, null, null, null, 991)));
    }

    public final void L(long j, Pe.d dVar) {
        Z z;
        Object value;
        M2 m4;
        ArrayList arrayList;
        do {
            z = this.f35126n;
            value = z.getValue();
            m4 = (M2) value;
            Iterable iterable = m4.f35163f;
            if (iterable == null) {
                iterable = t.f2604a;
            }
            Iterable<H5> iterable2 = iterable;
            arrayList = new ArrayList(Be.n.h0(iterable2, 10));
            for (H5 h5 : iterable2) {
                if (h5.f35047a == j) {
                    h5 = (H5) dVar.f(h5);
                }
                arrayList.add(h5);
            }
        } while (!z.k(value, M2.a(m4, null, null, false, false, null, arrayList, null, null, null, null, 991)));
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00c2  */
    @Override // p028be.a
    public final void e() {
        Z z;
        Object value;
        M2 m4;
        String strV;
        boolean z2;
        p155kc.f fVarL;
        p155kc.f fVarL2;
        super.e();
        String str = this.f35118d;
        if (str.length() == 0) {
            return;
        }
        n nVarA = z().a(str);
        this.f35137y = nVarA;
        if (nVarA != null) {
            nVarA.c(this.z);
        }
        z0 z0Var = this.f35135w;
        e eVar = null;
        if (z0Var != null) {
            z0Var.d(null);
        }
        C1252x c1252x = this.f21129c;
        this.f35135w = D.F(S.i(c1252x), null, null, new D2(nVarA, this, eVar, 0), 3);
        do {
            z = this.f35126n;
            value = z.getValue();
            m4 = (M2) value;
            strV = nVarA != null ? nVarA.f48427a.v() : null;
            if (strV == null) {
                strV = "";
            }
        } while (!z.k(value, M2.a(m4, strV, null, !((nVarA == null || (fVarL2 = nVarA.l()) == null || !fVarL2.b()) ? false : true), false, null, null, null, null, null, null, 1018)));
        ((Ra.f) this.f35123i.getValue()).d(str);
        z0 z0Var2 = this.f35134v;
        if (z0Var2 != null) {
            z0Var2.d(null);
        }
        this.f35134v = D.F(S.i(c1252x), null, null, new Ad.t(this, null), 3);
        z0 z0Var3 = this.f35136x;
        if (z0Var3 != null) {
            z0Var3.d(null);
        }
        n nVar = this.f35137y;
        if (nVar != null && (fVarL = nVar.l()) != null) {
            z2 = fVarL.b();
        }
        this.f35136x = D.F(S.i(c1252x), null, null, new G2(this, z2, null), 3);
    }

    @Override // p028be.a
    public final void g() {
        n nVar = this.f35137y;
        if (nVar != null) {
            nVar.v(this.z);
        }
        e eVar = null;
        this.f35137y = null;
        z0 z0Var = this.f35135w;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f35135w = null;
        z0 z0Var2 = this.f35134v;
        if (z0Var2 != null) {
            z0Var2.d(null);
        }
        this.f35134v = null;
        z0 z0Var3 = this.f35136x;
        if (z0Var3 != null) {
            z0Var3.d(null);
        }
        this.f35136x = null;
        String str = this.f35118d;
        int length = str.length();
        q qVar = this.f35123i;
        if (length > 0) {
            Ra.f fVar = (Ra.f) qVar.getValue();
            fVar.getClass();
            p296u8.a aVar = lg.a.f41117b;
            if (aVar == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            B bC = ((K8.c) ((ug.a) aVar.f47156d).f47605d.c(w.a(K8.c.class), null, null)).c();
            if (bC != null) {
                D.F(bC, null, null, new E(fVar, str, eVar, 2), 3);
            }
        }
        ((Ra.f) qVar.getValue()).c();
        super.g();
    }

    public final boolean r() {
        n nVarA = this.f35137y;
        if (nVarA == null && (nVarA = z().a(this.f35118d)) == null) {
            return false;
        }
        Z z = nVarA.f48434h;
        if (!((Boolean) z.getValue()).booleanValue()) {
            this.f35120f.invoke();
            return false;
        }
        if (!((Boolean) z.getValue()).booleanValue() || f.v(nVarA.l())) {
            return true;
        }
        Zd.h.j("被控端版本过低，请升级后使用", null, 30);
        return false;
    }

    public final void s(List list) {
        k.e(list, "sources");
        if (this.f35118d.length() == 0 || list.isEmpty()) {
            return;
        }
        D.F(S.i(this.f21129c), null, null, new C1892y2(list, this, (e) null, 0), 3);
    }

    public final void t(List list) {
        if (list.isEmpty()) {
            return;
        }
        D.F(S.i(this.f21129c), null, null, new C1892y2(list, this, (e) null, 2), 3);
    }

    public final void u(int i7, long j, Na.a aVar, Boolean bool) {
        p284tb.a.e("FileTransferPagePresenter", "duplicatedTaskAction: optId=" + i7 + ", taskId=" + j + ", action=" + aVar + ", applyAll=" + bool);
        List list = (List) this.f35133u.get(Integer.valueOf(i7));
        if (list == null) {
            p284tb.a.h("FileTransferPagePresenter", "duplicatedTaskAction: records not found, optId=" + i7);
            J();
            return;
        }
        ArrayList arrayList = new ArrayList();
        ListIterator listIterator = list.listIterator();
        while (listIterator.hasNext()) {
            C1795k2 c1795k2 = (C1795k2) listIterator.next();
            if (k.a(bool, Boolean.TRUE) || c1795k2.f35784a == j) {
                arrayList.add(Long.valueOf(c1795k2.f35784a));
                listIterator.remove();
            }
        }
        J();
        if (arrayList.isEmpty()) {
            String str = "duplicatedTaskAction: no matched task, optId=" + i7 + ", taskId=" + j;
            k.e(str, "message");
            H.b.v("[", p284tb.a.f46656b, "][FileTransferPagePresenter]", str);
            return;
        }
        String str2 = "duplicatedTaskAction: confirm duplicate tasks, taskIds=" + arrayList + ", action=" + aVar;
        k.e(str2, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][FileTransferPagePresenter]", str2);
        D.F(S.i(this.f21129c), null, null, new C1899z2(this, arrayList, aVar, null, 1), 3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object x(Oa.b bVar, e eVar) {
        A2 a10;
        Z z;
        Object value;
        M2 m4;
        ArrayList arrayList;
        ArrayList arrayList2;
        Oa.b bVar2 = bVar;
        if (eVar instanceof A2) {
            a10 = (A2) eVar;
            int i7 = a10.f34793d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                a10.f34793d = i7 - Integer.MIN_VALUE;
            } else {
                a10 = new A2(this, eVar);
            }
        } else {
            a10 = new A2(this, eVar);
        }
        Object objM0 = a10.f34791b;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = a10.f34793d;
        String str = this.f35118d;
        C c10 = C.f1672a;
        if (i10 == 0) {
            b.P(objM0);
            if (k.a(bVar2.f10702b, str)) {
                C1889y c1889y = new C1889y(this, bVar2, (e) null, 14);
                a10.f34790a = bVar2;
                a10.f34793d = 1;
                objM0 = d.m0(c1889y, a10);
                if (objM0 == aVar) {
                    return aVar;
                }
            }
            return c10;
        }
        if (i10 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        bVar2 = a10.f34790a;
        b.P(objM0);
        Object obj = ((o) objM0).f1689a;
        Throwable thA = o.a(obj);
        if (thA != null) {
            p284tb.a.c("FileTransferPagePresenter", "get task failed: " + bVar2.f10701a, thA);
            return c10;
        }
        H5 h5V = og.c.V((g) obj, B());
        long j = h5V.f35047a;
        y().c("transferring_" + str, false);
        do {
            z = this.f35126n;
            value = z.getValue();
            m4 = (M2) value;
            Collection collection = m4.f35163f;
            if (collection == null) {
                collection = t.f2604a;
            }
            Collection<H5> collection2 = collection;
            if (!(collection2 instanceof Collection) || !collection2.isEmpty()) {
                Iterator it = collection2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        arrayList = m.M0(h5V, collection);
                        break;
                    }
                    if (((H5) it.next()).f35047a == j) {
                        arrayList = new ArrayList(Be.n.h0(collection2, 10));
                        for (H5 h5 : collection2) {
                            if (h5.f35047a == j) {
                                h5 = h5V;
                            }
                            arrayList.add(h5);
                        }
                        break;
                    }
                }
            } else {
                arrayList = m.M0(h5V, collection);
                break;
            }
            arrayList2 = arrayList;
        } while (!z.k(value, M2.a(m4, null, null, false, false, new E5(I(arrayList2), arrayList2.size(), false), arrayList2, null, null, null, null, 975)));
        return c10;
    }

    public final p157ke.a y() {
        return (p157ke.a) this.k.getValue();
    }

    public final u z() {
        return (u) this.j.getValue();
    }

    public /* synthetic */ L2(String str, Pe.a aVar) {
        this(str, aVar, new Wc.d(28), new l());
    }
}

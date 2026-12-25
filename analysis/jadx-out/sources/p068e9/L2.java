package p068e9;

import A0.AbstractC0055b;
import Ce.d;
import Ee.c;
import Ee.i;
import La.h;
import La.j;
import M3.w;
import Pa.q;
import Qa.C0718e0;
import Qa.C0759z0;
import Qa.O;
import Zd.a;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.S;
import com.tencent.mars.xlog.Log;
import ef.B;
import ef.D;
import ef.z0;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import p009a9.k;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p129ic.f;
import p179m5.b;
import p357ye.A;
import p357ye.n;
import p357ye.p;
import p370ze.l;
import p370ze.m;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class L2 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f33693d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Ne.a f33694e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Ne.a f33695f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final k f33696g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p f33697h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p f33698i;
    public final p j;
    public final p k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final p f33699l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final p f33700m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Z f33701n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Z f33702o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Z f33703p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Z f33704q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final I f33705r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final I f33706s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final I f33707t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final LinkedHashMap f33708u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public z0 f33709v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public z0 f33710w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public z0 f33711x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public p299uc.p f33712y;
    public final K2 z;

    public L2(String str, Ne.a aVar, Ne.a aVar2, k kVar) {
        Oe.k.e(str, "deviceId");
        Oe.k.e(kVar, "privilegeGuide");
        this.f33693d = str;
        this.f33694e = aVar;
        this.f33695f = aVar2;
        this.f33696g = kVar;
        this.f33697h = p179m5.a.K(new p065e4.k(24));
        this.f33698i = p179m5.a.K(new p065e4.k(25));
        this.j = p179m5.a.K(new p065e4.k(26));
        this.k = p179m5.a.K(new p065e4.k(27));
        this.f33699l = p179m5.a.K(new p065e4.k(28));
        this.f33700m = p179m5.a.K(new p065e4.k(29));
        Z zC = N.c(new M2("", "", true, false, new E5(new C5(false, false), 0, false), null, new E5(A5.f33386a, 0, false), null, new E5(B5.f33399a, 0, false), null));
        this.f33701n = zC;
        Z zC2 = N.c(null);
        this.f33702o = zC2;
        Z zC3 = N.c(Boolean.FALSE);
        this.f33703p = zC3;
        this.f33704q = N.c(EnumC1787r1.f34527a);
        this.f33705r = new I(zC);
        this.f33706s = new I(zC2);
        this.f33707t = new I(zC3);
        this.f33708u = new LinkedHashMap();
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
                Uc.k kVar = ((H5) it.next()).f33622f;
                if (kVar != Uc.k.TRANSFERRING && kVar != Uc.k.PENDING_FOR_TRANSFER) {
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
                Uc.k kVar2 = ((H5) it2.next()).f33622f;
                if (kVar2 == Uc.k.TRANSFERRING || kVar2 == Uc.k.PENDING_FOR_TRANSFER) {
                }
            }
            z2 = false;
        }
        return new C5(z, z2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object m(L2 l10, c cVar) {
        B2 b4;
        if (cVar instanceof B2) {
            b4 = (B2) cVar;
            int i10 = b4.f33395c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                b4.f33395c = i10 - Integer.MIN_VALUE;
            } else {
                b4 = new B2(l10, cVar);
            }
        } else {
            b4 = new B2(l10, cVar);
        }
        Object objQ = b4.f33393a;
        De.a aVar = De.a.f4909a;
        int i11 = b4.f33395c;
        if (i11 == 0) {
            b.R(objQ);
            Z z = l10.f33704q;
            W1 w4 = new W1(2, null, 2);
            b4.f33395c = 1;
            objQ = N.q(z, w4, b4);
            if (objQ == aVar) {
                return aVar;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.R(objQ);
        }
        return Boolean.valueOf(objQ == EnumC1787r1.f34528b);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    public static final Object n(L2 l10, boolean z, c cVar) {
        C2 c10;
        boolean z2;
        Object value;
        M2 m4;
        l10.getClass();
        if (cVar instanceof C2) {
            c10 = (C2) cVar;
            int i10 = c10.f33409d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c10.f33409d = i10 - Integer.MIN_VALUE;
            } else {
                c10 = new C2(l10, cVar);
            }
        } else {
            c10 = new C2(l10, cVar);
        }
        Object objY = c10.f33407b;
        De.a aVar = De.a.f4909a;
        int i11 = c10.f33409d;
        d dVar = null;
        if (i11 == 0) {
            b.R(objY);
            C1830x2 c1830x2 = new C1830x2(l10, dVar, 4);
            c10.f33406a = z;
            c10.f33409d = 1;
            objY = p114he.c.Y(c1830x2, c10);
            if (objY == aVar) {
                return aVar;
            }
            z2 = z;
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z2 = c10.f33406a;
            b.R(objY);
        }
        List list = (List) objY;
        Z z10 = l10.f33701n;
        do {
            value = z10.getValue();
            m4 = (M2) value;
        } while (!z10.k(value, M2.a(m4, null, null, false, false, null, null, E5.a(m4.f33738g, null, list.size(), z2, 1), list, null, null, 831)));
        return A.f48718a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    public static final Object o(L2 l10, boolean z, c cVar) {
        E2 e5;
        boolean z2;
        Object value;
        M2 m4;
        l10.getClass();
        if (cVar instanceof E2) {
            e5 = (E2) cVar;
            int i10 = e5.f33454d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                e5.f33454d = i10 - Integer.MIN_VALUE;
            } else {
                e5 = new E2(l10, cVar);
            }
        } else {
            e5 = new E2(l10, cVar);
        }
        Object objY = e5.f33452b;
        De.a aVar = De.a.f4909a;
        int i11 = e5.f33454d;
        d dVar = null;
        if (i11 == 0) {
            b.R(objY);
            C1830x2 c1830x2 = new C1830x2(l10, dVar, 5);
            e5.f33451a = z;
            e5.f33454d = 1;
            objY = p114he.c.Y(c1830x2, e5);
            if (objY == aVar) {
                return aVar;
            }
            z2 = z;
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z2 = e5.f33451a;
            b.R(objY);
        }
        List list = (List) objY;
        Z z10 = l10.f33701n;
        do {
            value = z10.getValue();
            m4 = (M2) value;
        } while (!z10.k(value, M2.a(m4, null, null, false, false, null, null, null, null, E5.a(m4.f33740i, null, list.size(), z2, 1), list, 255)));
        return A.f48718a;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00bd A[LOOP:0: B:26:0x00b7->B:28:0x00bd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public static final Object q(L2 l10, boolean z, c cVar) {
        F2 f10;
        boolean z2;
        List list;
        boolean z10;
        ArrayList arrayList;
        Iterator it;
        Z z11;
        Object value;
        M2 m4;
        String str = l10.f33693d;
        if (cVar instanceof F2) {
            f10 = (F2) cVar;
            int i10 = f10.f33478e;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                f10.f33478e = i10 - Integer.MIN_VALUE;
            } else {
                f10 = new F2(l10, cVar);
            }
        } else {
            f10 = new F2(l10, cVar);
        }
        Object objY = f10.f33476c;
        Object obj = De.a.f4909a;
        int i11 = f10.f33478e;
        A a10 = A.f48718a;
        if (i11 == 0) {
            b.R(objY);
            String str2 = "initUnfinishedTasks: " + str;
            Oe.k.e(str2, "message");
            Log.i("[" + p257rb.a.f44651b + "][FileTransferPagePresenter]", str2);
            C1830x2 c1830x2 = new C1830x2(l10, null, 6);
            z2 = z;
            f10.f33474a = z2;
            f10.f33478e = 1;
            objY = p114he.c.Y(c1830x2, f10);
            if (objY != obj) {
            }
            return obj;
        }
        if (i11 == 1) {
            z2 = f10.f33474a;
            b.R(objY);
        } else {
            if (i11 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z10 = f10.f33474a;
            list = f10.f33475b;
            b.R(objY);
        }
        List list2 = list;
        arrayList = new ArrayList(m.Y(list2, 10));
        it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(w.w0((h) it.next(), z10));
        }
        z11 = l10.f33701n;
        do {
            value = z11.getValue();
            m4 = (M2) value;
            E5 e5 = m4.f33736e;
        } while (!z11.k(value, M2.a(m4, null, null, false, false, new E5(I(arrayList), arrayList.size(), l10.y().a("transferring_" + str, false)), arrayList, null, null, null, null, 975)));
        return a10;
        Object obj2 = ((n) objY).f48735a;
        Throwable thA = n.a(obj2);
        if (thA != null) {
            p257rb.a.c("FileTransferPagePresenter", "get unfinished tasks failed", thA);
            return a10;
        }
        List list3 = (List) obj2;
        f10.f33475b = list3;
        f10.f33474a = z2;
        f10.f33478e = 2;
        if (l10.D(list3, f10) != obj) {
            list = list3;
            z10 = z2;
            List list4 = list;
            arrayList = new ArrayList(m.Y(list4, 10));
            it = list4.iterator();
            while (it.hasNext()) {
                arrayList.add(w.w0((h) it.next(), z10));
            }
            z11 = l10.f33701n;
            do {
                value = z11.getValue();
                m4 = (M2) value;
                E5 e8 = m4.f33736e;
            } while (!z11.k(value, M2.a(m4, null, null, false, false, new E5(I(arrayList), arrayList.size(), l10.y().a("transferring_" + str, false)), arrayList, null, null, null, null, 975)));
            return a10;
        }
        return obj;
    }

    public static final Object r(L2 l10, List list, i iVar) {
        boolean zB = l10.B();
        A a10 = A.f48718a;
        if (zB) {
            q qVarA = l10.A();
            qVarA.getClass();
            Object objF = qVarA.f11330a.j.f(iVar, new C0718e0(list));
            De.a aVar = De.a.f4909a;
            if (objF != aVar) {
                objF = a10;
            }
            if (objF == aVar) {
                return objF;
            }
        } else {
            q qVarA2 = l10.A();
            qVarA2.getClass();
            Object objF2 = qVarA2.f11330a.j.f(iVar, new O(list));
            De.a aVar2 = De.a.f4909a;
            if (objF2 != aVar2) {
                objF2 = a10;
            }
            if (objF2 == aVar2) {
                return objF2;
            }
        }
        return a10;
    }

    public final q A() {
        return (q) this.f33697h.getValue();
    }

    public final boolean B() {
        p299uc.p pVarA = this.f33712y;
        String str = this.f33693d;
        if (pVarA == null) {
            pVarA = z().a(str);
        }
        return (pVarA == null || !((Boolean) pVarA.f47402h.getValue()).booleanValue()) ? ((p131ie.a) this.f33699l.getValue()).a(str, false) : p179m5.a.H(pVarA.m(), p129ic.a.f37643E);
    }

    public final void C(List list) {
        Oe.k.e(list, "taskIds");
        if (list.isEmpty()) {
            return;
        }
        p299uc.p pVarA = this.f33712y;
        if (pVarA == null && (pVarA = z().a(this.f33693d)) == null) {
            return;
        }
        Z z = pVarA.f47402h;
        if (!((Boolean) z.getValue()).booleanValue()) {
            this.f33695f.invoke();
        } else if (((Boolean) z.getValue()).booleanValue() && !p179m5.a.H(pVarA.m(), p129ic.a.f37643E)) {
            H();
        } else {
            K(list, true);
            D.F(S.i(this.f16613c), null, null, new C1837y2(list, this, (d) null, 4), 3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x008f  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object D(List list, c cVar) {
        J2 j10;
        Iterator it;
        int i10;
        Integer numValueOf;
        Object obj;
        if (cVar instanceof J2) {
            j10 = (J2) cVar;
            int i11 = j10.f33660e;
            if ((i11 & Integer.MIN_VALUE) != 0) {
                j10.f33660e = i11 - Integer.MIN_VALUE;
            } else {
                j10 = new J2(this, cVar);
            }
        } else {
            j10 = new J2(this, cVar);
        }
        Object obj2 = j10.f33658c;
        De.a aVar = De.a.f4909a;
        int i12 = j10.f33660e;
        if (i12 == 0) {
            b.R(obj2);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            ArrayList<h> arrayList = new ArrayList();
            for (Object obj3 : list) {
                if (((h) obj3).f8927e.f8943a == Uc.k.PREPARING) {
                    arrayList.add(obj3);
                }
            }
            for (h hVar : arrayList) {
                Oe.k.e(hVar, "<this>");
                La.k kVar = hVar.f8928f;
                if (kVar instanceof La.i) {
                    La.i iVar = (La.i) kVar;
                    numValueOf = Integer.valueOf(iVar.f8937h);
                    if (!Oe.k.a(iVar.f8936g, Boolean.TRUE)) {
                        numValueOf = null;
                    }
                } else {
                    if (!(kVar instanceof j)) {
                        throw new K4.a();
                    }
                    j jVar = (j) kVar;
                    numValueOf = Integer.valueOf(jVar.f8942e);
                    if (!Oe.k.a(jVar.f8941d, Boolean.TRUE)) {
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
                    ((List) arrayList2).add(new C1740k2(hVar.f8923a, hVar.f8926d));
                }
            }
            it = linkedHashMap.entrySet().iterator();
            i10 = 0;
        } else {
            if (i12 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i10 = j10.f33657b;
            it = j10.f33656a;
            b.R(obj2);
        }
        do {
            boolean zHasNext = it.hasNext();
            obj = A.f48718a;
            if (!zHasNext) {
                return obj;
            }
            Map.Entry entry = (Map.Entry) it.next();
            int iIntValue = ((Number) entry.getKey()).intValue();
            List list2 = (List) entry.getValue();
            j10.f33656a = it;
            j10.f33657b = i10;
            j10.f33660e = 1;
            Object objZ = p114he.c.Z(new C1837y2(this, iIntValue, list2, (d) null), j10);
            if (objZ == De.a.f4909a) {
                obj = objZ;
            }
        } while (obj != aVar);
        return aVar;
    }

    public final void E(List list) {
        Oe.k.e(list, "taskIds");
        if (!list.isEmpty() && s()) {
            K(list, false);
            D.F(S.i(this.f16613c), null, null, new C1837y2(list, this, (d) null, 6), 3);
        }
    }

    public final void F(boolean z) {
        y().c("downloaded_" + this.f33693d, z);
    }

    public final void G(boolean z) {
        y().c("sent_" + this.f33693d, z);
    }

    public final void H() {
        f fVarM;
        p299uc.p pVarA = this.f33712y;
        if (pVarA == null) {
            pVarA = z().a(this.f33693d);
        }
        if (pVarA == null || (fVarM = pVarA.m()) == null || !p179m5.a.H(fVarM, p129ic.a.f37653N)) {
            Xd.h.j("被控端版本过低，请升级后使用", null, 30);
            return;
        }
        Boolean bool = Boolean.TRUE;
        Z z = this.f33703p;
        z.getClass();
        z.m(null, bool);
    }

    public final void J() {
        while (true) {
            LinkedHashMap linkedHashMap = this.f33708u;
            boolean zIsEmpty = linkedHashMap.isEmpty();
            Z z = this.f33702o;
            if (zIsEmpty) {
                z.l(null);
                return;
            }
            Set setEntrySet = linkedHashMap.entrySet();
            Oe.k.d(setEntrySet, "<get-entries>(...)");
            Object objN0 = l.n0(setEntrySet);
            Oe.k.d(objN0, "first(...)");
            Map.Entry entry = (Map.Entry) objN0;
            Object value = entry.getValue();
            Oe.k.d(value, "<get-value>(...)");
            List list = (List) value;
            if (!list.isEmpty()) {
                C1740k2 c1740k2 = (C1740k2) l.o0(list);
                Object key = entry.getKey();
                Oe.k.d(key, "<get-key>(...)");
                G5 g10 = new G5(((Number) key).intValue(), c1740k2.f34349a, c1740k2.f34350b, list.size() > 1 ? Boolean.FALSE : null);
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
        Set setS0 = l.S0(list);
        do {
            z2 = this.f33701n;
            value = z2.getValue();
            m4 = (M2) value;
            Iterable iterable = m4.f33737f;
            if (iterable == null) {
                iterable = s.f49141a;
            }
            Iterable<H5> iterable2 = iterable;
            arrayList = new ArrayList(m.Y(iterable2, 10));
            for (H5 h5A : iterable2) {
                if (setS0.contains(Long.valueOf(h5A.f33617a))) {
                    h5A = H5.a(h5A, null, null, z, false, null, 0, 0, 0L, 0L, 0L, 16319);
                }
                arrayList.add(h5A);
            }
        } while (!z2.k(value, M2.a(m4, null, null, false, false, null, arrayList, null, null, null, null, 991)));
    }

    public final void L(long j, Ne.d dVar) {
        Z z;
        Object value;
        M2 m4;
        ArrayList arrayList;
        do {
            z = this.f33701n;
            value = z.getValue();
            m4 = (M2) value;
            Iterable iterable = m4.f33737f;
            if (iterable == null) {
                iterable = s.f49141a;
            }
            Iterable<H5> iterable2 = iterable;
            arrayList = new ArrayList(m.Y(iterable2, 10));
            for (H5 h5 : iterable2) {
                if (h5.f33617a == j) {
                    h5 = (H5) dVar.e(h5);
                }
                arrayList.add(h5);
            }
        } while (!z.k(value, M2.a(m4, null, null, false, false, null, arrayList, null, null, null, null, 991)));
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00c2  */
    @Override // Zd.a
    public final void e() {
        Z z;
        Object value;
        M2 m4;
        String strO;
        boolean z2;
        f fVarM;
        f fVarM2;
        super.e();
        String str = this.f33693d;
        if (str.length() == 0) {
            return;
        }
        p299uc.p pVarA = z().a(str);
        this.f33712y = pVarA;
        if (pVarA != null) {
            pVarA.d(this.z);
        }
        z0 z0Var = this.f33710w;
        d dVar = null;
        if (z0Var != null) {
            z0Var.d(null);
        }
        C1220x c1220x = this.f16613c;
        this.f33710w = D.F(S.i(c1220x), null, null, new D2(pVarA, this, dVar, 0), 3);
        do {
            z = this.f33701n;
            value = z.getValue();
            m4 = (M2) value;
            strO = pVarA != null ? pVarA.f47395a.o() : null;
            if (strO == null) {
                strO = "";
            }
        } while (!z.k(value, M2.a(m4, strO, null, !((pVarA == null || (fVarM2 = pVarA.m()) == null || !fVarM2.b()) ? false : true), false, null, null, null, null, null, null, 1018)));
        ((Pa.f) this.f33698i.getValue()).d(str);
        z0 z0Var2 = this.f33709v;
        if (z0Var2 != null) {
            z0Var2.d(null);
        }
        this.f33709v = D.F(S.i(c1220x), null, null, new C0759z0(this, null), 3);
        z0 z0Var3 = this.f33711x;
        if (z0Var3 != null) {
            z0Var3.d(null);
        }
        p299uc.p pVar = this.f33712y;
        if (pVar != null && (fVarM = pVar.m()) != null) {
            z2 = fVarM.b();
        }
        this.f33711x = D.F(S.i(c1220x), null, null, new G2(this, z2, null), 3);
    }

    @Override // Zd.a
    public final void h() {
        p299uc.p pVar = this.f33712y;
        if (pVar != null) {
            pVar.w(this.z);
        }
        d dVar = null;
        this.f33712y = null;
        z0 z0Var = this.f33710w;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f33710w = null;
        z0 z0Var2 = this.f33709v;
        if (z0Var2 != null) {
            z0Var2.d(null);
        }
        this.f33709v = null;
        z0 z0Var3 = this.f33711x;
        if (z0Var3 != null) {
            z0Var3.d(null);
        }
        this.f33711x = null;
        String str = this.f33693d;
        int length = str.length();
        p pVar2 = this.f33698i;
        if (length > 0) {
            Pa.f fVar = (Pa.f) pVar2.getValue();
            fVar.getClass();
            p295u8.a aVar = jg.a.f39813b;
            if (aVar == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            B bC = ((K8.d) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(K8.d.class), null, null)).c();
            if (bC != null) {
                D.F(bC, null, null, new N9.B(fVar, str, dVar, 1), 3);
            }
        }
        ((Pa.f) pVar2.getValue()).c();
        super.h();
    }

    public final boolean s() {
        p299uc.p pVarA = this.f33712y;
        if (pVarA == null && (pVarA = z().a(this.f33693d)) == null) {
            return false;
        }
        Z z = pVarA.f47402h;
        if (!((Boolean) z.getValue()).booleanValue()) {
            this.f33695f.invoke();
            return false;
        }
        if (!((Boolean) z.getValue()).booleanValue() || p179m5.a.x(pVarA.m())) {
            return true;
        }
        Xd.h.j("被控端版本过低，请升级后使用", null, 30);
        return false;
    }

    public final void t(List list) {
        Oe.k.e(list, "sources");
        if (this.f33693d.length() == 0 || list.isEmpty()) {
            return;
        }
        D.F(S.i(this.f16613c), null, null, new C1837y2(list, this, (d) null, 0), 3);
    }

    public final void u(List list) {
        if (list.isEmpty()) {
            return;
        }
        D.F(S.i(this.f16613c), null, null, new C1837y2(list, this, (d) null, 2), 3);
    }

    public final void v(int i10, long j, La.a aVar, Boolean bool) {
        p257rb.a.e("FileTransferPagePresenter", "duplicatedTaskAction: optId=" + i10 + ", taskId=" + j + ", action=" + aVar + ", applyAll=" + bool);
        List list = (List) this.f33708u.get(Integer.valueOf(i10));
        if (list == null) {
            p257rb.a.h("FileTransferPagePresenter", "duplicatedTaskAction: records not found, optId=" + i10);
            J();
            return;
        }
        ArrayList arrayList = new ArrayList();
        ListIterator listIterator = list.listIterator();
        while (listIterator.hasNext()) {
            C1740k2 c1740k2 = (C1740k2) listIterator.next();
            if (Oe.k.a(bool, Boolean.TRUE) || c1740k2.f34349a == j) {
                arrayList.add(Long.valueOf(c1740k2.f34349a));
                listIterator.remove();
            }
        }
        J();
        if (arrayList.isEmpty()) {
            String str = "duplicatedTaskAction: no matched task, optId=" + i10 + ", taskId=" + j;
            Oe.k.e(str, "message");
            H.b.v("[", p257rb.a.f44651b, "][FileTransferPagePresenter]", str);
            return;
        }
        String str2 = "duplicatedTaskAction: confirm duplicate tasks, taskIds=" + arrayList + ", action=" + aVar;
        Oe.k.e(str2, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][FileTransferPagePresenter]", str2);
        D.F(S.i(this.f16613c), null, null, new C1844z2(this, arrayList, aVar, null, 1), 3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object x(Ma.b bVar, d dVar) {
        A2 a10;
        Z z;
        Object value;
        M2 m4;
        ArrayList arrayList;
        ArrayList arrayList2;
        Ma.b bVar2 = bVar;
        if (dVar instanceof A2) {
            a10 = (A2) dVar;
            int i10 = a10.f33370d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                a10.f33370d = i10 - Integer.MIN_VALUE;
            } else {
                a10 = new A2(this, dVar);
            }
        } else {
            a10 = new A2(this, dVar);
        }
        Object objY = a10.f33368b;
        De.a aVar = De.a.f4909a;
        int i11 = a10.f33370d;
        String str = this.f33693d;
        A a11 = A.f48718a;
        if (i11 == 0) {
            b.R(objY);
            if (Oe.k.a(bVar2.f9285b, str)) {
                p061e0.Z z2 = new p061e0.Z(this, bVar2, (d) null, 22);
                a10.f33367a = bVar2;
                a10.f33370d = 1;
                objY = p114he.c.Y(z2, a10);
                if (objY == aVar) {
                    return aVar;
                }
            }
            return a11;
        }
        if (i11 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        bVar2 = a10.f33367a;
        b.R(objY);
        Object obj = ((n) objY).f48735a;
        Throwable thA = n.a(obj);
        if (thA != null) {
            p257rb.a.c("FileTransferPagePresenter", "get task failed: " + bVar2.f9284a, thA);
            return a11;
        }
        H5 h5W0 = w.w0((h) obj, B());
        long j = h5W0.f33617a;
        y().c("transferring_" + str, false);
        do {
            z = this.f33701n;
            value = z.getValue();
            m4 = (M2) value;
            Collection collection = m4.f33737f;
            if (collection == null) {
                collection = s.f49141a;
            }
            Collection<H5> collection2 = collection;
            if (!(collection2 instanceof Collection) || !collection2.isEmpty()) {
                Iterator it = collection2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        arrayList = l.D0(h5W0, collection);
                        break;
                    }
                    if (((H5) it.next()).f33617a == j) {
                        arrayList = new ArrayList(m.Y(collection2, 10));
                        for (H5 h5 : collection2) {
                            if (h5.f33617a == j) {
                                h5 = h5W0;
                            }
                            arrayList.add(h5);
                        }
                        break;
                    }
                }
            } else {
                arrayList = l.D0(h5W0, collection);
                break;
            }
            arrayList2 = arrayList;
        } while (!z.k(value, M2.a(m4, null, null, false, false, new E5(I(arrayList2), arrayList2.size(), false), arrayList2, null, null, null, null, 975)));
        return a11;
    }

    public final p131ie.a y() {
        return (p131ie.a) this.k.getValue();
    }

    public final yc.m z() {
        return (yc.m) this.j.getValue();
    }

    public /* synthetic */ L2(String str, Ne.a aVar) {
        this(str, aVar, new X8.a(16), new k());
    }
}

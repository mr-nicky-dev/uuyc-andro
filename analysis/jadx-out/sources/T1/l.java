package T1;

import Ae.C;
import Bg.D;
import M3.x;
import android.util.Log;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import p204o1.AbstractC2263c;
import p204o1.O;
import p204o1.b0;
import p204o1.c0;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class l implements p034c2.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p019b2.e f13461a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public LinkedHashMap f13462b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final LinkedHashMap f13463c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedHashMap f13464d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final m f13465e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int[] f13466f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int[] f13467g;

    public l(N1.c cVar) {
        p019b2.e eVar = new p019b2.e(0, 0);
        eVar.f20977s0 = new ArrayList();
        eVar.f20978t0 = new p253r8.c(eVar);
        Wf.o oVar = new Wf.o(eVar);
        eVar.f20979u0 = oVar;
        eVar.f20981w0 = null;
        eVar.f20982x0 = false;
        eVar.f20983y0 = new U1.c();
        eVar.f20964B0 = 0;
        eVar.f20965C0 = 0;
        eVar.f20966D0 = new p019b2.b[4];
        eVar.f20967E0 = new p019b2.b[4];
        eVar.f20968F0 = 257;
        eVar.f20969G0 = false;
        eVar.f20970H0 = false;
        eVar.f20971I0 = null;
        eVar.f20972J0 = null;
        eVar.f20973K0 = null;
        eVar.f20974L0 = null;
        eVar.f20975M0 = new HashSet();
        eVar.f20976N0 = new p034c2.b();
        eVar.f20981w0 = this;
        oVar.f15234g = this;
        this.f13461a = eVar;
        this.f13462b = new LinkedHashMap();
        this.f13463c = new LinkedHashMap();
        this.f13464d = new LinkedHashMap();
        this.f13465e = new m(cVar);
        this.f13466f = new int[2];
        this.f13467g = new int[2];
    }

    public static void d(int i7, int i10, int i11, int i12, boolean z, boolean z2, int i13, int[] iArr) {
        String str;
        int iL = AbstractC2552p.l(i7);
        if (iL == 0) {
            iArr[0] = i10;
            iArr[1] = i10;
            return;
        }
        if (iL == 1) {
            iArr[0] = 0;
            iArr[1] = i13;
            return;
        }
        if (iL == 2) {
            boolean z10 = z2 || ((i12 == 1 || i12 == 2) && (i12 == 2 || i11 != 1 || z));
            iArr[0] = z10 ? i10 : 0;
            if (!z10) {
                i10 = i13;
            }
            iArr[1] = i10;
            return;
        }
        if (iL == 3) {
            iArr[0] = i13;
            iArr[1] = i13;
            return;
        }
        if (i7 == 1) {
            str = "FIXED";
        } else if (i7 == 2) {
            str = "WRAP_CONTENT";
        } else if (i7 != 3) {
            str = i7 != 4 ? "null" : "MATCH_PARENT";
        } else {
            str = "MATCH_CONSTRAINT";
        }
        throw new IllegalStateException(str.concat(" is not supported").toString());
    }

    /* JADX WARN: Code duplicated, block: B:79:0x01a3  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // p034c2.c
    public final void b(p019b2.d dVar, p034c2.b bVar) {
        char c10;
        boolean z;
        boolean z2;
        int iW;
        char c11;
        Object obj;
        String str = dVar.k;
        LinkedHashMap linkedHashMap = this.f13463c;
        Integer[] numArr = (Integer[]) linkedHashMap.get(str);
        int i7 = bVar.f21573a;
        int i10 = bVar.f21575c;
        int i11 = dVar.f20956s;
        int i12 = bVar.j;
        boolean z10 = true;
        if ((numArr != null ? numArr[1].intValue() : 0) != dVar.l()) {
            z10 = false;
        }
        boolean zB = dVar.B();
        m mVar = this.f13465e;
        d(i7, i10, i11, i12, z10, zB, N1.a.h(mVar.f13477l), this.f13466f);
        d(bVar.f21574b, bVar.f21576d, dVar.f20957t, bVar.j, (numArr != null ? numArr[0].intValue() : 0) == dVar.r(), dVar.C(), N1.a.g(mVar.f13477l), this.f13467g);
        int[] iArr = this.f13466f;
        int i13 = iArr[0];
        int i14 = iArr[1];
        int[] iArr2 = this.f13467g;
        long jA = N1.b.a(i13, i14, iArr2[0], iArr2[1]);
        int i15 = bVar.j;
        if (i15 != 1 && i15 != 2 && bVar.f21573a == 3 && dVar.f20956s == 0 && bVar.f21574b == 3 && dVar.f20957t == 0) {
            c10 = 2;
        } else {
            long jC = c(dVar, jA);
            dVar.f20934g = false;
            int i16 = (int) (jC >> 32);
            Integer numValueOf = Integer.valueOf(i16);
            int i17 = dVar.f20959v;
            Integer numValueOf2 = i17 > 0 ? Integer.valueOf(i17) : null;
            c10 = 2;
            int i18 = dVar.f20960w;
            int iIntValue = ((Number) p321w7.c.r(numValueOf, numValueOf2, i18 > 0 ? Integer.valueOf(i18) : null)).intValue();
            int i19 = (int) (jC & 4294967295L);
            Integer numValueOf3 = Integer.valueOf(i19);
            int i20 = dVar.f20962y;
            Integer numValueOf4 = Integer.valueOf(i20);
            if (i20 <= 0) {
                numValueOf4 = null;
            }
            int i21 = dVar.z;
            int iIntValue2 = ((Number) p321w7.c.r(numValueOf3, numValueOf4, i21 > 0 ? Integer.valueOf(i21) : null)).intValue();
            if (iIntValue != i16) {
                jA = N1.b.a(iIntValue, iIntValue, N1.a.i(jA), N1.a.g(jA));
                z = true;
            } else {
                z = false;
            }
            if (iIntValue2 != i19) {
                jA = N1.b.a(N1.a.j(jA), N1.a.h(jA), iIntValue2, iIntValue2);
                z2 = true;
            } else {
                z2 = z;
            }
            if (z2) {
                c(dVar, jA);
                dVar.f20934g = false;
            }
        }
        c0 c0Var = (c0) this.f13462b.get(dVar.f20937h0);
        bVar.f21577e = c0Var != null ? c0Var.f43015a : dVar.r();
        bVar.f21578f = c0Var != null ? c0Var.f43016b : dVar.l();
        if (c0Var != null) {
            ArrayList arrayList = mVar.f13476i;
            if (mVar.j) {
                arrayList.clear();
                Iterator it = mVar.f13475h.iterator();
                while (it.hasNext()) {
                    p019b2.d dVarB = ((Y1.h) mVar.f13470c.get(it.next())).b();
                    if (dVarB != null) {
                        arrayList.add(dVarB);
                    }
                }
                mVar.j = false;
            }
            if (arrayList.contains(dVar)) {
                iW = c0Var.W(AbstractC2263c.f43013a);
            } else {
                iW = Integer.MIN_VALUE;
            }
        } else {
            iW = Integer.MIN_VALUE;
        }
        bVar.f21580h = iW != Integer.MIN_VALUE;
        bVar.f21579g = iW;
        Object obj2 = linkedHashMap.get(str);
        if (obj2 == null) {
            Integer[] numArr2 = new Integer[3];
            c11 = 0;
            numArr2[0] = 0;
            numArr2[1] = 0;
            numArr2[c10] = Integer.MIN_VALUE;
            linkedHashMap.put(str, numArr2);
            obj = numArr2;
        } else {
            c11 = 0;
            obj = obj2;
        }
        Integer[] numArr3 = (Integer[]) obj;
        numArr3[c11] = Integer.valueOf(bVar.f21577e);
        numArr3[1] = Integer.valueOf(bVar.f21578f);
        numArr3[c10] = Integer.valueOf(bVar.f21579g);
        bVar.f21581i = (bVar.f21577e == bVar.f21575c && bVar.f21578f == bVar.f21576d) ? c11 : 1;
    }

    public final long c(p019b2.d dVar, long j) {
        int i7;
        Object obj = dVar.f20937h0;
        String str = dVar.k;
        int i10 = 0;
        if (!(dVar instanceof p019b2.l)) {
            if (obj instanceof O) {
                c0 c0VarW = ((O) obj).w(j);
                this.f13462b.put(obj, c0VarW);
                return (((long) c0VarW.f43015a) << 32) | (((long) c0VarW.f43016b) & 4294967295L);
            }
            Log.w("CCL", "Nothing to measure for widget: " + str);
            long j10 = (long) 0;
            return (j10 & 4294967295L) | (j10 << 32);
        }
        if (N1.a.f(j)) {
            i7 = 1073741824;
        } else {
            i7 = N1.a.d(j) ? Integer.MIN_VALUE : 0;
        }
        if (N1.a.e(j)) {
            i10 = 1073741824;
        } else if (N1.a.c(j)) {
            i10 = Integer.MIN_VALUE;
        }
        p019b2.l lVar = (p019b2.l) dVar;
        lVar.Y(i7, N1.a.h(j), i10, N1.a.g(j));
        return (((long) lVar.f21035B0) << 32) | (((long) lVar.f21036C0) & 4294967295L);
    }

    public final void e(b0 b0Var, List list, LinkedHashMap linkedHashMap) {
        String string;
        c0 c0Var;
        b0 b0Var2;
        String string2;
        this.f13462b = linkedHashMap;
        LinkedHashMap linkedHashMap2 = this.f13464d;
        int i7 = 0;
        if (linkedHashMap2.isEmpty()) {
            ArrayList arrayList = this.f13461a.f20977s0;
            int size = arrayList.size();
            for (int i10 = 0; i10 < size; i10++) {
                p019b2.d dVar = (p019b2.d) arrayList.get(i10);
                Object obj = dVar.f20937h0;
                if (obj instanceof O) {
                    Y1.k kVar = dVar.j;
                    p019b2.d dVar2 = kVar.f15987a;
                    if (dVar2 != null) {
                        kVar.f15988b = dVar2.s();
                        kVar.f15989c = dVar2.t();
                        dVar2.s();
                        dVar2.t();
                        kVar.a(dVar2.j);
                    }
                    Y1.k kVar2 = new Y1.k(kVar);
                    O o5 = (O) obj;
                    Object objA = androidx.compose.ui.layout.a.a(o5);
                    if (objA == null) {
                        o5.D();
                        objA = null;
                    }
                    if (objA == null || (string2 = objA.toString()) == null) {
                        string2 = "null";
                    }
                    linkedHashMap2.put(string2, kVar2);
                }
            }
        }
        int size2 = list.size();
        while (i7 < size2) {
            O o10 = (O) list.get(i7);
            Object objA2 = androidx.compose.ui.layout.a.a(o10);
            if (objA2 == null) {
                o10.D();
                objA2 = null;
            }
            if (objA2 == null || (string = objA2.toString()) == null) {
                string = "null";
            }
            Y1.k kVar3 = (Y1.k) linkedHashMap2.get(string);
            if (kVar3 == null || (c0Var = (c0) this.f13462b.get(o10)) == null || kVar3.f15999o == 8) {
                b0Var2 = b0Var;
            } else if (Float.isNaN(kVar3.f15992f) && Float.isNaN(kVar3.f15993g) && Float.isNaN(kVar3.f15994h) && Float.isNaN(kVar3.f15995i) && Float.isNaN(kVar3.j) && Float.isNaN(kVar3.k) && Float.isNaN(kVar3.f15996l) && Float.isNaN(kVar3.f15997m) && Float.isNaN(kVar3.f15998n)) {
                int i11 = (int) 0;
                b0.h(b0Var, c0Var, Qf.d.c(kVar3.f15988b - i11, kVar3.f15989c - i11));
                b0Var2 = b0Var;
            } else {
                D d9 = new D(5, kVar3);
                int i12 = (int) 0;
                int i13 = kVar3.f15988b - i12;
                int i14 = kVar3.f15989c - i12;
                b0Var2 = b0Var;
                b0Var2.k(c0Var, i13, i14, Float.isNaN(kVar3.k) ? 0.0f : kVar3.k, d9);
            }
            i7++;
            b0Var = b0Var2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:109:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:117:0x0166 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:119:0x0150 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:131:0x01ee A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:132:0x01ce A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:137:0x0237 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:138:0x0211 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:0x00f3 A[LOOP:0: B:40:0x00ed->B:42:0x00f3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:46:0x0156  */
    /* JADX WARN: Code duplicated, block: B:50:0x016e  */
    /* JADX WARN: Code duplicated, block: B:55:0x0184  */
    /* JADX WARN: Code duplicated, block: B:68:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:72:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:78:0x0201  */
    /* JADX WARN: Code duplicated, block: B:83:0x021d A[LOOP:5: B:81:0x0217->B:83:0x021d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:89:0x0249  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final long f(long j, N1.m mVar, j jVar, List list, LinkedHashMap linkedHashMap) {
        Y1.f fVar;
        Y1.f fVar2;
        char c10;
        int i7;
        Iterator it;
        Iterator it2;
        Iterator it3;
        Iterator it4;
        p019b2.d dVarB;
        Y1.h hVar;
        Y1.g gVar;
        p019b2.i iVarS;
        Y1.g gVar2;
        Iterator it5;
        Y1.h hVar2;
        Y1.h hVar3;
        p019b2.i iVarS2;
        p019b2.i iVarS3;
        Y1.h hVarB;
        this.f13462b = linkedHashMap;
        if (list.isEmpty()) {
            return (((long) N1.a.i(j)) & 4294967295L) | (((long) N1.a.j(j)) << 32);
        }
        boolean zF = N1.a.f(j);
        String str = Y1.f.f15967i;
        if (zF) {
            fVar = Y1.f.b(N1.a.h(j));
        } else {
            fVar = new Y1.f(str);
            int iJ = N1.a.j(j);
            if (iJ >= 0) {
                fVar.f15970a = iJ;
            }
        }
        m mVar2 = this.f13465e;
        Y1.b bVar = mVar2.f13473f;
        HashMap map = mVar2.f13471d;
        HashMap map2 = mVar2.f13470c;
        Y1.b bVar2 = mVar2.f13473f;
        bVar.f15933d0 = fVar;
        if (N1.a.e(j)) {
            fVar2 = Y1.f.b(N1.a.g(j));
        } else {
            fVar2 = new Y1.f(str);
            int i10 = N1.a.i(j);
            if (i10 >= 0) {
                fVar2.f15970a = i10;
            }
        }
        bVar2.f15935e0 = fVar2;
        Y1.f fVar3 = bVar2.f15933d0;
        p019b2.e eVar = this.f13461a;
        int i11 = 0;
        fVar3.a(eVar, 0);
        bVar2.f15935e0.a(eVar, 1);
        mVar2.f13477l = j;
        mVar2.f13469b = !(mVar == N1.m.f9963b);
        this.f13462b.clear();
        this.f13463c.clear();
        this.f13464d.clear();
        ArrayList arrayList = jVar.f13457f;
        if (!jVar.f13455d) {
            c10 = ' ';
            c10 = c10;
            if (list.size() == arrayList.size()) {
                int size = list.size();
                int i12 = 0;
                while (true) {
                    if (i12 < size) {
                        Object objD = ((O) list.get(i12)).D();
                        i7 = i11;
                        if (!Qe.k.a(objD instanceof f ? (f) objD : null, arrayList.get(i12))) {
                            break;
                        }
                        i12++;
                        i11 = i7;
                    } else {
                        p179m5.d.O(mVar2, list);
                    }
                    eVar.S(N1.a.h(j));
                    eVar.N(N1.a.g(j));
                    eVar.f20978t0.c0(eVar);
                    eVar.f20968F0 = 257;
                    U1.c.f13699q = eVar.c0(WXMediaMessage.TITLE_LENGTH_LIMIT);
                    eVar.a0(eVar.f20968F0, 0, 0, 0, 0, 0, 0);
                    return (((long) eVar.l()) & 4294967295L) | (((long) eVar.r()) << c10);
                }
            }
            it = map2.keySet().iterator();
            while (it.hasNext()) {
                ((Y1.h) map2.get(it.next())).b().D();
            }
            map2.clear();
            map2.put(Integer.valueOf(i7), bVar2);
            map.clear();
            mVar2.f13472e.clear();
            mVar2.f13475h.clear();
            mVar2.j = true;
            jVar.f13457f.clear();
            jVar.f13454c.c(C.f1672a, jVar.f13456e, new x(list, jVar, mVar2, 2));
            boolean z = i7;
            jVar.f13455d = z;
            p179m5.d.O(mVar2, list);
            eVar.f20977s0.clear();
            bVar2.f15933d0.a(eVar, z ? 1 : 0);
            bVar2.f15935e0.a(eVar, 1);
            for (Object obj : map.keySet()) {
                iVarS3 = ((Y1.g) map.get(obj)).s();
                if (iVarS3 == null) {
                    hVarB = (Y1.h) map2.get(obj);
                    if (hVarB == null) {
                        hVarB = mVar2.b(obj);
                    }
                    hVarB.a(iVarS3);
                }
            }
            for (Object obj2 : map2.keySet()) {
                hVar3 = (Y1.h) map2.get(obj2);
                if (hVar3 == bVar2 && (hVar3.c() instanceof Y1.g) && (iVarS2 = ((Y1.g) hVar3.c()).s()) != null) {
                    Y1.h hVarB2 = (Y1.h) map2.get(obj2);
                    if (hVarB2 == null) {
                        hVarB2 = mVar2.b(obj2);
                    }
                    hVarB2.a(iVarS2);
                }
            }
            it2 = map2.keySet().iterator();
            while (it2.hasNext()) {
                hVar2 = (Y1.h) map2.get(it2.next());
                if (hVar2 != bVar2) {
                    p019b2.d dVarB2 = hVar2.b();
                    dVarB2.f20940j0 = hVar2.getKey().toString();
                    dVarB2.f20917V = null;
                    if (hVar2.c() instanceof Z1.g) {
                        hVar2.apply();
                    }
                    eVar.V(dVarB2);
                } else {
                    hVar2.a(eVar);
                }
            }
            it3 = map.keySet().iterator();
            while (it3.hasNext()) {
                gVar2 = (Y1.g) map.get(it3.next());
                if (gVar2.s() != null) {
                    it5 = gVar2.f15979m0.iterator();
                    while (it5.hasNext()) {
                        gVar2.s().V(((Y1.h) map2.get(it5.next())).b());
                    }
                    gVar2.apply();
                } else {
                    gVar2.apply();
                }
            }
            it4 = map2.keySet().iterator();
            while (it4.hasNext()) {
                hVar = (Y1.h) map2.get(it4.next());
                if (hVar == bVar2 && (hVar.c() instanceof Y1.g) && (iVarS = (gVar = (Y1.g) hVar.c()).s()) != null) {
                    for (Object obj3 : gVar.f15979m0) {
                        Y1.h hVar4 = (Y1.h) map2.get(obj3);
                        if (hVar4 != null) {
                            iVarS.V(hVar4.b());
                        } else if (obj3 instanceof Y1.h) {
                            iVarS.V(((Y1.h) obj3).b());
                        } else {
                            System.out.println("couldn't find reference for " + obj3);
                        }
                    }
                    hVar.apply();
                }
            }
            for (Object obj4 : map2.keySet()) {
                Y1.h hVar5 = (Y1.h) map2.get(obj4);
                hVar5.apply();
                dVarB = hVar5.b();
                if (dVarB == null && obj4 != null) {
                    dVarB.k = obj4.toString();
                }
            }
            eVar.S(N1.a.h(j));
            eVar.N(N1.a.g(j));
            eVar.f20978t0.c0(eVar);
            eVar.f20968F0 = 257;
            U1.c.f13699q = eVar.c0(WXMediaMessage.TITLE_LENGTH_LIMIT);
            eVar.a0(eVar.f20968F0, 0, 0, 0, 0, 0, 0);
            return (((long) eVar.l()) & 4294967295L) | (((long) eVar.r()) << c10);
        }
        c10 = ' ';
        i7 = 0;
        it = map2.keySet().iterator();
        while (it.hasNext()) {
            ((Y1.h) map2.get(it.next())).b().D();
        }
        map2.clear();
        map2.put(Integer.valueOf(i7), bVar2);
        map.clear();
        mVar2.f13472e.clear();
        mVar2.f13475h.clear();
        mVar2.j = true;
        jVar.f13457f.clear();
        jVar.f13454c.c(C.f1672a, jVar.f13456e, new x(list, jVar, mVar2, 2));
        boolean z2 = i7;
        jVar.f13455d = z2;
        p179m5.d.O(mVar2, list);
        eVar.f20977s0.clear();
        bVar2.f15933d0.a(eVar, z2 ? 1 : 0);
        bVar2.f15935e0.a(eVar, 1);
        while (r1.hasNext()) {
            iVarS3 = ((Y1.g) map.get(obj)).s();
            if (iVarS3 == null) {
                hVarB = (Y1.h) map2.get(obj);
                if (hVarB == null) {
                    hVarB = mVar2.b(obj);
                }
                hVarB.a(iVarS3);
            }
        }
        while (r1.hasNext()) {
            hVar3 = (Y1.h) map2.get(obj2);
            if (hVar3 == bVar2) {
            }
        }
        it2 = map2.keySet().iterator();
        while (it2.hasNext()) {
            hVar2 = (Y1.h) map2.get(it2.next());
            if (hVar2 != bVar2) {
                p019b2.d dVarB3 = hVar2.b();
                dVarB3.f20940j0 = hVar2.getKey().toString();
                dVarB3.f20917V = null;
                if (hVar2.c() instanceof Z1.g) {
                    hVar2.apply();
                }
                eVar.V(dVarB3);
            } else {
                hVar2.a(eVar);
            }
        }
        it3 = map.keySet().iterator();
        while (it3.hasNext()) {
            gVar2 = (Y1.g) map.get(it3.next());
            if (gVar2.s() != null) {
                it5 = gVar2.f15979m0.iterator();
                while (it5.hasNext()) {
                    gVar2.s().V(((Y1.h) map2.get(it5.next())).b());
                }
                gVar2.apply();
            } else {
                gVar2.apply();
            }
        }
        it4 = map2.keySet().iterator();
        while (it4.hasNext()) {
            hVar = (Y1.h) map2.get(it4.next());
            if (hVar == bVar2) {
            }
        }
        while (r1.hasNext()) {
            Y1.h hVar6 = (Y1.h) map2.get(obj4);
            hVar6.apply();
            dVarB = hVar6.b();
            if (dVarB == null) {
            }
        }
        eVar.S(N1.a.h(j));
        eVar.N(N1.a.g(j));
        eVar.f20978t0.c0(eVar);
        eVar.f20968F0 = 257;
        U1.c.f13699q = eVar.c0(WXMediaMessage.TITLE_LENGTH_LIMIT);
        eVar.a0(eVar.f20968F0, 0, 0, 0, 0, 0, 0);
        return (((long) eVar.l()) & 4294967295L) | (((long) eVar.r()) << c10);
    }

    @Override // p034c2.c
    public final void a() {
    }
}

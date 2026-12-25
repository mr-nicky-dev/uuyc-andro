package T1;

import android.util.Log;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import p204o1.AbstractC2237c;
import p204o1.O;
import p204o1.b0;
import p204o1.c0;
import p286u.AbstractC2594p;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class l implements p034c2.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p018b2.e f12961a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public LinkedHashMap f12962b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final LinkedHashMap f12963c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedHashMap f12964d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final m f12965e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int[] f12966f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int[] f12967g;

    public l(N1.c cVar) {
        p018b2.e eVar = new p018b2.e(0, 0);
        eVar.f20425s0 = new ArrayList();
        eVar.f20426t0 = new p254r8.d(eVar);
        Uf.o oVar = new Uf.o(eVar);
        eVar.f20427u0 = oVar;
        eVar.f20429w0 = null;
        eVar.f20430x0 = false;
        eVar.f20431y0 = new U1.c();
        eVar.f20412B0 = 0;
        eVar.f20413C0 = 0;
        eVar.f20414D0 = new p018b2.b[4];
        eVar.f20415E0 = new p018b2.b[4];
        eVar.f20416F0 = 257;
        eVar.f20417G0 = false;
        eVar.f20418H0 = false;
        eVar.f20419I0 = null;
        eVar.f20420J0 = null;
        eVar.f20421K0 = null;
        eVar.f20422L0 = null;
        eVar.f20423M0 = new HashSet();
        eVar.f20424N0 = new p034c2.b();
        eVar.f20429w0 = this;
        oVar.f14353g = this;
        this.f12961a = eVar;
        this.f12962b = new LinkedHashMap();
        this.f12963c = new LinkedHashMap();
        this.f12964d = new LinkedHashMap();
        this.f12965e = new m(cVar);
        this.f12966f = new int[2];
        this.f12967g = new int[2];
    }

    public static void d(int i10, int i11, int i12, int i13, boolean z, boolean z2, int i14, int[] iArr) {
        String str;
        int iL = AbstractC2594p.l(i10);
        if (iL == 0) {
            iArr[0] = i11;
            iArr[1] = i11;
            return;
        }
        if (iL == 1) {
            iArr[0] = 0;
            iArr[1] = i14;
            return;
        }
        if (iL == 2) {
            boolean z10 = z2 || ((i13 == 1 || i13 == 2) && (i13 == 2 || i12 != 1 || z));
            iArr[0] = z10 ? i11 : 0;
            if (!z10) {
                i11 = i14;
            }
            iArr[1] = i11;
            return;
        }
        if (iL == 3) {
            iArr[0] = i14;
            iArr[1] = i14;
            return;
        }
        if (i10 == 1) {
            str = "FIXED";
        } else if (i10 == 2) {
            str = "WRAP_CONTENT";
        } else if (i10 != 3) {
            str = i10 != 4 ? "null" : "MATCH_PARENT";
        } else {
            str = "MATCH_CONSTRAINT";
        }
        throw new IllegalStateException(str.concat(" is not supported").toString());
    }

    /* JADX WARN: Code duplicated, block: B:79:0x01a3  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // p034c2.c
    public final void b(p018b2.d dVar, p034c2.b bVar) {
        char c10;
        boolean z;
        boolean z2;
        int iV;
        char c11;
        Object obj;
        String str = dVar.k;
        LinkedHashMap linkedHashMap = this.f12963c;
        Integer[] numArr = (Integer[]) linkedHashMap.get(str);
        int i10 = bVar.f22290a;
        int i11 = bVar.f22292c;
        int i12 = dVar.f20404s;
        int i13 = bVar.j;
        boolean z10 = true;
        if ((numArr != null ? numArr[1].intValue() : 0) != dVar.l()) {
            z10 = false;
        }
        boolean zB = dVar.B();
        m mVar = this.f12965e;
        d(i10, i11, i12, i13, z10, zB, N1.a.h(mVar.f12977l), this.f12966f);
        d(bVar.f22291b, bVar.f22293d, dVar.f20405t, bVar.j, (numArr != null ? numArr[0].intValue() : 0) == dVar.r(), dVar.C(), N1.a.g(mVar.f12977l), this.f12967g);
        int[] iArr = this.f12966f;
        int i14 = iArr[0];
        int i15 = iArr[1];
        int[] iArr2 = this.f12967g;
        long jA = N1.b.a(i14, i15, iArr2[0], iArr2[1]);
        int i16 = bVar.j;
        if (i16 != 1 && i16 != 2 && bVar.f22290a == 3 && dVar.f20404s == 0 && bVar.f22291b == 3 && dVar.f20405t == 0) {
            c10 = 2;
        } else {
            long jC = c(dVar, jA);
            dVar.f20382g = false;
            int i17 = (int) (jC >> 32);
            Integer numValueOf = Integer.valueOf(i17);
            int i18 = dVar.f20407v;
            Integer numValueOf2 = i18 > 0 ? Integer.valueOf(i18) : null;
            c10 = 2;
            int i19 = dVar.f20408w;
            int iIntValue = ((Number) p277t5.a.z(numValueOf, numValueOf2, i19 > 0 ? Integer.valueOf(i19) : null)).intValue();
            int i20 = (int) (jC & 4294967295L);
            Integer numValueOf3 = Integer.valueOf(i20);
            int i21 = dVar.f20410y;
            Integer numValueOf4 = Integer.valueOf(i21);
            if (i21 <= 0) {
                numValueOf4 = null;
            }
            int i22 = dVar.z;
            int iIntValue2 = ((Number) p277t5.a.z(numValueOf3, numValueOf4, i22 > 0 ? Integer.valueOf(i22) : null)).intValue();
            if (iIntValue != i17) {
                jA = N1.b.a(iIntValue, iIntValue, N1.a.i(jA), N1.a.g(jA));
                z = true;
            } else {
                z = false;
            }
            if (iIntValue2 != i20) {
                jA = N1.b.a(N1.a.j(jA), N1.a.h(jA), iIntValue2, iIntValue2);
                z2 = true;
            } else {
                z2 = z;
            }
            if (z2) {
                c(dVar, jA);
                dVar.f20382g = false;
            }
        }
        c0 c0Var = (c0) this.f12962b.get(dVar.f20385h0);
        bVar.f22294e = c0Var != null ? c0Var.f42617a : dVar.r();
        bVar.f22295f = c0Var != null ? c0Var.f42618b : dVar.l();
        if (c0Var != null) {
            ArrayList arrayList = mVar.f12976i;
            if (mVar.j) {
                arrayList.clear();
                Iterator it = mVar.f12975h.iterator();
                while (it.hasNext()) {
                    p018b2.d dVarB = ((Y1.h) mVar.f12970c.get(it.next())).b();
                    if (dVarB != null) {
                        arrayList.add(dVarB);
                    }
                }
                mVar.j = false;
            }
            if (arrayList.contains(dVar)) {
                iV = c0Var.V(AbstractC2237c.f42615a);
            } else {
                iV = Integer.MIN_VALUE;
            }
        } else {
            iV = Integer.MIN_VALUE;
        }
        bVar.f22297h = iV != Integer.MIN_VALUE;
        bVar.f22296g = iV;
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
        numArr3[c11] = Integer.valueOf(bVar.f22294e);
        numArr3[1] = Integer.valueOf(bVar.f22295f);
        numArr3[c10] = Integer.valueOf(bVar.f22296g);
        bVar.f22298i = (bVar.f22294e == bVar.f22292c && bVar.f22295f == bVar.f22293d) ? c11 : 1;
    }

    public final long c(p018b2.d dVar, long j) {
        int i10;
        Object obj = dVar.f20385h0;
        String str = dVar.k;
        int i11 = 0;
        if (!(dVar instanceof p018b2.l)) {
            if (obj instanceof O) {
                c0 c0VarB = ((O) obj).B(j);
                this.f12962b.put(obj, c0VarB);
                return (((long) c0VarB.f42617a) << 32) | (((long) c0VarB.f42618b) & 4294967295L);
            }
            Log.w("CCL", "Nothing to measure for widget: " + str);
            long j10 = (long) 0;
            return (j10 & 4294967295L) | (j10 << 32);
        }
        if (N1.a.f(j)) {
            i10 = 1073741824;
        } else {
            i10 = N1.a.d(j) ? Integer.MIN_VALUE : 0;
        }
        if (N1.a.e(j)) {
            i11 = 1073741824;
        } else if (N1.a.c(j)) {
            i11 = Integer.MIN_VALUE;
        }
        p018b2.l lVar = (p018b2.l) dVar;
        lVar.Y(i10, N1.a.h(j), i11, N1.a.g(j));
        return (((long) lVar.f20483B0) << 32) | (((long) lVar.f20484C0) & 4294967295L);
    }

    public final void e(b0 b0Var, List list, LinkedHashMap linkedHashMap) {
        String string;
        c0 c0Var;
        b0 b0Var2;
        String string2;
        this.f12962b = linkedHashMap;
        LinkedHashMap linkedHashMap2 = this.f12964d;
        int i10 = 0;
        if (linkedHashMap2.isEmpty()) {
            ArrayList arrayList = this.f12961a.f20425s0;
            int size = arrayList.size();
            for (int i11 = 0; i11 < size; i11++) {
                p018b2.d dVar = (p018b2.d) arrayList.get(i11);
                Object obj = dVar.f20385h0;
                if (obj instanceof O) {
                    Y1.k kVar = dVar.j;
                    p018b2.d dVar2 = kVar.f15992a;
                    if (dVar2 != null) {
                        kVar.f15993b = dVar2.s();
                        kVar.f15994c = dVar2.t();
                        dVar2.s();
                        dVar2.t();
                        kVar.a(dVar2.j);
                    }
                    Y1.k kVar2 = new Y1.k(kVar);
                    O o5 = (O) obj;
                    Object objA = androidx.compose.ui.layout.a.a(o5);
                    if (objA == null) {
                        o5.H();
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
        while (i10 < size2) {
            O o10 = (O) list.get(i10);
            Object objA2 = androidx.compose.ui.layout.a.a(o10);
            if (objA2 == null) {
                o10.H();
                objA2 = null;
            }
            if (objA2 == null || (string = objA2.toString()) == null) {
                string = "null";
            }
            Y1.k kVar3 = (Y1.k) linkedHashMap2.get(string);
            if (kVar3 == null || (c0Var = (c0) this.f12962b.get(o10)) == null || kVar3.f16004o == 8) {
                b0Var2 = b0Var;
            } else if (Float.isNaN(kVar3.f15997f) && Float.isNaN(kVar3.f15998g) && Float.isNaN(kVar3.f15999h) && Float.isNaN(kVar3.f16000i) && Float.isNaN(kVar3.j) && Float.isNaN(kVar3.k) && Float.isNaN(kVar3.f16001l) && Float.isNaN(kVar3.f16002m) && Float.isNaN(kVar3.f16003n)) {
                int i12 = (int) 0;
                b0.h(b0Var, c0Var, mg.c.c(kVar3.f15993b - i12, kVar3.f15994c - i12));
                b0Var2 = b0Var;
            } else {
                Q.d dVar3 = new Q.d(4, kVar3);
                int i13 = (int) 0;
                int i14 = kVar3.f15993b - i13;
                int i15 = kVar3.f15994c - i13;
                b0Var2 = b0Var;
                b0Var2.l(c0Var, i14, i15, Float.isNaN(kVar3.k) ? 0.0f : kVar3.k, dVar3);
            }
            i10++;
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
        int i10;
        Iterator it;
        Iterator it2;
        Iterator it3;
        Iterator it4;
        p018b2.d dVarB;
        Y1.h hVar;
        Y1.g gVar;
        p018b2.i iVarS;
        Y1.g gVar2;
        Iterator it5;
        Y1.h hVar2;
        Y1.h hVar3;
        p018b2.i iVarS2;
        p018b2.i iVarS3;
        Y1.h hVarB;
        this.f12962b = linkedHashMap;
        if (list.isEmpty()) {
            return (((long) N1.a.i(j)) & 4294967295L) | (((long) N1.a.j(j)) << 32);
        }
        boolean zF = N1.a.f(j);
        String str = Y1.f.f15972i;
        if (zF) {
            fVar = Y1.f.b(N1.a.h(j));
        } else {
            fVar = new Y1.f(str);
            int iJ = N1.a.j(j);
            if (iJ >= 0) {
                fVar.f15975a = iJ;
            }
        }
        m mVar2 = this.f12965e;
        Y1.b bVar = mVar2.f12973f;
        HashMap map = mVar2.f12971d;
        HashMap map2 = mVar2.f12970c;
        Y1.b bVar2 = mVar2.f12973f;
        bVar.f15938d0 = fVar;
        if (N1.a.e(j)) {
            fVar2 = Y1.f.b(N1.a.g(j));
        } else {
            fVar2 = new Y1.f(str);
            int i11 = N1.a.i(j);
            if (i11 >= 0) {
                fVar2.f15975a = i11;
            }
        }
        bVar2.f15940e0 = fVar2;
        Y1.f fVar3 = bVar2.f15938d0;
        p018b2.e eVar = this.f12961a;
        int i12 = 0;
        fVar3.a(eVar, 0);
        bVar2.f15940e0.a(eVar, 1);
        mVar2.f12977l = j;
        mVar2.f12969b = !(mVar == N1.m.f9463b);
        this.f12962b.clear();
        this.f12963c.clear();
        this.f12964d.clear();
        ArrayList arrayList = jVar.f12957f;
        if (!jVar.f12955d) {
            c10 = ' ';
            c10 = c10;
            if (list.size() == arrayList.size()) {
                int size = list.size();
                int i13 = 0;
                while (true) {
                    if (i13 < size) {
                        Object objH = ((O) list.get(i13)).H();
                        i10 = i12;
                        if (!Oe.k.a(objH instanceof f ? (f) objH : null, arrayList.get(i13))) {
                            break;
                        }
                        i13++;
                        i12 = i10;
                    } else {
                        p000a.a.i(mVar2, list);
                    }
                    eVar.S(N1.a.h(j));
                    eVar.N(N1.a.g(j));
                    eVar.f20426t0.q(eVar);
                    eVar.f20416F0 = 257;
                    U1.c.f13205q = eVar.c0(WXMediaMessage.TITLE_LENGTH_LIMIT);
                    eVar.a0(eVar.f20416F0, 0, 0, 0, 0, 0, 0);
                    return (((long) eVar.l()) & 4294967295L) | (((long) eVar.r()) << c10);
                }
            }
            it = map2.keySet().iterator();
            while (it.hasNext()) {
                ((Y1.h) map2.get(it.next())).b().D();
            }
            map2.clear();
            map2.put(Integer.valueOf(i10), bVar2);
            map.clear();
            mVar2.f12972e.clear();
            mVar2.f12975h.clear();
            mVar2.j = true;
            jVar.f12957f.clear();
            jVar.f12954c.c(A.f48718a, jVar.f12956e, new Kf.k(list, jVar, mVar2, 2));
            boolean z = i10;
            jVar.f12955d = z;
            p000a.a.i(mVar2, list);
            eVar.f20425s0.clear();
            bVar2.f15938d0.a(eVar, z ? 1 : 0);
            bVar2.f15940e0.a(eVar, 1);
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
                    p018b2.d dVarB2 = hVar2.b();
                    dVarB2.f20388j0 = hVar2.getKey().toString();
                    dVarB2.f20365V = null;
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
                    it5 = gVar2.f15984m0.iterator();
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
                    for (Object obj3 : gVar.f15984m0) {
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
            eVar.f20426t0.q(eVar);
            eVar.f20416F0 = 257;
            U1.c.f13205q = eVar.c0(WXMediaMessage.TITLE_LENGTH_LIMIT);
            eVar.a0(eVar.f20416F0, 0, 0, 0, 0, 0, 0);
            return (((long) eVar.l()) & 4294967295L) | (((long) eVar.r()) << c10);
        }
        c10 = ' ';
        i10 = 0;
        it = map2.keySet().iterator();
        while (it.hasNext()) {
            ((Y1.h) map2.get(it.next())).b().D();
        }
        map2.clear();
        map2.put(Integer.valueOf(i10), bVar2);
        map.clear();
        mVar2.f12972e.clear();
        mVar2.f12975h.clear();
        mVar2.j = true;
        jVar.f12957f.clear();
        jVar.f12954c.c(A.f48718a, jVar.f12956e, new Kf.k(list, jVar, mVar2, 2));
        boolean z2 = i10;
        jVar.f12955d = z2;
        p000a.a.i(mVar2, list);
        eVar.f20425s0.clear();
        bVar2.f15938d0.a(eVar, z2 ? 1 : 0);
        bVar2.f15940e0.a(eVar, 1);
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
                p018b2.d dVarB3 = hVar2.b();
                dVarB3.f20388j0 = hVar2.getKey().toString();
                dVarB3.f20365V = null;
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
                it5 = gVar2.f15984m0.iterator();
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
        eVar.f20426t0.q(eVar);
        eVar.f20416F0 = 257;
        U1.c.f13205q = eVar.c0(WXMediaMessage.TITLE_LENGTH_LIMIT);
        eVar.a0(eVar.f20416F0, 0, 0, 0, 0, 0, 0);
        return (((long) eVar.l()) & 4294967295L) | (((long) eVar.r()) << c10);
    }

    @Override // p034c2.c
    public final void a() {
    }
}

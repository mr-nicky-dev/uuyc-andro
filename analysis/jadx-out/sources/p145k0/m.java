package p145k0;

import Ae.g;
import Be.j;
import Be.t;
import Be.u;
import D5.h;
import F0.InterfaceC0466b0;
import F0.L0;
import N1.b;
import N1.l;
import Pe.a;
import Pe.d;
import Qe.k;
import S0.f;
import X.AbstractC0929k;
import Xe.c;
import Z0.v;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import p001a0.C1045j;
import p001a0.n0;
import p062e0.EnumC1646a0;
import p062e0.r0;
import p120i0.InterfaceC1998e;
import p120i0.InterfaceC2000g;
import p120i0.M;
import p175m0.AbstractC2203w;
import p175m0.B;
import p175m0.C;
import p175m0.E;
import p204o1.Q;
import p204o1.p0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class m implements B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f39973a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ M f39974b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ a f39975c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC2000g f39976d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ p104gf.B f39977e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ v f39978f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ E f39979g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ r0 f39980h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Object f39981i;

    public m(u uVar, M m4, c cVar, InterfaceC2000g interfaceC2000g, p104gf.B b4, v vVar, E e5, f fVar) {
        this.f39980h = uVar;
        this.f39974b = m4;
        this.f39975c = cVar;
        this.f39976d = interfaceC2000g;
        this.f39977e = b4;
        this.f39978f = vVar;
        this.f39979g = e5;
        this.f39981i = fVar;
    }

    /* JADX WARN: Code duplicated, block: B:234:0x0567  */
    /* JADX WARN: Code duplicated, block: B:319:0x0763  */
    /* JADX WARN: Code duplicated, block: B:320:0x0768  */
    /* JADX WARN: Code duplicated, block: B:323:0x0772  */
    /* JADX WARN: Code duplicated, block: B:324:0x0777  */
    /* JADX WARN: Code duplicated, block: B:327:0x079e  */
    /* JADX WARN: Code duplicated, block: B:329:0x07a6  */
    /* JADX WARN: Code duplicated, block: B:330:0x07ad  */
    /* JADX WARN: Code duplicated, block: B:331:0x07af  */
    /* JADX WARN: Code duplicated, block: B:333:0x07b7  */
    /* JADX WARN: Code duplicated, block: B:335:0x07bf  */
    /* JADX WARN: Code duplicated, block: B:337:0x07c7  */
    /* JADX WARN: Code duplicated, block: B:339:0x07d0  */
    /* JADX WARN: Code duplicated, block: B:340:0x07d4  */
    /* JADX WARN: Code duplicated, block: B:342:0x07dc  */
    /* JADX WARN: Code duplicated, block: B:348:0x07ec  */
    /* JADX WARN: Code duplicated, block: B:351:0x0817  */
    /* JADX WARN: Code duplicated, block: B:352:0x081c  */
    /* JADX WARN: Code duplicated, block: B:354:0x081f  */
    /* JADX WARN: Code duplicated, block: B:355:0x0824  */
    /* JADX WARN: Type inference failed for: r3v31, types: [java.lang.Object, java.util.List] */
    private final Q b(C c10, long j) {
        u uVar;
        long j10;
        int i7;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        ArrayList arrayList;
        float f10;
        int i16;
        ArrayList arrayList2;
        List arrayList3;
        C c11;
        int i17;
        boolean z;
        int i18;
        float f11;
        p pVar;
        int i19;
        p pVar2;
        int i20;
        p pVar3;
        int i21;
        p pVar4;
        Integer numValueOf;
        p pVar5;
        Integer numValueOf2;
        boolean z2;
        int iIntValue;
        int iIntValue2;
        o oVar;
        p0 p0Var;
        p pVar6;
        p pVar7;
        p pVar8;
        float f12;
        p pVar9;
        Object obj;
        int i22;
        Object obj2;
        int i23;
        int iMin;
        p pVar10;
        Object obj3;
        int i24;
        p0 p0Var2 = c10.f41178b;
        u uVar2 = (u) this.f39980h;
        uVar2.f40052s.getValue();
        boolean z10 = uVar2.f40037b || p0Var2.f0();
        EnumC1646a0 enumC1646a0 = EnumC1646a0.f33257a;
        h.w(j, enumC1646a0);
        N1.m layoutDirection = p0Var2.getLayoutDirection();
        M m4 = this.f39974b;
        int iR0 = p0Var2.r0(m4.a(layoutDirection));
        int iR1 = p0Var2.r0(m4.b(p0Var2.getLayoutDirection()));
        int iR2 = p0Var2.r0(m4.f37554b);
        int iR3 = p0Var2.r0(m4.f37556d) + iR2;
        int i25 = iR1 + iR0;
        int i26 = iR3 - iR2;
        long jI = b.i(-i25, -iR3, j);
        j jVar = (j) this.f39975c.invoke();
        c cVar = jVar.f39961c;
        int iH = N1.a.h(jI);
        int iG = N1.a.g(jI);
        cVar.f39946a.i(iH);
        cVar.f39947b.i(iG);
        InterfaceC2000g interfaceC2000g = this.f39976d;
        if (interfaceC2000g == null) {
            p106h0.a.b("null verticalArrangement when isVertical == true");
            throw new g();
        }
        int iR4 = p0Var2.r0(interfaceC2000g.a());
        int i27 = jVar.f39960b.b().f2980b;
        int iG2 = N1.a.g(j) - iR3;
        l lVar = new l(jI, jVar, c10, i27, iR4, (f) this.f39981i, iR2, i26, (((long) iR0) << 32) | (((long) iR2) & 4294967295L), (u) this.f39980h);
        Q0.g gVarC = N6.f.c();
        d dVarE = gVarC != null ? gVarC.e() : null;
        Q0.g gVarD = N6.f.d(gVarC);
        try {
            r rVar = uVar2.f40040e;
            int iA = rVar.a();
            int i28 = AbstractC2203w.i(iA, rVar.f40026e, jVar);
            if (iA != i28) {
                rVar.f40023b.i(i28);
                rVar.f40027f.a(iA);
            }
            int iB = rVar.b();
            N6.f.f(gVarC, gVarD, dVarE);
            List listG = AbstractC2203w.g(jVar, uVar2.f40051r, uVar2.f40048o);
            float fFloatValue = (p0Var2.f0() || !z10) ? uVar2.f40043h : ((Number) ((L0) ((C1045j) uVar2.f40056w.f13742b).f17330b).getValue()).floatValue();
            androidx.compose.foundation.lazy.layout.c cVar2 = uVar2.f40047n;
            boolean zF0 = p0Var2.f0();
            o oVar2 = uVar2.f40038c;
            InterfaceC0466b0 interfaceC0466b0 = uVar2.f40055v;
            if (iR2 < 0) {
                p106h0.a.a("invalid beforeContentPadding");
            }
            if (r11 < 0) {
                p106h0.a.a("invalid afterContentPadding");
            }
            u uVar3 = u.f2605a;
            float f13 = fFloatValue;
            j jVar2 = lVar.f39964c;
            p104gf.B b4 = this.f39977e;
            v vVar = this.f39978f;
            t tVar = t.f2604a;
            if (i27 <= 0) {
                int iJ = N1.a.j(jI);
                int i29 = N1.a.i(jI);
                cVar2.d(0, iJ, i29, new ArrayList(), jVar2.f39962d, lVar, zF0, 1, z10, 0, 0, b4, vVar);
                if (!zF0) {
                    long jB = cVar2.b();
                    if (!l.a(jB, 0L)) {
                        iJ = b.g((int) (jB >> 32), jI);
                        i29 = b.f((int) (jB & 4294967295L), jI);
                    }
                }
                oVar = new o(null, 0, false, 0.0f, p0Var2.I(b.g(iJ + i25, j), b.f(i29 + iR3, j), uVar3, new n0(24)), 0.0f, false, b4, c10, lVar.f39966e, tVar, -iR2, iG2 + r11, 0, enumC1646a0, i26, iR4);
                p0Var = p0Var2;
                uVar = uVar2;
            } else {
                uVar = uVar2;
                int i30 = iG2;
                if (i28 >= i27) {
                    i28 = i27 - 1;
                    iB = 0;
                }
                int iRound = Math.round(f13);
                int i31 = iB - iRound;
                if (i28 == 0 && i31 < 0) {
                    iRound += i31;
                    i31 = 0;
                }
                int i32 = iRound;
                j jVar3 = new j();
                int i33 = i28;
                int i34 = -iR2;
                int i35 = i34 + (iR4 < 0 ? iR4 : 0);
                int i36 = i31 + i35;
                int iMax = 0;
                while (true) {
                    j10 = lVar.f39966e;
                    if (i36 >= 0 || i33 <= 0) {
                        break;
                    }
                    p0 p0Var3 = p0Var2;
                    int i37 = i33 - 1;
                    p pVarU = lVar.u(i37, j10);
                    jVar3.add(0, pVarU);
                    iMax = Math.max(iMax, pVarU.f40015p);
                    i36 += pVarU.f40014o;
                    i33 = i37;
                    p0Var2 = p0Var3;
                }
                p0 p0Var4 = p0Var2;
                if (i36 < i35) {
                    i10 = i32 - (i35 - i36);
                    i7 = i35;
                } else {
                    i7 = i36;
                    i10 = i32;
                }
                int i38 = i7 - i35;
                int i39 = i30 + r11;
                int i40 = iMax;
                int i41 = i39 < 0 ? 0 : i39;
                int i42 = i38;
                int i43 = -i38;
                int i44 = i33;
                int i45 = 0;
                boolean z11 = false;
                while (i45 < jVar3.f2600c) {
                    if (i43 >= i41) {
                        jVar3.b(i45);
                        z11 = true;
                    } else {
                        i44++;
                        i43 += ((p) jVar3.get(i45)).f40014o;
                        i45++;
                    }
                }
                int iMax2 = i40;
                boolean z12 = z11;
                int i46 = i44;
                while (i46 < i27 && (i43 < i41 || i43 <= 0 || jVar3.isEmpty())) {
                    boolean z13 = z12;
                    p pVarU2 = lVar.u(i46, j10);
                    int i47 = i41;
                    int i48 = pVarU2.f40014o;
                    int i49 = i43 + i48;
                    if (i49 <= i35) {
                        i24 = i49;
                        if (i46 != i27 - 1) {
                            i42 -= i48;
                            i33 = i46 + 1;
                            z12 = true;
                        }
                        i46++;
                        i41 = i47;
                        i43 = i24;
                    } else {
                        i24 = i49;
                    }
                    int iMax3 = Math.max(iMax2, pVarU2.f40015p);
                    jVar3.addLast(pVarU2);
                    iMax2 = iMax3;
                    z12 = z13;
                    i46++;
                    i41 = i47;
                    i43 = i24;
                }
                boolean z14 = z12;
                if (i43 < i30) {
                    int i50 = i30 - i43;
                    int i51 = i43 + i50;
                    i13 = i42 - i50;
                    while (i13 < iR2 && i33 > 0) {
                        int i52 = i33 - 1;
                        int i53 = i51;
                        p pVarU3 = lVar.u(i52, j10);
                        jVar3.add(0, pVarU3);
                        iMax2 = Math.max(iMax2, pVarU3.f40015p);
                        i13 += pVarU3.f40014o;
                        i33 = i52;
                        i51 = i53;
                        i50 = i50;
                    }
                    int i54 = i51;
                    i11 = i10 + i50;
                    if (i13 < 0) {
                        i11 += i13;
                        i43 = i54 + i13;
                        i12 = i33;
                        i13 = 0;
                    } else {
                        i43 = i54;
                        i12 = i33;
                    }
                } else {
                    i11 = i10;
                    i12 = i33;
                    i13 = i42;
                }
                int i55 = iMax2;
                float f14 = (Integer.signum(Math.round(f13)) != Integer.signum(i11) || Math.abs(Math.round(f13)) < Math.abs(i11)) ? f13 : i11;
                float f15 = f13 - f14;
                float f16 = (!zF0 || i11 <= i10 || f15 > 0.0f) ? 0.0f : (i11 - i10) + f15;
                if (i13 < 0) {
                    p106h0.a.a("negative currentFirstItemScrollOffset");
                }
                int i56 = -i13;
                p pVar11 = (p) jVar3.first();
                if (iR2 > 0 || iR4 < 0) {
                    int iA2 = jVar3.a();
                    p pVar12 = pVar11;
                    int i57 = i13;
                    int i58 = 0;
                    while (i58 < iA2) {
                        int i59 = iA2;
                        int i60 = ((p) jVar3.get(i58)).f40014o;
                        if (i57 == 0 || i60 > i57 || i58 == p143je.c.y(jVar3)) {
                            break;
                        }
                        i57 -= i60;
                        i58++;
                        pVar12 = (p) jVar3.get(i58);
                        iA2 = i59;
                    }
                    i14 = i57;
                    pVar11 = pVar12;
                } else {
                    i14 = i13;
                }
                int iMax4 = Math.max(0, i12);
                int i61 = i12 - 1;
                if (iMax4 <= i61) {
                    arrayList = null;
                    while (true) {
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                        }
                        i15 = i56;
                        arrayList.add(lVar.u(i61, j10));
                        if (i61 == iMax4) {
                            break;
                        }
                        i61--;
                        i56 = i15;
                    }
                } else {
                    i15 = i56;
                    arrayList = null;
                }
                List list = listG;
                ArrayList arrayList4 = arrayList;
                int size = list.size() - 1;
                if (size >= 0) {
                    while (true) {
                        int i62 = size - 1;
                        int iIntValue3 = ((Number) listG.get(size)).intValue();
                        if (iIntValue3 < iMax4) {
                            if (arrayList4 == null) {
                                arrayList4 = new ArrayList();
                            }
                            ArrayList arrayList5 = arrayList4;
                            arrayList5.add(lVar.u(iIntValue3, j10));
                            arrayList4 = arrayList5;
                        }
                        if (i62 < 0) {
                            break;
                        }
                        size = i62;
                    }
                }
                List list2 = arrayList4 == null ? tVar : arrayList4;
                List list3 = list2;
                int size2 = list3.size();
                int iMax5 = i55;
                for (int i63 = 0; i63 < size2; i63++) {
                    iMax5 = Math.max(iMax5, ((p) list2.get(i63)).f40015p);
                }
                int i64 = i27 - 1;
                int iMin2 = Math.min(((p) Be.m.E0(jVar3)).f40002a, i64);
                int i65 = iMax5;
                int i66 = ((p) Be.m.E0(jVar3)).f40002a + 1;
                if (i66 <= iMin2) {
                    ArrayList arrayList6 = null;
                    while (true) {
                        if (arrayList6 == null) {
                            arrayList6 = new ArrayList();
                        }
                        f10 = f14;
                        i16 = i46;
                        arrayList2 = arrayList6;
                        arrayList2.add(lVar.u(i66, j10));
                        if (i66 == iMin2) {
                            break;
                        }
                        i66++;
                        arrayList6 = arrayList2;
                        i46 = i16;
                        f14 = f10;
                    }
                } else {
                    f10 = f14;
                    i16 = i46;
                    arrayList2 = null;
                }
                if (!zF0 || oVar2 == null) {
                    i30 = i30;
                    list2 = list2;
                    arrayList3 = arrayList2;
                } else {
                    ?? r4 = oVar2.k;
                    if (((Collection) r4).isEmpty()) {
                        i30 = i30;
                        list2 = list2;
                        arrayList3 = arrayList2;
                    } else {
                        int size3 = r4.size() - 1;
                        ArrayList arrayList7 = arrayList2;
                        while (true) {
                            if (-1 >= size3) {
                                pVar8 = null;
                                break;
                            }
                            if (((p) r4.get(size3)).f40002a > iMin2 && (size3 == 0 || ((p) r4.get(size3 - 1)).f40002a <= iMin2)) {
                                pVar8 = (p) r4.get(size3);
                                break;
                            }
                            size3--;
                        }
                        p pVar13 = (p) Be.m.E0(r4);
                        if (pVar8 != null && (i23 = pVar8.f40002a) <= (iMin = Math.min(pVar13.f40002a, i64))) {
                            int i67 = i23;
                            arrayList3 = arrayList7;
                            while (true) {
                                if (arrayList3 != null) {
                                    int size4 = arrayList3.size();
                                    int i68 = 0;
                                    while (true) {
                                        if (i68 >= size4) {
                                            obj3 = null;
                                            break;
                                        }
                                        obj3 = arrayList3.get(i68);
                                        int i69 = i68;
                                        if (((p) obj3).f40002a == i67) {
                                            break;
                                        }
                                        i68 = i69 + 1;
                                    }
                                    pVar10 = (p) obj3;
                                } else {
                                    pVar10 = null;
                                }
                                if (pVar10 == null) {
                                    if (arrayList3 == null) {
                                        arrayList3 = new ArrayList();
                                    }
                                    arrayList3.add(lVar.u(i67, j10));
                                }
                                if (i67 == iMin) {
                                    break;
                                }
                                i67++;
                                list2 = list2;
                                i30 = i30;
                            }
                        } else {
                            i30 = i30;
                            list2 = list2;
                            arrayList3 = arrayList7;
                        }
                        float f17 = ((oVar2.f39997m - pVar13.f40012m) - pVar13.f40013n) - f10;
                        if (f17 > 0.0f) {
                            int i70 = pVar13.f40002a + 1;
                            int i71 = 0;
                            while (i70 < i27 && i71 < f17) {
                                if (i70 <= iMin2) {
                                    int iA3 = jVar3.a();
                                    int i72 = 0;
                                    while (true) {
                                        if (i72 >= iA3) {
                                            f12 = f17;
                                            obj2 = null;
                                            break;
                                        }
                                        obj2 = jVar3.get(i72);
                                        f12 = f17;
                                        if (((p) obj2).f40002a == i70) {
                                            break;
                                        }
                                        i72++;
                                        f17 = f12;
                                    }
                                    pVar9 = (p) obj2;
                                } else {
                                    f12 = f17;
                                    if (arrayList3 != null) {
                                        int size5 = arrayList3.size();
                                        int i73 = 0;
                                        while (true) {
                                            if (i73 >= size5) {
                                                obj = null;
                                                break;
                                            }
                                            obj = arrayList3.get(i73);
                                            if (((p) obj).f40002a == i70) {
                                                break;
                                            }
                                            i73++;
                                        }
                                        pVar9 = (p) obj;
                                    } else {
                                        pVar9 = null;
                                    }
                                }
                                if (pVar9 != null) {
                                    i70++;
                                    i22 = pVar9.f40014o;
                                } else {
                                    if (arrayList3 == null) {
                                        arrayList3 = new ArrayList();
                                    }
                                    arrayList3.add(lVar.u(i70, j10));
                                    i70++;
                                    i22 = ((p) Be.m.E0(arrayList3)).f40014o;
                                }
                                i71 += i22;
                                f17 = f12;
                            }
                        }
                    }
                }
                if (arrayList3 != null && ((p) Be.m.E0(arrayList3)).f40002a > iMin2) {
                    iMin2 = ((p) Be.m.E0(arrayList3)).f40002a;
                }
                int size6 = list.size();
                for (int i74 = 0; i74 < size6; i74++) {
                    int iIntValue4 = ((Number) listG.get(i74)).intValue();
                    if (iIntValue4 > iMin2) {
                        if (arrayList3 == null) {
                            arrayList3 = new ArrayList();
                        }
                        arrayList3.add(lVar.u(iIntValue4, j10));
                    }
                }
                if (arrayList3 == null) {
                    arrayList3 = tVar;
                }
                List list4 = arrayList3;
                int size7 = list4.size();
                int iMax6 = i65;
                for (int i75 = 0; i75 < size7; i75++) {
                    iMax6 = Math.max(iMax6, ((p) arrayList3.get(i75)).f40015p);
                }
                boolean z15 = k.a(pVar11, jVar3.first()) && list2.isEmpty() && arrayList3.isEmpty();
                int iG3 = b.g(iMax6, jI);
                int iF = b.f(i43, jI);
                int i76 = i30;
                boolean z16 = i43 < Math.min(iF, i76);
                if (z16 && i15 != 0) {
                    p106h0.a.c("non-zero itemsScrollOffset");
                }
                ArrayList arrayList8 = new ArrayList(arrayList3.size() + list2.size() + jVar3.a());
                if (z16) {
                    if (!list2.isEmpty() || !arrayList3.isEmpty()) {
                        p106h0.a.a("no extra items");
                    }
                    int iA4 = jVar3.a();
                    int[] iArr = new int[iA4];
                    for (int i77 = 0; i77 < iA4; i77++) {
                        iArr[i77] = ((p) jVar3.get(i77)).f40013n;
                    }
                    int[] iArr2 = new int[iA4];
                    if (interfaceC2000g == null) {
                        p106h0.a.b("null verticalArrangement when isVertical == true");
                        throw new g();
                    }
                    c11 = c10;
                    interfaceC2000g.c(iF, c11, iArr, iArr2);
                    We.h hVarK0 = Be.k.k0(iArr2);
                    int i78 = hVarK0.f15154a;
                    i17 = i43;
                    int i79 = hVarK0.f15155b;
                    int i80 = hVarK0.f15156c;
                    if ((i80 > 0 && i78 <= i79) || (i80 < 0 && i79 <= i78)) {
                        while (true) {
                            int i81 = iArr2[i78];
                            z = z15;
                            p pVar14 = (p) jVar3.get(i78);
                            pVar14.m(i81, iG3, iF);
                            arrayList8.add(pVar14);
                            if (i78 == i79) {
                                break;
                            }
                            i78 += i80;
                            z15 = z;
                        }
                    } else {
                        z = z15;
                    }
                } else {
                    c11 = c10;
                    i17 = i43;
                    z = z15;
                    int size8 = list3.size();
                    int i82 = i15;
                    int i83 = 0;
                    while (i83 < size8) {
                        int i84 = size8;
                        p pVar15 = (p) list2.get(i83);
                        i82 -= pVar15.f40014o;
                        pVar15.m(i82, iG3, iF);
                        arrayList8.add(pVar15);
                        i83++;
                        size8 = i84;
                        list4 = list4;
                    }
                    List list5 = list4;
                    int iA5 = jVar3.a();
                    int i85 = i15;
                    for (int i86 = 0; i86 < iA5; i86++) {
                        p pVar16 = (p) jVar3.get(i86);
                        pVar16.m(i85, iG3, iF);
                        arrayList8.add(pVar16);
                        i85 += pVar16.f40014o;
                    }
                    int size9 = list5.size();
                    for (int i87 = 0; i87 < size9; i87++) {
                        p pVar17 = (p) arrayList3.get(i87);
                        pVar17.m(i85, iG3, iF);
                        arrayList8.add(pVar17);
                        i85 += pVar17.f40014o;
                    }
                }
                float f18 = f10;
                cVar2.d((int) f18, iG3, iF, arrayList8, jVar2.f39962d, lVar, zF0, 1, z10, i14, i17, b4, vVar);
                int i88 = i17;
                if (zF0) {
                    i18 = i88;
                    f11 = f18;
                    pVar = pVar11;
                } else {
                    pVar = pVar11;
                    long jB2 = cVar2.b();
                    i18 = i88;
                    f11 = f18;
                    if (!l.a(jB2, 0L)) {
                        iG3 = b.g(Math.max(iG3, (int) (jB2 >> 32)), jI);
                        int iF2 = b.f(Math.max(iF, (int) (jB2 & 4294967295L)), jI);
                        if (iF2 != iF) {
                            int size10 = arrayList8.size();
                            for (int i89 = 0; i89 < size10; i89++) {
                                p pVar18 = (p) arrayList8.get(i89);
                                pVar18.f40017r = iF2;
                                pVar18.f40019t = pVar18.f40007f + iF2;
                            }
                        }
                        i19 = iF2;
                    }
                    int i90 = iG3;
                    pVar2 = (p) jVar3.k();
                    if (pVar2 != null) {
                        i20 = pVar2.f40002a;
                    } else {
                        i20 = 0;
                    }
                    pVar3 = (p) jVar3.m();
                    if (pVar3 != null) {
                        i21 = pVar3.f40002a;
                    } else {
                        i21 = 0;
                    }
                    jVar2.f39960b.getClass();
                    List listF = AbstractC2203w.f(this.f39979g, i20, i21, arrayList8, AbstractC0929k.f15368a, iR2, i90, i19, new p110h4.a(6, lVar));
                    int i91 = i19;
                    if (z) {
                        pVar7 = (p) Be.m.z0(arrayList8);
                        if (pVar7 != null) {
                            numValueOf = Integer.valueOf(pVar7.f40002a);
                        } else {
                            numValueOf = null;
                        }
                    } else {
                        pVar4 = (p) jVar3.k();
                        if (pVar4 != null) {
                            numValueOf = Integer.valueOf(pVar4.f40002a);
                        } else {
                            numValueOf = null;
                        }
                    }
                    if (z) {
                        pVar6 = (p) Be.m.G0(arrayList8);
                        if (pVar6 != null) {
                            numValueOf2 = Integer.valueOf(pVar6.f40002a);
                        } else {
                            numValueOf2 = null;
                        }
                    } else {
                        pVar5 = (p) jVar3.m();
                        if (pVar5 != null) {
                            numValueOf2 = Integer.valueOf(pVar5.f40002a);
                        } else {
                            numValueOf2 = null;
                        }
                    }
                    if (i16 >= i27 || i18 > i76) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    Q qI = p0Var4.I(b.g(i90 + i25, j), b.f(i91 + iR3, j), uVar3, new n(interfaceC0466b0, arrayList8, listF, zF0, 0));
                    if (numValueOf != null) {
                        iIntValue = numValueOf.intValue();
                    } else {
                        iIntValue = 0;
                    }
                    if (numValueOf2 != null) {
                        iIntValue2 = numValueOf2.intValue();
                    } else {
                        iIntValue2 = 0;
                    }
                    p0Var = p0Var4;
                    float f19 = f16;
                    oVar = new o(pVar, i14, z2, f11, qI, f19, z14, b4, c11, lVar.f39966e, AbstractC2203w.j(iIntValue, iIntValue2, arrayList8, listF), i34, i39, i27, EnumC1646a0.f33257a, r11, iR4);
                }
                i19 = iF;
                int i92 = iG3;
                pVar2 = (p) jVar3.k();
                if (pVar2 != null) {
                    i20 = pVar2.f40002a;
                } else {
                    i20 = 0;
                }
                pVar3 = (p) jVar3.m();
                if (pVar3 != null) {
                    i21 = pVar3.f40002a;
                } else {
                    i21 = 0;
                }
                jVar2.f39960b.getClass();
                List listF2 = AbstractC2203w.f(this.f39979g, i20, i21, arrayList8, AbstractC0929k.f15368a, iR2, i92, i19, new p110h4.a(6, lVar));
                int i93 = i19;
                if (z) {
                    pVar7 = (p) Be.m.z0(arrayList8);
                    if (pVar7 != null) {
                        numValueOf = Integer.valueOf(pVar7.f40002a);
                    } else {
                        numValueOf = null;
                    }
                } else {
                    pVar4 = (p) jVar3.k();
                    if (pVar4 != null) {
                        numValueOf = Integer.valueOf(pVar4.f40002a);
                    } else {
                        numValueOf = null;
                    }
                }
                if (z) {
                    pVar6 = (p) Be.m.G0(arrayList8);
                    if (pVar6 != null) {
                        numValueOf2 = Integer.valueOf(pVar6.f40002a);
                    } else {
                        numValueOf2 = null;
                    }
                } else {
                    pVar5 = (p) jVar3.m();
                    if (pVar5 != null) {
                        numValueOf2 = Integer.valueOf(pVar5.f40002a);
                    } else {
                        numValueOf2 = null;
                    }
                }
                if (i16 >= i27) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                Q qI2 = p0Var4.I(b.g(i92 + i25, j), b.f(i93 + iR3, j), uVar3, new n(interfaceC0466b0, arrayList8, listF2, zF0, 0));
                if (numValueOf != null) {
                    iIntValue = numValueOf.intValue();
                } else {
                    iIntValue = 0;
                }
                if (numValueOf2 != null) {
                    iIntValue2 = numValueOf2.intValue();
                } else {
                    iIntValue2 = 0;
                }
                p0Var = p0Var4;
                float f110 = f16;
                oVar = new o(pVar, i14, z2, f11, qI2, f110, z14, b4, c11, lVar.f39966e, AbstractC2203w.j(iIntValue, iIntValue2, arrayList8, listF2), i34, i39, i27, EnumC1646a0.f33257a, r11, iR4);
            }
            uVar.f(oVar, p0Var.f0(), false);
            return oVar;
        } catch (Throwable th) {
            N6.f.f(gVarC, gVarD, dVarE);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:111:0x036b  */
    /* JADX WARN: Code duplicated, block: B:159:0x0436  */
    /* JADX WARN: Code duplicated, block: B:166:0x0472  */
    /* JADX WARN: Code duplicated, block: B:170:0x047f  */
    /* JADX WARN: Code duplicated, block: B:171:0x0482  */
    /* JADX WARN: Code duplicated, block: B:212:0x0537 A[LOOP:6: B:195:0x04e6->B:212:0x0537, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:216:0x0546  */
    /* JADX WARN: Code duplicated, block: B:219:0x054f  */
    /* JADX WARN: Code duplicated, block: B:220:0x0552  */
    /* JADX WARN: Code duplicated, block: B:223:0x055b  */
    /* JADX WARN: Code duplicated, block: B:22:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:238:0x05c1  */
    /* JADX WARN: Code duplicated, block: B:23:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:240:0x05ce  */
    /* JADX WARN: Code duplicated, block: B:244:0x05e4  */
    /* JADX WARN: Code duplicated, block: B:245:0x05e7  */
    /* JADX WARN: Code duplicated, block: B:250:0x05f3  */
    /* JADX WARN: Code duplicated, block: B:252:0x05fe  */
    /* JADX WARN: Code duplicated, block: B:254:0x0608 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:262:0x062e  */
    /* JADX WARN: Code duplicated, block: B:265:0x063a  */
    /* JADX WARN: Code duplicated, block: B:266:0x063d  */
    /* JADX WARN: Code duplicated, block: B:26:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:273:0x0652 A[LOOP:12: B:272:0x0650->B:273:0x0652, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:276:0x066e  */
    /* JADX WARN: Code duplicated, block: B:281:0x067b  */
    /* JADX WARN: Code duplicated, block: B:284:0x0689 A[LOOP:13: B:283:0x0687->B:284:0x0689, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:287:0x069a  */
    /* JADX WARN: Code duplicated, block: B:28:0x0155  */
    /* JADX WARN: Code duplicated, block: B:294:0x06c3 A[LOOP:15: B:293:0x06c1->B:294:0x06c3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:296:0x06cf A[LOOP:14: B:292:0x06b1->B:296:0x06cf, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:298:0x06d8  */
    /* JADX WARN: Code duplicated, block: B:300:0x06e3  */
    /* JADX WARN: Code duplicated, block: B:302:0x06f0  */
    /* JADX WARN: Code duplicated, block: B:306:0x0707 A[LOOP:17: B:303:0x06f2->B:306:0x0707, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:309:0x0712  */
    /* JADX WARN: Code duplicated, block: B:30:0x0160  */
    /* JADX WARN: Code duplicated, block: B:311:0x0722 A[LOOP:19: B:310:0x0720->B:311:0x0722, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:315:0x0742 A[LOOP:20: B:314:0x0740->B:315:0x0742, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:319:0x0778  */
    /* JADX WARN: Code duplicated, block: B:321:0x0787  */
    /* JADX WARN: Code duplicated, block: B:323:0x079f  */
    /* JADX WARN: Code duplicated, block: B:325:0x07a6 A[LOOP:16: B:324:0x07a4->B:325:0x07a6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:328:0x07bb  */
    /* JADX WARN: Code duplicated, block: B:332:0x07ea  */
    /* JADX WARN: Code duplicated, block: B:336:0x07f0  */
    /* JADX WARN: Code duplicated, block: B:34:0x017d A[Catch: all -> 0x0199, TryCatch #0 {all -> 0x0199, blocks: (B:32:0x016b, B:34:0x017d, B:39:0x0191, B:42:0x019c), top: B:346:0x016b }] */
    /* JADX WARN: Code duplicated, block: B:350:0x0310 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:351:0x030a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x018a  */
    /* JADX WARN: Code duplicated, block: B:363:0x047b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:371:0x053e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:384:0x06d3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:388:0x0709 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:394:0x061b A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:0x019c A[Catch: all -> 0x0199, TRY_LEAVE, TryCatch #0 {all -> 0x0199, blocks: (B:32:0x016b, B:34:0x017d, B:39:0x0191, B:42:0x019c), top: B:346:0x016b }] */
    /* JADX WARN: Code duplicated, block: B:48:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:52:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:55:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:58:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:60:0x0221  */
    /* JADX WARN: Code duplicated, block: B:62:0x022b  */
    /* JADX WARN: Code duplicated, block: B:64:0x027f  */
    /* JADX WARN: Code duplicated, block: B:70:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:72:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:79:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:83:0x02f9  */
    /* JADX WARN: Code duplicated, block: B:87:0x0308 A[DONT_INVERT] */
    /* JADX WARN: Type inference failed for: r9v15, types: [java.lang.Object, java.util.List] */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:91:0x0322
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.addCases(SwitchRegionMaker.java:127)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.process(SwitchRegionMaker.java:75)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:115)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    @Override // p175m0.B
    public final p204o1.Q a(p175m0.C r70, long r71) {
        /*
            Method dump skipped, instruction units count: 2152
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p145k0.m.a(m0.C, long):o1.Q");
    }

    public m(p160l0.v vVar, M m4, c cVar, p160l0.c cVar2, InterfaceC2000g interfaceC2000g, InterfaceC1998e interfaceC1998e, p104gf.B b4, v vVar2, E e5) {
        this.f39980h = vVar;
        this.f39974b = m4;
        this.f39975c = cVar;
        this.f39981i = cVar2;
        this.f39976d = interfaceC2000g;
        this.f39977e = b4;
        this.f39978f = vVar2;
        this.f39979g = e5;
    }
}

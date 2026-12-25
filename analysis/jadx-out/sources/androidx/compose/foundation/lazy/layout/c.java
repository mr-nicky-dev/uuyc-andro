package androidx.compose.foundation.lazy.layout;

import Be.m;
import Be.q;
import F0.L0;
import F4.f;
import N1.j;
import Qe.k;
import S0.o;
import S0.p;
import X.K;
import X.L;
import X.S;
import X.T;
import Z0.v;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import p001a0.InterfaceC1058x;
import p085f9.Y1;
import p104gf.B;
import p175m0.C2188g;
import p175m0.C2200t;
import p175m0.C2201u;
import p175m0.C2202v;
import p175m0.D;
import p175m0.r;
import p234q1.AbstractC2287a0;
import p234q1.AbstractC2293f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final K f18867a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public e f18868b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f18869c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final L f18870d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f18871e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f18872f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f18873g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayList f18874h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f18875i;
    public C2200t j;
    public final p k;

    public c() {
        long[] jArr = S.f15330a;
        this.f18867a = new K();
        L l10 = T.f15331a;
        this.f18870d = new L();
        this.f18871e = new ArrayList();
        this.f18872f = new ArrayList();
        this.f18873g = new ArrayList();
        this.f18874h = new ArrayList();
        this.f18875i = new ArrayList();
        this.k = new AbstractC2287a0(this) { // from class: androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimator$DisplayingDisappearingItemsElement

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final c f18861b;

            {
                this.f18861b = this;
            }

            @Override // p234q1.AbstractC2287a0
            public final o create() {
                C2200t c2200t = new C2200t();
                c2200t.f41306o = this.f18861b;
                return c2200t;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof LazyLayoutItemAnimator$DisplayingDisappearingItemsElement) && k.a(this.f18861b, ((LazyLayoutItemAnimator$DisplayingDisappearingItemsElement) obj).f18861b);
            }

            public final int hashCode() {
                return this.f18861b.hashCode();
            }

            public final String toString() {
                return "DisplayingDisappearingItemsElement(animator=" + this.f18861b + ')';
            }

            @Override // p234q1.AbstractC2287a0
            public final void update(o oVar) {
                C2200t c2200t = (C2200t) oVar;
                c cVar = c2200t.f41306o;
                c cVar2 = this.f18861b;
                if (k.a(cVar, cVar2) || !c2200t.f12647a.f12658n) {
                    return;
                }
                c cVar3 = c2200t.f41306o;
                cVar3.e();
                cVar3.f18868b = null;
                cVar3.f18869c = -1;
                cVar2.j = c2200t;
                c2200t.f41306o = cVar2;
            }
        };
    }

    public static void c(D d9, int i7, C2201u c2201u) {
        int i10 = 0;
        long j = d9.j(0);
        long jA = d9.h() ? j.a(j, 0, i7, 1) : j.a(j, i7, 0, 2);
        r[] rVarArr = c2201u.f41307a;
        int length = rVarArr.length;
        int i11 = 0;
        while (i10 < length) {
            r rVar = rVarArr[i10];
            int i12 = i11 + 1;
            if (rVar != null) {
                rVar.f41298l = j.d(jA, j.c(d9.j(i11), j));
            }
            i10++;
            i11 = i12;
        }
    }

    public static int h(int[] iArr, D d9) {
        int iK = d9.k();
        int iB = d9.b() + iK;
        int iMax = 0;
        while (iK < iB) {
            int iD = d9.d() + iArr[iK];
            iArr[iK] = iD;
            iMax = Math.max(iMax, iD);
            iK++;
        }
        return iMax;
    }

    public final r a(int i7, Object obj) {
        C2201u c2201u = (C2201u) this.f18867a.g(obj);
        if (c2201u != null) {
            return c2201u.f41307a[i7];
        }
        return null;
    }

    public final long b() {
        ArrayList arrayList = this.f18875i;
        int size = arrayList.size();
        long jMax = 0;
        for (int i7 = 0; i7 < size; i7++) {
            r rVar = (r) arrayList.get(i7);
            p033c1.b bVar = rVar.f41300n;
            if (bVar != null) {
                int iMax = Math.max((int) (jMax >> 32), ((int) (rVar.f41298l >> 32)) + ((int) (bVar.f21497u >> 32)));
                jMax = (((long) Math.max((int) (jMax & 4294967295L), ((int) (rVar.f41298l & 4294967295L)) + ((int) (bVar.f21497u & 4294967295L)))) & 4294967295L) | (((long) iMax) << 32);
            }
        }
        return jMax;
    }

    /* JADX WARN: Code duplicated, block: B:259:0x00d0 A[EDGE_INSN: B:259:0x00d0->B:46:0x00d0 BREAK  A[LOOP:2: B:32:0x0091->B:45:0x00cb], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:45:0x00cb A[LOOP:2: B:32:0x0091->B:45:0x00cb, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v14 */
    /* JADX WARN: Type inference failed for: r14v16 */
    /* JADX WARN: Type inference failed for: r14v17 */
    /* JADX WARN: Type inference failed for: r14v18 */
    /* JADX WARN: Type inference failed for: r14v20 */
    /* JADX WARN: Type inference failed for: r14v21 */
    /* JADX WARN: Type inference failed for: r14v22 */
    /* JADX WARN: Type inference failed for: r14v23, types: [Ee.e, Ee.j, gf.C] */
    /* JADX WARN: Type inference failed for: r14v25 */
    /* JADX WARN: Type inference failed for: r14v33 */
    /* JADX WARN: Type inference failed for: r14v34 */
    /* JADX WARN: Type inference failed for: r14v35 */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r16v13 */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r16v21 */
    /* JADX WARN: Type inference failed for: r16v22 */
    /* JADX WARN: Type inference failed for: r16v23 */
    /* JADX WARN: Type inference failed for: r16v24 */
    /* JADX WARN: Type inference failed for: r16v3 */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r16v6 */
    /* JADX WARN: Type inference failed for: r16v9 */
    /* JADX WARN: Type inference failed for: r3v29, types: [m0.r[]] */
    /* JADX WARN: Type inference failed for: r3v33, types: [m0.r[]] */
    public final void d(int i7, int i10, int i11, ArrayList arrayList, e eVar, f fVar, boolean z, int i12, boolean z2, int i13, int i14, B b4, v vVar) {
        K k;
        C2188g c2188g;
        ArrayList arrayList2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        int[] iArr;
        L l10;
        K k10;
        ArrayList arrayList5;
        ArrayList arrayList6;
        ArrayList arrayList7;
        e eVar2;
        int[] iArr2;
        K k11;
        int iD;
        int i15;
        int i16;
        long[] jArr;
        ?? r14;
        ArrayList arrayList8;
        ArrayList arrayList9;
        int i17;
        r[] rVarArr;
        ?? r15;
        int i18;
        ?? r16;
        boolean z10;
        L l11;
        int i19;
        L l12;
        ArrayList arrayList10 = arrayList;
        int i20 = i12;
        e eVar3 = this.f18868b;
        this.f18868b = eVar;
        int size = arrayList10.size();
        int i21 = 0;
        loop0: while (true) {
            k = this.f18867a;
            if (i21 >= size) {
                c2188g = null;
                if (!k.i()) {
                    break;
                }
                e();
                return;
            }
            D d9 = (D) arrayList10.get(i21);
            int iC = d9.c();
            for (int i22 = 0; i22 < iC; i22++) {
                Object objF = d9.f(i22);
                c2188g = null;
                if ((objF instanceof C2188g ? (C2188g) objF : null) != null) {
                    break loop0;
                }
            }
            i21++;
        }
        int i23 = this.f18869c;
        D d10 = (D) m.z0(arrayList10);
        this.f18869c = d10 != null ? d10.getIndex() : 0;
        long j = (((long) 0) << 32) | (((long) i7) & 4294967295L);
        boolean z11 = z || !z2;
        Object[] objArr = k.f15313b;
        long[] jArr2 = k.f15312a;
        int length = jArr2.length - 2;
        L l13 = this.f18870d;
        int i24 = 8;
        if (length >= 0) {
            int i25 = 0;
            while (true) {
                int i26 = length;
                long j10 = jArr2[i25];
                if ((((~j10) << 7) & j10 & (-9187201950435737472L)) == -9187201950435737472L) {
                    length = i26;
                    if (i25 != length) {
                        break;
                        break;
                    } else {
                        i25++;
                        i24 = 8;
                    }
                } else {
                    int i27 = 8 - ((~(i25 - i26)) >>> 31);
                    int i28 = 0;
                    while (i28 < i27) {
                        if ((j10 & 255) < 128) {
                            l13.a(objArr[(i25 << 3) + i28]);
                        }
                        j10 >>= i24;
                        i28++;
                        i24 = i24;
                    }
                    if (i27 != i24) {
                        break;
                    }
                    length = i26;
                    if (i25 != length) {
                        break;
                    }
                    i25++;
                    i24 = 8;
                }
            }
        }
        int size2 = arrayList10.size();
        int i29 = 0;
        while (true) {
            arrayList2 = this.f18875i;
            arrayList3 = this.f18872f;
            arrayList4 = this.f18871e;
            if (i29 >= size2) {
                break;
            }
            D d11 = (D) arrayList10.get(i29);
            int i30 = size2;
            l13.l(d11.getKey());
            int iC2 = d11.c();
            int i31 = i29;
            int i32 = 0;
            while (true) {
                if (i32 >= iC2) {
                    l11 = l13;
                    f(d11.getKey());
                    break;
                }
                int i33 = iC2;
                Object objF2 = d11.f(i32);
                int i34 = i32;
                if ((objF2 instanceof C2188g ? (C2188g) objF2 : c2188g) != null) {
                    C2201u c2201u = (C2201u) k.g(d11.getKey());
                    int iA = eVar3 != null ? eVar3.a(d11.getKey()) : -1;
                    boolean z12 = iA == -1 && eVar3 != null;
                    if (c2201u != null) {
                        boolean z13 = z12;
                        if (z11) {
                            C2201u.b(c2201u, d11, b4, vVar, i13, i14);
                            r[] rVarArr2 = c2201u.f41307a;
                            int length2 = rVarArr2.length;
                            int i35 = 0;
                            while (i35 < length2) {
                                r[] rVarArr3 = rVarArr2;
                                r rVar = rVarArr3[i35];
                                if (rVar != null) {
                                    i19 = length2;
                                    l12 = l13;
                                    if (!j.b(rVar.f41298l, r.f41287s)) {
                                        rVar.f41298l = j.d(rVar.f41298l, j);
                                    }
                                } else {
                                    i19 = length2;
                                    l12 = l13;
                                }
                                i35++;
                                rVarArr2 = rVarArr3;
                                l13 = l12;
                                length2 = i19;
                            }
                            l11 = l13;
                            if (z13) {
                                for (r rVar2 : c2201u.f41307a) {
                                    if (rVar2 != null) {
                                        if (rVar2.b()) {
                                            arrayList2.remove(rVar2);
                                            C2200t c2200t = this.j;
                                            if (c2200t != null) {
                                                AbstractC2293f.l(c2200t);
                                            }
                                        }
                                        rVar2.a();
                                    }
                                }
                            }
                            g(d11, false);
                            break;
                        }
                    } else {
                        C2201u c2201u2 = new C2201u(this);
                        C2201u.b(c2201u2, d11, b4, vVar, i13, i14);
                        boolean z14 = z12;
                        k.m(d11.getKey(), c2201u2);
                        if (d11.getIndex() == iA || iA == -1) {
                            long j11 = d11.j(0);
                            c(d11, (int) (d11.h() ? j11 & 4294967295L : j11 >> 32), c2201u2);
                            if (z14) {
                                r[] rVarArr4 = c2201u2.f41307a;
                                for (r rVar3 : rVarArr4) {
                                    if (rVar3 != null) {
                                        rVar3.a();
                                    }
                                }
                            }
                        } else if (iA < i23) {
                            arrayList4.add(d11);
                        } else {
                            arrayList3.add(d11);
                        }
                    }
                    l11 = l13;
                    break;
                }
                i32 = i34 + 1;
                iC2 = i33;
            }
            i29 = i31 + 1;
            arrayList10 = arrayList;
            size2 = i30;
            l13 = l11;
        }
        L l14 = l13;
        int[] iArr3 = new int[i20];
        if (z11 && eVar3 != null) {
            if (!arrayList4.isEmpty()) {
                if (arrayList4.size() > 1) {
                    q.j0(arrayList4, new C2202v(eVar3, 2));
                }
                int size3 = arrayList4.size();
                for (int i36 = 0; i36 < size3; i36++) {
                    D d12 = (D) arrayList4.get(i36);
                    int iH = i13 - h(iArr3, d12);
                    Object objG = k.g(d12.getKey());
                    k.b(objG);
                    c(d12, iH, (C2201u) objG);
                    g(d12, false);
                }
                Arrays.fill(iArr3, 0, i20, 0);
            }
            if (!arrayList3.isEmpty()) {
                if (arrayList3.size() > 1) {
                    q.j0(arrayList3, new C2202v(eVar3, 0));
                }
                int size4 = arrayList3.size();
                for (int i37 = 0; i37 < size4; i37++) {
                    D d13 = (D) arrayList3.get(i37);
                    int iH2 = (h(iArr3, d13) + i14) - d13.d();
                    Object objG2 = k.g(d13.getKey());
                    k.b(objG2);
                    c(d13, iH2, (C2201u) objG2);
                    g(d13, false);
                }
                Arrays.fill(iArr3, 0, i20, 0);
            }
        }
        Object[] objArr2 = l14.f15319b;
        long[] jArr3 = l14.f15318a;
        int length3 = jArr3.length - 2;
        ArrayList arrayList11 = this.f18874h;
        ArrayList arrayList12 = this.f18873g;
        if (length3 >= 0) {
            L l15 = l14;
            int i38 = 0;
            ?? r17 = c2188g;
            while (true) {
                long j12 = jArr3[i38];
                ArrayList arrayList13 = arrayList12;
                int i39 = i38;
                if ((((~j12) << 7) & j12 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i40 = 8;
                    int i41 = 8 - ((~(i39 - length3)) >>> 31);
                    int i42 = 0;
                    ?? r18 = r17;
                    while (i42 < i41) {
                        if ((j12 & 255) < 128) {
                            ArrayList arrayList14 = arrayList13;
                            Object obj = objArr2[(i39 << 3) + i42];
                            ArrayList arrayList15 = arrayList4;
                            C2201u c2201u3 = (C2201u) k.g(obj);
                            if (c2201u3 == null) {
                                arrayList8 = arrayList14;
                                arrayList9 = arrayList15;
                            } else {
                                j12 = j12;
                                int iA2 = eVar.a(obj);
                                jArr3 = jArr3;
                                int iMin = Math.min(i20, c2201u3.f41311e);
                                c2201u3.f41311e = iMin;
                                K k12 = k;
                                c2201u3.f41310d = Math.min(i20 - iMin, c2201u3.f41310d);
                                if (iA2 == -1) {
                                    r[] rVarArr5 = c2201u3.f41307a;
                                    int length4 = rVarArr5.length;
                                    int i43 = 0;
                                    boolean z15 = false;
                                    int i44 = 0;
                                    ?? r19 = r18;
                                    while (i43 < length4) {
                                        int i45 = i41;
                                        r rVar4 = rVarArr5[i43];
                                        int i46 = i44 + 1;
                                        if (rVar4 != null) {
                                            if (rVar4.b()) {
                                                rVarArr = rVarArr5;
                                                z10 = true;
                                            } else {
                                                rVarArr = rVarArr5;
                                                if (((Boolean) ((L0) rVar4.k).getValue()).booleanValue()) {
                                                    rVar4.c();
                                                    c2201u3.f41307a[i44] = r19;
                                                    arrayList2.remove(rVar4);
                                                    C2200t c2200t2 = this.j;
                                                    if (c2200t2 != null) {
                                                        AbstractC2293f.l(c2200t2);
                                                    }
                                                    z10 = z15;
                                                } else {
                                                    ArrayList arrayList16 = arrayList3;
                                                    p033c1.b bVar = rVar4.f41300n;
                                                    if (bVar != null) {
                                                        int i47 = i42;
                                                        InterfaceC1058x interfaceC1058x = rVar4.f41294f;
                                                        if (rVar4.b() || interfaceC1058x == null) {
                                                            arrayList3 = arrayList16;
                                                            c2201u3 = c2201u3;
                                                            r16 = r19;
                                                            i18 = i47;
                                                        } else {
                                                            rVar4.e(true);
                                                            ?? r110 = r19;
                                                            i18 = i47;
                                                            arrayList3 = arrayList16;
                                                            c2201u3 = c2201u3;
                                                            p104gf.D.F(rVar4.f41289a, r110, r110, new Y1(rVar4, interfaceC1058x, bVar, (Ee.e) r110, 13), 3);
                                                            r16 = r110;
                                                        }
                                                    } else {
                                                        arrayList3 = arrayList16;
                                                        c2201u3 = c2201u3;
                                                        r16 = r19;
                                                        i18 = i42;
                                                    }
                                                    if (rVar4.b()) {
                                                        arrayList2.add(rVar4);
                                                        C2200t c2200t3 = this.j;
                                                        if (c2200t3 != null) {
                                                            AbstractC2293f.l(c2200t3);
                                                        }
                                                        z10 = true;
                                                        r15 = r16;
                                                    } else {
                                                        rVar4.c();
                                                        c2201u3.f41307a[i44] = r16;
                                                        z10 = z15;
                                                        r15 = r16;
                                                    }
                                                }
                                                z15 = z10;
                                            }
                                            i18 = i42;
                                            r15 = r19;
                                            z15 = z10;
                                        } else {
                                            i39 = i39;
                                            iArr3 = iArr3;
                                            rVarArr = rVarArr5;
                                            i43 = i43;
                                            length4 = length4;
                                            arrayList3 = arrayList3;
                                            obj = obj;
                                            c2201u3 = c2201u3;
                                            r15 = r19;
                                            i40 = i40;
                                            arrayList14 = arrayList14;
                                            l15 = l15;
                                            arrayList15 = arrayList15;
                                            k12 = k12;
                                            i45 = i45;
                                            i18 = i42;
                                        }
                                        arrayList14 = arrayList14;
                                        c2201u3 = c2201u3;
                                        i42 = i18;
                                        l15 = l15;
                                        i44 = i46;
                                        length4 = length4;
                                        i41 = i45;
                                        arrayList3 = arrayList3;
                                        arrayList15 = arrayList15;
                                        k12 = k12;
                                        iArr3 = iArr3;
                                        i40 = i40;
                                        r19 = r15;
                                        i39 = i39;
                                        obj = obj;
                                        i43++;
                                        rVarArr5 = rVarArr;
                                    }
                                    i39 = i39;
                                    iArr3 = iArr3;
                                    i41 = i41;
                                    arrayList3 = arrayList3;
                                    Object obj2 = obj;
                                    r18 = r19;
                                    i40 = i40;
                                    arrayList8 = arrayList14;
                                    l15 = l15;
                                    arrayList9 = arrayList15;
                                    k = k12;
                                    i17 = i42;
                                    if (!z15) {
                                        f(obj2);
                                    }
                                } else {
                                    i39 = i39;
                                    iArr3 = iArr3;
                                    i41 = i41;
                                    arrayList3 = arrayList3;
                                    r18 = r18;
                                    i40 = i40;
                                    arrayList8 = arrayList14;
                                    l15 = l15;
                                    arrayList9 = arrayList15;
                                    k = k12;
                                    i17 = i42;
                                    N1.a aVar = c2201u3.f41308b;
                                    k.b(aVar);
                                    D dM = fVar.m(aVar.f9946a, iA2, c2201u3.f41310d, c2201u3.f41311e);
                                    dM.i();
                                    r[] rVarArr6 = c2201u3.f41307a;
                                    int length5 = rVarArr6.length;
                                    int i48 = 0;
                                    while (true) {
                                        if (i48 < length5) {
                                            r rVar5 = rVarArr6[i48];
                                            if (rVar5 == null || !((Boolean) ((L0) rVar5.f41296h).getValue()).booleanValue()) {
                                                i48++;
                                            }
                                        } else if (eVar3 != null && iA2 == eVar3.a(obj)) {
                                            f(obj);
                                        }
                                        c2201u3.a(dM, b4, vVar, i13, i14, c2201u3.f41309c);
                                        if (iA2 < this.f18869c) {
                                            arrayList8.add(dM);
                                        } else {
                                            arrayList11.add(dM);
                                        }
                                    }
                                }
                            }
                            i42 = i17 + 1;
                            i20 = i12;
                            r18 = r18;
                            l15 = l15;
                            i41 = i41;
                            arrayList3 = arrayList3;
                            arrayList4 = arrayList9;
                            k = k;
                            arrayList13 = arrayList8;
                            i40 = i40;
                            j12 >>= i40;
                            jArr3 = jArr3;
                            iArr3 = iArr3;
                            i39 = i39;
                        } else {
                            arrayList8 = arrayList13;
                            arrayList9 = arrayList4;
                        }
                        i17 = i42;
                        i42 = i17 + 1;
                        i20 = i12;
                        r18 = r18;
                        l15 = l15;
                        i41 = i41;
                        arrayList3 = arrayList3;
                        arrayList4 = arrayList9;
                        k = k;
                        arrayList13 = arrayList8;
                        i40 = i40;
                        j12 >>= i40;
                        jArr3 = jArr3;
                        iArr3 = iArr3;
                        i39 = i39;
                    }
                    i16 = i39;
                    iArr = iArr3;
                    jArr = jArr3;
                    k10 = k;
                    arrayList6 = arrayList3;
                    arrayList5 = arrayList13;
                    arrayList7 = arrayList4;
                    r14 = r18;
                    int i49 = i40;
                    l10 = l15;
                    if (i41 != i49) {
                        break;
                    }
                } else {
                    i16 = i39;
                    iArr = iArr3;
                    jArr = jArr3;
                    k10 = k;
                    arrayList6 = arrayList3;
                    arrayList5 = arrayList13;
                    arrayList7 = arrayList4;
                    r14 = r17;
                    l10 = l15;
                }
                int i50 = i16;
                if (i50 == length3) {
                    break;
                }
                i38 = i50 + 1;
                i20 = i12;
                arrayList12 = arrayList5;
                r17 = r14;
                jArr3 = jArr;
                l15 = l10;
                arrayList3 = arrayList6;
                arrayList4 = arrayList7;
                k = k10;
                iArr3 = iArr;
            }
        } else {
            iArr = iArr3;
            l10 = l14;
            k10 = k;
            arrayList5 = arrayList12;
            arrayList6 = arrayList3;
            arrayList7 = arrayList4;
        }
        if (arrayList5.isEmpty()) {
            eVar2 = eVar;
            iArr2 = iArr;
            k11 = k10;
        } else {
            if (arrayList5.size() > 1) {
                eVar2 = eVar;
                q.j0(arrayList5, new C2202v(eVar2, 3));
            } else {
                eVar2 = eVar;
            }
            int size5 = arrayList5.size();
            int i51 = 0;
            while (i51 < size5) {
                D d14 = (D) arrayList5.get(i51);
                K k13 = k10;
                Object objG3 = k13.g(d14.getKey());
                k.b(objG3);
                C2201u c2201u4 = (C2201u) objG3;
                int[] iArr4 = iArr;
                int iH3 = h(iArr4, d14);
                if (z) {
                    D d15 = (D) m.x0(arrayList);
                    long j13 = d15.j(0);
                    i15 = (int) (d15.h() ? j13 & 4294967295L : j13 >> 32);
                } else {
                    i15 = c2201u4.f41312f;
                }
                d14.a(i15 - iH3, c2201u4.f41309c, i10, i11);
                if (z11) {
                    g(d14, true);
                }
                i51++;
                k10 = k13;
                iArr = iArr4;
            }
            iArr2 = iArr;
            k11 = k10;
            Arrays.fill(iArr2, 0, i12, 0);
        }
        if (!arrayList11.isEmpty()) {
            if (arrayList11.size() > 1) {
                q.j0(arrayList11, new C2202v(eVar2, 1));
            }
            int size6 = arrayList11.size();
            for (int i52 = 0; i52 < size6; i52++) {
                D d16 = (D) arrayList11.get(i52);
                Object objG4 = k11.g(d16.getKey());
                k.b(objG4);
                C2201u c2201u5 = (C2201u) objG4;
                int iH4 = h(iArr2, d16);
                if (z) {
                    D d17 = (D) m.E0(arrayList);
                    long j14 = d17.j(0);
                    iD = d17.d() + ((int) (d17.h() ? j14 & 4294967295L : j14 >> 32));
                } else {
                    iD = c2201u5.f41313g;
                }
                d16.a((iD - d16.d()) + iH4, c2201u5.f41309c, i10, i11);
                if (z11) {
                    g(d16, true);
                }
            }
        }
        Collections.reverse(arrayList5);
        arrayList.addAll(0, arrayList5);
        arrayList.addAll(arrayList11);
        arrayList7.clear();
        arrayList6.clear();
        arrayList5.clear();
        arrayList11.clear();
        l10.b();
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0055 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x0057 A[LOOP:0: B:7:0x0013->B:22:0x0057, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x005a A[EDGE_INSN: B:26:0x005a->B:23:0x005a BREAK  A[LOOP:0: B:7:0x0013->B:22:0x0057], SYNTHETIC] */
    public final void e() {
        K k = this.f18867a;
        if (k.j()) {
            Object[] objArr = k.f15314c;
            long[] jArr = k.f15312a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i7 = 0;
                while (true) {
                    long j = jArr[i7];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i7 != length) {
                            break;
                            break;
                        }
                        i7++;
                    } else {
                        int i10 = 8 - ((~(i7 - length)) >>> 31);
                        for (int i11 = 0; i11 < i10; i11++) {
                            if ((255 & j) < 128) {
                                for (r rVar : ((C2201u) objArr[(i7 << 3) + i11]).f41307a) {
                                    if (rVar != null) {
                                        rVar.c();
                                    }
                                }
                            }
                            j >>= 8;
                        }
                        if (i10 != 8) {
                            break;
                        } else if (i7 != length) {
                            break;
                        } else {
                            i7++;
                        }
                    }
                }
            }
            k.a();
        }
    }

    public final void f(Object obj) {
        r[] rVarArr;
        C2201u c2201u = (C2201u) this.f18867a.k(obj);
        if (c2201u == null || (rVarArr = c2201u.f41307a) == null) {
            return;
        }
        for (r rVar : rVarArr) {
            if (rVar != null) {
                rVar.c();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x006e  */
    public final void g(D d9, boolean z) {
        Object objG = this.f18867a.g(d9.getKey());
        k.b(objG);
        r[] rVarArr = ((C2201u) objG).f41307a;
        int length = rVarArr.length;
        int i7 = 0;
        int i10 = 0;
        while (i7 < length) {
            r rVar = rVarArr[i7];
            int i11 = i10 + 1;
            if (rVar != null) {
                long j = d9.j(i10);
                long j10 = rVar.f41298l;
                if (!j.b(j10, r.f41287s) && !j.b(j10, j)) {
                    long jC = j.c(j, j10);
                    InterfaceC1058x interfaceC1058x = rVar.f41293e;
                    if (interfaceC1058x != null) {
                        long jC2 = j.c(((j) ((L0) rVar.f41303q).getValue()).f9955a, jC);
                        rVar.g(jC2);
                        rVar.f(true);
                        rVar.f41295g = z;
                        p104gf.D.F(rVar.f41289a, null, null, new C0.r(rVar, interfaceC1058x, jC2, (Ee.e) null, 9), 3);
                    }
                }
                rVar.f41298l = j;
            }
            i7++;
            i10 = i11;
        }
    }
}

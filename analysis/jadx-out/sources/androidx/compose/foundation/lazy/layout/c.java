package androidx.compose.foundation.lazy.layout;

import Aa.C0070k;
import F0.L0;
import F4.f;
import N1.j;
import Oe.k;
import S0.o;
import S0.p;
import X.K;
import X.L;
import X.S;
import X.T;
import Z0.v;
import ef.B;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import p001a0.InterfaceC1041x;
import p068e9.L4;
import p175m0.C2212g;
import p175m0.C2224t;
import p175m0.C2225u;
import p175m0.C2226v;
import p175m0.D;
import p175m0.r;
import p236q1.AbstractC2278a0;
import p236q1.AbstractC2284f;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final K f18328a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public e f18329b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f18330c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final L f18331d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f18332e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f18333f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f18334g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayList f18335h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f18336i;
    public C2224t j;
    public final p k;

    public c() {
        long[] jArr = S.f15071a;
        this.f18328a = new K();
        L l10 = T.f15072a;
        this.f18331d = new L();
        this.f18332e = new ArrayList();
        this.f18333f = new ArrayList();
        this.f18334g = new ArrayList();
        this.f18335h = new ArrayList();
        this.f18336i = new ArrayList();
        this.k = new AbstractC2278a0(this) { // from class: androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimator$DisplayingDisappearingItemsElement

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final c f18322b;

            {
                this.f18322b = this;
            }

            @Override // p236q1.AbstractC2278a0
            public final o create() {
                C2224t c2224t = new C2224t();
                c2224t.f41489o = this.f18322b;
                return c2224t;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof LazyLayoutItemAnimator$DisplayingDisappearingItemsElement) && k.a(this.f18322b, ((LazyLayoutItemAnimator$DisplayingDisappearingItemsElement) obj).f18322b);
            }

            public final int hashCode() {
                return this.f18322b.hashCode();
            }

            public final String toString() {
                return "DisplayingDisappearingItemsElement(animator=" + this.f18322b + ')';
            }

            @Override // p236q1.AbstractC2278a0
            public final void update(o oVar) {
                C2224t c2224t = (C2224t) oVar;
                c cVar = c2224t.f41489o;
                c cVar2 = this.f18322b;
                if (k.a(cVar, cVar2) || !c2224t.f12600a.f12611n) {
                    return;
                }
                c cVar3 = c2224t.f41489o;
                cVar3.e();
                cVar3.f18329b = null;
                cVar3.f18330c = -1;
                cVar2.j = c2224t;
                c2224t.f41489o = cVar2;
            }
        };
    }

    public static void c(D d9, int i10, C2225u c2225u) {
        int i11 = 0;
        long j = d9.j(0);
        long jA = d9.h() ? j.a(j, 0, i10, 1) : j.a(j, i10, 0, 2);
        r[] rVarArr = c2225u.f41490a;
        int length = rVarArr.length;
        int i12 = 0;
        while (i11 < length) {
            r rVar = rVarArr[i11];
            int i13 = i12 + 1;
            if (rVar != null) {
                rVar.f41481l = j.d(jA, j.c(d9.j(i12), j));
            }
            i11++;
            i12 = i13;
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

    public final r a(int i10, Object obj) {
        C2225u c2225u = (C2225u) this.f18328a.g(obj);
        if (c2225u != null) {
            return c2225u.f41490a[i10];
        }
        return null;
    }

    public final long b() {
        ArrayList arrayList = this.f18336i;
        int size = arrayList.size();
        long jMax = 0;
        for (int i10 = 0; i10 < size; i10++) {
            r rVar = (r) arrayList.get(i10);
            p033c1.b bVar = rVar.f41483n;
            if (bVar != null) {
                int iMax = Math.max((int) (jMax >> 32), ((int) (rVar.f41481l >> 32)) + ((int) (bVar.f22214u >> 32)));
                jMax = (((long) Math.max((int) (jMax & 4294967295L), ((int) (rVar.f41481l & 4294967295L)) + ((int) (bVar.f22214u & 4294967295L)))) & 4294967295L) | (((long) iMax) << 32);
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
    /* JADX WARN: Type inference failed for: r14v23, types: [Ce.d, Ce.i, ef.C] */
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
    public final void d(int i10, int i11, int i12, ArrayList arrayList, e eVar, f fVar, boolean z, int i13, boolean z2, int i14, int i15, B b4, v vVar) {
        K k;
        C2212g c2212g;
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
        int i16;
        int i17;
        long[] jArr;
        ?? r14;
        ArrayList arrayList8;
        ArrayList arrayList9;
        int i18;
        r[] rVarArr;
        ?? r15;
        int i19;
        ?? r16;
        boolean z10;
        L l11;
        int i20;
        L l12;
        ArrayList arrayList10 = arrayList;
        int i21 = i13;
        e eVar3 = this.f18329b;
        this.f18329b = eVar;
        int size = arrayList10.size();
        int i22 = 0;
        loop0: while (true) {
            k = this.f18328a;
            if (i22 >= size) {
                c2212g = null;
                if (!k.i()) {
                    break;
                }
                e();
                return;
            }
            D d9 = (D) arrayList10.get(i22);
            int iC = d9.c();
            for (int i23 = 0; i23 < iC; i23++) {
                Object objF = d9.f(i23);
                c2212g = null;
                if ((objF instanceof C2212g ? (C2212g) objF : null) != null) {
                    break loop0;
                }
            }
            i22++;
        }
        int i24 = this.f18330c;
        D d10 = (D) l.q0(arrayList10);
        this.f18330c = d10 != null ? d10.getIndex() : 0;
        long j = (((long) 0) << 32) | (((long) i10) & 4294967295L);
        boolean z11 = z || !z2;
        Object[] objArr = k.f15054b;
        long[] jArr2 = k.f15053a;
        int length = jArr2.length - 2;
        L l13 = this.f18331d;
        int i25 = 8;
        if (length >= 0) {
            int i26 = 0;
            while (true) {
                int i27 = length;
                long j10 = jArr2[i26];
                if ((((~j10) << 7) & j10 & (-9187201950435737472L)) == -9187201950435737472L) {
                    length = i27;
                    if (i26 != length) {
                        break;
                        break;
                    } else {
                        i26++;
                        i25 = 8;
                    }
                } else {
                    int i28 = 8 - ((~(i26 - i27)) >>> 31);
                    int i29 = 0;
                    while (i29 < i28) {
                        if ((j10 & 255) < 128) {
                            l13.a(objArr[(i26 << 3) + i29]);
                        }
                        j10 >>= i25;
                        i29++;
                        i25 = i25;
                    }
                    if (i28 != i25) {
                        break;
                    }
                    length = i27;
                    if (i26 != length) {
                        break;
                    }
                    i26++;
                    i25 = 8;
                }
            }
        }
        int size2 = arrayList10.size();
        int i30 = 0;
        while (true) {
            arrayList2 = this.f18336i;
            arrayList3 = this.f18333f;
            arrayList4 = this.f18332e;
            if (i30 >= size2) {
                break;
            }
            D d11 = (D) arrayList10.get(i30);
            int i31 = size2;
            l13.l(d11.getKey());
            int iC2 = d11.c();
            int i32 = i30;
            int i33 = 0;
            while (true) {
                if (i33 >= iC2) {
                    l11 = l13;
                    f(d11.getKey());
                    break;
                }
                int i34 = iC2;
                Object objF2 = d11.f(i33);
                int i35 = i33;
                if ((objF2 instanceof C2212g ? (C2212g) objF2 : c2212g) != null) {
                    C2225u c2225u = (C2225u) k.g(d11.getKey());
                    int iA = eVar3 != null ? eVar3.a(d11.getKey()) : -1;
                    boolean z12 = iA == -1 && eVar3 != null;
                    if (c2225u != null) {
                        boolean z13 = z12;
                        if (z11) {
                            C2225u.b(c2225u, d11, b4, vVar, i14, i15);
                            r[] rVarArr2 = c2225u.f41490a;
                            int length2 = rVarArr2.length;
                            int i36 = 0;
                            while (i36 < length2) {
                                r[] rVarArr3 = rVarArr2;
                                r rVar = rVarArr3[i36];
                                if (rVar != null) {
                                    i20 = length2;
                                    l12 = l13;
                                    if (!j.b(rVar.f41481l, r.f41470s)) {
                                        rVar.f41481l = j.d(rVar.f41481l, j);
                                    }
                                } else {
                                    i20 = length2;
                                    l12 = l13;
                                }
                                i36++;
                                rVarArr2 = rVarArr3;
                                l13 = l12;
                                length2 = i20;
                            }
                            l11 = l13;
                            if (z13) {
                                for (r rVar2 : c2225u.f41490a) {
                                    if (rVar2 != null) {
                                        if (rVar2.b()) {
                                            arrayList2.remove(rVar2);
                                            C2224t c2224t = this.j;
                                            if (c2224t != null) {
                                                AbstractC2284f.l(c2224t);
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
                        C2225u c2225u2 = new C2225u(this);
                        C2225u.b(c2225u2, d11, b4, vVar, i14, i15);
                        boolean z14 = z12;
                        k.m(d11.getKey(), c2225u2);
                        if (d11.getIndex() == iA || iA == -1) {
                            long j11 = d11.j(0);
                            c(d11, (int) (d11.h() ? j11 & 4294967295L : j11 >> 32), c2225u2);
                            if (z14) {
                                r[] rVarArr4 = c2225u2.f41490a;
                                for (r rVar3 : rVarArr4) {
                                    if (rVar3 != null) {
                                        rVar3.a();
                                    }
                                }
                            }
                        } else if (iA < i24) {
                            arrayList4.add(d11);
                        } else {
                            arrayList3.add(d11);
                        }
                    }
                    l11 = l13;
                    break;
                }
                i33 = i35 + 1;
                iC2 = i34;
            }
            i30 = i32 + 1;
            arrayList10 = arrayList;
            size2 = i31;
            l13 = l11;
        }
        L l14 = l13;
        int[] iArr3 = new int[i21];
        if (z11 && eVar3 != null) {
            if (!arrayList4.isEmpty()) {
                if (arrayList4.size() > 1) {
                    p370ze.p.a0(arrayList4, new C2226v(eVar3, 2));
                }
                int size3 = arrayList4.size();
                for (int i37 = 0; i37 < size3; i37++) {
                    D d12 = (D) arrayList4.get(i37);
                    int iH = i14 - h(iArr3, d12);
                    Object objG = k.g(d12.getKey());
                    k.b(objG);
                    c(d12, iH, (C2225u) objG);
                    g(d12, false);
                }
                Arrays.fill(iArr3, 0, i21, 0);
            }
            if (!arrayList3.isEmpty()) {
                if (arrayList3.size() > 1) {
                    p370ze.p.a0(arrayList3, new C2226v(eVar3, 0));
                }
                int size4 = arrayList3.size();
                for (int i38 = 0; i38 < size4; i38++) {
                    D d13 = (D) arrayList3.get(i38);
                    int iH2 = (h(iArr3, d13) + i15) - d13.d();
                    Object objG2 = k.g(d13.getKey());
                    k.b(objG2);
                    c(d13, iH2, (C2225u) objG2);
                    g(d13, false);
                }
                Arrays.fill(iArr3, 0, i21, 0);
            }
        }
        Object[] objArr2 = l14.f15060b;
        long[] jArr3 = l14.f15059a;
        int length3 = jArr3.length - 2;
        ArrayList arrayList11 = this.f18335h;
        ArrayList arrayList12 = this.f18334g;
        if (length3 >= 0) {
            L l15 = l14;
            int i39 = 0;
            ?? r17 = c2212g;
            while (true) {
                long j12 = jArr3[i39];
                ArrayList arrayList13 = arrayList12;
                int i40 = i39;
                if ((((~j12) << 7) & j12 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i41 = 8;
                    int i42 = 8 - ((~(i40 - length3)) >>> 31);
                    int i43 = 0;
                    ?? r18 = r17;
                    while (i43 < i42) {
                        if ((j12 & 255) < 128) {
                            ArrayList arrayList14 = arrayList13;
                            Object obj = objArr2[(i40 << 3) + i43];
                            ArrayList arrayList15 = arrayList4;
                            C2225u c2225u3 = (C2225u) k.g(obj);
                            if (c2225u3 == null) {
                                arrayList8 = arrayList14;
                                arrayList9 = arrayList15;
                            } else {
                                j12 = j12;
                                int iA2 = eVar.a(obj);
                                jArr3 = jArr3;
                                int iMin = Math.min(i21, c2225u3.f41494e);
                                c2225u3.f41494e = iMin;
                                K k12 = k;
                                c2225u3.f41493d = Math.min(i21 - iMin, c2225u3.f41493d);
                                if (iA2 == -1) {
                                    r[] rVarArr5 = c2225u3.f41490a;
                                    int length4 = rVarArr5.length;
                                    int i44 = 0;
                                    boolean z15 = false;
                                    int i45 = 0;
                                    ?? r19 = r18;
                                    while (i44 < length4) {
                                        int i46 = i42;
                                        r rVar4 = rVarArr5[i44];
                                        int i47 = i45 + 1;
                                        if (rVar4 != null) {
                                            if (rVar4.b()) {
                                                rVarArr = rVarArr5;
                                                z10 = true;
                                            } else {
                                                rVarArr = rVarArr5;
                                                if (((Boolean) ((L0) rVar4.k).getValue()).booleanValue()) {
                                                    rVar4.c();
                                                    c2225u3.f41490a[i45] = r19;
                                                    arrayList2.remove(rVar4);
                                                    C2224t c2224t2 = this.j;
                                                    if (c2224t2 != null) {
                                                        AbstractC2284f.l(c2224t2);
                                                    }
                                                    z10 = z15;
                                                } else {
                                                    ArrayList arrayList16 = arrayList3;
                                                    p033c1.b bVar = rVar4.f41483n;
                                                    if (bVar != null) {
                                                        int i48 = i43;
                                                        InterfaceC1041x interfaceC1041x = rVar4.f41477f;
                                                        if (rVar4.b() || interfaceC1041x == null) {
                                                            arrayList3 = arrayList16;
                                                            c2225u3 = c2225u3;
                                                            r16 = r19;
                                                            i19 = i48;
                                                        } else {
                                                            rVar4.e(true);
                                                            ?? r110 = r19;
                                                            i19 = i48;
                                                            arrayList3 = arrayList16;
                                                            c2225u3 = c2225u3;
                                                            ef.D.F(rVar4.f41472a, r110, r110, new L4(rVar4, interfaceC1041x, bVar, r110, 9), 3);
                                                            r16 = r110;
                                                        }
                                                    } else {
                                                        arrayList3 = arrayList16;
                                                        c2225u3 = c2225u3;
                                                        r16 = r19;
                                                        i19 = i43;
                                                    }
                                                    if (rVar4.b()) {
                                                        arrayList2.add(rVar4);
                                                        C2224t c2224t3 = this.j;
                                                        if (c2224t3 != null) {
                                                            AbstractC2284f.l(c2224t3);
                                                        }
                                                        z10 = true;
                                                        r15 = r16;
                                                    } else {
                                                        rVar4.c();
                                                        c2225u3.f41490a[i45] = r16;
                                                        z10 = z15;
                                                        r15 = r16;
                                                    }
                                                }
                                                z15 = z10;
                                            }
                                            i19 = i43;
                                            r15 = r19;
                                            z15 = z10;
                                        } else {
                                            i40 = i40;
                                            iArr3 = iArr3;
                                            rVarArr = rVarArr5;
                                            i44 = i44;
                                            length4 = length4;
                                            arrayList3 = arrayList3;
                                            obj = obj;
                                            c2225u3 = c2225u3;
                                            r15 = r19;
                                            i41 = i41;
                                            arrayList14 = arrayList14;
                                            l15 = l15;
                                            arrayList15 = arrayList15;
                                            k12 = k12;
                                            i46 = i46;
                                            i19 = i43;
                                        }
                                        arrayList14 = arrayList14;
                                        c2225u3 = c2225u3;
                                        i43 = i19;
                                        l15 = l15;
                                        i45 = i47;
                                        length4 = length4;
                                        i42 = i46;
                                        arrayList3 = arrayList3;
                                        arrayList15 = arrayList15;
                                        k12 = k12;
                                        iArr3 = iArr3;
                                        i41 = i41;
                                        r19 = r15;
                                        i40 = i40;
                                        obj = obj;
                                        i44++;
                                        rVarArr5 = rVarArr;
                                    }
                                    i40 = i40;
                                    iArr3 = iArr3;
                                    i42 = i42;
                                    arrayList3 = arrayList3;
                                    Object obj2 = obj;
                                    r18 = r19;
                                    i41 = i41;
                                    arrayList8 = arrayList14;
                                    l15 = l15;
                                    arrayList9 = arrayList15;
                                    k = k12;
                                    i18 = i43;
                                    if (!z15) {
                                        f(obj2);
                                    }
                                } else {
                                    i40 = i40;
                                    iArr3 = iArr3;
                                    i42 = i42;
                                    arrayList3 = arrayList3;
                                    r18 = r18;
                                    i41 = i41;
                                    arrayList8 = arrayList14;
                                    l15 = l15;
                                    arrayList9 = arrayList15;
                                    k = k12;
                                    i18 = i43;
                                    N1.a aVar = c2225u3.f41491b;
                                    k.b(aVar);
                                    D dM = fVar.m(aVar.f9446a, iA2, c2225u3.f41493d, c2225u3.f41494e);
                                    dM.i();
                                    r[] rVarArr6 = c2225u3.f41490a;
                                    int length5 = rVarArr6.length;
                                    int i49 = 0;
                                    while (true) {
                                        if (i49 < length5) {
                                            r rVar5 = rVarArr6[i49];
                                            if (rVar5 == null || !((Boolean) ((L0) rVar5.f41479h).getValue()).booleanValue()) {
                                                i49++;
                                            }
                                        } else if (eVar3 != null && iA2 == eVar3.a(obj)) {
                                            f(obj);
                                        }
                                        c2225u3.a(dM, b4, vVar, i14, i15, c2225u3.f41492c);
                                        if (iA2 < this.f18330c) {
                                            arrayList8.add(dM);
                                        } else {
                                            arrayList11.add(dM);
                                        }
                                    }
                                }
                            }
                            i43 = i18 + 1;
                            i21 = i13;
                            r18 = r18;
                            l15 = l15;
                            i42 = i42;
                            arrayList3 = arrayList3;
                            arrayList4 = arrayList9;
                            k = k;
                            arrayList13 = arrayList8;
                            i41 = i41;
                            j12 >>= i41;
                            jArr3 = jArr3;
                            iArr3 = iArr3;
                            i40 = i40;
                        } else {
                            arrayList8 = arrayList13;
                            arrayList9 = arrayList4;
                        }
                        i18 = i43;
                        i43 = i18 + 1;
                        i21 = i13;
                        r18 = r18;
                        l15 = l15;
                        i42 = i42;
                        arrayList3 = arrayList3;
                        arrayList4 = arrayList9;
                        k = k;
                        arrayList13 = arrayList8;
                        i41 = i41;
                        j12 >>= i41;
                        jArr3 = jArr3;
                        iArr3 = iArr3;
                        i40 = i40;
                    }
                    i17 = i40;
                    iArr = iArr3;
                    jArr = jArr3;
                    k10 = k;
                    arrayList6 = arrayList3;
                    arrayList5 = arrayList13;
                    arrayList7 = arrayList4;
                    r14 = r18;
                    int i50 = i41;
                    l10 = l15;
                    if (i42 != i50) {
                        break;
                    }
                } else {
                    i17 = i40;
                    iArr = iArr3;
                    jArr = jArr3;
                    k10 = k;
                    arrayList6 = arrayList3;
                    arrayList5 = arrayList13;
                    arrayList7 = arrayList4;
                    r14 = r17;
                    l10 = l15;
                }
                int i51 = i17;
                if (i51 == length3) {
                    break;
                }
                i39 = i51 + 1;
                i21 = i13;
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
                p370ze.p.a0(arrayList5, new C2226v(eVar2, 3));
            } else {
                eVar2 = eVar;
            }
            int size5 = arrayList5.size();
            int i52 = 0;
            while (i52 < size5) {
                D d14 = (D) arrayList5.get(i52);
                K k13 = k10;
                Object objG3 = k13.g(d14.getKey());
                k.b(objG3);
                C2225u c2225u4 = (C2225u) objG3;
                int[] iArr4 = iArr;
                int iH3 = h(iArr4, d14);
                if (z) {
                    D d15 = (D) l.o0(arrayList);
                    long j13 = d15.j(0);
                    i16 = (int) (d15.h() ? j13 & 4294967295L : j13 >> 32);
                } else {
                    i16 = c2225u4.f41495f;
                }
                d14.a(i16 - iH3, c2225u4.f41492c, i11, i12);
                if (z11) {
                    g(d14, true);
                }
                i52++;
                k10 = k13;
                iArr = iArr4;
            }
            iArr2 = iArr;
            k11 = k10;
            Arrays.fill(iArr2, 0, i13, 0);
        }
        if (!arrayList11.isEmpty()) {
            if (arrayList11.size() > 1) {
                p370ze.p.a0(arrayList11, new C2226v(eVar2, 1));
            }
            int size6 = arrayList11.size();
            for (int i53 = 0; i53 < size6; i53++) {
                D d16 = (D) arrayList11.get(i53);
                Object objG4 = k11.g(d16.getKey());
                k.b(objG4);
                C2225u c2225u5 = (C2225u) objG4;
                int iH4 = h(iArr2, d16);
                if (z) {
                    D d17 = (D) l.v0(arrayList);
                    long j14 = d17.j(0);
                    iD = d17.d() + ((int) (d17.h() ? j14 & 4294967295L : j14 >> 32));
                } else {
                    iD = c2225u5.f41496g;
                }
                d16.a((iD - d16.d()) + iH4, c2225u5.f41492c, i11, i12);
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
        K k = this.f18328a;
        if (k.j()) {
            Object[] objArr = k.f15055c;
            long[] jArr = k.f15053a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i10 = 0;
                while (true) {
                    long j = jArr[i10];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i10 != length) {
                            break;
                            break;
                        }
                        i10++;
                    } else {
                        int i11 = 8 - ((~(i10 - length)) >>> 31);
                        for (int i12 = 0; i12 < i11; i12++) {
                            if ((255 & j) < 128) {
                                for (r rVar : ((C2225u) objArr[(i10 << 3) + i12]).f41490a) {
                                    if (rVar != null) {
                                        rVar.c();
                                    }
                                }
                            }
                            j >>= 8;
                        }
                        if (i11 != 8) {
                            break;
                        } else if (i10 != length) {
                            break;
                        } else {
                            i10++;
                        }
                    }
                }
            }
            k.a();
        }
    }

    public final void f(Object obj) {
        r[] rVarArr;
        C2225u c2225u = (C2225u) this.f18328a.k(obj);
        if (c2225u == null || (rVarArr = c2225u.f41490a) == null) {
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
        Object objG = this.f18328a.g(d9.getKey());
        k.b(objG);
        r[] rVarArr = ((C2225u) objG).f41490a;
        int length = rVarArr.length;
        int i10 = 0;
        int i11 = 0;
        while (i10 < length) {
            r rVar = rVarArr[i10];
            int i12 = i11 + 1;
            if (rVar != null) {
                long j = d9.j(i11);
                long j10 = rVar.f41481l;
                if (!j.b(j10, r.f41470s) && !j.b(j10, j)) {
                    long jC = j.c(j, j10);
                    InterfaceC1041x interfaceC1041x = rVar.f41476e;
                    if (interfaceC1041x != null) {
                        long jC2 = j.c(((j) ((L0) rVar.f41486q).getValue()).f9455a, jC);
                        rVar.g(jC2);
                        rVar.f(true);
                        rVar.f41478g = z;
                        ef.D.F(rVar.f41472a, null, null, new C0070k(rVar, interfaceC1041x, jC2, (Ce.d) null, 9), 3);
                    }
                }
                rVar.f41481l = j;
            }
            i10++;
            i11 = i12;
        }
    }
}

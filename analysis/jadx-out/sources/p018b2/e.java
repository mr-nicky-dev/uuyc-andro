package p018b2;

import Uf.o;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import p034c2.b;
import p034c2.c;
import p034c2.h;
import p034c2.i;
import p034c2.k;
import p034c2.m;
import p034c2.n;
import p254r8.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends d {

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public int f20411A0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public int f20428v0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public int f20432z0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public ArrayList f20425s0 = new ArrayList();

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public d f20426t0 = new d(this);

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public o f20427u0 = new o(this);

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public c f20429w0 = null;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public boolean f20430x0 = false;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public U1.c f20431y0 = new U1.c();

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public int f20412B0 = 0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public int f20413C0 = 0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public b[] f20414D0 = new b[4];

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public b[] f20415E0 = new b[4];

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public int f20416F0 = 257;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public boolean f20417G0 = false;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public boolean f20418H0 = false;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public WeakReference f20419I0 = null;

    /* JADX INFO: renamed from: J0, reason: collision with root package name */
    public WeakReference f20420J0 = null;

    /* JADX INFO: renamed from: K0, reason: collision with root package name */
    public WeakReference f20421K0 = null;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public WeakReference f20422L0 = null;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public HashSet f20423M0 = new HashSet();

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public b f20424N0 = new b();

    public static void b0(d dVar, c cVar, b bVar) {
        int i10;
        int i11;
        if (cVar == null) {
            return;
        }
        int i12 = dVar.f20387i0;
        int[] iArr = dVar.f20406u;
        if (i12 == 8 || (dVar instanceof h) || (dVar instanceof a)) {
            bVar.f22294e = 0;
            bVar.f22295f = 0;
            return;
        }
        int[] iArr2 = dVar.f20403r0;
        bVar.f22290a = iArr2[0];
        bVar.f22291b = iArr2[1];
        bVar.f22292c = dVar.r();
        bVar.f22293d = dVar.l();
        bVar.f22298i = false;
        bVar.j = 0;
        boolean z = bVar.f22290a == 3;
        boolean z2 = bVar.f22291b == 3;
        boolean z10 = z && dVar.f20368Y > 0.0f;
        boolean z11 = z2 && dVar.f20368Y > 0.0f;
        if (z && dVar.u(0) && dVar.f20404s == 0 && !z10) {
            bVar.f22290a = 2;
            if (z2 && dVar.f20405t == 0) {
                bVar.f22290a = 1;
            }
            z = false;
        }
        if (z2 && dVar.u(1) && dVar.f20405t == 0 && !z11) {
            bVar.f22291b = 2;
            if (z && dVar.f20404s == 0) {
                bVar.f22291b = 1;
            }
            z2 = false;
        }
        if (dVar.B()) {
            bVar.f22290a = 1;
            z = false;
        }
        if (dVar.C()) {
            bVar.f22291b = 1;
            z2 = false;
        }
        if (z10) {
            if (iArr[0] == 4) {
                bVar.f22290a = 1;
            } else if (!z2) {
                if (bVar.f22291b == 1) {
                    i11 = bVar.f22293d;
                } else {
                    bVar.f22290a = 2;
                    cVar.b(dVar, bVar);
                    i11 = bVar.f22295f;
                }
                bVar.f22290a = 1;
                bVar.f22292c = (int) (dVar.f20368Y * i11);
            }
        }
        if (z11) {
            if (iArr[1] == 4) {
                bVar.f22291b = 1;
            } else if (!z) {
                if (bVar.f22290a == 1) {
                    i10 = bVar.f22292c;
                } else {
                    bVar.f22291b = 2;
                    cVar.b(dVar, bVar);
                    i10 = bVar.f22294e;
                }
                bVar.f22291b = 1;
                if (dVar.f20369Z == -1) {
                    bVar.f22293d = (int) (i10 / dVar.f20368Y);
                } else {
                    bVar.f22293d = (int) (dVar.f20368Y * i10);
                }
            }
        }
        cVar.b(dVar, bVar);
        dVar.S(bVar.f22294e);
        dVar.N(bVar.f22295f);
        dVar.f20351F = bVar.f22297h;
        dVar.J(bVar.f22296g);
        bVar.j = 0;
    }

    @Override // p018b2.d
    public final void D() {
        this.f20431y0.t();
        this.f20432z0 = 0;
        this.f20411A0 = 0;
        this.f20425s0.clear();
        super.D();
    }

    @Override // p018b2.d
    public final void G(p239q5.d dVar) {
        super.G(dVar);
        int size = this.f20425s0.size();
        for (int i10 = 0; i10 < size; i10++) {
            ((d) this.f20425s0.get(i10)).G(dVar);
        }
    }

    @Override // p018b2.d
    public final void T(boolean z, boolean z2) {
        super.T(z, z2);
        int size = this.f20425s0.size();
        for (int i10 = 0; i10 < size; i10++) {
            ((d) this.f20425s0.get(i10)).T(z, z2);
        }
    }

    public final void V(d dVar) {
        this.f20425s0.add(dVar);
        e eVar = dVar.f20365V;
        if (eVar != null) {
            eVar.f20425s0.remove(dVar);
            dVar.D();
        }
        dVar.f20365V = this;
    }

    public final void W(d dVar, int i10) {
        if (i10 == 0) {
            int i11 = this.f20412B0 + 1;
            b[] bVarArr = this.f20415E0;
            if (i11 >= bVarArr.length) {
                this.f20415E0 = (b[]) Arrays.copyOf(bVarArr, bVarArr.length * 2);
            }
            b[] bVarArr2 = this.f20415E0;
            int i12 = this.f20412B0;
            bVarArr2[i12] = new b(dVar, 0, this.f20430x0);
            this.f20412B0 = i12 + 1;
            return;
        }
        if (i10 == 1) {
            int i13 = this.f20413C0 + 1;
            b[] bVarArr3 = this.f20414D0;
            if (i13 >= bVarArr3.length) {
                this.f20414D0 = (b[]) Arrays.copyOf(bVarArr3, bVarArr3.length * 2);
            }
            b[] bVarArr4 = this.f20414D0;
            int i14 = this.f20413C0;
            bVarArr4[i14] = new b(dVar, 1, this.f20430x0);
            this.f20413C0 = i14 + 1;
        }
    }

    public final void X(U1.c cVar) {
        e eVar;
        U1.c cVar2;
        HashSet hashSet = this.f20423M0;
        boolean zC0 = c0(64);
        c(cVar, zC0);
        int size = this.f20425s0.size();
        boolean z = false;
        for (int i10 = 0; i10 < size; i10++) {
            d dVar = (d) this.f20425s0.get(i10);
            boolean[] zArr = dVar.f20364U;
            zArr[0] = false;
            zArr[1] = false;
            if (dVar instanceof a) {
                z = true;
            }
        }
        if (z) {
            for (int i11 = 0; i11 < size; i11++) {
                d dVar2 = (d) this.f20425s0.get(i11);
                if (dVar2 instanceof a) {
                    a aVar = (a) dVar2;
                    for (int i12 = 0; i12 < aVar.f20480t0; i12++) {
                        d dVar3 = aVar.f20479s0[i12];
                        if (aVar.f20319v0 || dVar3.d()) {
                            int i13 = aVar.f20318u0;
                            if (i13 == 0 || i13 == 1) {
                                dVar3.f20364U[0] = true;
                            } else if (i13 == 2 || i13 == 3) {
                                dVar3.f20364U[1] = true;
                            }
                        }
                    }
                }
            }
        }
        hashSet.clear();
        for (int i14 = 0; i14 < size; i14++) {
            d dVar4 = (d) this.f20425s0.get(i14);
            dVar4.getClass();
            boolean z2 = dVar4 instanceof l;
            if (z2 || (dVar4 instanceof h)) {
                if (z2) {
                    hashSet.add(dVar4);
                } else {
                    dVar4.c(cVar, zC0);
                }
            }
        }
        while (hashSet.size() > 0) {
            int size2 = hashSet.size();
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                l lVar = (l) ((d) it.next());
                for (int i15 = 0; i15 < lVar.f20480t0; i15++) {
                    if (hashSet.contains(lVar.f20479s0[i15])) {
                        lVar.c(cVar, zC0);
                        hashSet.remove(lVar);
                        break;
                    }
                }
            }
            if (size2 == hashSet.size()) {
                Iterator it2 = hashSet.iterator();
                while (it2.hasNext()) {
                    ((d) it2.next()).c(cVar, zC0);
                }
                hashSet.clear();
            }
        }
        if (U1.c.f13205q) {
            HashSet<d> hashSet2 = new HashSet();
            for (int i16 = 0; i16 < size; i16++) {
                d dVar5 = (d) this.f20425s0.get(i16);
                dVar5.getClass();
                if (!(dVar5 instanceof l) && !(dVar5 instanceof h)) {
                    hashSet2.add(dVar5);
                }
            }
            eVar = this;
            cVar2 = cVar;
            eVar.b(this, cVar2, hashSet2, this.f20403r0[0] == 2 ? 0 : 1, false);
            for (d dVar6 : hashSet2) {
                j.b(this, cVar2, dVar6);
                dVar6.c(cVar2, zC0);
            }
        } else {
            eVar = this;
            cVar2 = cVar;
            for (int i17 = 0; i17 < size; i17++) {
                d dVar7 = (d) eVar.f20425s0.get(i17);
                if (dVar7 instanceof e) {
                    int[] iArr = dVar7.f20403r0;
                    int i18 = iArr[0];
                    int i19 = iArr[1];
                    if (i18 == 2) {
                        dVar7.O(1);
                    }
                    if (i19 == 2) {
                        dVar7.Q(1);
                    }
                    dVar7.c(cVar2, zC0);
                    if (i18 == 2) {
                        dVar7.O(i18);
                    }
                    if (i19 == 2) {
                        dVar7.Q(i19);
                    }
                } else {
                    j.b(this, cVar2, dVar7);
                    if (!(dVar7 instanceof l) && !(dVar7 instanceof h)) {
                        dVar7.c(cVar2, zC0);
                    }
                }
            }
        }
        if (eVar.f20412B0 > 0) {
            j.a(this, cVar2, null, 0);
        }
        if (eVar.f20413C0 > 0) {
            j.a(this, cVar2, null, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00a2  */
    public final boolean Y(int i10, boolean z) {
        boolean z2;
        boolean z10;
        o oVar = this.f20427u0;
        ArrayList<p034c2.o> arrayList = (ArrayList) oVar.f14352f;
        e eVar = (e) oVar.f14350d;
        boolean z11 = false;
        int iK = eVar.k(0);
        int[] iArr = eVar.f20403r0;
        int iK2 = eVar.k(1);
        int iS = eVar.s();
        int iT = eVar.t();
        if (z && (iK == 2 || iK2 == 2)) {
            Iterator it = arrayList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    z10 = z;
                    break;
                }
                p034c2.o oVar2 = (p034c2.o) it.next();
                if (oVar2.f22326f == i10 && !oVar2.k()) {
                    z10 = false;
                    break;
                }
            }
            if (i10 == 0) {
                if (z10 && iK == 2) {
                    eVar.O(1);
                    eVar.S(oVar.d(eVar, 0));
                    eVar.f20376d.f22325e.d(eVar.r());
                }
            } else if (z10 && iK2 == 2) {
                eVar.Q(1);
                eVar.N(oVar.d(eVar, 1));
                eVar.f20378e.f22325e.d(eVar.l());
            }
        }
        if (i10 == 0) {
            int i11 = iArr[0];
            if (i11 == 1 || i11 == 4) {
                int iR = eVar.r() + iS;
                eVar.f20376d.f22329i.d(iR);
                eVar.f20376d.f22325e.d(iR - iS);
                z2 = true;
            } else {
                z2 = false;
            }
        } else {
            int i12 = iArr[1];
            if (i12 == 1 || i12 == 4) {
                int iL = eVar.l() + iT;
                eVar.f20378e.f22329i.d(iL);
                eVar.f20378e.f22325e.d(iL - iT);
                z2 = true;
            } else {
                z2 = false;
            }
        }
        oVar.g();
        for (p034c2.o oVar3 : arrayList) {
            if (oVar3.f22326f == i10 && (oVar3.f22322b != eVar || oVar3.f22327g)) {
                oVar3.e();
            }
        }
        for (p034c2.o oVar4 : arrayList) {
            if (oVar4.f22326f == i10 && (z2 || oVar4.f22322b != eVar)) {
                if (!oVar4.f22328h.j || !oVar4.f22329i.j || (!(oVar4 instanceof p034c2.d) && !oVar4.f22325e.j)) {
                    eVar.O(iK);
                    eVar.Q(iK2);
                    return z11;
                }
            }
        }
        z11 = true;
        eVar.O(iK);
        eVar.Q(iK2);
        return z11;
    }

    /* JADX WARN: Code duplicated, block: B:225:0x0399  */
    /* JADX WARN: Code duplicated, block: B:359:0x0610  */
    /* JADX WARN: Code duplicated, block: B:373:0x063f  */
    /* JADX WARN: Code duplicated, block: B:477:0x07ca  */
    /* JADX WARN: Code duplicated, block: B:479:0x07e4  */
    /* JADX WARN: Code duplicated, block: B:481:0x07f8  */
    /* JADX WARN: Code duplicated, block: B:483:0x07fc  */
    /* JADX WARN: Code duplicated, block: B:486:0x080b  */
    /* JADX WARN: Code duplicated, block: B:488:0x0814 A[LOOP:34: B:487:0x0812->B:488:0x0814, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:492:0x0828 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:497:0x0835 A[LOOP:33: B:496:0x0833->B:497:0x0835, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:500:0x0869  */
    /* JADX WARN: Code duplicated, block: B:502:0x086f  */
    /* JADX WARN: Code duplicated, block: B:504:0x087b  */
    /* JADX WARN: Code duplicated, block: B:509:0x089b  */
    /* JADX WARN: Code duplicated, block: B:510:0x08a8  */
    /* JADX WARN: Code duplicated, block: B:513:0x08bb  */
    /* JADX WARN: Code duplicated, block: B:514:0x08c4  */
    /* JADX WARN: Code duplicated, block: B:516:0x08c8  */
    /* JADX WARN: Code duplicated, block: B:518:0x08cf A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:521:0x08d7  */
    /* JADX WARN: Code duplicated, block: B:524:0x08e6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:529:0x0900  */
    /* JADX WARN: Code duplicated, block: B:531:0x0904  */
    /* JADX WARN: Code duplicated, block: B:532:0x0906  */
    /* JADX WARN: Code duplicated, block: B:62:0x012c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v18 */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v26 */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r0v82 */
    /* JADX WARN: Type inference failed for: r0v83 */
    /* JADX WARN: Type inference failed for: r0v84 */
    /* JADX WARN: Type inference failed for: r0v85 */
    /* JADX WARN: Type inference failed for: r0v86 */
    /* JADX WARN: Type inference failed for: r0v87 */
    /* JADX WARN: Type inference failed for: r0v88 */
    /* JADX WARN: Type inference failed for: r0v89 */
    /* JADX WARN: Type inference failed for: r0v90 */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r13v56 */
    /* JADX WARN: Type inference failed for: r13v57 */
    /* JADX WARN: Type inference failed for: r13v58 */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r18v2 */
    /* JADX WARN: Type inference failed for: r18v3 */
    /* JADX WARN: Type inference failed for: r18v4 */
    /* JADX WARN: Type inference failed for: r33v0, types: [b2.d, b2.e] */
    /* JADX WARN: Type inference failed for: r6v10, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v9 */
    public final void Z() {
        c cVar;
        int i10;
        boolean z;
        char c10;
        boolean z2;
        boolean z10;
        boolean[] zArr;
        boolean[] zArr2;
        int i11;
        boolean z11;
        int iMax;
        ?? r10;
        ?? r18;
        boolean z12;
        int iMax2;
        ?? r4;
        boolean z13;
        boolean z14;
        ?? r5;
        ?? r13;
        boolean z15;
        int i12;
        boolean z16;
        boolean z17;
        ?? r11;
        int i13;
        int iMax3;
        int iMax4;
        int iMax5;
        int iMax6;
        boolean zC0;
        int size;
        int i14;
        boolean z18;
        d dVar;
        boolean z19;
        n nVar;
        n nVar2;
        int iB;
        int i15;
        ArrayList arrayList;
        n nVar3;
        n nVar4;
        boolean z20;
        ArrayList arrayList2;
        ArrayList arrayList3;
        int i16;
        c cVar2;
        U1.c cVar3 = this.f20431y0;
        this.f20371a0 = 0;
        this.f20373b0 = 0;
        this.f20417G0 = false;
        this.f20418H0 = false;
        int size2 = this.f20425s0.size();
        int iMax7 = Math.max(0, r());
        int iMax8 = Math.max(0, l());
        int[] iArr = this.f20403r0;
        int i17 = iArr[1];
        int i18 = iArr[0];
        int i19 = this.f20428v0;
        c cVar4 = this.f20356L;
        c cVar5 = this.f20355K;
        if (i19 == 0 && j.c(this.f20416F0, 1)) {
            c cVar6 = this.f20429w0;
            int i20 = iArr[0];
            int i21 = iArr[1];
            F();
            ArrayList arrayList4 = this.f20425s0;
            int size3 = arrayList4.size();
            for (int i22 = 0; i22 < size3; i22++) {
                ((d) arrayList4.get(i22)).F();
            }
            boolean z21 = this.f20430x0;
            if (i20 == 1) {
                L(0, r());
            } else {
                cVar5.l(0);
                this.f20371a0 = 0;
            }
            int i23 = 0;
            boolean z22 = false;
            boolean z23 = false;
            while (i23 < size3) {
                int i24 = i23;
                d dVar2 = (d) arrayList4.get(i23);
                boolean z24 = z22;
                if (dVar2 instanceof h) {
                    h hVar = (h) dVar2;
                    cVar2 = cVar5;
                    if (hVar.f20477w0 == 1) {
                        int i25 = hVar.f20474t0;
                        if (i25 != -1) {
                            hVar.V(i25);
                        } else if (hVar.f20475u0 != -1 && B()) {
                            hVar.V(r() - hVar.f20475u0);
                        } else if (B()) {
                            hVar.V((int) ((hVar.f20473s0 * r()) + 0.5f));
                        }
                        z24 = true;
                    }
                } else {
                    cVar2 = cVar5;
                    if ((dVar2 instanceof a) && ((a) dVar2).Z() == 0) {
                        z22 = z24;
                        z23 = true;
                    }
                    i23 = i24 + 1;
                    cVar5 = cVar2;
                }
                z22 = z24;
                i23 = i24 + 1;
                cVar5 = cVar2;
            }
            cVar = cVar5;
            if (z22) {
                for (int i26 = 0; i26 < size3; i26 = i16 + 1) {
                    d dVar3 = (d) arrayList4.get(i26);
                    if (dVar3 instanceof h) {
                        h hVar2 = (h) dVar3;
                        i16 = i26;
                        if (hVar2.f20477w0 == 1) {
                            h.c(0, hVar2, cVar6, z21);
                        }
                    } else {
                        i16 = i26;
                    }
                }
            }
            h.c(0, this, cVar6, z21);
            if (z23) {
                for (int i27 = 0; i27 < size3; i27++) {
                    d dVar4 = (d) arrayList4.get(i27);
                    if (dVar4 instanceof a) {
                        a aVar = (a) dVar4;
                        if (aVar.Z() == 0 && aVar.Y()) {
                            h.c(1, aVar, cVar6, z21);
                        }
                    }
                }
            }
            if (i21 == 1) {
                M(0, l());
            } else {
                cVar4.l(0);
                this.f20373b0 = 0;
            }
            int i28 = 0;
            boolean z25 = false;
            boolean z26 = false;
            while (i28 < size3) {
                d dVar5 = (d) arrayList4.get(i28);
                int i29 = i28;
                if (dVar5 instanceof h) {
                    h hVar3 = (h) dVar5;
                    if (hVar3.f20477w0 == 0) {
                        int i30 = hVar3.f20474t0;
                        if (i30 != -1) {
                            hVar3.V(i30);
                        } else if (hVar3.f20475u0 != -1 && C()) {
                            hVar3.V(l() - hVar3.f20475u0);
                        } else if (C()) {
                            hVar3.V((int) ((hVar3.f20473s0 * l()) + 0.5f));
                        }
                        z25 = true;
                    }
                } else if ((dVar5 instanceof a) && ((a) dVar5).Z() == 1) {
                    z26 = true;
                }
                i28 = i29 + 1;
            }
            if (z25) {
                for (int i31 = 0; i31 < size3; i31++) {
                    d dVar6 = (d) arrayList4.get(i31);
                    if (dVar6 instanceof h) {
                        h hVar4 = (h) dVar6;
                        if (hVar4.f20477w0 == 0) {
                            h.i(1, hVar4, cVar6);
                        }
                    }
                }
            }
            h.i(0, this, cVar6);
            if (z26) {
                for (int i32 = 0; i32 < size3; i32++) {
                    d dVar7 = (d) arrayList4.get(i32);
                    if (dVar7 instanceof a) {
                        a aVar2 = (a) dVar7;
                        if (aVar2.Z() == 1 && aVar2.Y()) {
                            h.i(1, aVar2, cVar6);
                        }
                    }
                }
            }
            for (int i33 = 0; i33 < size3; i33++) {
                d dVar8 = (d) arrayList4.get(i33);
                if (dVar8.A() && h.a(dVar8)) {
                    b0(dVar8, cVar6, h.f22311a);
                    if (!(dVar8 instanceof h)) {
                        h.c(0, dVar8, cVar6, z21);
                        h.i(0, dVar8, cVar6);
                    } else if (((h) dVar8).f20477w0 == 0) {
                        h.i(0, dVar8, cVar6);
                    } else {
                        h.c(0, dVar8, cVar6, z21);
                    }
                }
            }
            for (int i34 = 0; i34 < size2; i34++) {
                d dVar9 = (d) this.f20425s0.get(i34);
                if (dVar9.A() && !(dVar9 instanceof h) && !(dVar9 instanceof a) && !(dVar9 instanceof l) && !dVar9.f20353H) {
                    int iK = dVar9.k(0);
                    int iK2 = dVar9.k(1);
                    if (iK != 3 || dVar9.f20404s == 1 || iK2 != 3 || dVar9.f20405t == 1) {
                        b0(dVar9, this.f20429w0, new b());
                    }
                }
            }
        } else {
            cVar = cVar5;
        }
        if (size2 <= 2 || ((i18 != 2 && i17 != 2) || !j.c(this.f20416F0, 1024))) {
            i10 = iMax7;
            z = false;
            break;
        }
        c cVar7 = this.f20429w0;
        ArrayList arrayList5 = this.f20425s0;
        int size4 = arrayList5.size();
        int i35 = 0;
        while (true) {
            if (i35 >= size4) {
                int i36 = 0;
                ArrayList arrayList6 = null;
                ArrayList arrayList7 = null;
                ArrayList arrayList8 = null;
                ArrayList arrayList9 = null;
                ArrayList arrayList10 = null;
                ArrayList arrayList11 = null;
                while (i36 < size4) {
                    int i37 = i36;
                    d dVar10 = (d) arrayList5.get(i36);
                    ArrayList arrayList12 = arrayList6;
                    int i38 = iArr[0];
                    ArrayList arrayList13 = arrayList7;
                    int i39 = iArr[1];
                    ArrayList arrayList14 = arrayList8;
                    int[] iArr2 = dVar10.f20403r0;
                    ArrayList arrayList15 = arrayList9;
                    if (!h.h(i38, i39, iArr2[0], iArr2[1])) {
                        b0(dVar10, cVar7, this.f20424N0);
                    }
                    boolean z27 = dVar10 instanceof h;
                    if (z27) {
                        h hVar5 = (h) dVar10;
                        if (hVar5.f20477w0 == 0) {
                            arrayList8 = arrayList14 == null ? new ArrayList() : arrayList14;
                            arrayList8.add(hVar5);
                        } else {
                            arrayList8 = arrayList14;
                        }
                        z20 = z27;
                        if (hVar5.f20477w0 == 1) {
                            arrayList2 = arrayList12 == null ? new ArrayList() : arrayList12;
                            arrayList2.add(hVar5);
                        } else {
                            arrayList2 = arrayList12;
                        }
                    } else {
                        z20 = z27;
                        arrayList2 = arrayList12;
                        arrayList8 = arrayList14;
                    }
                    if (dVar10 instanceof i) {
                        if (dVar10 instanceof a) {
                            a aVar3 = (a) dVar10;
                            if (aVar3.Z() == 0) {
                                arrayList3 = arrayList13 == null ? new ArrayList() : arrayList13;
                                arrayList3.add(aVar3);
                            } else {
                                arrayList3 = arrayList13;
                            }
                            if (aVar3.Z() == 1) {
                                ArrayList arrayList16 = arrayList15 == null ? new ArrayList() : arrayList15;
                                arrayList16.add(aVar3);
                                arrayList15 = arrayList16;
                            }
                            arrayList7 = arrayList3;
                        } else {
                            arrayList2 = arrayList2;
                            cVar7 = cVar7;
                            i iVar = (i) dVar10;
                            arrayList7 = arrayList13 == null ? new ArrayList() : arrayList13;
                            arrayList7.add(iVar);
                            arrayList9 = arrayList15 == null ? new ArrayList() : arrayList15;
                            arrayList9.add(iVar);
                        }
                        if (dVar10.f20355K.f20342f == null && dVar10.f20357M.f20342f == null && !z20 && !(dVar10 instanceof a)) {
                            if (arrayList10 == null) {
                                arrayList10 = new ArrayList();
                            }
                            ArrayList arrayList17 = arrayList10;
                            arrayList17.add(dVar10);
                            arrayList10 = arrayList17;
                        }
                        if (dVar10.f20356L.f20342f != null && dVar10.f20358N.f20342f == null && dVar10.f20359O.f20342f == null && !z20 && !(dVar10 instanceof a)) {
                            if (arrayList11 == null) {
                                arrayList11 = new ArrayList();
                            }
                            ArrayList arrayList18 = arrayList11;
                            arrayList18.add(dVar10);
                            arrayList11 = arrayList18;
                        }
                        i36 = i37 + 1;
                        arrayList6 = arrayList2;
                        cVar7 = cVar7;
                    } else {
                        arrayList7 = arrayList13;
                    }
                    arrayList9 = arrayList15;
                    if (dVar10.f20355K.f20342f == null) {
                        if (arrayList10 == null) {
                            arrayList10 = new ArrayList();
                        }
                        ArrayList arrayList19 = arrayList10;
                        arrayList19.add(dVar10);
                        arrayList10 = arrayList19;
                    }
                    if (dVar10.f20356L.f20342f != null) {
                    }
                    i36 = i37 + 1;
                    arrayList6 = arrayList2;
                    cVar7 = cVar7;
                }
                ArrayList arrayList20 = arrayList6;
                ArrayList<i> arrayList21 = arrayList7;
                ArrayList arrayList22 = arrayList8;
                ArrayList<i> arrayList23 = arrayList9;
                ArrayList<n> arrayList24 = new ArrayList();
                if (arrayList20 != null) {
                    Iterator it = arrayList20.iterator();
                    while (it.hasNext()) {
                        h.b((h) it.next(), 0, arrayList24, null);
                    }
                }
                n nVar5 = null;
                int i40 = 0;
                if (arrayList21 != null) {
                    for (i iVar2 : arrayList21) {
                        n nVarB = h.b(iVar2, i40, arrayList24, nVar5);
                        iVar2.W(i40, nVarB, arrayList24);
                        nVarB.a(arrayList24);
                        nVar5 = null;
                        i40 = 0;
                    }
                }
                HashSet hashSet = j(2).f20337a;
                if (hashSet != null) {
                    Iterator it2 = hashSet.iterator();
                    while (it2.hasNext()) {
                        h.b(((c) it2.next()).f20340d, 0, arrayList24, null);
                    }
                }
                HashSet hashSet2 = j(4).f20337a;
                if (hashSet2 != null) {
                    Iterator it3 = hashSet2.iterator();
                    while (it3.hasNext()) {
                        h.b(((c) it3.next()).f20340d, 0, arrayList24, null);
                    }
                }
                HashSet hashSet3 = j(7).f20337a;
                if (hashSet3 != null) {
                    Iterator it4 = hashSet3.iterator();
                    while (it4.hasNext()) {
                        h.b(((c) it4.next()).f20340d, 0, arrayList24, null);
                    }
                }
                n nVar6 = null;
                if (arrayList10 != null) {
                    Iterator it5 = arrayList10.iterator();
                    while (it5.hasNext()) {
                        h.b((d) it5.next(), 0, arrayList24, null);
                    }
                }
                if (arrayList22 != null) {
                    Iterator it6 = arrayList22.iterator();
                    while (it6.hasNext()) {
                        h.b((h) it6.next(), 1, arrayList24, null);
                    }
                }
                int i41 = 1;
                if (arrayList23 != null) {
                    for (i iVar3 : arrayList23) {
                        n nVarB2 = h.b(iVar3, i41, arrayList24, nVar6);
                        iVar3.W(i41, nVarB2, arrayList24);
                        nVarB2.a(arrayList24);
                        nVar6 = null;
                        i41 = 1;
                    }
                }
                HashSet hashSet4 = j(3).f20337a;
                if (hashSet4 != null) {
                    Iterator it7 = hashSet4.iterator();
                    while (it7.hasNext()) {
                        h.b(((c) it7.next()).f20340d, 1, arrayList24, null);
                    }
                }
                HashSet hashSet5 = j(6).f20337a;
                if (hashSet5 != null) {
                    Iterator it8 = hashSet5.iterator();
                    while (it8.hasNext()) {
                        h.b(((c) it8.next()).f20340d, 1, arrayList24, null);
                    }
                }
                HashSet hashSet6 = j(5).f20337a;
                if (hashSet6 != null) {
                    Iterator it9 = hashSet6.iterator();
                    while (it9.hasNext()) {
                        h.b(((c) it9.next()).f20340d, 1, arrayList24, null);
                    }
                }
                HashSet hashSet7 = j(7).f20337a;
                if (hashSet7 != null) {
                    Iterator it10 = hashSet7.iterator();
                    while (it10.hasNext()) {
                        h.b(((c) it10.next()).f20340d, 1, arrayList24, null);
                    }
                }
                boolean z28 = true;
                if (arrayList11 != null) {
                    Iterator it11 = arrayList11.iterator();
                    while (it11.hasNext()) {
                        h.b((d) it11.next(), 1, arrayList24, null);
                    }
                }
                int i42 = 0;
                while (i42 < size4) {
                    d dVar11 = (d) arrayList5.get(i42);
                    int[] iArr3 = dVar11.f20403r0;
                    boolean z29 = z28;
                    if (iArr3[0] == 3 && iArr3[z29 ? 1 : 0] == 3) {
                        int i43 = dVar11.f20399p0;
                        int size5 = arrayList24.size();
                        int i44 = 0;
                        while (true) {
                            if (i44 >= size5) {
                                i15 = i42;
                                arrayList = arrayList5;
                                nVar3 = null;
                                break;
                            }
                            i15 = i42;
                            nVar3 = (n) arrayList24.get(i44);
                            arrayList = arrayList5;
                            if (i43 == nVar3.f22317b) {
                                break;
                            }
                            i44++;
                            arrayList5 = arrayList;
                            i42 = i15;
                        }
                        int i45 = dVar11.f20401q0;
                        int size6 = arrayList24.size();
                        int i46 = 0;
                        while (true) {
                            if (i46 >= size6) {
                                nVar4 = null;
                                break;
                            }
                            nVar4 = (n) arrayList24.get(i46);
                            if (i45 == nVar4.f22317b) {
                                break;
                            } else {
                                i46++;
                            }
                        }
                        if (nVar3 != null && nVar4 != null) {
                            nVar3.c(0, nVar4);
                            nVar4.f22318c = 2;
                            arrayList24.remove(nVar3);
                        }
                    } else {
                        i15 = i42;
                        arrayList = arrayList5;
                    }
                    i42 = i15 + 1;
                    arrayList5 = arrayList;
                    z28 = true;
                }
                if (arrayList24.size() <= 1) {
                    break;
                }
                int i47 = 0;
                if (iArr[0] == 2) {
                    int i48 = 0;
                    nVar = null;
                    for (n nVar7 : arrayList24) {
                        if (nVar7.f22318c != 1) {
                            int iB2 = nVar7.b(cVar3, i47);
                            if (iB2 > i48) {
                                nVar = nVar7;
                                i48 = iB2;
                            }
                            i47 = 0;
                        }
                    }
                    if (nVar != null) {
                        O(1);
                        S(i48);
                    } else {
                        nVar = null;
                    }
                } else {
                    nVar = null;
                }
                if (iArr[1] == 2) {
                    int i49 = 0;
                    nVar2 = null;
                    for (n nVar8 : arrayList24) {
                        if (nVar8.f22318c != 0 && (iB = nVar8.b(cVar3, 1)) > i49) {
                            nVar2 = nVar8;
                            i49 = iB;
                        }
                    }
                    if (nVar2 != null) {
                        Q(1);
                        N(i49);
                    } else {
                        nVar2 = null;
                    }
                } else {
                    nVar2 = null;
                }
                if (nVar != null || nVar2 != null) {
                    if (i18 == 2) {
                        if (iMax7 >= r() || iMax7 <= 0) {
                            iMax7 = r();
                        } else {
                            S(iMax7);
                            this.f20417G0 = true;
                        }
                    }
                    if (i17 == 2) {
                        if (iMax8 >= l() || iMax8 <= 0) {
                            iMax8 = l();
                        } else {
                            N(iMax8);
                            this.f20418H0 = true;
                        }
                    }
                    i10 = iMax7;
                    z = true;
                    break;
                }
            } else {
                d dVar12 = (d) arrayList5.get(i35);
                int i50 = iArr[0];
                int i51 = iArr[1];
                int[] iArr4 = dVar12.f20403r0;
                int i52 = i35;
                if (h.h(i50, i51, iArr4[0], iArr4[1]) && !(dVar12 instanceof g)) {
                    i35 = i52 + 1;
                }
            }
            i10 = iMax7;
            z = false;
            break;
        }
        boolean z30 = c0(64) || c0(128);
        cVar3.getClass();
        cVar3.f13213h = false;
        if (this.f20416F0 == 0 || !z30) {
            c10 = 1;
        } else {
            c10 = 1;
            cVar3.f13213h = true;
        }
        ArrayList arrayList25 = this.f20425s0;
        boolean z31 = iArr[0] == 2 || iArr[c10] == 2;
        this.f20412B0 = 0;
        this.f20413C0 = 0;
        for (int i53 = 0; i53 < size2; i53++) {
            d dVar13 = (d) this.f20425s0.get(i53);
            if (dVar13 instanceof e) {
                ((e) dVar13).Z();
            }
        }
        boolean zC1 = c0(64);
        ?? r14 = z;
        int i54 = 0;
        boolean z32 = true;
        while (z32) {
            int i55 = i54 + 1;
            try {
                cVar3.t();
                this.f20412B0 = 0;
                this.f20413C0 = 0;
                h(cVar3);
                for (int i56 = 0; i56 < size2; i56++) {
                    ((d) this.f20425s0.get(i56)).h(cVar3);
                }
                X(cVar3);
                try {
                    WeakReference weakReference = this.f20419I0;
                    if (weakReference == null || weakReference.get() == null) {
                        z2 = z31;
                    } else {
                        z2 = z31;
                        try {
                            cVar3.f(cVar3.k((c) this.f20419I0.get()), cVar3.k(cVar4), 0, 5);
                            this.f20419I0 = null;
                        } catch (Exception e5) {
                            e = e5;
                            z19 = true;
                            e.printStackTrace();
                            System.out.println("EXCEPTION : " + e);
                            z10 = z19;
                            zArr = j.f20481a;
                            if (z10) {
                                zArr[2] = false;
                                zC0 = c0(64);
                                U(cVar3, zC0);
                                size = this.f20425s0.size();
                                i14 = 0;
                                z18 = false;
                                while (i14 < size) {
                                    dVar = (d) this.f20425s0.get(i14);
                                    dVar.U(cVar3, zC0);
                                    boolean[] zArr3 = zArr;
                                    boolean z33 = zC0;
                                    if (dVar.f20384h == -1) {
                                        z18 = true;
                                    } else {
                                        z18 = true;
                                    }
                                    i14++;
                                    zArr = zArr3;
                                    zC0 = z33;
                                    z18 = z18;
                                }
                                zArr2 = zArr;
                                z11 = z18;
                            } else {
                                zArr2 = zArr;
                                U(cVar3, zC1);
                                for (i11 = 0; i11 < size2; i11++) {
                                    ((d) this.f20425s0.get(i11)).U(cVar3, zC1);
                                }
                                z11 = false;
                            }
                            if (z2) {
                                iMax3 = 0;
                                iMax4 = 0;
                                for (i13 = 0; i13 < size2; i13++) {
                                    d dVar14 = (d) this.f20425s0.get(i13);
                                    iMax3 = Math.max(iMax3, dVar14.r() + dVar14.f20371a0);
                                    iMax4 = Math.max(iMax4, dVar14.l() + dVar14.f20373b0);
                                }
                                iMax5 = Math.max(this.f20377d0, iMax3);
                                iMax6 = Math.max(this.f20379e0, iMax4);
                                r14 = r14;
                                z11 = z11;
                                if (i18 == 2) {
                                    r14 = r14;
                                    z11 = z11;
                                    if (r() < iMax5) {
                                        S(iMax5);
                                        iArr[0] = 2;
                                        r14 = 1;
                                        z11 = true;
                                    }
                                }
                                if (i17 == 2) {
                                    N(iMax6);
                                    iArr[1] = 2;
                                    r14 = 1;
                                    z11 = true;
                                }
                            }
                            iMax = Math.max(this.f20377d0, r());
                            if (iMax > r()) {
                                S(iMax);
                                r10 = 1;
                                iArr[0] = 1;
                                z12 = true;
                                r18 = 1;
                            } else {
                                r10 = 1;
                                r18 = r14;
                                z12 = z11;
                            }
                            iMax2 = Math.max(this.f20379e0, l());
                            if (iMax2 > l()) {
                                N(iMax2);
                                iArr[r10] = r10;
                                ?? r12 = r10;
                                z13 = r12 == true ? 1 : 0;
                                r4 = r12;
                            } else {
                                r4 = r18;
                                z13 = z12;
                            }
                            if (r4 == 0) {
                                r11 = r4;
                                r11 = r4;
                                z17 = z13;
                                z17 = z13;
                                if (iArr[0] == 2) {
                                    r11 = r4;
                                    z17 = z13;
                                    if (r() > i10) {
                                        this.f20417G0 = r10;
                                        iArr[0] = r10;
                                        S(i10);
                                        ?? r15 = r10;
                                        z17 = r15 == true ? 1 : 0;
                                        r11 = r15;
                                    }
                                }
                                r5 = r11;
                                r5 = r11;
                                z14 = z17;
                                z14 = z17;
                                if (iArr[r10] != 2) {
                                }
                                if (i55 > i12) {
                                    z16 = false;
                                } else {
                                    z16 = z15;
                                }
                                i54 = i55;
                                z31 = z2;
                                cVar4 = cVar4;
                                r14 = r13;
                                z32 = z16;
                            } else {
                                r5 = r4;
                                z14 = z13;
                            }
                            r13 = r5;
                            z15 = z14;
                            i12 = 8;
                            if (i55 > i12) {
                                z16 = false;
                            } else {
                                z16 = z15;
                            }
                            i54 = i55;
                            z31 = z2;
                            cVar4 = cVar4;
                            r14 = r13;
                            z32 = z16;
                        }
                    }
                    WeakReference weakReference2 = this.f20421K0;
                    if (weakReference2 != null && weakReference2.get() != null) {
                        cVar3.f(cVar3.k(this.f20358N), cVar3.k((c) this.f20421K0.get()), 0, 5);
                        this.f20421K0 = null;
                    }
                    WeakReference weakReference3 = this.f20420J0;
                    if (weakReference3 != null && weakReference3.get() != null) {
                        c cVar8 = cVar;
                        try {
                            cVar = cVar8;
                            cVar3.f(cVar3.k((c) this.f20420J0.get()), cVar3.k(cVar8), 0, 5);
                            this.f20420J0 = null;
                        } catch (Exception e8) {
                            e = e8;
                            cVar = cVar8;
                            z19 = true;
                            e.printStackTrace();
                            System.out.println("EXCEPTION : " + e);
                            z10 = z19;
                            zArr = j.f20481a;
                            if (z10) {
                                zArr[2] = false;
                                zC0 = c0(64);
                                U(cVar3, zC0);
                                size = this.f20425s0.size();
                                i14 = 0;
                                z18 = false;
                                while (i14 < size) {
                                    dVar = (d) this.f20425s0.get(i14);
                                    dVar.U(cVar3, zC0);
                                    boolean[] zArr4 = zArr;
                                    boolean z34 = zC0;
                                    if (dVar.f20384h == -1) {
                                        z18 = true;
                                    } else {
                                        z18 = true;
                                    }
                                    i14++;
                                    zArr = zArr4;
                                    zC0 = z34;
                                    z18 = z18;
                                }
                                zArr2 = zArr;
                                z11 = z18;
                            } else {
                                zArr2 = zArr;
                                U(cVar3, zC1);
                                while (i11 < size2) {
                                    ((d) this.f20425s0.get(i11)).U(cVar3, zC1);
                                }
                                z11 = false;
                            }
                            if (z2) {
                                iMax3 = 0;
                                iMax4 = 0;
                                while (i13 < size2) {
                                    d dVar15 = (d) this.f20425s0.get(i13);
                                    iMax3 = Math.max(iMax3, dVar15.r() + dVar15.f20371a0);
                                    iMax4 = Math.max(iMax4, dVar15.l() + dVar15.f20373b0);
                                }
                                iMax5 = Math.max(this.f20377d0, iMax3);
                                iMax6 = Math.max(this.f20379e0, iMax4);
                                r14 = r14;
                                z11 = z11;
                                if (i18 == 2) {
                                    r14 = r14;
                                    z11 = z11;
                                    if (r() < iMax5) {
                                        S(iMax5);
                                        iArr[0] = 2;
                                        r14 = 1;
                                        z11 = true;
                                    }
                                }
                                if (i17 == 2) {
                                    N(iMax6);
                                    iArr[1] = 2;
                                    r14 = 1;
                                    z11 = true;
                                }
                            }
                            iMax = Math.max(this.f20377d0, r());
                            if (iMax > r()) {
                                S(iMax);
                                r10 = 1;
                                iArr[0] = 1;
                                z12 = true;
                                r18 = 1;
                            } else {
                                r10 = 1;
                                r18 = r14;
                                z12 = z11;
                            }
                            iMax2 = Math.max(this.f20379e0, l());
                            if (iMax2 > l()) {
                                N(iMax2);
                                iArr[r10] = r10;
                                ?? r16 = r10;
                                z13 = r16 == true ? 1 : 0;
                                r4 = r16;
                            } else {
                                r4 = r18;
                                z13 = z12;
                            }
                            if (r4 == 0) {
                                r11 = r4;
                                r11 = r4;
                                z17 = z13;
                                z17 = z13;
                                if (iArr[0] == 2) {
                                    r11 = r4;
                                    z17 = z13;
                                    if (r() > i10) {
                                        this.f20417G0 = r10;
                                        iArr[0] = r10;
                                        S(i10);
                                        ?? r17 = r10;
                                        z17 = r17 == true ? 1 : 0;
                                        r11 = r17;
                                    }
                                }
                                r5 = r11;
                                r5 = r11;
                                z14 = z17;
                                z14 = z17;
                                if (iArr[r10] != 2) {
                                }
                                if (i55 > i12) {
                                    z16 = false;
                                } else {
                                    z16 = z15;
                                }
                                i54 = i55;
                                z31 = z2;
                                cVar4 = cVar4;
                                r14 = r13;
                                z32 = z16;
                            } else {
                                r5 = r4;
                                z14 = z13;
                            }
                            r13 = r5;
                            z15 = z14;
                            i12 = 8;
                            if (i55 > i12) {
                                z16 = false;
                            } else {
                                z16 = z15;
                            }
                            i54 = i55;
                            z31 = z2;
                            cVar4 = cVar4;
                            r14 = r13;
                            z32 = z16;
                        }
                    }
                    WeakReference weakReference4 = this.f20422L0;
                    if (weakReference4 != null && weakReference4.get() != null) {
                        try {
                            try {
                                cVar3.f(cVar3.k(this.f20357M), cVar3.k((c) this.f20422L0.get()), 0, 5);
                                try {
                                    this.f20422L0 = null;
                                } catch (Exception e10) {
                                    e = e10;
                                    z19 = true;
                                    e.printStackTrace();
                                    System.out.println("EXCEPTION : " + e);
                                    z10 = z19;
                                }
                            } catch (Exception e11) {
                                e = e11;
                                z19 = true;
                                e.printStackTrace();
                                System.out.println("EXCEPTION : " + e);
                                z10 = z19;
                                zArr = j.f20481a;
                                if (z10) {
                                    zArr[2] = false;
                                    zC0 = c0(64);
                                    U(cVar3, zC0);
                                    size = this.f20425s0.size();
                                    i14 = 0;
                                    z18 = false;
                                    while (i14 < size) {
                                        dVar = (d) this.f20425s0.get(i14);
                                        dVar.U(cVar3, zC0);
                                        boolean[] zArr5 = zArr;
                                        boolean z35 = zC0;
                                        if (dVar.f20384h == -1) {
                                            z18 = true;
                                        } else {
                                            z18 = true;
                                        }
                                        i14++;
                                        zArr = zArr5;
                                        zC0 = z35;
                                        z18 = z18;
                                    }
                                    zArr2 = zArr;
                                    z11 = z18;
                                } else {
                                    zArr2 = zArr;
                                    U(cVar3, zC1);
                                    while (i11 < size2) {
                                        ((d) this.f20425s0.get(i11)).U(cVar3, zC1);
                                    }
                                    z11 = false;
                                }
                                if (z2) {
                                    iMax3 = 0;
                                    iMax4 = 0;
                                    while (i13 < size2) {
                                        d dVar16 = (d) this.f20425s0.get(i13);
                                        iMax3 = Math.max(iMax3, dVar16.r() + dVar16.f20371a0);
                                        iMax4 = Math.max(iMax4, dVar16.l() + dVar16.f20373b0);
                                    }
                                    iMax5 = Math.max(this.f20377d0, iMax3);
                                    iMax6 = Math.max(this.f20379e0, iMax4);
                                    r14 = r14;
                                    z11 = z11;
                                    if (i18 == 2) {
                                        r14 = r14;
                                        z11 = z11;
                                        if (r() < iMax5) {
                                            S(iMax5);
                                            iArr[0] = 2;
                                            r14 = 1;
                                            z11 = true;
                                        }
                                    }
                                    if (i17 == 2) {
                                        N(iMax6);
                                        iArr[1] = 2;
                                        r14 = 1;
                                        z11 = true;
                                    }
                                }
                                iMax = Math.max(this.f20377d0, r());
                                if (iMax > r()) {
                                    S(iMax);
                                    r10 = 1;
                                    iArr[0] = 1;
                                    z12 = true;
                                    r18 = 1;
                                } else {
                                    r10 = 1;
                                    r18 = r14;
                                    z12 = z11;
                                }
                                iMax2 = Math.max(this.f20379e0, l());
                                if (iMax2 > l()) {
                                    N(iMax2);
                                    iArr[r10] = r10;
                                    ?? r19 = r10;
                                    z13 = r19 == true ? 1 : 0;
                                    r4 = r19;
                                } else {
                                    r4 = r18;
                                    z13 = z12;
                                }
                                if (r4 == 0) {
                                    r11 = r4;
                                    r11 = r4;
                                    z17 = z13;
                                    z17 = z13;
                                    if (iArr[0] == 2) {
                                        r11 = r4;
                                        z17 = z13;
                                        if (r() > i10) {
                                            this.f20417G0 = r10;
                                            iArr[0] = r10;
                                            S(i10);
                                            ?? r110 = r10;
                                            z17 = r110 == true ? 1 : 0;
                                            r11 = r110;
                                        }
                                    }
                                    r5 = r11;
                                    r5 = r11;
                                    z14 = z17;
                                    z14 = z17;
                                    if (iArr[r10] != 2) {
                                    }
                                    if (i55 > i12) {
                                        z16 = false;
                                    } else {
                                        z16 = z15;
                                    }
                                    i54 = i55;
                                    z31 = z2;
                                    cVar4 = cVar4;
                                    r14 = r13;
                                    z32 = z16;
                                } else {
                                    r5 = r4;
                                    z14 = z13;
                                }
                                r13 = r5;
                                z15 = z14;
                                i12 = 8;
                                if (i55 > i12) {
                                    z16 = false;
                                } else {
                                    z16 = z15;
                                }
                                i54 = i55;
                                z31 = z2;
                                cVar4 = cVar4;
                                r14 = r13;
                                z32 = z16;
                            }
                        } catch (Exception e12) {
                            e = e12;
                        }
                    }
                    cVar3.p();
                    z10 = true;
                } catch (Exception e13) {
                    e = e13;
                    z2 = z31;
                }
            } catch (Exception e14) {
                e = e14;
                z2 = z31;
                z19 = z32;
            }
            zArr = j.f20481a;
            if (z10) {
                zArr[2] = false;
                zC0 = c0(64);
                U(cVar3, zC0);
                size = this.f20425s0.size();
                i14 = 0;
                z18 = false;
                while (i14 < size) {
                    dVar = (d) this.f20425s0.get(i14);
                    dVar.U(cVar3, zC0);
                    boolean[] zArr6 = zArr;
                    boolean z36 = zC0;
                    if (dVar.f20384h == -1 || dVar.f20386i != -1) {
                        z18 = true;
                    }
                    i14++;
                    zArr = zArr6;
                    zC0 = z36;
                    z18 = z18;
                }
                zArr2 = zArr;
                z11 = z18;
            } else {
                zArr2 = zArr;
                U(cVar3, zC1);
                while (i11 < size2) {
                    ((d) this.f20425s0.get(i11)).U(cVar3, zC1);
                }
                z11 = false;
            }
            if (z2 && i55 < 8 && zArr2[2]) {
                iMax3 = 0;
                iMax4 = 0;
                while (i13 < size2) {
                    d dVar17 = (d) this.f20425s0.get(i13);
                    iMax3 = Math.max(iMax3, dVar17.r() + dVar17.f20371a0);
                    iMax4 = Math.max(iMax4, dVar17.l() + dVar17.f20373b0);
                }
                iMax5 = Math.max(this.f20377d0, iMax3);
                iMax6 = Math.max(this.f20379e0, iMax4);
                r14 = r14;
                z11 = z11;
                if (i18 == 2) {
                    r14 = r14;
                    z11 = z11;
                    if (r() < iMax5) {
                        S(iMax5);
                        iArr[0] = 2;
                        r14 = 1;
                        z11 = true;
                    }
                }
                if (i17 == 2 && l() < iMax6) {
                    N(iMax6);
                    iArr[1] = 2;
                    r14 = 1;
                    z11 = true;
                }
            }
            iMax = Math.max(this.f20377d0, r());
            if (iMax > r()) {
                S(iMax);
                r10 = 1;
                iArr[0] = 1;
                z12 = true;
                r18 = 1;
            } else {
                r10 = 1;
                r18 = r14;
                z12 = z11;
            }
            iMax2 = Math.max(this.f20379e0, l());
            if (iMax2 > l()) {
                N(iMax2);
                iArr[r10] = r10;
                ?? r111 = r10;
                z13 = r111 == true ? 1 : 0;
                r4 = r111;
            } else {
                r4 = r18;
                z13 = z12;
            }
            if (r4 == 0) {
                r11 = r4;
                r11 = r4;
                z17 = z13;
                z17 = z13;
                if (iArr[0] == 2 && i10 > 0) {
                    r11 = r4;
                    z17 = z13;
                    if (r() > i10) {
                        this.f20417G0 = r10;
                        iArr[0] = r10;
                        S(i10);
                        ?? r112 = r10;
                        z17 = r112 == true ? 1 : 0;
                        r11 = r112;
                    }
                }
                r5 = r11;
                r5 = r11;
                z14 = z17;
                z14 = z17;
                if (iArr[r10] != 2 && iMax8 > 0) {
                    r5 = r11;
                    z14 = z17;
                    if (l() > iMax8) {
                        this.f20418H0 = r10;
                        iArr[r10] = r10;
                        N(iMax8);
                        i12 = 8;
                        z15 = true;
                        r13 = 1;
                    }
                }
                if (i55 > i12) {
                    z16 = false;
                } else {
                    z16 = z15;
                }
                i54 = i55;
                z31 = z2;
                cVar4 = cVar4;
                r14 = r13;
                z32 = z16;
            } else {
                r5 = r4;
                z14 = z13;
            }
            r13 = r5;
            z15 = z14;
            i12 = 8;
            if (i55 > i12) {
                z16 = false;
            } else {
                z16 = z15;
            }
            i54 = i55;
            z31 = z2;
            cVar4 = cVar4;
            r14 = r13;
            z32 = z16;
        }
        this.f20425s0 = arrayList25;
        if (r14 != 0) {
            iArr[0] = i18;
            iArr[1] = i17;
        }
        G(cVar3.f13216m);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v46 */
    /* JADX WARN: Type inference failed for: r13v47, types: [boolean] */
    /* JADX WARN: Type inference failed for: r13v55 */
    /* JADX WARN: Type inference failed for: r13v56 */
    /* JADX WARN: Type inference failed for: r13v57, types: [boolean] */
    /* JADX WARN: Type inference failed for: r13v58 */
    /* JADX WARN: Type inference failed for: r13v59 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v46 */
    /* JADX WARN: Type inference failed for: r1v5 */
    public final void a0(int i10, int i11, int i12, int i13, int i14, int i15, int i16) {
        char c10;
        ?? r4;
        int i17;
        c cVar;
        int i18;
        int i19;
        boolean zY;
        int i20;
        int i21;
        ArrayList arrayList;
        c cVar2;
        int i22;
        int i23;
        c cVar3;
        int i24;
        int i25;
        k kVar;
        m mVar;
        ?? r13;
        int i26;
        int i27;
        int i28;
        int i29;
        char c11;
        boolean z;
        ?? r14;
        this.f20432z0 = i15;
        this.f20411A0 = i16;
        d dVar = this.f20426t0;
        e eVar = (e) dVar.f44613c;
        ArrayList arrayList2 = (ArrayList) dVar.f44611a;
        c cVar4 = this.f20429w0;
        o oVar = this.f20427u0;
        int size = this.f20425s0.size();
        int iR = r();
        int iL = l();
        boolean zC = j.c(i10, 128);
        boolean z2 = zC || j.c(i10, 64);
        boolean z10 = false;
        if (z2) {
            int i30 = 0;
            while (true) {
                if (i30 < size) {
                    c10 = 1;
                    d dVar2 = (d) this.f20425s0.get(i30);
                    boolean z11 = z2;
                    int[] iArr = dVar2.f20403r0;
                    boolean z12 = (iArr[0] == 3) && (iArr[1] == 3) && dVar2.f20368Y > 0.0f;
                    if ((dVar2.y() && z12) || ((dVar2.z() && z12) || (dVar2 instanceof l) || dVar2.y() || dVar2.z())) {
                        r4 = 0;
                    } else {
                        i30++;
                        z2 = z11;
                    }
                } else {
                    c10 = 1;
                    r4 = z2;
                }
            }
        } else {
            c10 = 1;
            r4 = z2;
        }
        int i31 = r4 & (((i11 == 1073741824 && i13 == 1073741824) || zC) ? c10 : (char) 0);
        if (i31 != 0) {
            int[] iArr2 = this.f20349D;
            int iMin = Math.min(iArr2[0], i12);
            int iMin2 = Math.min(iArr2[c10], i14);
            int i32 = WXVideoFileObject.FILE_SIZE_LIMIT;
            if (i11 == 1073741824) {
                if (r() != iMin) {
                    S(iMin);
                    ?? r15 = c10;
                    oVar.f14348b = r15;
                    r14 = r15;
                } else {
                    r14 = c10;
                }
                i32 = WXVideoFileObject.FILE_SIZE_LIMIT;
                r13 = r14;
            } else {
                r13 = c10;
            }
            if (i13 == i32) {
                if (l() != iMin2) {
                    N(iMin2);
                    oVar.f14348b = r13;
                }
                i32 = WXVideoFileObject.FILE_SIZE_LIMIT;
            }
            if (i11 == i32 && i13 == i32) {
                ArrayList<p034c2.o> arrayList3 = (ArrayList) oVar.f14352f;
                e eVar2 = (e) oVar.f14350d;
                if (oVar.f14348b || oVar.f14349c) {
                    int i33 = i31;
                    for (d dVar3 : eVar2.f20425s0) {
                        int i34 = i33;
                        dVar3.i();
                        dVar3.f20370a = z10;
                        dVar3.f20376d.n();
                        dVar3.f20378e.m();
                        size = size;
                        i33 = i34;
                        z10 = false;
                    }
                    i17 = i33;
                    i18 = size;
                    eVar2.i();
                    i28 = 0;
                    eVar2.f20370a = false;
                    eVar2.f20376d.n();
                    eVar2.f20378e.m();
                    oVar.f14349c = false;
                } else {
                    i17 = i31;
                    i18 = size;
                    i28 = 0;
                }
                oVar.b((e) oVar.f14351e);
                eVar2.f20371a0 = i28;
                int[] iArr3 = eVar2.f20403r0;
                eVar2.f20373b0 = i28;
                int iK = eVar2.k(i28);
                int iK2 = eVar2.k(1);
                if (oVar.f14348b) {
                    oVar.c();
                }
                int iS = eVar2.s();
                int iT = eVar2.t();
                cVar = cVar4;
                eVar2.f20376d.f22328h.d(iS);
                eVar2.f20378e.f22328h.d(iT);
                oVar.g();
                if (iK == 2 || iK2 == 2) {
                    if (zC) {
                        Iterator it = arrayList3.iterator();
                        while (it.hasNext()) {
                            if (!((p034c2.o) it.next()).k()) {
                                zC = false;
                                break;
                            }
                        }
                    }
                    if (zC && iK == 2) {
                        eVar2.O(1);
                        eVar2.S(oVar.d(eVar2, 0));
                        eVar2.f20376d.f22325e.d(eVar2.r());
                    }
                    if (zC && iK2 == 2) {
                        i29 = 1;
                        eVar2.Q(1);
                        eVar2.N(oVar.d(eVar2, 1));
                        eVar2.f20378e.f22325e.d(eVar2.l());
                    } else {
                        i29 = 1;
                    }
                    c11 = 0;
                } else {
                    iS = iS;
                    c11 = 0;
                    i29 = 1;
                }
                int i35 = iArr3[c11];
                if (i35 == i29 || i35 == 4) {
                    int iR2 = eVar2.r() + iS;
                    eVar2.f20376d.f22329i.d(iR2);
                    eVar2.f20376d.f22325e.d(iR2 - iS);
                    oVar.g();
                    int i36 = iArr3[1];
                    if (i36 == 1 || i36 == 4) {
                        int iL2 = eVar2.l() + iT;
                        eVar2.f20378e.f22329i.d(iL2);
                        eVar2.f20378e.f22325e.d(iL2 - iT);
                    }
                    oVar.g();
                    z = true;
                } else {
                    z = false;
                }
                for (p034c2.o oVar2 : arrayList3) {
                    if (oVar2.f22322b != eVar2 || oVar2.f22327g) {
                        oVar2.e();
                    }
                }
                Iterator it2 = arrayList3.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        zY = true;
                        break;
                    }
                    p034c2.o oVar3 = (p034c2.o) it2.next();
                    if (z || oVar3.f22322b != eVar2) {
                        if (!oVar3.f22328h.j || ((!oVar3.f22329i.j && !(oVar3 instanceof i)) || (!oVar3.f22325e.j && !(oVar3 instanceof p034c2.d) && !(oVar3 instanceof i)))) {
                            zY = false;
                            break;
                        }
                    }
                }
                eVar2.O(iK);
                eVar2.Q(iK2);
                i19 = 2;
                i27 = WXVideoFileObject.FILE_SIZE_LIMIT;
            } else {
                i17 = i31;
                cVar = cVar4;
                i18 = size;
                e eVar3 = (e) oVar.f14350d;
                if (oVar.f14348b) {
                    for (d dVar4 : eVar3.f20425s0) {
                        dVar4.i();
                        dVar4.f20370a = false;
                        k kVar2 = dVar4.f20376d;
                        kVar2.f22325e.j = false;
                        kVar2.f22327g = false;
                        kVar2.n();
                        m mVar2 = dVar4.f20378e;
                        mVar2.f22325e.j = false;
                        mVar2.f22327g = false;
                        mVar2.m();
                    }
                    i26 = 0;
                    eVar3.i();
                    eVar3.f20370a = false;
                    k kVar3 = eVar3.f20376d;
                    kVar3.f22325e.j = false;
                    kVar3.f22327g = false;
                    kVar3.n();
                    m mVar3 = eVar3.f20378e;
                    mVar3.f22325e.j = false;
                    mVar3.f22327g = false;
                    mVar3.m();
                    oVar.c();
                } else {
                    i26 = 0;
                }
                oVar.b((e) oVar.f14351e);
                eVar3.f20371a0 = i26;
                eVar3.f20373b0 = i26;
                eVar3.f20376d.f22328h.d(i26);
                eVar3.f20378e.f22328h.d(i26);
                i27 = WXVideoFileObject.FILE_SIZE_LIMIT;
                if (i11 == 1073741824) {
                    zY = Y(i26, zC);
                    i19 = 1;
                } else {
                    i19 = 0;
                    zY = true;
                }
                if (i13 == 1073741824) {
                    zY &= Y(1, zC);
                    i19++;
                }
            }
            if (zY) {
                T(i11 == i27, i13 == i27);
            }
        } else {
            i17 = i31;
            cVar = cVar4;
            i18 = size;
            i19 = 0;
            zY = false;
        }
        if (zY && i19 == 2) {
            return;
        }
        int i37 = this.f20416F0;
        if (i18 > 0) {
            int size2 = this.f20425s0.size();
            boolean zC0 = c0(64);
            c cVar5 = this.f20429w0;
            int i38 = 0;
            while (i38 < size2) {
                d dVar5 = (d) this.f20425s0.get(i38);
                if ((dVar5 instanceof h) || (dVar5 instanceof a) || dVar5.f20353H || (zC0 && (kVar = dVar5.f20376d) != null && (mVar = dVar5.f20378e) != null && kVar.f22325e.j && mVar.f22325e.j)) {
                    i25 = size2;
                } else {
                    int iK3 = dVar5.k(0);
                    int iK4 = dVar5.k(1);
                    i25 = size2;
                    boolean z13 = iK3 == 3 && dVar5.f20404s != 1 && iK4 == 3 && dVar5.f20405t != 1;
                    if (!z13 && c0(1) && !(dVar5 instanceof l)) {
                        if (iK3 == 3 && dVar5.f20404s == 0 && iK4 != 3 && !dVar5.y()) {
                            z13 = true;
                        }
                        if (iK4 == 3 && dVar5.f20405t == 0 && iK3 != 3 && !dVar5.y()) {
                            z13 = true;
                        }
                        if ((iK3 == 3 || iK4 == 3) && dVar5.f20368Y > 0.0f) {
                            z13 = true;
                        }
                    }
                    if (!z13) {
                        dVar.m(0, dVar5, cVar5);
                    }
                }
                i38++;
                size2 = i25;
            }
            i20 = 0;
            cVar5.a();
        } else {
            i20 = 0;
        }
        dVar.q(this);
        int size3 = arrayList2.size();
        if (i18 > 0) {
            dVar.p(this, i20, iR, iL);
        }
        if (size3 > 0) {
            int[] iArr4 = this.f20403r0;
            int i39 = iArr4[i20] == 2 ? 1 : i20;
            int i40 = iArr4[1] == 2 ? 1 : i20;
            int iMax = Math.max(r(), eVar.f20377d0);
            int iMax2 = Math.max(l(), eVar.f20379e0);
            int i41 = i20;
            int i42 = i41;
            while (i41 < size3) {
                d dVar6 = (d) arrayList2.get(i41);
                if (dVar6 instanceof l) {
                    int iR3 = dVar6.r();
                    int iL3 = dVar6.l();
                    i22 = i40;
                    i23 = i39;
                    cVar3 = cVar;
                    int i43 = i42 | (dVar.m(1, dVar6, cVar3) ? 1 : 0);
                    int iR4 = dVar6.r();
                    int iL4 = dVar6.l();
                    if (iR4 != iR3) {
                        dVar6.S(iR4);
                        if (i23 != 0 && dVar6.s() + dVar6.f20366W > iMax) {
                            iMax = Math.max(iMax, dVar6.j(4).e() + dVar6.s() + dVar6.f20366W);
                        }
                        i24 = 1;
                    } else {
                        i24 = i43;
                    }
                    if (iL4 != iL3) {
                        dVar6.N(iL4);
                        if (i22 != 0 && dVar6.t() + dVar6.f20367X > iMax2) {
                            iMax2 = Math.max(iMax2, dVar6.j(5).e() + dVar6.t() + dVar6.f20367X);
                        }
                        i24 = 1;
                    }
                    i42 = (((l) dVar6).f20482A0 ? 1 : 0) | i24;
                } else {
                    i22 = i40;
                    i23 = i39;
                    cVar3 = cVar;
                }
                i41++;
                i39 = i23;
                cVar = cVar3;
                i40 = i22;
            }
            int i44 = i40;
            int i45 = i39;
            int i46 = 0;
            while (true) {
                c cVar6 = cVar;
                if (i46 >= 2) {
                    break;
                }
                int i47 = i42;
                int i48 = 0;
                while (i48 < size3) {
                    d dVar7 = (d) arrayList2.get(i48);
                    if (((dVar7 instanceof i) && !(dVar7 instanceof l)) || (dVar7 instanceof h) || dVar7.f20387i0 == 8 || ((i17 != 0 && dVar7.f20376d.f22325e.j && dVar7.f20378e.f22325e.j) || (dVar7 instanceof l))) {
                        i21 = size3;
                        cVar2 = cVar6;
                        arrayList = arrayList2;
                    } else {
                        int iR5 = dVar7.r();
                        int iL5 = dVar7.l();
                        i21 = size3;
                        int i49 = dVar7.f20375c0;
                        arrayList = arrayList2;
                        i47 |= dVar.m(i46 == 1 ? 2 : 1, dVar7, cVar6) ? 1 : 0;
                        int iR6 = dVar7.r();
                        cVar2 = cVar6;
                        int iL6 = dVar7.l();
                        if (iR6 != iR5) {
                            dVar7.S(iR6);
                            if (i45 != 0 && dVar7.s() + dVar7.f20366W > iMax) {
                                iMax = Math.max(iMax, dVar7.j(4).e() + dVar7.s() + dVar7.f20366W);
                            }
                            i47 = 1;
                        }
                        if (iL6 != iL5) {
                            dVar7.N(iL6);
                            if (i44 != 0 && dVar7.t() + dVar7.f20367X > iMax2) {
                                iMax2 = Math.max(iMax2, dVar7.j(5).e() + dVar7.t() + dVar7.f20367X);
                            }
                            i47 = 1;
                        }
                        if (dVar7.f20351F && i49 != dVar7.f20375c0) {
                            i47 = 1;
                        }
                    }
                    i48++;
                    size3 = i21;
                    arrayList2 = arrayList;
                    cVar6 = cVar2;
                }
                int i50 = size3;
                cVar = cVar6;
                ArrayList arrayList4 = arrayList2;
                if (i47 == 0) {
                    break;
                }
                i46++;
                dVar.p(this, i46, iR, iL);
                size3 = i50;
                arrayList2 = arrayList4;
                i42 = 0;
            }
        }
        this.f20416F0 = i37;
        U1.c.f13205q = c0(WXMediaMessage.TITLE_LENGTH_LIMIT);
    }

    public final boolean c0(int i10) {
        return (this.f20416F0 & i10) == i10;
    }

    @Override // p018b2.d
    public final void o(StringBuilder sb2) {
        sb2.append(this.k + ":{\n");
        StringBuilder sb3 = new StringBuilder("  actualWidth:");
        sb3.append(this.f20366W);
        sb2.append(sb3.toString());
        sb2.append("\n");
        sb2.append("  actualHeight:" + this.f20367X);
        sb2.append("\n");
        Iterator it = this.f20425s0.iterator();
        while (it.hasNext()) {
            ((d) it.next()).o(sb2);
            sb2.append(",\n");
        }
        sb2.append("}");
    }
}

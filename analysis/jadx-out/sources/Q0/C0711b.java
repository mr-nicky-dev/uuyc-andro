package Q0;

import F0.AbstractC0486l0;
import X.L;
import X.T;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;

/* JADX INFO: renamed from: Q0.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class C0711b extends g {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final int[] f11436n = new int[0];

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Pe.d f11437e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Pe.d f11438f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f11439g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public L f11440h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public ArrayList f11441i;
    public k j;
    public int[] k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f11442l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f11443m;

    public C0711b(long j, k kVar, Pe.d dVar, Pe.d dVar2) {
        super(j, kVar);
        this.f11437e = dVar;
        this.f11438f = dVar2;
        this.j = k.f11463e;
        this.k = f11436n;
        this.f11442l = 1;
    }

    public final void A(long j) {
        synchronized (n.f11474c) {
            this.j = this.j.k(j);
        }
    }

    public void B(L l10) {
        this.f11440h = l10;
    }

    public C0711b C(Pe.d dVar, Pe.d dVar2) throws Throwable {
        if (this.f11453c) {
            AbstractC0486l0.a("Cannot use a disposed snapshot");
        }
        if (this.f11443m && this.f11454d < 0) {
            AbstractC0486l0.b("Unsupported operation on a disposed or applied snapshot");
        }
        A(g());
        Object obj = n.f11474c;
        synchronized (obj) {
            try {
                long j = n.f11476e;
                long j10 = 1;
                n.f11476e = j + j10;
                n.f11475d = n.f11475d.k(j);
                k kVarD = d();
                r(kVarD.k(j));
                try {
                    C0712c c0712c = new C0712c(j, n.e(kVarD, g() + j10, j), n.l(dVar, e(), true), n.b(dVar2, i()), this);
                    if (this.f11443m || this.f11453c) {
                        return c0712c;
                    }
                    long jG = g();
                    synchronized (obj) {
                        long j11 = n.f11476e;
                        n.f11476e = j11 + j10;
                        s(j11);
                        n.f11475d = n.f11475d.k(g());
                    }
                    r(n.e(d(), jG + j10, g()));
                    return c0712c;
                } catch (Throwable th) {
                    th = th;
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        }
    }

    @Override // Q0.g
    public final void b() {
        n.f11475d = n.f11475d.b(g()).a(this.j);
    }

    @Override // Q0.g
    public void c() {
        if (this.f11453c) {
            return;
        }
        this.f11453c = true;
        synchronized (n.f11474c) {
            o();
        }
        l();
    }

    @Override // Q0.g
    public boolean f() {
        return false;
    }

    @Override // Q0.g
    public int h() {
        return this.f11439g;
    }

    @Override // Q0.g
    public Pe.d i() {
        return this.f11438f;
    }

    @Override // Q0.g
    public void k() {
        this.f11442l++;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x008c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x008e A[LOOP:0: B:18:0x0039->B:35:0x008e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:39:0x0091 A[EDGE_INSN: B:39:0x0091->B:36:0x0091 BREAK  A[LOOP:0: B:18:0x0039->B:35:0x008e], SYNTHETIC] */
    @Override // Q0.g
    public void l() {
        if (this.f11442l <= 0) {
            AbstractC0486l0.a("no pending nested snapshots");
        }
        int i7 = this.f11442l - 1;
        this.f11442l = i7;
        if (i7 != 0 || this.f11443m) {
            return;
        }
        L lX = x();
        if (lX != null) {
            if (this.f11443m) {
                AbstractC0486l0.b("Unsupported operation on a snapshot that has been applied");
            }
            B(null);
            long jG = g();
            Object[] objArr = lX.f15319b;
            long[] jArr = lX.f15318a;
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
                                for (B bA = ((z) objArr[(i10 << 3) + i12]).a(); bA != null; bA = bA.f11420b) {
                                    long j10 = bA.f11419a;
                                    if (j10 == jG || Be.m.t0(this.j, Long.valueOf(j10))) {
                                        l lVar = n.f11472a;
                                        bA.f11419a = 0L;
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
        }
        a();
    }

    @Override // Q0.g
    public void m() {
        if (this.f11443m || this.f11453c) {
            return;
        }
        v();
    }

    @Override // Q0.g
    public void n(z zVar) {
        L lX = x();
        if (lX == null) {
            L l10 = T.f15331a;
            lX = new L();
            B(lX);
        }
        lX.a(zVar);
    }

    @Override // Q0.g
    public final void p() {
        int length = this.k.length;
        for (int i7 = 0; i7 < length; i7++) {
            n.u(this.k[i7]);
        }
        o();
    }

    @Override // Q0.g
    public void t(int i7) {
        this.f11439g = i7;
    }

    @Override // Q0.g
    public g u(Pe.d dVar) throws Throwable {
        if (this.f11453c) {
            AbstractC0486l0.a("Cannot use a disposed snapshot");
        }
        if (this.f11443m && this.f11454d < 0) {
            AbstractC0486l0.b("Unsupported operation on a disposed or applied snapshot");
        }
        long jG = g();
        A(g());
        Object obj = n.f11474c;
        synchronized (obj) {
            try {
                long j = n.f11476e;
                long j10 = 1;
                n.f11476e = j + j10;
                n.f11475d = n.f11475d.k(j);
                try {
                    C0713d c0713d = new C0713d(j, n.e(d(), jG + j10, j), n.l(dVar, e(), true), this);
                    if (this.f11443m || this.f11453c) {
                        return c0713d;
                    }
                    long jG2 = g();
                    synchronized (obj) {
                        long j11 = n.f11476e;
                        n.f11476e = j11 + j10;
                        s(j11);
                        n.f11475d = n.f11475d.k(g());
                    }
                    r(n.e(d(), jG2 + j10, g()));
                    return c0713d;
                } catch (Throwable th) {
                    th = th;
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        }
    }

    public final void v() {
        long j;
        A(g());
        if (this.f11443m || this.f11453c) {
            return;
        }
        long jG = g();
        synchronized (n.f11474c) {
            long j10 = n.f11476e;
            j = 1;
            n.f11476e = j10 + j;
            s(j10);
            n.f11475d = n.f11475d.k(g());
        }
        r(n.e(d(), jG + j, g()));
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0150 A[EDGE_INSN: B:101:0x0150->B:77:0x0150 BREAK  A[LOOP:4: B:66:0x0121->B:76:0x014d], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x010c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x010e A[Catch: all -> 0x0104, LOOP:2: B:48:0x00dc->B:60:0x010e, LOOP_END, TryCatch #0 {all -> 0x0104, blocks: (B:43:0x00c0, B:45:0x00d0, B:48:0x00dc, B:50:0x00e8, B:52:0x00f2, B:54:0x00f8, B:57:0x0106, B:63:0x0117, B:66:0x0121, B:68:0x012b, B:70:0x0135, B:72:0x013b, B:73:0x0145, B:76:0x014d, B:77:0x0150, B:79:0x0154, B:81:0x015b, B:82:0x0167, B:60:0x010e), top: B:90:0x00c0 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x0111  */
    /* JADX WARN: Code duplicated, block: B:75:0x014b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:76:0x014d A[Catch: all -> 0x0104, LOOP:4: B:66:0x0121->B:76:0x014d, LOOP_END, TryCatch #0 {all -> 0x0104, blocks: (B:43:0x00c0, B:45:0x00d0, B:48:0x00dc, B:50:0x00e8, B:52:0x00f2, B:54:0x00f8, B:57:0x0106, B:63:0x0117, B:66:0x0121, B:68:0x012b, B:70:0x0135, B:72:0x013b, B:73:0x0145, B:76:0x014d, B:77:0x0150, B:79:0x0154, B:81:0x015b, B:82:0x0167, B:60:0x010e), top: B:90:0x00c0 }] */
    /* JADX WARN: Code duplicated, block: B:96:0x0115 A[EDGE_INSN: B:96:0x0115->B:62:0x0115 BREAK  A[LOOP:2: B:48:0x00dc->B:60:0x010e], SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v8 */
    public r w() {
        HashMap mapC;
        ?? r4;
        L l10;
        long j;
        long j10;
        L lX = x();
        if (lX != null) {
            long j11 = n.j.f11452b;
            mapC = n.c(j11, this, n.f11475d.b(j11));
        } else {
            mapC = null;
        }
        Be.t tVar = Be.t.f2604a;
        synchronized (n.f11474c) {
            try {
                n.d(this);
                if (lX == null || lX.f15321d == 0) {
                    b();
                    C0710a c0710a = n.j;
                    L l11 = c0710a.f11440h;
                    n.v(c0710a, n.f11472a);
                    if (l11 == null || !l11.h()) {
                        r4 = tVar;
                        l10 = null;
                    } else {
                        r4 = n.f11479h;
                        l10 = l11;
                    }
                } else {
                    C0710a c0710a2 = n.j;
                    r rVarZ = z(n.f11476e, lX, mapC, n.f11475d.b(c0710a2.f11452b));
                    if (!rVarZ.equals(i.f11456c)) {
                        return rVarZ;
                    }
                    b();
                    l10 = c0710a2.f11440h;
                    n.v(c0710a2, n.f11472a);
                    B(null);
                    c0710a2.f11440h = null;
                    r4 = n.f11479h;
                }
                this.f11443m = true;
                if (l10 != null) {
                    H0.h hVar = new H0.h(l10);
                    if (!l10.g()) {
                        int size = ((Collection) r4).size();
                        for (int i7 = 0; i7 < size; i7++) {
                            ((Pe.f) r4.get(i7)).invoke(hVar, this);
                        }
                    }
                }
                if (lX != null && lX.h()) {
                    H0.h hVar2 = new H0.h(lX);
                    int size2 = ((Collection) r4).size();
                    for (int i10 = 0; i10 < size2; i10++) {
                        ((Pe.f) r4.get(i10)).invoke(hVar2, this);
                    }
                }
                synchronized (n.f11474c) {
                    try {
                        p();
                        n.g();
                        if (l10 != null) {
                            Object[] objArr = l10.f15319b;
                            long[] jArr = l10.f15318a;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i11 = 0;
                                j = 128;
                                while (true) {
                                    long j12 = jArr[i11];
                                    j10 = 255;
                                    if ((((~j12) << 7) & j12 & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i11 != length) {
                                            break;
                                            break;
                                        }
                                        i11++;
                                    } else {
                                        int i12 = 8 - ((~(i11 - length)) >>> 31);
                                        for (int i13 = 0; i13 < i12; i13++) {
                                            if ((j12 & 255) < 128) {
                                                n.q((z) objArr[(i11 << 3) + i13]);
                                            }
                                            j12 >>= 8;
                                        }
                                        if (i12 != 8) {
                                            break;
                                        }
                                        if (i11 != length) {
                                            break;
                                        }
                                        i11++;
                                    }
                                }
                            } else {
                                j = 128;
                                j10 = 255;
                            }
                        } else {
                            j = 128;
                            j10 = 255;
                        }
                        if (lX != null) {
                            Object[] objArr2 = lX.f15319b;
                            long[] jArr2 = lX.f15318a;
                            int length2 = jArr2.length - 2;
                            if (length2 >= 0) {
                                int i14 = 0;
                                while (true) {
                                    long j13 = jArr2[i14];
                                    if ((((~j13) << 7) & j13 & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i14 != length2) {
                                            break;
                                            break;
                                        }
                                        i14++;
                                    } else {
                                        int i15 = 8 - ((~(i14 - length2)) >>> 31);
                                        for (int i16 = 0; i16 < i15; i16++) {
                                            if ((j13 & j10) < j) {
                                                n.q((z) objArr2[(i14 << 3) + i16]);
                                            }
                                            j13 >>= 8;
                                        }
                                        if (i15 != 8) {
                                            break;
                                        }
                                        if (i14 != length2) {
                                            break;
                                        }
                                        i14++;
                                    }
                                }
                            }
                        }
                        ArrayList arrayList = this.f11441i;
                        if (arrayList != null) {
                            int size3 = arrayList.size();
                            for (int i17 = 0; i17 < size3; i17++) {
                                n.q((z) arrayList.get(i17));
                            }
                        }
                        this.f11441i = null;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return i.f11456c;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public L x() {
        return this.f11440h;
    }

    @Override // Q0.g
    /* JADX INFO: renamed from: y, reason: merged with bridge method [inline-methods] */
    public Pe.d e() {
        return this.f11437e;
    }

    /* JADX WARN: Code duplicated, block: B:67:0x0173  */
    /* JADX WARN: Code duplicated, block: B:69:0x017d  */
    /* JADX WARN: Code duplicated, block: B:78:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:80:0x01a9 A[LOOP:3: B:79:0x01a7->B:80:0x01a9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:84:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:88:0x0190 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final r z(long j, L l10, HashMap map, k kVar) {
        ArrayList arrayList;
        ArrayList arrayListL0;
        ArrayList arrayList2;
        int size;
        int i7;
        ArrayList arrayList3;
        int size2;
        int i10;
        z zVar;
        B b4;
        k kVar2;
        Object[] objArr;
        long[] jArr;
        k kVar3;
        Object[] objArr2;
        long[] jArr2;
        int i11;
        long j10;
        ArrayList arrayList4;
        B bF;
        k kVarH = d().k(g()).h(this.j);
        Object[] objArr3 = l10.f15319b;
        long[] jArr3 = l10.f15318a;
        int length = jArr3.length - 2;
        if (length >= 0) {
            int i12 = 0;
            arrayList2 = null;
            arrayListL0 = null;
            while (true) {
                long j11 = jArr3[i12];
                if ((((~j11) << 7) & j11 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i13 = 8 - ((~(i12 - length)) >>> 31);
                    int i14 = 0;
                    while (i14 < i13) {
                        if ((j11 & 255) < 128) {
                            objArr2 = objArr3;
                            z zVar2 = (z) objArr3[(i12 << 3) + i14];
                            jArr2 = jArr3;
                            B bA = zVar2.a();
                            i11 = i14;
                            ArrayList arrayList5 = arrayList2;
                            B bS = n.s(bA, j, kVar);
                            if (bS == null) {
                                kVar3 = kVarH;
                                arrayList4 = arrayListL0;
                                j10 = j11;
                            } else {
                                arrayList4 = arrayListL0;
                                j10 = j11;
                                B bS2 = n.s(bA, g(), kVarH);
                                if (bS2 == null) {
                                    kVar3 = kVarH;
                                } else {
                                    kVar3 = kVarH;
                                    if (bS2.f11419a != 1 && !bS.equals(bS2)) {
                                        B bS3 = n.s(bA, g(), d());
                                        if (bS3 == null) {
                                            n.r();
                                            throw null;
                                        }
                                        if (map == null || (bF = (B) map.get(bS)) == null) {
                                            bF = zVar2.f(bS2, bS, bS3);
                                        }
                                        if (bF == null) {
                                            return new h(this);
                                        }
                                        if (!bF.equals(bS3)) {
                                            if (bF.equals(bS)) {
                                                ArrayList arrayList6 = arrayList5 == null ? new ArrayList() : arrayList5;
                                                arrayList6.add(new Ae.l(zVar2, bS.b(g())));
                                                arrayListL0 = arrayList4 == null ? new ArrayList() : arrayList4;
                                                arrayListL0.add(zVar2);
                                                arrayList2 = arrayList6;
                                            } else {
                                                arrayList2 = arrayList5 == null ? new ArrayList() : arrayList5;
                                                arrayList2.add(!bF.equals(bS2) ? new Ae.l(zVar2, bF) : new Ae.l(zVar2, bS2.b(g())));
                                            }
                                        }
                                        arrayListL0 = arrayList4;
                                    }
                                }
                            }
                            arrayList2 = arrayList5;
                            arrayListL0 = arrayList4;
                        } else {
                            kVar3 = kVarH;
                            objArr2 = objArr3;
                            jArr2 = jArr3;
                            i11 = i14;
                            j10 = j11;
                        }
                        j11 = j10 >> 8;
                        i14 = i11 + 1;
                        jArr3 = jArr2;
                        objArr3 = objArr2;
                        kVarH = kVar3;
                    }
                    kVar2 = kVarH;
                    objArr = objArr3;
                    jArr = jArr3;
                    if (i13 != 8) {
                        break;
                    }
                } else {
                    kVar2 = kVarH;
                    objArr = objArr3;
                    jArr = jArr3;
                }
                if (i12 != length) {
                    i12++;
                    jArr3 = jArr;
                    objArr3 = objArr;
                    kVarH = kVar2;
                } else {
                    arrayList = arrayList2;
                }
            }
            if (arrayList2 != null) {
                v();
                size2 = arrayList2.size();
                for (i10 = 0; i10 < size2; i10++) {
                    Ae.l lVar = (Ae.l) arrayList2.get(i10);
                    zVar = (z) lVar.f1686a;
                    b4 = (B) lVar.f1687b;
                    b4.f11419a = j;
                    synchronized (n.f11474c) {
                        b4.f11420b = zVar.a();
                        zVar.h(b4);
                    }
                }
            }
            if (arrayListL0 != null) {
                size = arrayListL0.size();
                for (i7 = 0; i7 < size; i7++) {
                    l10.l((z) arrayListL0.get(i7));
                }
                arrayList3 = this.f11441i;
                if (arrayList3 != null) {
                    arrayListL0 = Be.m.L0(arrayListL0, arrayList3);
                }
                this.f11441i = arrayListL0;
            }
            return i.f11456c;
        }
        arrayList = null;
        arrayListL0 = null;
        arrayList2 = arrayList;
        if (arrayList2 != null) {
            v();
            size2 = arrayList2.size();
            while (i10 < size2) {
                Ae.l lVar2 = (Ae.l) arrayList2.get(i10);
                zVar = (z) lVar2.f1686a;
                b4 = (B) lVar2.f1687b;
                b4.f11419a = j;
                synchronized (n.f11474c) {
                    b4.f11420b = zVar.a();
                    zVar.h(b4);
                }
            }
        }
        if (arrayListL0 != null) {
            size = arrayListL0.size();
            while (i7 < size) {
                l10.l((z) arrayListL0.get(i7));
            }
            arrayList3 = this.f11441i;
            if (arrayList3 != null) {
                arrayListL0 = Be.m.L0(arrayListL0, arrayList3);
            }
            this.f11441i = arrayListL0;
        }
        return i.f11456c;
    }
}

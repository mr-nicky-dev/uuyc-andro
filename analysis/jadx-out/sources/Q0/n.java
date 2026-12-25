package Q0;

import C0.C0176l;
import X.L;
import java.util.Collection;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final l f11472a = new l(0);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final U3.r f11473b = new U3.r(5);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Object f11474c = new Object();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static k f11475d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static long f11476e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final H.k f11477f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C0176l f11478g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static Object f11479h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static Object f11480i;
    public static final C0710a j;
    public static final N0.a k;

    static {
        k kVar = k.f11463e;
        f11475d = kVar;
        long j10 = 1;
        f11476e = j10 + j10;
        H.k kVar2 = new H.k();
        kVar2.f7353c = new long[16];
        kVar2.f7354d = new int[16];
        int[] iArr = new int[16];
        int i7 = 0;
        while (i7 < 16) {
            int i10 = i7 + 1;
            iArr[i7] = i10;
            i7 = i10;
        }
        kVar2.f7355e = iArr;
        f11477f = kVar2;
        C0176l c0176l = new C0176l(6);
        c0176l.f2981c = new int[16];
        c0176l.f2982d = new N0.o[16];
        f11478g = c0176l;
        Be.t tVar = Be.t.f2604a;
        f11479h = tVar;
        f11480i = tVar;
        long j11 = f11476e;
        f11476e = j10 + j11;
        C0710a c0710a = new C0710a(j11, kVar, null, new Da.a(29));
        f11475d = f11475d.k(c0710a.f11452b);
        j = c0710a;
        k = new N0.a(0);
    }

    public static final void a() {
        f(f11472a);
    }

    public static final Pe.d b(Pe.d dVar, Pe.d dVar2) {
        if (dVar == null || dVar2 == null || dVar == dVar2) {
            return dVar == null ? dVar2 : dVar;
        }
        return new m(dVar, dVar2, 1);
    }

    public static final HashMap c(long j10, C0711b c0711b, k kVar) {
        long[] jArr;
        k kVar2;
        long[] jArr2;
        int i7;
        B bS;
        L lX = c0711b.x();
        if (lX != null) {
            k kVarH = c0711b.d().k(c0711b.g()).h(c0711b.j);
            Object[] objArr = lX.f15319b;
            long[] jArr3 = lX.f15318a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i10 = 0;
                HashMap map = null;
                while (true) {
                    long j11 = jArr3[i10];
                    if ((((~j11) << 7) & j11 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i11 = 8;
                        int i12 = 8 - ((~(i10 - length)) >>> 31);
                        int i13 = 0;
                        while (i13 < i12) {
                            if ((j11 & 255) < 128) {
                                z zVar = (z) objArr[(i10 << 3) + i13];
                                B bA = zVar.a();
                                jArr2 = jArr3;
                                i7 = i11;
                                B bS2 = s(bA, j10, kVar);
                                if (bS2 != null && (bS = s(bA, j10, kVarH)) != null && !bS2.equals(bS)) {
                                    B bS3 = s(bA, c0711b.g(), c0711b.d());
                                    if (bS3 == null) {
                                        r();
                                        throw null;
                                    }
                                    B bF = zVar.f(bS, bS2, bS3);
                                    if (bF == null) {
                                        return null;
                                    }
                                    if (map == null) {
                                        map = new HashMap();
                                    }
                                    map.put(bS2, bF);
                                    map = map;
                                }
                            } else {
                                jArr2 = jArr3;
                                i7 = i11;
                            }
                            j11 >>= i7;
                            i13++;
                            j10 = j10;
                            i11 = i7;
                            jArr3 = jArr2;
                            kVarH = kVarH;
                        }
                        jArr = jArr3;
                        kVar2 = kVarH;
                        if (i12 != i11) {
                            return map;
                        }
                    } else {
                        jArr = jArr3;
                        kVar2 = kVarH;
                    }
                    if (i10 == length) {
                        return map;
                    }
                    i10++;
                    jArr3 = jArr;
                    kVarH = kVar2;
                }
            }
        }
        return null;
    }

    public static final void d(g gVar) {
        long j10;
        if (f11475d.f(gVar.g())) {
            return;
        }
        StringBuilder sb2 = new StringBuilder("Snapshot is not open: snapshotId=");
        sb2.append(gVar.g());
        sb2.append(", disposed=");
        sb2.append(gVar.f11453c);
        sb2.append(", applied=");
        C0711b c0711b = gVar instanceof C0711b ? (C0711b) gVar : null;
        sb2.append(c0711b != null ? Boolean.valueOf(c0711b.f11443m) : "read-only");
        sb2.append(", lowestPin=");
        synchronized (f11474c) {
            H.k kVar = f11477f;
            j10 = kVar.f7351a > 0 ? ((long[]) kVar.f7353c)[0] : -1L;
        }
        sb2.append(j10);
        throw new IllegalStateException(sb2.toString().toString());
    }

    public static final k e(k kVar, long j10, long j11) {
        while (Qe.k.g(j10, j11) < 0) {
            kVar = kVar.k(j10);
            j10 += (long) 1;
        }
        return kVar;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0091 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x0093 A[LOOP:1: B:30:0x0059->B:43:0x0093, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:58:0x0096 A[EDGE_INSN: B:58:0x0096->B:44:0x0096 BREAK  A[LOOP:1: B:30:0x0059->B:43:0x0093], SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, java.util.List] */
    public static final Object f(Pe.d dVar) {
        L l10;
        Object objV;
        C0710a c0710a = j;
        synchronized (f11474c) {
            try {
                l10 = c0710a.f11440h;
                if (l10 != null) {
                    k.addAndGet(1);
                }
                objV = v(c0710a, dVar);
            } catch (Throwable th) {
                throw th;
            }
        }
        if (l10 != null) {
            try {
                ?? r4 = f11479h;
                int size = ((Collection) r4).size();
                for (int i7 = 0; i7 < size; i7++) {
                    ((Pe.f) r4.get(i7)).invoke(new H0.h(l10), c0710a);
                }
                k.addAndGet(-1);
            } catch (Throwable th2) {
                k.addAndGet(-1);
                throw th2;
            }
        }
        synchronized (f11474c) {
            g();
            if (l10 != null) {
                Object[] objArr = l10.f15319b;
                long[] jArr = l10.f15318a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i10 = 0;
                    while (true) {
                        long j10 = jArr[i10];
                        if ((((~j10) << 7) & j10 & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i10 != length) {
                                break;
                                break;
                            }
                            i10++;
                        } else {
                            int i11 = 8 - ((~(i10 - length)) >>> 31);
                            for (int i12 = 0; i12 < i11; i12++) {
                                if ((255 & j10) < 128) {
                                    q((z) objArr[(i10 << 3) + i12]);
                                }
                                j10 >>= 8;
                            }
                            if (i11 != 8) {
                                break;
                            }
                            if (i10 != length) {
                                break;
                            }
                            i10++;
                        }
                    }
                }
            }
        }
        return objV;
    }

    public static final void g() {
        C0176l c0176l = f11478g;
        int i7 = c0176l.f2980b;
        int i10 = 0;
        int i11 = 0;
        while (true) {
            if (i10 >= i7) {
                break;
            }
            N0.o oVar = ((N0.o[]) c0176l.f2982d)[i10];
            Object obj = oVar != null ? oVar.get() : null;
            if (obj != null && p((z) obj)) {
                if (i11 != i10) {
                    ((N0.o[]) c0176l.f2982d)[i11] = oVar;
                    int[] iArr = (int[]) c0176l.f2981c;
                    iArr[i11] = iArr[i10];
                }
                i11++;
            }
            i10++;
        }
        for (int i12 = i11; i12 < i7; i12++) {
            ((N0.o[]) c0176l.f2982d)[i12] = null;
            ((int[]) c0176l.f2981c)[i12] = 0;
        }
        if (i11 != i7) {
            c0176l.f2980b = i11;
        }
    }

    public static final g h(g gVar, Pe.d dVar, boolean z) {
        boolean z2 = gVar instanceof C0711b;
        if (z2 || gVar == null) {
            return new D(z2 ? (C0711b) gVar : null, dVar, null, false, z);
        }
        return new E(gVar, dVar, false, z);
    }

    public static final B i(B b4) {
        B bS;
        g gVarK = k();
        B bS2 = s(b4, gVarK.g(), gVarK.d());
        if (bS2 != null) {
            return bS2;
        }
        synchronized (f11474c) {
            g gVarK2 = k();
            bS = s(b4, gVarK2.g(), gVarK2.d());
        }
        if (bS != null) {
            return bS;
        }
        r();
        throw null;
    }

    public static final B j(B b4, g gVar) {
        B bS;
        B bS2 = s(b4, gVar.g(), gVar.d());
        if (bS2 != null) {
            return bS2;
        }
        synchronized (f11474c) {
            bS = s(b4, gVar.g(), gVar.d());
        }
        if (bS != null) {
            return bS;
        }
        r();
        throw null;
    }

    public static final g k() {
        g gVar = (g) f11473b.b();
        return gVar == null ? j : gVar;
    }

    public static final Pe.d l(Pe.d dVar, Pe.d dVar2, boolean z) {
        if (!z) {
            dVar2 = null;
        }
        if (dVar == null || dVar2 == null || dVar == dVar2) {
            return dVar == null ? dVar2 : dVar;
        }
        return new m(dVar, dVar2, 0);
    }

    public static final B m(B b4, z zVar) {
        long j10 = f11476e;
        H.k kVar = f11477f;
        if (kVar.f7351a > 0) {
            j10 = ((long[]) kVar.f7353c)[0];
        }
        long j11 = j10 - ((long) 1);
        B b10 = null;
        B b11 = null;
        for (B bA = zVar.a(); bA != null; bA = bA.f11420b) {
            long j12 = bA.f11419a;
            if (j12 != 0) {
                if (j12 != 0 && Qe.k.g(j12, j11) <= 0 && !k.f11463e.f(j12)) {
                    if (b11 != null) {
                        if (Qe.k.g(bA.f11419a, b11.f11419a) >= 0) {
                            b10 = b11;
                            break;
                        }
                        break;
                    }
                    b11 = bA;
                }
            }
            b10 = bA;
            break;
        }
        if (b10 != null) {
            b10.f11419a = Long.MAX_VALUE;
            return b10;
        }
        B b12 = b4.b(Long.MAX_VALUE);
        b12.f11420b = zVar.a();
        zVar.h(b12);
        return b12;
    }

    public static final void n(g gVar, z zVar) {
        gVar.t(gVar.h() + 1);
        Pe.d dVarI = gVar.i();
        if (dVarI != null) {
            dVarI.f(zVar);
        }
    }

    public static final B o(B b4, A a10, g gVar, B b10) {
        B bM;
        if (gVar.f()) {
            gVar.n(a10);
        }
        long jG = gVar.g();
        if (b10.f11419a == jG) {
            return b10;
        }
        synchronized (f11474c) {
            bM = m(b4, a10);
        }
        bM.f11419a = jG;
        if (b10.f11419a != 1) {
            gVar.n(a10);
        }
        return bM;
    }

    public static final boolean p(z zVar) {
        B b4;
        long j10 = f11476e;
        H.k kVar = f11477f;
        if (kVar.f7351a > 0) {
            j10 = ((long[]) kVar.f7353c)[0];
        }
        B b10 = null;
        B bA = null;
        int i7 = 0;
        for (B bA2 = zVar.a(); bA2 != null; bA2 = bA2.f11420b) {
            long j11 = bA2.f11419a;
            if (j11 != 0) {
                if (Qe.k.g(j11, j10) >= 0) {
                    i7++;
                } else if (b10 == null) {
                    i7++;
                    b10 = bA2;
                } else {
                    if (Qe.k.g(bA2.f11419a, b10.f11419a) < 0) {
                        b4 = b10;
                        b10 = bA2;
                    } else {
                        b4 = bA2;
                    }
                    if (bA == null) {
                        bA = zVar.a();
                        B b11 = bA;
                        while (true) {
                            if (bA == null) {
                                bA = b11;
                                break;
                            }
                            if (Qe.k.g(bA.f11419a, j10) >= 0) {
                                break;
                            }
                            if (Qe.k.g(b11.f11419a, bA.f11419a) < 0) {
                                b11 = bA;
                            }
                            bA = bA.f11420b;
                        }
                    }
                    b10.f11419a = 0L;
                    b10.a(bA);
                    b10 = b4;
                }
            }
        }
        return i7 > 1;
    }

    public static final void q(z zVar) {
        if (p(zVar)) {
            C0176l c0176l = f11478g;
            int i7 = c0176l.f2980b;
            int iIdentityHashCode = System.identityHashCode(zVar);
            int i10 = -1;
            if (i7 > 0) {
                int i11 = c0176l.f2980b - 1;
                int i12 = 0;
                while (true) {
                    if (i12 > i11) {
                        i10 = -(i12 + 1);
                        break;
                    }
                    int i13 = (i12 + i11) >>> 1;
                    int i14 = ((int[]) c0176l.f2981c)[i13];
                    if (i14 < iIdentityHashCode) {
                        i12 = i13 + 1;
                    } else if (i14 > iIdentityHashCode) {
                        i11 = i13 - 1;
                    } else {
                        N0.o oVar = ((N0.o[]) c0176l.f2982d)[i13];
                        if (zVar == (oVar != null ? oVar.get() : null)) {
                            i10 = i13;
                            break;
                        }
                        int i15 = i13 - 1;
                        while (true) {
                            if (-1 >= i15 || ((int[]) c0176l.f2981c)[i15] != iIdentityHashCode) {
                                i13++;
                                int i16 = c0176l.f2980b;
                                while (true) {
                                    if (i13 >= i16) {
                                        i10 = -(c0176l.f2980b + 1);
                                        break;
                                    }
                                    if (((int[]) c0176l.f2981c)[i13] != iIdentityHashCode) {
                                        i10 = -(i13 + 1);
                                        break;
                                    }
                                    N0.o oVar2 = ((N0.o[]) c0176l.f2982d)[i13];
                                    if ((oVar2 != null ? oVar2.get() : null) == zVar) {
                                        i10 = i13;
                                        break;
                                    }
                                    i13++;
                                }
                            } else {
                                N0.o oVar3 = ((N0.o[]) c0176l.f2982d)[i15];
                                if ((oVar3 != null ? oVar3.get() : null) == zVar) {
                                    i10 = i15;
                                    break;
                                }
                                i15--;
                            }
                        }
                    }
                }
                if (i10 >= 0) {
                    return;
                }
            }
            int i17 = -(i10 + 1);
            N0.o[] oVarArr = (N0.o[]) c0176l.f2982d;
            int length = oVarArr.length;
            if (i7 == length) {
                int i18 = length * 2;
                N0.o[] oVarArr2 = new N0.o[i18];
                int[] iArr = new int[i18];
                int i19 = i17 + 1;
                System.arraycopy(oVarArr, i17, oVarArr2, i19, i7 - i17);
                System.arraycopy((N0.o[]) c0176l.f2982d, 0, oVarArr2, 0, i17);
                Be.k.Y((int[]) c0176l.f2981c, i19, i17, iArr, i7);
                Be.k.c0((int[]) c0176l.f2981c, 0, i17, iArr, 6);
                c0176l.f2982d = oVarArr2;
                c0176l.f2981c = iArr;
            } else {
                int i20 = i17 + 1;
                System.arraycopy(oVarArr, i17, oVarArr, i20, i7 - i17);
                int[] iArr2 = (int[]) c0176l.f2981c;
                Be.k.Y(iArr2, i20, i17, iArr2, i7);
            }
            ((N0.o[]) c0176l.f2982d)[i17] = new N0.o(zVar);
            ((int[]) c0176l.f2981c)[i17] = iIdentityHashCode;
            c0176l.f2980b++;
        }
    }

    public static final void r() {
        throw new IllegalStateException("Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied");
    }

    public static final B s(B b4, long j10, k kVar) {
        B b10 = null;
        while (b4 != null) {
            long j11 = b4.f11419a;
            if (j11 != 0 && Qe.k.g(j11, j10) <= 0 && !kVar.f(j11) && (b10 == null || Qe.k.g(b10.f11419a, b4.f11419a) < 0)) {
                b10 = b4;
            }
            b4 = b4.f11420b;
        }
        if (b10 != null) {
            return b10;
        }
        return null;
    }

    public static final B t(B b4, z zVar) {
        B bS;
        g gVarK = k();
        Pe.d dVarE = gVarK.e();
        if (dVarE != null) {
            dVarE.f(zVar);
        }
        B bS2 = s(b4, gVarK.g(), gVarK.d());
        if (bS2 != null) {
            return bS2;
        }
        synchronized (f11474c) {
            g gVarK2 = k();
            B bA = zVar.a();
            Qe.k.c(bA, "null cannot be cast to non-null type T of androidx.compose.runtime.snapshots.SnapshotKt.readable");
            bS = s(bA, gVarK2.g(), gVarK2.d());
            if (bS == null) {
                r();
                throw null;
            }
        }
        return bS;
    }

    public static final void u(int i7) {
        H.k kVar = f11477f;
        int i10 = ((int[]) kVar.f7355e)[i7];
        kVar.i(i10, kVar.f7351a - 1);
        kVar.f7351a--;
        long[] jArr = (long[]) kVar.f7353c;
        long j10 = jArr[i10];
        int i11 = i10;
        while (i11 > 0) {
            int i12 = ((i11 + 1) >> 1) - 1;
            if (Qe.k.g(jArr[i12], j10) <= 0) {
                break;
            }
            kVar.i(i12, i11);
            i11 = i12;
        }
        long[] jArr2 = (long[]) kVar.f7353c;
        int i13 = kVar.f7351a >> 1;
        while (i10 < i13) {
            int i14 = (i10 + 1) << 1;
            int i15 = i14 - 1;
            if (i14 < kVar.f7351a && Qe.k.g(jArr2[i14], jArr2[i15]) < 0) {
                if (Qe.k.g(jArr2[i14], jArr2[i10]) >= 0) {
                    break;
                }
                kVar.i(i14, i10);
                i10 = i14;
            } else {
                if (Qe.k.g(jArr2[i15], jArr2[i10]) >= 0) {
                    break;
                }
                kVar.i(i15, i10);
                i10 = i15;
            }
        }
        ((int[]) kVar.f7355e)[i7] = kVar.f7352b;
        kVar.f7352b = i7;
    }

    public static final Object v(C0710a c0710a, Pe.d dVar) {
        long j10 = c0710a.f11452b;
        Object objF = dVar.f(f11475d.b(j10));
        long j11 = f11476e;
        f11476e = ((long) 1) + j11;
        k kVarB = f11475d.b(j10);
        f11475d = kVarB;
        c0710a.f11452b = j11;
        c0710a.f11451a = kVarB;
        c0710a.f11439g = 0;
        c0710a.f11440h = null;
        c0710a.o();
        f11475d = f11475d.k(j11);
        return objF;
    }

    public static final B w(B b4, z zVar, g gVar) {
        B bS;
        if (gVar.f()) {
            gVar.n(zVar);
        }
        long jG = gVar.g();
        B bS2 = s(b4, jG, gVar.d());
        if (bS2 == null) {
            r();
            throw null;
        }
        if (bS2.f11419a == gVar.g()) {
            return bS2;
        }
        synchronized (f11474c) {
            bS = s(zVar.a(), jG, gVar.d());
            if (bS == null) {
                r();
                throw null;
            }
            if (bS.f11419a != jG) {
                B bM = m(bS, zVar);
                bM.a(bS);
                bM.f11419a = gVar.g();
                bS = bM;
            }
        }
        if (bS2.f11419a != 1) {
            gVar.n(zVar);
        }
        return bS;
    }
}

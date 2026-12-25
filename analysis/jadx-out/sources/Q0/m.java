package Q0;

import C0.C0259l;
import X.L;
import java.util.Collection;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final P0.k f11450a = new P0.k(4);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final U3.r f11451b = new U3.r(6);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Object f11452c = new Object();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static k f11453d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static long f11454e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final H.k f11455f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C0259l f11456g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static Object f11457h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static Object f11458i;
    public static final C0689a j;
    public static final N0.a k;

    static {
        k kVar = k.f11442e;
        f11453d = kVar;
        long j10 = 1;
        f11454e = j10 + j10;
        H.k kVar2 = new H.k();
        kVar2.f6878c = new long[16];
        kVar2.f6879d = new int[16];
        int[] iArr = new int[16];
        int i10 = 0;
        while (i10 < 16) {
            int i11 = i10 + 1;
            iArr[i10] = i11;
            i10 = i11;
        }
        kVar2.f6880e = iArr;
        f11455f = kVar2;
        C0259l c0259l = new C0259l(6);
        c0259l.f3280c = new int[16];
        c0259l.f3281d = new N0.o[16];
        f11456g = c0259l;
        p370ze.s sVar = p370ze.s.f49141a;
        f11457h = sVar;
        f11458i = sVar;
        long j11 = f11454e;
        f11454e = j10 + j11;
        C0689a c0689a = new C0689a(j11, kVar, null, new P0.k(3));
        f11453d = f11453d.l(c0689a.f11431b);
        j = c0689a;
        k = new N0.a(0);
    }

    public static final void a() {
        f(f11450a);
    }

    public static final Ne.d b(Ne.d dVar, Ne.d dVar2) {
        if (dVar == null || dVar2 == null || dVar == dVar2) {
            return dVar == null ? dVar2 : dVar;
        }
        return new l(dVar, dVar2, 1);
    }

    public static final HashMap c(long j10, C0690b c0690b, k kVar) {
        long[] jArr;
        k kVar2;
        long[] jArr2;
        int i10;
        A aS;
        L lX = c0690b.x();
        if (lX != null) {
            k kVarH = c0690b.d().l(c0690b.g()).h(c0690b.j);
            Object[] objArr = lX.f15060b;
            long[] jArr3 = lX.f15059a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i11 = 0;
                HashMap map = null;
                while (true) {
                    long j11 = jArr3[i11];
                    if ((((~j11) << 7) & j11 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i12 = 8;
                        int i13 = 8 - ((~(i11 - length)) >>> 31);
                        int i14 = 0;
                        while (i14 < i13) {
                            if ((j11 & 255) < 128) {
                                y yVar = (y) objArr[(i11 << 3) + i14];
                                A a10 = yVar.a();
                                jArr2 = jArr3;
                                i10 = i12;
                                A aS2 = s(a10, j10, kVar);
                                if (aS2 != null && (aS = s(a10, j10, kVarH)) != null && !aS2.equals(aS)) {
                                    A aS3 = s(a10, c0690b.g(), c0690b.d());
                                    if (aS3 == null) {
                                        r();
                                        throw null;
                                    }
                                    A aF = yVar.f(aS, aS2, aS3);
                                    if (aF == null) {
                                        return null;
                                    }
                                    if (map == null) {
                                        map = new HashMap();
                                    }
                                    map.put(aS2, aF);
                                    map = map;
                                }
                            } else {
                                jArr2 = jArr3;
                                i10 = i12;
                            }
                            j11 >>= i10;
                            i14++;
                            j10 = j10;
                            i12 = i10;
                            jArr3 = jArr2;
                            kVarH = kVarH;
                        }
                        jArr = jArr3;
                        kVar2 = kVarH;
                        if (i13 != i12) {
                            return map;
                        }
                    } else {
                        jArr = jArr3;
                        kVar2 = kVarH;
                    }
                    if (i11 == length) {
                        return map;
                    }
                    i11++;
                    jArr3 = jArr;
                    kVarH = kVar2;
                }
            }
        }
        return null;
    }

    public static final void d(g gVar) {
        long j10;
        if (f11453d.f(gVar.g())) {
            return;
        }
        StringBuilder sb2 = new StringBuilder("Snapshot is not open: snapshotId=");
        sb2.append(gVar.g());
        sb2.append(", disposed=");
        sb2.append(gVar.f11432c);
        sb2.append(", applied=");
        C0690b c0690b = gVar instanceof C0690b ? (C0690b) gVar : null;
        sb2.append(c0690b != null ? Boolean.valueOf(c0690b.f11422m) : "read-only");
        sb2.append(", lowestPin=");
        synchronized (f11452c) {
            H.k kVar = f11455f;
            j10 = kVar.f6876a > 0 ? ((long[]) kVar.f6878c)[0] : -1L;
        }
        sb2.append(j10);
        throw new IllegalStateException(sb2.toString().toString());
    }

    public static final k e(k kVar, long j10, long j11) {
        while (Oe.k.g(j10, j11) < 0) {
            kVar = kVar.l(j10);
            j10 += (long) 1;
        }
        return kVar;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0091 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x0093 A[LOOP:1: B:30:0x0059->B:43:0x0093, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:58:0x0096 A[EDGE_INSN: B:58:0x0096->B:44:0x0096 BREAK  A[LOOP:1: B:30:0x0059->B:43:0x0093], SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, java.util.List] */
    public static final Object f(Ne.d dVar) {
        L l10;
        Object objV;
        C0689a c0689a = j;
        synchronized (f11452c) {
            try {
                l10 = c0689a.f11419h;
                if (l10 != null) {
                    k.addAndGet(1);
                }
                objV = v(c0689a, dVar);
            } catch (Throwable th) {
                throw th;
            }
        }
        if (l10 != null) {
            try {
                ?? r4 = f11457h;
                int size = ((Collection) r4).size();
                for (int i10 = 0; i10 < size; i10++) {
                    ((Ne.f) r4.get(i10)).invoke(new H0.h(l10), c0689a);
                }
                k.addAndGet(-1);
            } catch (Throwable th2) {
                k.addAndGet(-1);
                throw th2;
            }
        }
        synchronized (f11452c) {
            g();
            if (l10 != null) {
                Object[] objArr = l10.f15060b;
                long[] jArr = l10.f15059a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i11 = 0;
                    while (true) {
                        long j10 = jArr[i11];
                        if ((((~j10) << 7) & j10 & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i11 != length) {
                                break;
                                break;
                            }
                            i11++;
                        } else {
                            int i12 = 8 - ((~(i11 - length)) >>> 31);
                            for (int i13 = 0; i13 < i12; i13++) {
                                if ((255 & j10) < 128) {
                                    q((y) objArr[(i11 << 3) + i13]);
                                }
                                j10 >>= 8;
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
                }
            }
        }
        return objV;
    }

    public static final void g() {
        C0259l c0259l = f11456g;
        int i10 = c0259l.f3279b;
        int i11 = 0;
        int i12 = 0;
        while (true) {
            if (i11 >= i10) {
                break;
            }
            N0.o oVar = ((N0.o[]) c0259l.f3281d)[i11];
            Object obj = oVar != null ? oVar.get() : null;
            if (obj != null && p((y) obj)) {
                if (i12 != i11) {
                    ((N0.o[]) c0259l.f3281d)[i12] = oVar;
                    int[] iArr = (int[]) c0259l.f3280c;
                    iArr[i12] = iArr[i11];
                }
                i12++;
            }
            i11++;
        }
        for (int i13 = i12; i13 < i10; i13++) {
            ((N0.o[]) c0259l.f3281d)[i13] = null;
            ((int[]) c0259l.f3280c)[i13] = 0;
        }
        if (i12 != i10) {
            c0259l.f3279b = i12;
        }
    }

    public static final g h(g gVar, Ne.d dVar, boolean z) {
        boolean z2 = gVar instanceof C0690b;
        if (z2 || gVar == null) {
            return new D(z2 ? (C0690b) gVar : null, dVar, null, false, z);
        }
        return new E(gVar, dVar, false, z);
    }

    public static final A i(A a10) {
        A aS;
        g gVarK = k();
        A aS2 = s(a10, gVarK.g(), gVarK.d());
        if (aS2 != null) {
            return aS2;
        }
        synchronized (f11452c) {
            g gVarK2 = k();
            aS = s(a10, gVarK2.g(), gVarK2.d());
        }
        if (aS != null) {
            return aS;
        }
        r();
        throw null;
    }

    public static final A j(A a10, g gVar) {
        A aS;
        A aS2 = s(a10, gVar.g(), gVar.d());
        if (aS2 != null) {
            return aS2;
        }
        synchronized (f11452c) {
            aS = s(a10, gVar.g(), gVar.d());
        }
        if (aS != null) {
            return aS;
        }
        r();
        throw null;
    }

    public static final g k() {
        g gVar = (g) f11451b.R();
        return gVar == null ? j : gVar;
    }

    public static final Ne.d l(Ne.d dVar, Ne.d dVar2, boolean z) {
        if (!z) {
            dVar2 = null;
        }
        if (dVar == null || dVar2 == null || dVar == dVar2) {
            return dVar == null ? dVar2 : dVar;
        }
        return new l(dVar, dVar2, 0);
    }

    public static final A m(A a10, y yVar) {
        long j10 = f11454e;
        H.k kVar = f11455f;
        if (kVar.f6876a > 0) {
            j10 = ((long[]) kVar.f6878c)[0];
        }
        long j11 = j10 - ((long) 1);
        A a11 = null;
        A a12 = null;
        for (A a13 = yVar.a(); a13 != null; a13 = a13.f11396b) {
            long j12 = a13.f11395a;
            if (j12 != 0) {
                if (j12 != 0 && Oe.k.g(j12, j11) <= 0 && !k.f11442e.f(j12)) {
                    if (a12 != null) {
                        if (Oe.k.g(a13.f11395a, a12.f11395a) >= 0) {
                            a11 = a12;
                            break;
                        }
                        break;
                    }
                    a12 = a13;
                }
            }
            a11 = a13;
            break;
        }
        if (a11 != null) {
            a11.f11395a = Long.MAX_VALUE;
            return a11;
        }
        A aB = a10.b(Long.MAX_VALUE);
        aB.f11396b = yVar.a();
        yVar.h(aB);
        return aB;
    }

    public static final void n(g gVar, y yVar) {
        gVar.t(gVar.h() + 1);
        Ne.d dVarI = gVar.i();
        if (dVarI != null) {
            dVarI.e(yVar);
        }
    }

    public static final A o(A a10, z zVar, g gVar, A a11) {
        A aM;
        if (gVar.f()) {
            gVar.n(zVar);
        }
        long jG = gVar.g();
        if (a11.f11395a == jG) {
            return a11;
        }
        synchronized (f11452c) {
            aM = m(a10, zVar);
        }
        aM.f11395a = jG;
        if (a11.f11395a != 1) {
            gVar.n(zVar);
        }
        return aM;
    }

    public static final boolean p(y yVar) {
        A a10;
        long j10 = f11454e;
        H.k kVar = f11455f;
        if (kVar.f6876a > 0) {
            j10 = ((long[]) kVar.f6878c)[0];
        }
        A a11 = null;
        A a12 = null;
        int i10 = 0;
        for (A a13 = yVar.a(); a13 != null; a13 = a13.f11396b) {
            long j11 = a13.f11395a;
            if (j11 != 0) {
                if (Oe.k.g(j11, j10) >= 0) {
                    i10++;
                } else if (a11 == null) {
                    i10++;
                    a11 = a13;
                } else {
                    if (Oe.k.g(a13.f11395a, a11.f11395a) < 0) {
                        a10 = a11;
                        a11 = a13;
                    } else {
                        a10 = a13;
                    }
                    if (a12 == null) {
                        a12 = yVar.a();
                        A a14 = a12;
                        while (true) {
                            if (a12 == null) {
                                a12 = a14;
                                break;
                            }
                            if (Oe.k.g(a12.f11395a, j10) >= 0) {
                                break;
                            }
                            if (Oe.k.g(a14.f11395a, a12.f11395a) < 0) {
                                a14 = a12;
                            }
                            a12 = a12.f11396b;
                        }
                    }
                    a11.f11395a = 0L;
                    a11.a(a12);
                    a11 = a10;
                }
            }
        }
        return i10 > 1;
    }

    public static final void q(y yVar) {
        if (p(yVar)) {
            C0259l c0259l = f11456g;
            int i10 = c0259l.f3279b;
            int iIdentityHashCode = System.identityHashCode(yVar);
            int i11 = -1;
            if (i10 > 0) {
                int i12 = c0259l.f3279b - 1;
                int i13 = 0;
                while (true) {
                    if (i13 > i12) {
                        i11 = -(i13 + 1);
                        break;
                    }
                    int i14 = (i13 + i12) >>> 1;
                    int i15 = ((int[]) c0259l.f3280c)[i14];
                    if (i15 < iIdentityHashCode) {
                        i13 = i14 + 1;
                    } else if (i15 > iIdentityHashCode) {
                        i12 = i14 - 1;
                    } else {
                        N0.o oVar = ((N0.o[]) c0259l.f3281d)[i14];
                        if (yVar == (oVar != null ? oVar.get() : null)) {
                            i11 = i14;
                            break;
                        }
                        int i16 = i14 - 1;
                        while (true) {
                            if (-1 >= i16 || ((int[]) c0259l.f3280c)[i16] != iIdentityHashCode) {
                                i14++;
                                int i17 = c0259l.f3279b;
                                while (true) {
                                    if (i14 >= i17) {
                                        i11 = -(c0259l.f3279b + 1);
                                        break;
                                    }
                                    if (((int[]) c0259l.f3280c)[i14] != iIdentityHashCode) {
                                        i11 = -(i14 + 1);
                                        break;
                                    }
                                    N0.o oVar2 = ((N0.o[]) c0259l.f3281d)[i14];
                                    if ((oVar2 != null ? oVar2.get() : null) == yVar) {
                                        i11 = i14;
                                        break;
                                    }
                                    i14++;
                                }
                            } else {
                                N0.o oVar3 = ((N0.o[]) c0259l.f3281d)[i16];
                                if ((oVar3 != null ? oVar3.get() : null) == yVar) {
                                    i11 = i16;
                                    break;
                                }
                                i16--;
                            }
                        }
                    }
                }
                if (i11 >= 0) {
                    return;
                }
            }
            int i18 = -(i11 + 1);
            N0.o[] oVarArr = (N0.o[]) c0259l.f3281d;
            int length = oVarArr.length;
            if (i10 == length) {
                int i19 = length * 2;
                N0.o[] oVarArr2 = new N0.o[i19];
                int[] iArr = new int[i19];
                int i20 = i18 + 1;
                System.arraycopy(oVarArr, i18, oVarArr2, i20, i10 - i18);
                System.arraycopy((N0.o[]) c0259l.f3281d, 0, oVarArr2, 0, i18);
                p370ze.k.N((int[]) c0259l.f3280c, i20, i18, iArr, i10);
                p370ze.k.R((int[]) c0259l.f3280c, 0, i18, iArr, 6);
                c0259l.f3281d = oVarArr2;
                c0259l.f3280c = iArr;
            } else {
                int i21 = i18 + 1;
                System.arraycopy(oVarArr, i18, oVarArr, i21, i10 - i18);
                int[] iArr2 = (int[]) c0259l.f3280c;
                p370ze.k.N(iArr2, i21, i18, iArr2, i10);
            }
            ((N0.o[]) c0259l.f3281d)[i18] = new N0.o(yVar);
            ((int[]) c0259l.f3280c)[i18] = iIdentityHashCode;
            c0259l.f3279b++;
        }
    }

    public static final void r() {
        throw new IllegalStateException("Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied");
    }

    public static final A s(A a10, long j10, k kVar) {
        A a11 = null;
        while (a10 != null) {
            long j11 = a10.f11395a;
            if (j11 != 0 && Oe.k.g(j11, j10) <= 0 && !kVar.f(j11) && (a11 == null || Oe.k.g(a11.f11395a, a10.f11395a) < 0)) {
                a11 = a10;
            }
            a10 = a10.f11396b;
        }
        if (a11 != null) {
            return a11;
        }
        return null;
    }

    public static final A t(A a10, y yVar) {
        A aS;
        g gVarK = k();
        Ne.d dVarE = gVarK.e();
        if (dVarE != null) {
            dVarE.e(yVar);
        }
        A aS2 = s(a10, gVarK.g(), gVarK.d());
        if (aS2 != null) {
            return aS2;
        }
        synchronized (f11452c) {
            g gVarK2 = k();
            A a11 = yVar.a();
            Oe.k.c(a11, "null cannot be cast to non-null type T of androidx.compose.runtime.snapshots.SnapshotKt.readable");
            aS = s(a11, gVarK2.g(), gVarK2.d());
            if (aS == null) {
                r();
                throw null;
            }
        }
        return aS;
    }

    public static final void u(int i10) {
        H.k kVar = f11455f;
        int i11 = ((int[]) kVar.f6880e)[i10];
        kVar.i(i11, kVar.f6876a - 1);
        kVar.f6876a--;
        long[] jArr = (long[]) kVar.f6878c;
        long j10 = jArr[i11];
        int i12 = i11;
        while (i12 > 0) {
            int i13 = ((i12 + 1) >> 1) - 1;
            if (Oe.k.g(jArr[i13], j10) <= 0) {
                break;
            }
            kVar.i(i13, i12);
            i12 = i13;
        }
        long[] jArr2 = (long[]) kVar.f6878c;
        int i14 = kVar.f6876a >> 1;
        while (i11 < i14) {
            int i15 = (i11 + 1) << 1;
            int i16 = i15 - 1;
            if (i15 < kVar.f6876a && Oe.k.g(jArr2[i15], jArr2[i16]) < 0) {
                if (Oe.k.g(jArr2[i15], jArr2[i11]) >= 0) {
                    break;
                }
                kVar.i(i15, i11);
                i11 = i15;
            } else {
                if (Oe.k.g(jArr2[i16], jArr2[i11]) >= 0) {
                    break;
                }
                kVar.i(i16, i11);
                i11 = i16;
            }
        }
        ((int[]) kVar.f6880e)[i10] = kVar.f6877b;
        kVar.f6877b = i10;
    }

    public static final Object v(C0689a c0689a, Ne.d dVar) {
        long j10 = c0689a.f11431b;
        Object objE = dVar.e(f11453d.b(j10));
        long j11 = f11454e;
        f11454e = ((long) 1) + j11;
        k kVarB = f11453d.b(j10);
        f11453d = kVarB;
        c0689a.f11431b = j11;
        c0689a.f11430a = kVarB;
        c0689a.f11418g = 0;
        c0689a.f11419h = null;
        c0689a.o();
        f11453d = f11453d.l(j11);
        return objE;
    }

    public static final A w(A a10, y yVar, g gVar) {
        A aS;
        if (gVar.f()) {
            gVar.n(yVar);
        }
        long jG = gVar.g();
        A aS2 = s(a10, jG, gVar.d());
        if (aS2 == null) {
            r();
            throw null;
        }
        if (aS2.f11395a == gVar.g()) {
            return aS2;
        }
        synchronized (f11452c) {
            aS = s(yVar.a(), jG, gVar.d());
            if (aS == null) {
                r();
                throw null;
            }
            if (aS.f11395a != jG) {
                A aM = m(aS, yVar);
                aM.a(aS);
                aM.f11395a = gVar.g();
                aS = aM;
            }
        }
        if (aS2.f11395a != 1) {
            gVar.n(yVar);
        }
        return aS;
    }
}

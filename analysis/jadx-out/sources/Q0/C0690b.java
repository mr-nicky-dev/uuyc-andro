package Q0;

import F0.AbstractC0448l0;
import X.L;
import X.T;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;

/* JADX INFO: renamed from: Q0.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class C0690b extends g {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final int[] f11415n = new int[0];

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Ne.d f11416e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Ne.d f11417f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f11418g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public L f11419h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public ArrayList f11420i;
    public k j;
    public int[] k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f11421l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f11422m;

    public C0690b(long j, k kVar, Ne.d dVar, Ne.d dVar2) {
        super(j, kVar);
        this.f11416e = dVar;
        this.f11417f = dVar2;
        this.j = k.f11442e;
        this.k = f11415n;
        this.f11421l = 1;
    }

    public final void A(long j) {
        synchronized (m.f11452c) {
            this.j = this.j.l(j);
        }
    }

    public void B(L l10) {
        this.f11419h = l10;
    }

    public C0690b C(Ne.d dVar, Ne.d dVar2) throws Throwable {
        if (this.f11432c) {
            AbstractC0448l0.a("Cannot use a disposed snapshot");
        }
        if (this.f11422m && this.f11433d < 0) {
            AbstractC0448l0.b("Unsupported operation on a disposed or applied snapshot");
        }
        A(g());
        Object obj = m.f11452c;
        synchronized (obj) {
            try {
                long j = m.f11454e;
                long j10 = 1;
                m.f11454e = j + j10;
                m.f11453d = m.f11453d.l(j);
                k kVarD = d();
                r(kVarD.l(j));
                try {
                    C0691c c0691c = new C0691c(j, m.e(kVarD, g() + j10, j), m.l(dVar, e(), true), m.b(dVar2, i()), this);
                    if (this.f11422m || this.f11432c) {
                        return c0691c;
                    }
                    long jG = g();
                    synchronized (obj) {
                        long j11 = m.f11454e;
                        m.f11454e = j11 + j10;
                        s(j11);
                        m.f11453d = m.f11453d.l(g());
                    }
                    r(m.e(d(), jG + j10, g()));
                    return c0691c;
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
        m.f11453d = m.f11453d.b(g()).a(this.j);
    }

    @Override // Q0.g
    public void c() {
        if (this.f11432c) {
            return;
        }
        this.f11432c = true;
        synchronized (m.f11452c) {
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
        return this.f11418g;
    }

    @Override // Q0.g
    public Ne.d i() {
        return this.f11417f;
    }

    @Override // Q0.g
    public void k() {
        this.f11421l++;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x008c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x008e A[LOOP:0: B:18:0x0039->B:35:0x008e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:39:0x0091 A[EDGE_INSN: B:39:0x0091->B:36:0x0091 BREAK  A[LOOP:0: B:18:0x0039->B:35:0x008e], SYNTHETIC] */
    @Override // Q0.g
    public void l() {
        if (this.f11421l <= 0) {
            AbstractC0448l0.a("no pending nested snapshots");
        }
        int i10 = this.f11421l - 1;
        this.f11421l = i10;
        if (i10 != 0 || this.f11422m) {
            return;
        }
        L lX = x();
        if (lX != null) {
            if (this.f11422m) {
                AbstractC0448l0.b("Unsupported operation on a snapshot that has been applied");
            }
            B(null);
            long jG = g();
            Object[] objArr = lX.f15060b;
            long[] jArr = lX.f15059a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i11 = 0;
                while (true) {
                    long j = jArr[i11];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i11 != length) {
                            break;
                            break;
                        }
                        i11++;
                    } else {
                        int i12 = 8 - ((~(i11 - length)) >>> 31);
                        for (int i13 = 0; i13 < i12; i13++) {
                            if ((255 & j) < 128) {
                                for (A a10 = ((y) objArr[(i11 << 3) + i13]).a(); a10 != null; a10 = a10.f11396b) {
                                    long j10 = a10.f11395a;
                                    if (j10 == jG || p370ze.l.k0(this.j, Long.valueOf(j10))) {
                                        P0.k kVar = m.f11450a;
                                        a10.f11395a = 0L;
                                    }
                                }
                            }
                            j >>= 8;
                        }
                        if (i12 != 8) {
                            break;
                        } else if (i11 != length) {
                            break;
                        } else {
                            i11++;
                        }
                    }
                }
            }
        }
        a();
    }

    @Override // Q0.g
    public void m() {
        if (this.f11422m || this.f11432c) {
            return;
        }
        v();
    }

    @Override // Q0.g
    public void n(y yVar) {
        L lX = x();
        if (lX == null) {
            L l10 = T.f15072a;
            lX = new L();
            B(lX);
        }
        lX.a(yVar);
    }

    @Override // Q0.g
    public final void p() {
        int length = this.k.length;
        for (int i10 = 0; i10 < length; i10++) {
            m.u(this.k[i10]);
        }
        o();
    }

    @Override // Q0.g
    public void t(int i10) {
        this.f11418g = i10;
    }

    @Override // Q0.g
    public g u(Ne.d dVar) throws Throwable {
        if (this.f11432c) {
            AbstractC0448l0.a("Cannot use a disposed snapshot");
        }
        if (this.f11422m && this.f11433d < 0) {
            AbstractC0448l0.b("Unsupported operation on a disposed or applied snapshot");
        }
        long jG = g();
        A(g());
        Object obj = m.f11452c;
        synchronized (obj) {
            try {
                long j = m.f11454e;
                long j10 = 1;
                m.f11454e = j + j10;
                m.f11453d = m.f11453d.l(j);
                try {
                    C0692d c0692d = new C0692d(j, m.e(d(), jG + j10, j), m.l(dVar, e(), true), this);
                    if (this.f11422m || this.f11432c) {
                        return c0692d;
                    }
                    long jG2 = g();
                    synchronized (obj) {
                        long j11 = m.f11454e;
                        m.f11454e = j11 + j10;
                        s(j11);
                        m.f11453d = m.f11453d.l(g());
                    }
                    r(m.e(d(), jG2 + j10, g()));
                    return c0692d;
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
        if (this.f11422m || this.f11432c) {
            return;
        }
        long jG = g();
        synchronized (m.f11452c) {
            long j10 = m.f11454e;
            j = 1;
            m.f11454e = j10 + j;
            s(j10);
            m.f11453d = m.f11453d.l(g());
        }
        r(m.e(d(), jG + j, g()));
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
    public q w() {
        HashMap mapC;
        ?? r4;
        L l10;
        long j;
        long j10;
        L lX = x();
        if (lX != null) {
            long j11 = m.j.f11431b;
            mapC = m.c(j11, this, m.f11453d.b(j11));
        } else {
            mapC = null;
        }
        p370ze.s sVar = p370ze.s.f49141a;
        synchronized (m.f11452c) {
            try {
                m.d(this);
                if (lX == null || lX.f15062d == 0) {
                    b();
                    C0689a c0689a = m.j;
                    L l11 = c0689a.f11419h;
                    m.v(c0689a, m.f11450a);
                    if (l11 == null || !l11.h()) {
                        r4 = sVar;
                        l10 = null;
                    } else {
                        r4 = m.f11457h;
                        l10 = l11;
                    }
                } else {
                    C0689a c0689a2 = m.j;
                    q qVarZ = z(m.f11454e, lX, mapC, m.f11453d.b(c0689a2.f11431b));
                    if (!qVarZ.equals(i.f11435c)) {
                        return qVarZ;
                    }
                    b();
                    l10 = c0689a2.f11419h;
                    m.v(c0689a2, m.f11450a);
                    B(null);
                    c0689a2.f11419h = null;
                    r4 = m.f11457h;
                }
                this.f11422m = true;
                if (l10 != null) {
                    H0.h hVar = new H0.h(l10);
                    if (!l10.g()) {
                        int size = ((Collection) r4).size();
                        for (int i10 = 0; i10 < size; i10++) {
                            ((Ne.f) r4.get(i10)).invoke(hVar, this);
                        }
                    }
                }
                if (lX != null && lX.h()) {
                    H0.h hVar2 = new H0.h(lX);
                    int size2 = ((Collection) r4).size();
                    for (int i11 = 0; i11 < size2; i11++) {
                        ((Ne.f) r4.get(i11)).invoke(hVar2, this);
                    }
                }
                synchronized (m.f11452c) {
                    try {
                        p();
                        m.g();
                        if (l10 != null) {
                            Object[] objArr = l10.f15060b;
                            long[] jArr = l10.f15059a;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i12 = 0;
                                j = 128;
                                while (true) {
                                    long j12 = jArr[i12];
                                    j10 = 255;
                                    if ((((~j12) << 7) & j12 & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i12 != length) {
                                            break;
                                            break;
                                        }
                                        i12++;
                                    } else {
                                        int i13 = 8 - ((~(i12 - length)) >>> 31);
                                        for (int i14 = 0; i14 < i13; i14++) {
                                            if ((j12 & 255) < 128) {
                                                m.q((y) objArr[(i12 << 3) + i14]);
                                            }
                                            j12 >>= 8;
                                        }
                                        if (i13 != 8) {
                                            break;
                                        }
                                        if (i12 != length) {
                                            break;
                                        }
                                        i12++;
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
                            Object[] objArr2 = lX.f15060b;
                            long[] jArr2 = lX.f15059a;
                            int length2 = jArr2.length - 2;
                            if (length2 >= 0) {
                                int i15 = 0;
                                while (true) {
                                    long j13 = jArr2[i15];
                                    if ((((~j13) << 7) & j13 & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i15 != length2) {
                                            break;
                                            break;
                                        }
                                        i15++;
                                    } else {
                                        int i16 = 8 - ((~(i15 - length2)) >>> 31);
                                        for (int i17 = 0; i17 < i16; i17++) {
                                            if ((j13 & j10) < j) {
                                                m.q((y) objArr2[(i15 << 3) + i17]);
                                            }
                                            j13 >>= 8;
                                        }
                                        if (i16 != 8) {
                                            break;
                                        }
                                        if (i15 != length2) {
                                            break;
                                        }
                                        i15++;
                                    }
                                }
                            }
                        }
                        ArrayList arrayList = this.f11420i;
                        if (arrayList != null) {
                            int size3 = arrayList.size();
                            for (int i18 = 0; i18 < size3; i18++) {
                                m.q((y) arrayList.get(i18));
                            }
                        }
                        this.f11420i = null;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return i.f11435c;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public L x() {
        return this.f11419h;
    }

    @Override // Q0.g
    /* JADX INFO: renamed from: y, reason: merged with bridge method [inline-methods] */
    public Ne.d e() {
        return this.f11416e;
    }

    /* JADX WARN: Code duplicated, block: B:67:0x0173  */
    /* JADX WARN: Code duplicated, block: B:69:0x017d  */
    /* JADX WARN: Code duplicated, block: B:78:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:80:0x01a9 A[LOOP:3: B:79:0x01a7->B:80:0x01a9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:84:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:88:0x0190 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final q z(long j, L l10, HashMap map, k kVar) {
        ArrayList arrayList;
        ArrayList arrayListC0;
        ArrayList arrayList2;
        int size;
        int i10;
        ArrayList arrayList3;
        int size2;
        int i11;
        y yVar;
        A a10;
        k kVar2;
        Object[] objArr;
        long[] jArr;
        k kVar3;
        Object[] objArr2;
        long[] jArr2;
        int i12;
        long j10;
        ArrayList arrayList4;
        A aF;
        k kVarH = d().l(g()).h(this.j);
        Object[] objArr3 = l10.f15060b;
        long[] jArr3 = l10.f15059a;
        int length = jArr3.length - 2;
        if (length >= 0) {
            int i13 = 0;
            arrayList2 = null;
            arrayListC0 = null;
            while (true) {
                long j11 = jArr3[i13];
                if ((((~j11) << 7) & j11 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i14 = 8 - ((~(i13 - length)) >>> 31);
                    int i15 = 0;
                    while (i15 < i14) {
                        if ((j11 & 255) < 128) {
                            objArr2 = objArr3;
                            y yVar2 = (y) objArr3[(i13 << 3) + i15];
                            jArr2 = jArr3;
                            A a11 = yVar2.a();
                            i12 = i15;
                            ArrayList arrayList5 = arrayList2;
                            A aS = m.s(a11, j, kVar);
                            if (aS == null) {
                                kVar3 = kVarH;
                                arrayList4 = arrayListC0;
                                j10 = j11;
                            } else {
                                arrayList4 = arrayListC0;
                                j10 = j11;
                                A aS2 = m.s(a11, g(), kVarH);
                                if (aS2 == null) {
                                    kVar3 = kVarH;
                                } else {
                                    kVar3 = kVarH;
                                    if (aS2.f11395a != 1 && !aS.equals(aS2)) {
                                        A aS3 = m.s(a11, g(), d());
                                        if (aS3 == null) {
                                            m.r();
                                            throw null;
                                        }
                                        if (map == null || (aF = (A) map.get(aS)) == null) {
                                            aF = yVar2.f(aS2, aS, aS3);
                                        }
                                        if (aF == null) {
                                            return new h(this);
                                        }
                                        if (!aF.equals(aS3)) {
                                            if (aF.equals(aS)) {
                                                ArrayList arrayList6 = arrayList5 == null ? new ArrayList() : arrayList5;
                                                arrayList6.add(new p357ye.k(yVar2, aS.b(g())));
                                                arrayListC0 = arrayList4 == null ? new ArrayList() : arrayList4;
                                                arrayListC0.add(yVar2);
                                                arrayList2 = arrayList6;
                                            } else {
                                                arrayList2 = arrayList5 == null ? new ArrayList() : arrayList5;
                                                arrayList2.add(!aF.equals(aS2) ? new p357ye.k(yVar2, aF) : new p357ye.k(yVar2, aS2.b(g())));
                                            }
                                        }
                                        arrayListC0 = arrayList4;
                                    }
                                }
                            }
                            arrayList2 = arrayList5;
                            arrayListC0 = arrayList4;
                        } else {
                            kVar3 = kVarH;
                            objArr2 = objArr3;
                            jArr2 = jArr3;
                            i12 = i15;
                            j10 = j11;
                        }
                        j11 = j10 >> 8;
                        i15 = i12 + 1;
                        jArr3 = jArr2;
                        objArr3 = objArr2;
                        kVarH = kVar3;
                    }
                    kVar2 = kVarH;
                    objArr = objArr3;
                    jArr = jArr3;
                    if (i14 != 8) {
                        break;
                    }
                } else {
                    kVar2 = kVarH;
                    objArr = objArr3;
                    jArr = jArr3;
                }
                if (i13 != length) {
                    i13++;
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
                for (i11 = 0; i11 < size2; i11++) {
                    p357ye.k kVar4 = (p357ye.k) arrayList2.get(i11);
                    yVar = (y) kVar4.f48732a;
                    a10 = (A) kVar4.f48733b;
                    a10.f11395a = j;
                    synchronized (m.f11452c) {
                        a10.f11396b = yVar.a();
                        yVar.h(a10);
                    }
                }
            }
            if (arrayListC0 != null) {
                size = arrayListC0.size();
                for (i10 = 0; i10 < size; i10++) {
                    l10.l((y) arrayListC0.get(i10));
                }
                arrayList3 = this.f11420i;
                if (arrayList3 != null) {
                    arrayListC0 = p370ze.l.C0(arrayListC0, arrayList3);
                }
                this.f11420i = arrayListC0;
            }
            return i.f11435c;
        }
        arrayList = null;
        arrayListC0 = null;
        arrayList2 = arrayList;
        if (arrayList2 != null) {
            v();
            size2 = arrayList2.size();
            while (i11 < size2) {
                p357ye.k kVar5 = (p357ye.k) arrayList2.get(i11);
                yVar = (y) kVar5.f48732a;
                a10 = (A) kVar5.f48733b;
                a10.f11395a = j;
                synchronized (m.f11452c) {
                    a10.f11396b = yVar.a();
                    yVar.h(a10);
                }
            }
        }
        if (arrayListC0 != null) {
            size = arrayListC0.size();
            while (i10 < size) {
                l10.l((y) arrayListC0.get(i10));
            }
            arrayList3 = this.f11420i;
            if (arrayList3 != null) {
                arrayListC0 = p370ze.l.C0(arrayListC0, arrayList3);
            }
            this.f11420i = arrayListC0;
        }
        return i.f11435c;
    }
}

package p115hf;

import Ce.d;
import Ce.i;
import Oe.k;
import ef.C1866j;
import ef.C1872m;
import java.util.Arrays;
import p101gf.a;
import p145jf.b;
import p145jf.c;
import p145jf.p;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class M extends b implements F, InterfaceC1972g, p {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f37083e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f37084f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final a f37085g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object[] f37086h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f37087i;
    public long j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f37088l;

    public M(int i10, int i11, a aVar) {
        this.f37083e = i10;
        this.f37084f = i11;
        this.f37085g = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0081 A[Catch: all -> 0x0038, TryCatch #1 {all -> 0x0038, blocks: (B:15:0x0031, B:32:0x0079, B:34:0x0081, B:38:0x0094, B:41:0x009b, B:42:0x009f, B:43:0x00a0, B:22:0x004b), top: B:52:0x0020 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x0094 A[Catch: all -> 0x0038, TryCatch #1 {all -> 0x0038, blocks: (B:15:0x0031, B:32:0x0079, B:34:0x0081, B:38:0x0094, B:41:0x009b, B:42:0x009f, B:43:0x00a0, B:22:0x004b), top: B:52:0x0020 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x0092 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v4, types: [hf.h] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r5v1, types: [jf.b] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v4, types: [hf.M] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r9v0, types: [hf.h] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v18 */
    /* JADX WARN: Type inference failed for: r9v2, types: [jf.d] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5, types: [hf.O] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8, types: [hf.O] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x00ae -> B:16:0x0034). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:56:0x0092
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static void m(p115hf.M r8, p115hf.InterfaceC1973h r9, Ce.d r10) throws java.lang.Throwable {
        /*
            boolean r0 = r10 instanceof p115hf.L
            if (r0 == 0) goto L13
            r0 = r10
            hf.L r0 = (p115hf.L) r0
            int r1 = r0.f37082g
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f37082g = r1
            goto L18
        L13:
            hf.L r0 = new hf.L
            r0.<init>(r8, r10)
        L18:
            java.lang.Object r10 = r0.f37080e
            De.a r1 = De.a.f4909a
            int r2 = r0.f37082g
            r3 = 3
            r4 = 2
            if (r2 == 0) goto L5e
            r8 = 1
            if (r2 == r8) goto L4f
            if (r2 == r4) goto L43
            if (r2 != r3) goto L3b
            ef.h0 r8 = r0.f37079d
            hf.O r9 = r0.f37078c
            hf.h r2 = r0.f37077b
            hf.M r5 = r0.f37076a
            p179m5.b.R(r10)     // Catch: java.lang.Throwable -> L38
        L34:
            r10 = r2
            r2 = r8
            r8 = r5
            goto L76
        L38:
            r8 = move-exception
            goto Lb4
        L3b:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L43:
            ef.h0 r8 = r0.f37079d
            hf.O r9 = r0.f37078c
            hf.h r2 = r0.f37077b
            hf.M r5 = r0.f37076a
            p179m5.b.R(r10)     // Catch: java.lang.Throwable -> L38
            goto L79
        L4f:
            hf.O r9 = r0.f37078c
            hf.h r8 = r0.f37077b
            hf.M r2 = r0.f37076a
            p179m5.b.R(r10)     // Catch: java.lang.Throwable -> L5b
            r10 = r8
            r8 = r2
            goto L6a
        L5b:
            r8 = move-exception
            r5 = r2
            goto Lb4
        L5e:
            p179m5.b.R(r10)
            jf.d r10 = r8.e()
            hf.O r10 = (p115hf.O) r10
            r7 = r10
            r10 = r9
            r9 = r7
        L6a:
            Ce.i r2 = r0.getContext()     // Catch: java.lang.Throwable -> Lb1
            ef.y r5 = ef.C1884y.f34928b     // Catch: java.lang.Throwable -> Lb1
            Ce.g r2 = r2.e0(r5)     // Catch: java.lang.Throwable -> Lb1
            ef.h0 r2 = (ef.InterfaceC1863h0) r2     // Catch: java.lang.Throwable -> Lb1
        L76:
            r5 = r8
            r8 = r2
            r2 = r10
        L79:
            java.lang.Object r10 = r5.u(r9)     // Catch: java.lang.Throwable -> L38
            m8.b r6 = p115hf.N.f37089a     // Catch: java.lang.Throwable -> L38
            if (r10 != r6) goto L92
            r0.f37076a = r5     // Catch: java.lang.Throwable -> L38
            r0.f37077b = r2     // Catch: java.lang.Throwable -> L38
            r0.f37078c = r9     // Catch: java.lang.Throwable -> L38
            r0.f37079d = r8     // Catch: java.lang.Throwable -> L38
            r0.f37082g = r4     // Catch: java.lang.Throwable -> L38
            java.lang.Object r10 = r5.k(r9, r0)     // Catch: java.lang.Throwable -> L38
            if (r10 != r1) goto L79
            goto Lb0
        L92:
            if (r8 == 0) goto La0
            boolean r6 = r8.c()     // Catch: java.lang.Throwable -> L38
            if (r6 == 0) goto L9b
            goto La0
        L9b:
            java.util.concurrent.CancellationException r8 = r8.D()     // Catch: java.lang.Throwable -> L38
            throw r8     // Catch: java.lang.Throwable -> L38
        La0:
            r0.f37076a = r5     // Catch: java.lang.Throwable -> L38
            r0.f37077b = r2     // Catch: java.lang.Throwable -> L38
            r0.f37078c = r9     // Catch: java.lang.Throwable -> L38
            r0.f37079d = r8     // Catch: java.lang.Throwable -> L38
            r0.f37082g = r3     // Catch: java.lang.Throwable -> L38
            java.lang.Object r10 = r2.b(r10, r0)     // Catch: java.lang.Throwable -> L38
            if (r10 != r1) goto L34
        Lb0:
            return
        Lb1:
            r10 = move-exception
            r5 = r8
            r8 = r10
        Lb4:
            r5.i(r9)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: p115hf.M.m(hf.M, hf.h, Ce.d):void");
    }

    @Override // p145jf.p
    public final InterfaceC1972g a(i iVar, int i10, a aVar) {
        return N.t(this, iVar, i10, aVar);
    }

    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, d dVar) throws Throwable {
        Throwable th;
        d[] dVarArrP;
        K k;
        if (f(obj)) {
            return A.f48718a;
        }
        C1872m c1872m = new C1872m(1, Yf.a.q(dVar));
        c1872m.s();
        d[] dVarArrP2 = c.f39762a;
        synchronized (this) {
            try {
                if (s(obj)) {
                    try {
                        c1872m.resumeWith(A.f48718a);
                        dVarArrP = p(dVarArrP2);
                        k = null;
                    } catch (Throwable th2) {
                        th = th2;
                        throw th;
                    }
                } else {
                    try {
                        K k10 = new K(this, q() + ((long) (this.k + this.f37088l)), obj, c1872m);
                        o(k10);
                        this.f37088l++;
                        if (this.f37084f == 0) {
                            dVarArrP2 = p(dVarArrP2);
                        }
                        dVarArrP = dVarArrP2;
                        k = k10;
                    } catch (Throwable th3) {
                        th = th3;
                        th = th;
                        throw th;
                    }
                }
                if (k != null) {
                    c1872m.v(new C1866j(2, k));
                }
                for (d dVar2 : dVarArrP) {
                    if (dVar2 != null) {
                        dVar2.resumeWith(A.f48718a);
                    }
                }
                Object objR = c1872m.r();
                De.a aVar = De.a.f4909a;
                if (objR != aVar) {
                    objR = A.f48718a;
                }
                return objR == aVar ? objR : A.f48718a;
            } catch (Throwable th4) {
                th = th4;
            }
        }
    }

    @Override // p115hf.F
    public final void c() throws Throwable {
        synchronized (this) {
            try {
                try {
                    v(q() + ((long) this.k), this.j, q() + ((long) this.k), q() + ((long) this.k) + ((long) this.f37088l));
                } catch (Throwable th) {
                    th = th;
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        }
    }

    @Override // p115hf.InterfaceC1972g
    public final Object d(InterfaceC1973h interfaceC1973h, d dVar) throws Throwable {
        m(this, interfaceC1973h, dVar);
        return De.a.f4909a;
    }

    @Override // p115hf.F
    public final boolean f(Object obj) {
        int i10;
        boolean z;
        d[] dVarArrP = c.f39762a;
        synchronized (this) {
            if (s(obj)) {
                dVarArrP = p(dVarArrP);
                z = true;
            } else {
                z = false;
            }
        }
        for (d dVar : dVarArrP) {
            if (dVar != null) {
                dVar.resumeWith(A.f48718a);
            }
        }
        return z;
    }

    @Override // p145jf.b
    public final p145jf.d g() {
        O o5 = new O();
        o5.f37092a = -1L;
        return o5;
    }

    @Override // p145jf.b
    public final p145jf.d[] h() {
        return new O[2];
    }

    public final Object k(O o5, L l10) {
        C1872m c1872m = new C1872m(1, Yf.a.q(l10));
        c1872m.s();
        synchronized (this) {
            try {
                if (t(o5) < 0) {
                    o5.f37093b = c1872m;
                } else {
                    c1872m.resumeWith(A.f48718a);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        Object objR = c1872m.r();
        return objR == De.a.f4909a ? objR : A.f48718a;
    }

    public final void l() {
        if (this.f37084f != 0 || this.f37088l > 1) {
            Object[] objArr = this.f37086h;
            k.b(objArr);
            while (this.f37088l > 0) {
                long jQ = q();
                int i10 = this.k;
                int i11 = this.f37088l;
                if (objArr[((int) ((jQ + ((long) (i10 + i11))) - 1)) & (objArr.length - 1)] != N.f37089a) {
                    return;
                }
                this.f37088l = i11 - 1;
                N.e(objArr, q() + ((long) (this.k + this.f37088l)), null);
            }
        }
    }

    public final void n() {
        p145jf.d[] dVarArr;
        Object[] objArr = this.f37086h;
        k.b(objArr);
        N.e(objArr, q(), null);
        this.k--;
        long jQ = q() + 1;
        if (this.f37087i < jQ) {
            this.f37087i = jQ;
        }
        if (this.j < jQ) {
            if (this.f39759b != 0 && (dVarArr = this.f39758a) != null) {
                for (p145jf.d dVar : dVarArr) {
                    if (dVar != null) {
                        O o5 = (O) dVar;
                        long j = o5.f37092a;
                        if (j >= 0 && j < jQ) {
                            o5.f37092a = jQ;
                        }
                    }
                }
            }
            this.j = jQ;
        }
    }

    public final void o(Object obj) {
        int i10 = this.k + this.f37088l;
        Object[] objArrR = this.f37086h;
        if (objArrR == null) {
            objArrR = r(0, 2, null);
        } else if (i10 >= objArrR.length) {
            objArrR = r(i10, objArrR.length * 2, objArrR);
        }
        N.e(objArrR, q() + ((long) i10), obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [Ce.d[]] */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r6v3 */
    public final d[] p(d[] dVarArr) {
        p145jf.d[] dVarArr2;
        O o5;
        C1872m c1872m;
        int length = dVarArr.length;
        if (this.f39759b != 0 && (dVarArr2 = this.f39758a) != null) {
            int length2 = dVarArr2.length;
            int i10 = 0;
            dVarArr = dVarArr;
            while (i10 < length2) {
                p145jf.d dVar = dVarArr2[i10];
                if (dVar != null && (c1872m = (o5 = (O) dVar).f37093b) != null && t(o5) >= 0) {
                    int length3 = dVarArr.length;
                    dVarArr = dVarArr;
                    if (length >= length3) {
                        Object[] objArrCopyOf = Arrays.copyOf((Object[]) dVarArr, Math.max(2, dVarArr.length * 2));
                        k.d(objArrCopyOf, "copyOf(...)");
                        dVarArr = objArrCopyOf;
                    }
                    ((d[]) dVarArr)[length] = c1872m;
                    o5.f37093b = null;
                    length++;
                }
                i10++;
                dVarArr = dVarArr;
            }
        }
        return (d[]) dVarArr;
    }

    public final long q() {
        return Math.min(this.j, this.f37087i);
    }

    public final Object[] r(int i10, int i11, Object[] objArr) {
        if (i11 <= 0) {
            throw new IllegalStateException("Buffer size overflow");
        }
        Object[] objArr2 = new Object[i11];
        this.f37086h = objArr2;
        if (objArr != null) {
            long jQ = q();
            for (int i12 = 0; i12 < i10; i12++) {
                long j = ((long) i12) + jQ;
                N.e(objArr2, j, objArr[((int) j) & (objArr.length - 1)]);
            }
        }
        return objArr2;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0047  */
    /* JADX WARN: Code duplicated, block: B:27:0x0051  */
    /* JADX WARN: Code duplicated, block: B:30:0x0062  */
    public final boolean s(Object obj) {
        int i10;
        long jQ;
        long j;
        int i11 = this.f39759b;
        int i12 = this.f37083e;
        if (i11 != 0) {
            int i13 = this.k;
            int i14 = this.f37084f;
            if (i13 < i14 || this.j > this.f37087i) {
                o(obj);
                i10 = this.k + 1;
                this.k = i10;
                if (i10 > i14) {
                    n();
                }
                jQ = q() + ((long) this.k);
                j = this.f37087i;
                if (((int) (jQ - j)) > i12) {
                    v(1 + j, this.j, q() + ((long) this.k), q() + ((long) this.k) + ((long) this.f37088l));
                }
            } else {
                int iOrdinal = this.f37085g.ordinal();
                if (iOrdinal == 0) {
                    return false;
                }
                if (iOrdinal == 1) {
                    o(obj);
                    i10 = this.k + 1;
                    this.k = i10;
                    if (i10 > i14) {
                        n();
                    }
                    jQ = q() + ((long) this.k);
                    j = this.f37087i;
                    if (((int) (jQ - j)) > i12) {
                        v(1 + j, this.j, q() + ((long) this.k), q() + ((long) this.k) + ((long) this.f37088l));
                    }
                } else if (iOrdinal != 2) {
                    throw new K4.a();
                }
            }
        } else if (i12 != 0) {
            o(obj);
            int i15 = this.k + 1;
            this.k = i15;
            if (i15 > i12) {
                n();
            }
            this.j = q() + ((long) this.k);
            return true;
        }
        return true;
    }

    public final long t(O o5) {
        long j = o5.f37092a;
        if (j < q() + ((long) this.k)) {
            return j;
        }
        if (this.f37084f <= 0 && j <= q() && this.f37088l != 0) {
            return j;
        }
        return -1L;
    }

    public final Object u(O o5) {
        Object obj;
        d[] dVarArrW = c.f39762a;
        synchronized (this) {
            try {
                long jT = t(o5);
                if (jT < 0) {
                    obj = N.f37089a;
                } else {
                    long j = o5.f37092a;
                    Object[] objArr = this.f37086h;
                    k.b(objArr);
                    Object obj2 = objArr[((int) jT) & (objArr.length - 1)];
                    if (obj2 instanceof K) {
                        obj2 = ((K) obj2).f37074c;
                    }
                    o5.f37092a = jT + 1;
                    Object obj3 = obj2;
                    dVarArrW = w(j);
                    obj = obj3;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        for (d dVar : dVarArrW) {
            if (dVar != null) {
                dVar.resumeWith(A.f48718a);
            }
        }
        return obj;
    }

    public final void v(long j, long j10, long j11, long j12) {
        long jMin = Math.min(j10, j);
        for (long jQ = q(); jQ < jMin; jQ++) {
            Object[] objArr = this.f37086h;
            k.b(objArr);
            N.e(objArr, jQ, null);
        }
        this.f37087i = j;
        this.j = j10;
        this.k = (int) (j11 - jMin);
        this.f37088l = (int) (j12 - j11);
    }

    public final d[] w(long j) {
        long j10;
        long j11;
        d[] dVarArr;
        d[] dVarArr2;
        p145jf.d[] dVarArr3;
        p182m8.b bVar = N.f37089a;
        d[] dVarArr4 = c.f39762a;
        if (j <= this.j) {
            long jQ = q();
            long j12 = ((long) this.k) + jQ;
            int i10 = this.f37084f;
            if (i10 == 0 && this.f37088l > 0) {
                j12++;
            }
            int i11 = 0;
            if (this.f39759b != 0 && (dVarArr3 = this.f39758a) != null) {
                for (p145jf.d dVar : dVarArr3) {
                    if (dVar != null) {
                        long j13 = ((O) dVar).f37092a;
                        if (j13 >= 0 && j13 < j12) {
                            j12 = j13;
                        }
                    }
                }
            }
            if (j12 > this.j) {
                long jQ2 = q() + ((long) this.k);
                int iMin = this.f39759b > 0 ? Math.min(this.f37088l, i10 - ((int) (jQ2 - j12))) : this.f37088l;
                long j14 = ((long) this.f37088l) + jQ2;
                if (iMin > 0) {
                    j11 = 1;
                    Object[] objArr = this.f37086h;
                    k.b(objArr);
                    d[] dVarArr5 = new d[iMin];
                    long j15 = jQ2;
                    while (true) {
                        if (jQ2 >= j14) {
                            dVarArr2 = dVarArr5;
                            j10 = j12;
                            break;
                        }
                        dVarArr2 = dVarArr5;
                        Object obj = objArr[(objArr.length - 1) & ((int) jQ2)];
                        if (obj != bVar) {
                            k.c(obj, "null cannot be cast to non-null type kotlinx.coroutines.flow.SharedFlowImpl.Emitter");
                            K k = (K) obj;
                            int i12 = i11 + 1;
                            j10 = j12;
                            dVarArr2[i11] = k.f37075d;
                            N.e(objArr, jQ2, bVar);
                            N.e(objArr, j15, k.f37074c);
                            j15++;
                            if (i12 >= iMin) {
                                break;
                            }
                            i11 = i12;
                        } else {
                            j10 = j12;
                        }
                        jQ2++;
                        dVarArr5 = dVarArr2;
                        j12 = j10;
                    }
                    jQ2 = j15;
                    dVarArr = dVarArr2;
                } else {
                    j10 = j12;
                    j11 = 1;
                    dVarArr = dVarArr4;
                }
                int i13 = (int) (jQ2 - jQ);
                long j16 = this.f39759b == 0 ? jQ2 : j10;
                long jMax = Math.max(this.f37087i, jQ2 - ((long) Math.min(this.f37083e, i13)));
                if (i10 == 0 && jMax < j14) {
                    Object[] objArr2 = this.f37086h;
                    k.b(objArr2);
                    if (k.a(objArr2[((int) jMax) & (objArr2.length - 1)], bVar)) {
                        jQ2 += j11;
                        jMax += j11;
                    }
                }
                v(jMax, j16, jQ2, j14);
                l();
                return dVarArr.length == 0 ? dVarArr : p(dVarArr);
            }
        }
        return dVarArr4;
    }
}

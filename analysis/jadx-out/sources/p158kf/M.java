package p158kf;

import Ae.C;
import Ae.g;
import Ee.e;
import Ee.j;
import Ef.F;
import Ye.k;
import java.util.Arrays;
import p104gf.C1949j;
import p104gf.C1955m;
import p144jf.a;
import p173lf.b;
import p173lf.c;
import p173lf.d;
import p173lf.p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class M extends b implements F, InterfaceC2154g, p {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f40431e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f40432f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final a f40433g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object[] f40434h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f40435i;
    public long j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f40436l;

    public M(int i7, int i10, a aVar) {
        this.f40431e = i7;
        this.f40432f = i10;
        this.f40433g = aVar;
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
    /* JADX WARN: Type inference failed for: r2v4, types: [kf.h] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r5v1, types: [lf.b] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v4, types: [kf.M] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r9v0, types: [kf.h] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v18 */
    /* JADX WARN: Type inference failed for: r9v2, types: [lf.d] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5, types: [kf.O] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8, types: [kf.O] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x00ae -> B:16:0x0034). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:56:0x0092
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static void m(p158kf.M r8, p158kf.InterfaceC2155h r9, Ee.e r10) throws java.lang.Throwable {
        /*
            boolean r0 = r10 instanceof p158kf.L
            if (r0 == 0) goto L13
            r0 = r10
            kf.L r0 = (p158kf.L) r0
            int r1 = r0.f40430g
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f40430g = r1
            goto L18
        L13:
            kf.L r0 = new kf.L
            r0.<init>(r8, r10)
        L18:
            java.lang.Object r10 = r0.f40428e
            Fe.a r1 = Fe.a.f6699a
            int r2 = r0.f40430g
            r3 = 3
            r4 = 2
            if (r2 == 0) goto L5e
            r8 = 1
            if (r2 == r8) goto L4f
            if (r2 == r4) goto L43
            if (r2 != r3) goto L3b
            gf.h0 r8 = r0.f40427d
            kf.O r9 = r0.f40426c
            kf.h r2 = r0.f40425b
            kf.M r5 = r0.f40424a
            Y4.b.P(r10)     // Catch: java.lang.Throwable -> L38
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
            gf.h0 r8 = r0.f40427d
            kf.O r9 = r0.f40426c
            kf.h r2 = r0.f40425b
            kf.M r5 = r0.f40424a
            Y4.b.P(r10)     // Catch: java.lang.Throwable -> L38
            goto L79
        L4f:
            kf.O r9 = r0.f40426c
            kf.h r8 = r0.f40425b
            kf.M r2 = r0.f40424a
            Y4.b.P(r10)     // Catch: java.lang.Throwable -> L5b
            r10 = r8
            r8 = r2
            goto L6a
        L5b:
            r8 = move-exception
            r5 = r2
            goto Lb4
        L5e:
            Y4.b.P(r10)
            lf.d r10 = r8.d()
            kf.O r10 = (p158kf.O) r10
            r7 = r10
            r10 = r9
            r9 = r7
        L6a:
            Ee.j r2 = r0.getContext()     // Catch: java.lang.Throwable -> Lb1
            gf.y r5 = p104gf.C1967y.f36909b     // Catch: java.lang.Throwable -> Lb1
            Ee.h r2 = r2.i0(r5)     // Catch: java.lang.Throwable -> Lb1
            gf.h0 r2 = (p104gf.InterfaceC1946h0) r2     // Catch: java.lang.Throwable -> Lb1
        L76:
            r5 = r8
            r8 = r2
            r2 = r10
        L79:
            java.lang.Object r10 = r5.u(r9)     // Catch: java.lang.Throwable -> L38
            Ef.F r6 = p158kf.N.f40437a     // Catch: java.lang.Throwable -> L38
            if (r10 != r6) goto L92
            r0.f40424a = r5     // Catch: java.lang.Throwable -> L38
            r0.f40425b = r2     // Catch: java.lang.Throwable -> L38
            r0.f40426c = r9     // Catch: java.lang.Throwable -> L38
            r0.f40427d = r8     // Catch: java.lang.Throwable -> L38
            r0.f40430g = r4     // Catch: java.lang.Throwable -> L38
            java.lang.Object r10 = r5.k(r9, r0)     // Catch: java.lang.Throwable -> L38
            if (r10 != r1) goto L79
            goto Lb0
        L92:
            if (r8 == 0) goto La0
            boolean r6 = r8.c()     // Catch: java.lang.Throwable -> L38
            if (r6 == 0) goto L9b
            goto La0
        L9b:
            java.util.concurrent.CancellationException r8 = r8.y()     // Catch: java.lang.Throwable -> L38
            throw r8     // Catch: java.lang.Throwable -> L38
        La0:
            r0.f40424a = r5     // Catch: java.lang.Throwable -> L38
            r0.f40425b = r2     // Catch: java.lang.Throwable -> L38
            r0.f40426c = r9     // Catch: java.lang.Throwable -> L38
            r0.f40427d = r8     // Catch: java.lang.Throwable -> L38
            r0.f40430g = r3     // Catch: java.lang.Throwable -> L38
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
        throw new UnsupportedOperationException("Method not decompiled: p158kf.M.m(kf.M, kf.h, Ee.e):void");
    }

    @Override // p158kf.InterfaceC2154g
    public final Object a(InterfaceC2155h interfaceC2155h, e eVar) throws Throwable {
        m(this, interfaceC2155h, eVar);
        return Fe.a.f6699a;
    }

    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, e eVar) throws Throwable {
        Throwable th;
        e[] eVarArrP;
        K k;
        if (g(obj)) {
            return C.f1672a;
        }
        C1955m c1955m = new C1955m(1, k.s(eVar));
        c1955m.s();
        e[] eVarArrP2 = c.f41070a;
        synchronized (this) {
            try {
                if (s(obj)) {
                    try {
                        c1955m.resumeWith(C.f1672a);
                        eVarArrP = p(eVarArrP2);
                        k = null;
                    } catch (Throwable th2) {
                        th = th2;
                        throw th;
                    }
                } else {
                    try {
                        K k10 = new K(this, q() + ((long) (this.k + this.f40436l)), obj, c1955m);
                        o(k10);
                        this.f40436l++;
                        if (this.f40432f == 0) {
                            eVarArrP2 = p(eVarArrP2);
                        }
                        eVarArrP = eVarArrP2;
                        k = k10;
                    } catch (Throwable th3) {
                        th = th3;
                        th = th;
                        throw th;
                    }
                }
                if (k != null) {
                    c1955m.v(new C1949j(2, k));
                }
                for (e eVar2 : eVarArrP) {
                    if (eVar2 != null) {
                        eVar2.resumeWith(C.f1672a);
                    }
                }
                Object objP = c1955m.p();
                Fe.a aVar = Fe.a.f6699a;
                if (objP != aVar) {
                    objP = C.f1672a;
                }
                return objP == aVar ? objP : C.f1672a;
            } catch (Throwable th4) {
                th = th4;
            }
        }
    }

    @Override // p173lf.p
    public final InterfaceC2154g c(j jVar, int i7, a aVar) {
        return N.t(this, jVar, i7, aVar);
    }

    @Override // p158kf.F
    public final void e() throws Throwable {
        synchronized (this) {
            try {
                try {
                    v(q() + ((long) this.k), this.j, q() + ((long) this.k), q() + ((long) this.k) + ((long) this.f40436l));
                } catch (Throwable th) {
                    th = th;
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        }
    }

    @Override // p173lf.b
    public final d f() {
        O o5 = new O();
        o5.f40440a = -1L;
        return o5;
    }

    @Override // p158kf.F
    public final boolean g(Object obj) {
        int i7;
        boolean z;
        e[] eVarArrP = c.f41070a;
        synchronized (this) {
            if (s(obj)) {
                eVarArrP = p(eVarArrP);
                z = true;
            } else {
                z = false;
            }
        }
        for (e eVar : eVarArrP) {
            if (eVar != null) {
                eVar.resumeWith(C.f1672a);
            }
        }
        return z;
    }

    @Override // p173lf.b
    public final d[] h() {
        return new O[2];
    }

    public final Object k(O o5, L l10) {
        C1955m c1955m = new C1955m(1, k.s(l10));
        c1955m.s();
        synchronized (this) {
            try {
                if (t(o5) < 0) {
                    o5.f40441b = c1955m;
                } else {
                    c1955m.resumeWith(C.f1672a);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        Object objP = c1955m.p();
        return objP == Fe.a.f6699a ? objP : C.f1672a;
    }

    public final void l() {
        if (this.f40432f != 0 || this.f40436l > 1) {
            Object[] objArr = this.f40434h;
            Qe.k.b(objArr);
            while (this.f40436l > 0) {
                long jQ = q();
                int i7 = this.k;
                int i10 = this.f40436l;
                if (objArr[((int) ((jQ + ((long) (i7 + i10))) - 1)) & (objArr.length - 1)] != N.f40437a) {
                    return;
                }
                this.f40436l = i10 - 1;
                N.e(objArr, q() + ((long) (this.k + this.f40436l)), null);
            }
        }
    }

    public final void n() {
        d[] dVarArr;
        Object[] objArr = this.f40434h;
        Qe.k.b(objArr);
        N.e(objArr, q(), null);
        this.k--;
        long jQ = q() + 1;
        if (this.f40435i < jQ) {
            this.f40435i = jQ;
        }
        if (this.j < jQ) {
            if (this.f41067b != 0 && (dVarArr = this.f41066a) != null) {
                for (d dVar : dVarArr) {
                    if (dVar != null) {
                        O o5 = (O) dVar;
                        long j = o5.f40440a;
                        if (j >= 0 && j < jQ) {
                            o5.f40440a = jQ;
                        }
                    }
                }
            }
            this.j = jQ;
        }
    }

    public final void o(Object obj) {
        int i7 = this.k + this.f40436l;
        Object[] objArrR = this.f40434h;
        if (objArrR == null) {
            objArrR = r(0, 2, null);
        } else if (i7 >= objArrR.length) {
            objArrR = r(i7, objArrR.length * 2, objArrR);
        }
        N.e(objArrR, q() + ((long) i7), obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [Ee.e[]] */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r6v3 */
    public final e[] p(e[] eVarArr) {
        d[] dVarArr;
        O o5;
        C1955m c1955m;
        int length = eVarArr.length;
        if (this.f41067b != 0 && (dVarArr = this.f41066a) != null) {
            int length2 = dVarArr.length;
            int i7 = 0;
            eVarArr = eVarArr;
            while (i7 < length2) {
                d dVar = dVarArr[i7];
                if (dVar != null && (c1955m = (o5 = (O) dVar).f40441b) != null && t(o5) >= 0) {
                    int length3 = eVarArr.length;
                    eVarArr = eVarArr;
                    if (length >= length3) {
                        Object[] objArrCopyOf = Arrays.copyOf((Object[]) eVarArr, Math.max(2, eVarArr.length * 2));
                        Qe.k.d(objArrCopyOf, "copyOf(...)");
                        eVarArr = objArrCopyOf;
                    }
                    ((e[]) eVarArr)[length] = c1955m;
                    o5.f40441b = null;
                    length++;
                }
                i7++;
                eVarArr = eVarArr;
            }
        }
        return (e[]) eVarArr;
    }

    public final long q() {
        return Math.min(this.j, this.f40435i);
    }

    public final Object[] r(int i7, int i10, Object[] objArr) {
        if (i10 <= 0) {
            throw new IllegalStateException("Buffer size overflow");
        }
        Object[] objArr2 = new Object[i10];
        this.f40434h = objArr2;
        if (objArr != null) {
            long jQ = q();
            for (int i11 = 0; i11 < i7; i11++) {
                long j = ((long) i11) + jQ;
                N.e(objArr2, j, objArr[((int) j) & (objArr.length - 1)]);
            }
        }
        return objArr2;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0047  */
    /* JADX WARN: Code duplicated, block: B:27:0x0051  */
    /* JADX WARN: Code duplicated, block: B:30:0x0062  */
    public final boolean s(Object obj) {
        int i7;
        long jQ;
        long j;
        int i10 = this.f41067b;
        int i11 = this.f40431e;
        if (i10 != 0) {
            int i12 = this.k;
            int i13 = this.f40432f;
            if (i12 < i13 || this.j > this.f40435i) {
                o(obj);
                i7 = this.k + 1;
                this.k = i7;
                if (i7 > i13) {
                    n();
                }
                jQ = q() + ((long) this.k);
                j = this.f40435i;
                if (((int) (jQ - j)) > i11) {
                    v(1 + j, this.j, q() + ((long) this.k), q() + ((long) this.k) + ((long) this.f40436l));
                }
            } else {
                int iOrdinal = this.f40433g.ordinal();
                if (iOrdinal == 0) {
                    return false;
                }
                if (iOrdinal == 1) {
                    o(obj);
                    i7 = this.k + 1;
                    this.k = i7;
                    if (i7 > i13) {
                        n();
                    }
                    jQ = q() + ((long) this.k);
                    j = this.f40435i;
                    if (((int) (jQ - j)) > i11) {
                        v(1 + j, this.j, q() + ((long) this.k), q() + ((long) this.k) + ((long) this.f40436l));
                    }
                } else if (iOrdinal != 2) {
                    throw new g();
                }
            }
        } else if (i11 != 0) {
            o(obj);
            int i14 = this.k + 1;
            this.k = i14;
            if (i14 > i11) {
                n();
            }
            this.j = q() + ((long) this.k);
            return true;
        }
        return true;
    }

    public final long t(O o5) {
        long j = o5.f40440a;
        if (j < q() + ((long) this.k)) {
            return j;
        }
        if (this.f40432f <= 0 && j <= q() && this.f40436l != 0) {
            return j;
        }
        return -1L;
    }

    public final Object u(O o5) {
        Object obj;
        e[] eVarArrW = c.f41070a;
        synchronized (this) {
            try {
                long jT = t(o5);
                if (jT < 0) {
                    obj = N.f40437a;
                } else {
                    long j = o5.f40440a;
                    Object[] objArr = this.f40434h;
                    Qe.k.b(objArr);
                    Object obj2 = objArr[((int) jT) & (objArr.length - 1)];
                    if (obj2 instanceof K) {
                        obj2 = ((K) obj2).f40422c;
                    }
                    o5.f40440a = jT + 1;
                    Object obj3 = obj2;
                    eVarArrW = w(j);
                    obj = obj3;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        for (e eVar : eVarArrW) {
            if (eVar != null) {
                eVar.resumeWith(C.f1672a);
            }
        }
        return obj;
    }

    public final void v(long j, long j10, long j11, long j12) {
        long jMin = Math.min(j10, j);
        for (long jQ = q(); jQ < jMin; jQ++) {
            Object[] objArr = this.f40434h;
            Qe.k.b(objArr);
            N.e(objArr, jQ, null);
        }
        this.f40435i = j;
        this.j = j10;
        this.k = (int) (j11 - jMin);
        this.f40436l = (int) (j12 - j11);
    }

    public final e[] w(long j) {
        long j10;
        long j11;
        e[] eVarArr;
        e[] eVarArr2;
        d[] dVarArr;
        F f10 = N.f40437a;
        e[] eVarArr3 = c.f41070a;
        if (j <= this.j) {
            long jQ = q();
            long j12 = ((long) this.k) + jQ;
            int i7 = this.f40432f;
            if (i7 == 0 && this.f40436l > 0) {
                j12++;
            }
            int i10 = 0;
            if (this.f41067b != 0 && (dVarArr = this.f41066a) != null) {
                for (d dVar : dVarArr) {
                    if (dVar != null) {
                        long j13 = ((O) dVar).f40440a;
                        if (j13 >= 0 && j13 < j12) {
                            j12 = j13;
                        }
                    }
                }
            }
            if (j12 > this.j) {
                long jQ2 = q() + ((long) this.k);
                int iMin = this.f41067b > 0 ? Math.min(this.f40436l, i7 - ((int) (jQ2 - j12))) : this.f40436l;
                long j14 = ((long) this.f40436l) + jQ2;
                if (iMin > 0) {
                    j11 = 1;
                    Object[] objArr = this.f40434h;
                    Qe.k.b(objArr);
                    e[] eVarArr4 = new e[iMin];
                    long j15 = jQ2;
                    while (true) {
                        if (jQ2 >= j14) {
                            eVarArr2 = eVarArr4;
                            j10 = j12;
                            break;
                        }
                        eVarArr2 = eVarArr4;
                        Object obj = objArr[(objArr.length - 1) & ((int) jQ2)];
                        if (obj != f10) {
                            Qe.k.c(obj, "null cannot be cast to non-null type kotlinx.coroutines.flow.SharedFlowImpl.Emitter");
                            K k = (K) obj;
                            int i11 = i10 + 1;
                            j10 = j12;
                            eVarArr2[i10] = k.f40423d;
                            N.e(objArr, jQ2, f10);
                            N.e(objArr, j15, k.f40422c);
                            j15++;
                            if (i11 >= iMin) {
                                break;
                            }
                            i10 = i11;
                        } else {
                            j10 = j12;
                        }
                        jQ2++;
                        eVarArr4 = eVarArr2;
                        j12 = j10;
                    }
                    jQ2 = j15;
                    eVarArr = eVarArr2;
                } else {
                    j10 = j12;
                    j11 = 1;
                    eVarArr = eVarArr3;
                }
                int i12 = (int) (jQ2 - jQ);
                long j16 = this.f41067b == 0 ? jQ2 : j10;
                long jMax = Math.max(this.f40435i, jQ2 - ((long) Math.min(this.f40431e, i12)));
                if (i7 == 0 && jMax < j14) {
                    Object[] objArr2 = this.f40434h;
                    Qe.k.b(objArr2);
                    if (Qe.k.a(objArr2[((int) jMax) & (objArr2.length - 1)], f10)) {
                        jQ2 += j11;
                        jMax += j11;
                    }
                }
                v(jMax, j16, jQ2, j14);
                l();
                return eVarArr.length == 0 ? eVarArr : p(eVarArr);
            }
        }
        return eVarArr3;
    }
}

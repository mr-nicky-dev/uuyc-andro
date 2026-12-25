package p062e0;

import Ae.C;
import Ee.e;
import Fe.a;
import Pe.f;
import Qe.s;
import T9.c;
import Y4.b;
import java.util.Collection;
import k1.G;
import k1.k;
import k1.t;
import k1.w;
import p001a0.InterfaceC1044i;
import p032c0.W;
import p055da.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class H0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final h f33185a = new h(6);

    public static final float a(long j) {
        int i7 = (int) (j >> 32);
        if (Float.intBitsToFloat(i7) == 0.0f && Float.intBitsToFloat((int) (j & 4294967295L)) == 0.0f) {
            return 0.0f;
        }
        return ((-((float) Math.atan2(Float.intBitsToFloat(i7), Float.intBitsToFloat((int) (j & 4294967295L))))) * 180.0f) / 3.1415927f;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object b(r0 r0Var, float f10, InterfaceC1044i interfaceC1044i, e eVar) {
        C1654e0 c1654e0;
        s sVar;
        if (eVar instanceof C1654e0) {
            c1654e0 = (C1654e0) eVar;
            int i7 = c1654e0.f33278c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                c1654e0.f33278c = i7 - Integer.MIN_VALUE;
            } else {
                c1654e0 = new C1654e0(eVar);
            }
        } else {
            c1654e0 = new C1654e0(eVar);
        }
        Object obj = c1654e0.f33277b;
        Object obj2 = a.f6699a;
        int i10 = c1654e0.f33278c;
        if (i10 == 0) {
            b.P(obj);
            s sVar2 = new s();
            f c1656f0 = new C1656f0(f10, interfaceC1044i, sVar2, null);
            c1654e0.f33276a = sVar2;
            c1654e0.f33278c = 1;
            if (r0Var.b(W.f21325a, c1656f0, c1654e0) == obj2) {
                return obj2;
            }
            sVar = sVar2;
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            sVar = c1654e0.f33276a;
            b.P(obj);
        }
        return new Float(sVar.f12323a);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x006f  */
    /* JADX WARN: Code duplicated, block: B:26:0x007a A[LOOP:0: B:22:0x006d->B:26:0x007a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x0080 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x0054 A[EDGE_INSN: B:31:0x0054->B:18:0x0054 BREAK  A[LOOP:0: B:22:0x006d->B:26:0x007a], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r10v8, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x005e -> B:21:0x0061). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object c(k1.F r8, k1.l r9, Ge.a r10) {
        /*
            boolean r0 = r10 instanceof p062e0.N
            if (r0 == 0) goto L13
            r0 = r10
            e0.N r0 = (p062e0.N) r0
            int r1 = r0.f33217d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f33217d = r1
            goto L18
        L13:
            e0.N r0 = new e0.N
            r0.<init>(r10)
        L18:
            java.lang.Object r10 = r0.f33216c
            Fe.a r1 = Fe.a.f6699a
            int r2 = r0.f33217d
            r3 = 0
            r4 = 1
            if (r2 == 0) goto L37
            if (r2 != r4) goto L2f
            k1.l r8 = r0.f33215b
            k1.F r9 = r0.f33214a
            Y4.b.P(r10)
            r7 = r9
            r9 = r8
            r8 = r7
            goto L61
        L2f:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L37:
            Y4.b.P(r10)
            k1.G r10 = r8.f40074f
            k1.k r10 = r10.f40080t
            java.lang.Object r10 = r10.f40117a
            r2 = r10
            java.util.Collection r2 = (java.util.Collection) r2
            int r2 = r2.size()
            r5 = r3
        L48:
            if (r5 >= r2) goto L80
            java.lang.Object r6 = r10.get(r5)
            k1.t r6 = (k1.t) r6
            boolean r6 = r6.f40136d
            if (r6 == 0) goto L7d
        L54:
            r0.f33214a = r8
            r0.f33215b = r9
            r0.f33217d = r4
            java.lang.Object r10 = r8.b(r9, r0)
            if (r10 != r1) goto L61
            return r1
        L61:
            k1.k r10 = (k1.k) r10
            java.lang.Object r10 = r10.f40117a
            r2 = r10
            java.util.Collection r2 = (java.util.Collection) r2
            int r2 = r2.size()
            r5 = r3
        L6d:
            if (r5 >= r2) goto L80
            java.lang.Object r6 = r10.get(r5)
            k1.t r6 = (k1.t) r6
            boolean r6 = r6.f40136d
            if (r6 == 0) goto L7a
            goto L54
        L7a:
            int r5 = r5 + 1
            goto L6d
        L7d:
            int r5 = r5 + 1
            goto L48
        L80:
            Ae.C r8 = Ae.C.f1672a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: p062e0.H0.c(k1.F, k1.l, Ge.a):java.lang.Object");
    }

    public static final Object d(w wVar, f fVar, e eVar) {
        Object objS0 = ((G) wVar).S0(new O(eVar.getContext(), fVar, (e) null), eVar);
        return objS0 == a.f6699a ? objS0 : C.f1672a;
    }

    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, java.util.List] */
    public static final long e(k kVar, boolean z) {
        ?? r10 = kVar.f40117a;
        int size = ((Collection) r10).size();
        long jH = 0;
        int i7 = 0;
        for (int i10 = 0; i10 < size; i10++) {
            t tVar = (t) r10.get(i10);
            if (tVar.f40136d && tVar.f40140h) {
                jH = Y0.b.h(jH, z ? tVar.f40135c : tVar.f40139g);
                i7++;
            }
        }
        if (i7 == 0) {
            return 9205357640488583168L;
        }
        return Y0.b.b(i7, jH);
    }

    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, java.util.List] */
    public static final float f(k kVar, boolean z) {
        long jE = e(kVar, z);
        float fD = 0.0f;
        if (Y0.b.c(jE, 9205357640488583168L)) {
            return 0.0f;
        }
        ?? r10 = kVar.f40117a;
        int size = ((Collection) r10).size();
        int i7 = 0;
        for (int i10 = 0; i10 < size; i10++) {
            t tVar = (t) r10.get(i10);
            if (tVar.f40136d && tVar.f40140h) {
                i7++;
                fD = Y0.b.d(Y0.b.g(z ? tVar.f40135c : tVar.f40139g, jE)) + fD;
            }
        }
        return fD / i7;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object g(r0 r0Var, float f10, e eVar) {
        C1658g0 c1658g0;
        s sVar;
        if (eVar instanceof C1658g0) {
            c1658g0 = (C1658g0) eVar;
            int i7 = c1658g0.f33299c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                c1658g0.f33299c = i7 - Integer.MIN_VALUE;
            } else {
                c1658g0 = new C1658g0(eVar);
            }
        } else {
            c1658g0 = new C1658g0(eVar);
        }
        Object obj = c1658g0.f33298b;
        Object obj2 = a.f6699a;
        int i10 = c1658g0.f33299c;
        if (i10 == 0) {
            b.P(obj);
            s sVar2 = new s();
            f cVar = new c(sVar2, f10, null);
            c1658g0.f33297a = sVar2;
            c1658g0.f33299c = 1;
            if (r0Var.b(W.f21325a, cVar, c1658g0) == obj2) {
                return obj2;
            }
            sVar = sVar2;
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            sVar = c1658g0.f33297a;
            b.P(obj);
        }
        return new Float(sVar.f12323a);
    }
}

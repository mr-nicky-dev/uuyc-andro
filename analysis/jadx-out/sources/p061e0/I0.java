package p061e0;

import Ce.d;
import De.a;
import Ne.f;
import Oe.s;
import R9.c;
import java.util.Collection;
import k1.G;
import k1.k;
import k1.t;
import k1.w;
import p001a0.InterfaceC1027i;
import p032c0.W;
import p032c0.f0;
import p179m5.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class I0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final f0 f32703a = new f0(6);

    public static final float a(long j) {
        int i10 = (int) (j >> 32);
        if (Float.intBitsToFloat(i10) == 0.0f && Float.intBitsToFloat((int) (j & 4294967295L)) == 0.0f) {
            return 0.0f;
        }
        return ((-((float) Math.atan2(Float.intBitsToFloat(i10), Float.intBitsToFloat((int) (j & 4294967295L))))) * 180.0f) / 3.1415927f;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object b(s0 s0Var, float f10, InterfaceC1027i interfaceC1027i, d dVar) {
        C1632f0 c1632f0;
        s sVar;
        if (dVar instanceof C1632f0) {
            c1632f0 = (C1632f0) dVar;
            int i10 = c1632f0.f32797c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c1632f0.f32797c = i10 - Integer.MIN_VALUE;
            } else {
                c1632f0 = new C1632f0(dVar);
            }
        } else {
            c1632f0 = new C1632f0(dVar);
        }
        Object obj = c1632f0.f32796b;
        Object obj2 = a.f4909a;
        int i11 = c1632f0.f32797c;
        if (i11 == 0) {
            b.R(obj);
            s sVar2 = new s();
            f c1634g0 = new C1634g0(f10, interfaceC1027i, sVar2, null);
            c1632f0.f32795a = sVar2;
            c1632f0.f32797c = 1;
            if (s0Var.e(W.f22032a, c1634g0, c1632f0) == obj2) {
                return obj2;
            }
            sVar = sVar2;
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            sVar = c1632f0.f32795a;
            b.R(obj);
        }
        return new Float(sVar.f11153a);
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
    public static final java.lang.Object c(k1.F r8, k1.l r9, Ee.a r10) {
        /*
            boolean r0 = r10 instanceof p061e0.N
            if (r0 == 0) goto L13
            r0 = r10
            e0.N r0 = (p061e0.N) r0
            int r1 = r0.f32730d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f32730d = r1
            goto L18
        L13:
            e0.N r0 = new e0.N
            r0.<init>(r10)
        L18:
            java.lang.Object r10 = r0.f32729c
            De.a r1 = De.a.f4909a
            int r2 = r0.f32730d
            r3 = 0
            r4 = 1
            if (r2 == 0) goto L37
            if (r2 != r4) goto L2f
            k1.l r8 = r0.f32728b
            k1.F r9 = r0.f32727a
            p179m5.b.R(r10)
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
            p179m5.b.R(r10)
            k1.G r10 = r8.f39957f
            k1.k r10 = r10.f39963t
            java.lang.Object r10 = r10.f40000a
            r2 = r10
            java.util.Collection r2 = (java.util.Collection) r2
            int r2 = r2.size()
            r5 = r3
        L48:
            if (r5 >= r2) goto L80
            java.lang.Object r6 = r10.get(r5)
            k1.t r6 = (k1.t) r6
            boolean r6 = r6.f40019d
            if (r6 == 0) goto L7d
        L54:
            r0.f32727a = r8
            r0.f32728b = r9
            r0.f32730d = r4
            java.lang.Object r10 = r8.a(r9, r0)
            if (r10 != r1) goto L61
            return r1
        L61:
            k1.k r10 = (k1.k) r10
            java.lang.Object r10 = r10.f40000a
            r2 = r10
            java.util.Collection r2 = (java.util.Collection) r2
            int r2 = r2.size()
            r5 = r3
        L6d:
            if (r5 >= r2) goto L80
            java.lang.Object r6 = r10.get(r5)
            k1.t r6 = (k1.t) r6
            boolean r6 = r6.f40019d
            if (r6 == 0) goto L7a
            goto L54
        L7a:
            int r5 = r5 + 1
            goto L6d
        L7d:
            int r5 = r5 + 1
            goto L48
        L80:
            ye.A r8 = p357ye.A.f48718a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: p061e0.I0.c(k1.F, k1.l, Ee.a):java.lang.Object");
    }

    public static final Object d(w wVar, f fVar, d dVar) {
        Object objS0 = ((G) wVar).S0(new O(dVar.getContext(), fVar, (d) null), dVar);
        return objS0 == a.f4909a ? objS0 : A.f48718a;
    }

    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, java.util.List] */
    public static final long e(k kVar, boolean z) {
        ?? r10 = kVar.f40000a;
        int size = ((Collection) r10).size();
        long jH = 0;
        int i10 = 0;
        for (int i11 = 0; i11 < size; i11++) {
            t tVar = (t) r10.get(i11);
            if (tVar.f40019d && tVar.f40023h) {
                jH = Y0.b.h(jH, z ? tVar.f40018c : tVar.f40022g);
                i10++;
            }
        }
        if (i10 == 0) {
            return 9205357640488583168L;
        }
        return Y0.b.b(i10, jH);
    }

    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, java.util.List] */
    public static final float f(k kVar, boolean z) {
        long jE = e(kVar, z);
        float fD = 0.0f;
        if (Y0.b.c(jE, 9205357640488583168L)) {
            return 0.0f;
        }
        ?? r10 = kVar.f40000a;
        int size = ((Collection) r10).size();
        int i10 = 0;
        for (int i11 = 0; i11 < size; i11++) {
            t tVar = (t) r10.get(i11);
            if (tVar.f40019d && tVar.f40023h) {
                i10++;
                fD = Y0.b.d(Y0.b.g(z ? tVar.f40018c : tVar.f40022g, jE)) + fD;
            }
        }
        return fD / i10;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object g(s0 s0Var, float f10, d dVar) {
        C1636h0 c1636h0;
        s sVar;
        if (dVar instanceof C1636h0) {
            c1636h0 = (C1636h0) dVar;
            int i10 = c1636h0.f32823c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c1636h0.f32823c = i10 - Integer.MIN_VALUE;
            } else {
                c1636h0 = new C1636h0(dVar);
            }
        } else {
            c1636h0 = new C1636h0(dVar);
        }
        Object obj = c1636h0.f32822b;
        Object obj2 = a.f4909a;
        int i11 = c1636h0.f32823c;
        if (i11 == 0) {
            b.R(obj);
            s sVar2 = new s();
            f cVar = new c(sVar2, f10, null);
            c1636h0.f32821a = sVar2;
            c1636h0.f32823c = 1;
            if (s0Var.e(W.f22032a, cVar, c1636h0) == obj2) {
                return obj2;
            }
            sVar = sVar2;
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            sVar = c1636h0.f32821a;
            b.R(obj);
        }
        return new Float(sVar.f11153a);
    }
}

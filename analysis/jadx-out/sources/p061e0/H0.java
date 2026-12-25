package p061e0;

import De.a;
import Fb.i;
import Ne.d;
import Ne.f;
import Ne.g;
import Oe.v;
import Qa.D0;
import X9.C0931s;
import ef.B;
import ef.C;
import ef.D;
import ef.InterfaceC1863h0;
import ef.z0;
import java.util.Collection;
import k1.F;
import k1.k;
import k1.l;
import k1.m;
import k1.t;
import k1.w;
import p111ha.r;
import p179m5.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class H0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0931s f32697a = new C0931s(3, null, 3);

    /* JADX WARN: Code duplicated, block: B:17:0x0040 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x0050 A[LOOP:0: B:19:0x004e->B:20:0x0050, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:23:0x0067  */
    /* JADX WARN: Code duplicated, block: B:26:0x0072 A[LOOP:1: B:22:0x0065->B:26:0x0072, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:31:0x0034 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v6, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003e -> B:18:0x0041). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:23:0x0067
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object a(k1.F r8, Ee.a r9) {
        /*
            boolean r0 = r9 instanceof p061e0.A0
            if (r0 == 0) goto L13
            r0 = r9
            e0.A0 r0 = (p061e0.A0) r0
            int r1 = r0.f32637c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f32637c = r1
            goto L18
        L13:
            e0.A0 r0 = new e0.A0
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.f32636b
            De.a r1 = De.a.f4909a
            int r2 = r0.f32637c
            r3 = 1
            if (r2 == 0) goto L31
            if (r2 != r3) goto L29
            k1.F r8 = r0.f32635a
            p179m5.b.R(r9)
            goto L41
        L29:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L31:
            p179m5.b.R(r9)
        L34:
            r0.f32635a = r8
            r0.f32637c = r3
            k1.l r9 = k1.l.f40006b
            java.lang.Object r9 = r8.a(r9, r0)
            if (r9 != r1) goto L41
            return r1
        L41:
            k1.k r9 = (k1.k) r9
            java.lang.Object r2 = r9.f40000a
            r4 = r2
            java.util.Collection r4 = (java.util.Collection) r4
            int r4 = r4.size()
            r5 = 0
            r6 = r5
        L4e:
            if (r6 >= r4) goto L5c
            java.lang.Object r7 = r2.get(r6)
            k1.t r7 = (k1.t) r7
            r7.a()
            int r6 = r6 + 1
            goto L4e
        L5c:
            java.lang.Object r9 = r9.f40000a
            r2 = r9
            java.util.Collection r2 = (java.util.Collection) r2
            int r2 = r2.size()
        L65:
            if (r5 >= r2) goto L75
            java.lang.Object r4 = r9.get(r5)
            k1.t r4 = (k1.t) r4
            boolean r4 = r4.f40019d
            if (r4 == 0) goto L72
            goto L34
        L72:
            int r5 = r5 + 1
            goto L65
        L75:
            ye.A r8 = p357ye.A.f48718a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: p061e0.H0.a(k1.F, Ee.a):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:17:0x004a A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x0053  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0048 -> B:18:0x004b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:0:?
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object b(k1.F r5, boolean r6, k1.l r7, Ce.d r8) {
        /*
            boolean r0 = r8 instanceof p061e0.z0
            if (r0 == 0) goto L13
            r0 = r8
            e0.z0 r0 = (p061e0.z0) r0
            int r1 = r0.f32974e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f32974e = r1
            goto L18
        L13:
            e0.z0 r0 = new e0.z0
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.f32973d
            De.a r1 = De.a.f4909a
            int r2 = r0.f32974e
            r3 = 1
            if (r2 == 0) goto L39
            if (r2 != r3) goto L31
            boolean r5 = r0.f32972c
            k1.l r6 = r0.f32971b
            k1.F r7 = r0.f32970a
            p179m5.b.R(r8)
            r4 = r6
            r6 = r5
            r5 = r7
            r7 = r4
            goto L4b
        L31:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L39:
            p179m5.b.R(r8)
        L3c:
            r0.f32970a = r5
            r0.f32971b = r7
            r0.f32972c = r6
            r0.f32974e = r3
            java.lang.Object r8 = r5.a(r7, r0)
            if (r8 != r1) goto L4b
            return r1
        L4b:
            k1.k r8 = (k1.k) r8
            boolean r2 = e(r8, r6)
            if (r2 == 0) goto L3c
            java.lang.Object r5 = r8.f40000a
            r6 = 0
            java.lang.Object r5 = r5.get(r6)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: p061e0.H0.b(k1.F, boolean, k1.l, Ce.d):java.lang.Object");
    }

    public static Object d(w wVar, r rVar, g gVar, d dVar, Ce.d dVar2, int i10) {
        r rVar2 = (i10 & 2) != 0 ? null : rVar;
        if ((i10 & 4) != 0) {
            gVar = f32697a;
        }
        Object objO = D.o(new i(wVar, gVar, rVar2, null, (i10 & 8) != 0 ? null : dVar, null, 6), dVar2);
        return objO == a.f4909a ? objO : A.f48718a;
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, java.util.List] */
    public static boolean e(k kVar, boolean z) {
        ?? r10 = kVar.f40000a;
        int size = ((Collection) r10).size();
        int i10 = 0;
        while (true) {
            boolean zA = true;
            if (i10 >= size) {
                return true;
            }
            t tVar = (t) r10.get(i10);
            if (!z) {
                zA = k1.r.a(tVar);
            } else if (tVar.b() || tVar.f40023h || !tVar.f40019d) {
                zA = false;
            }
            if (!zA) {
                return false;
            }
            i10++;
        }
    }

    public static z0 f(B b4, InterfaceC1863h0 interfaceC1863h0, f fVar) {
        return D.F(b4, null, C.f34801d, new D0(interfaceC1863h0, fVar, (Ce.d) null), 1);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object g(F f10, l lVar, Ee.a aVar) {
        F0 f11;
        v vVar;
        if (aVar instanceof F0) {
            f11 = (F0) aVar;
            int i10 = f11.f32680c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                f11.f32680c = i10 - Integer.MIN_VALUE;
            } else {
                f11 = new F0(aVar);
            }
        } else {
            f11 = new F0(aVar);
        }
        Object obj = f11.f32679b;
        Object obj2 = a.f4909a;
        int i11 = f11.f32680c;
        try {
            if (i11 == 0) {
                b.R(obj);
                v vVar2 = new v();
                vVar2.f11156a = P.f32736a;
                long jB = f10.c().b();
                f o5 = new O(lVar, vVar2, (Ce.d) null);
                f11.f32678a = vVar2;
                f11.f32680c = 1;
                if (f10.e(jB, o5, f11) == obj2) {
                    return obj2;
                }
                vVar = vVar2;
            } else {
                if (i11 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                vVar = f11.f32678a;
                b.R(obj);
            }
            return vVar.f11156a;
        } catch (m unused) {
            return S.f32738a;
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0064  */
    /* JADX WARN: Code duplicated, block: B:28:0x007a  */
    /* JADX WARN: Code duplicated, block: B:30:0x0086  */
    /* JADX WARN: Code duplicated, block: B:44:0x00c6 A[LOOP:1: B:23:0x0062->B:44:0x00c6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:50:0x0070 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x00c1 A[ADDED_TO_REGION, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r15v10, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r15v4, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x00a4 -> B:13:0x002e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object h(k1.F r13, k1.l r14, Ee.a r15) {
        /*
            Method dump skipped, instruction units count: 206
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p061e0.H0.h(k1.F, k1.l, Ee.a):java.lang.Object");
    }
}

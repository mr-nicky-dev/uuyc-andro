package p062e0;

import Ae.C;
import Ee.e;
import Hb.h;
import Pe.d;
import Pe.f;
import Pe.g;
import Qb.b;
import Qe.v;
import Z9.C1004t;
import java.util.Collection;
import k1.F;
import k1.k;
import k1.l;
import k1.m;
import k1.r;
import k1.t;
import k1.w;
import p104gf.B;
import p104gf.D;
import p104gf.InterfaceC1946h0;
import p104gf.z0;
import p110h4.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class G0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1004t f33181a = new C1004t(3, null, 3);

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
    public static final java.lang.Object a(k1.F r8, Ge.a r9) {
        /*
            boolean r0 = r9 instanceof p062e0.z0
            if (r0 == 0) goto L13
            r0 = r9
            e0.z0 r0 = (p062e0.z0) r0
            int r1 = r0.f33460c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f33460c = r1
            goto L18
        L13:
            e0.z0 r0 = new e0.z0
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.f33459b
            Fe.a r1 = Fe.a.f6699a
            int r2 = r0.f33460c
            r3 = 1
            if (r2 == 0) goto L31
            if (r2 != r3) goto L29
            k1.F r8 = r0.f33458a
            Y4.b.P(r9)
            goto L41
        L29:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L31:
            Y4.b.P(r9)
        L34:
            r0.f33458a = r8
            r0.f33460c = r3
            k1.l r9 = k1.l.f40123b
            java.lang.Object r9 = r8.b(r9, r0)
            if (r9 != r1) goto L41
            return r1
        L41:
            k1.k r9 = (k1.k) r9
            java.lang.Object r2 = r9.f40117a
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
            java.lang.Object r9 = r9.f40117a
            r2 = r9
            java.util.Collection r2 = (java.util.Collection) r2
            int r2 = r2.size()
        L65:
            if (r5 >= r2) goto L75
            java.lang.Object r4 = r9.get(r5)
            k1.t r4 = (k1.t) r4
            boolean r4 = r4.f40136d
            if (r4 == 0) goto L72
            goto L34
        L72:
            int r5 = r5 + 1
            goto L65
        L75:
            Ae.C r8 = Ae.C.f1672a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: p062e0.G0.a(k1.F, Ge.a):java.lang.Object");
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
    public static final java.lang.Object b(k1.F r5, boolean r6, k1.l r7, Ee.e r8) {
        /*
            boolean r0 = r8 instanceof p062e0.y0
            if (r0 == 0) goto L13
            r0 = r8
            e0.y0 r0 = (p062e0.y0) r0
            int r1 = r0.f33455e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f33455e = r1
            goto L18
        L13:
            e0.y0 r0 = new e0.y0
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.f33454d
            Fe.a r1 = Fe.a.f6699a
            int r2 = r0.f33455e
            r3 = 1
            if (r2 == 0) goto L39
            if (r2 != r3) goto L31
            boolean r5 = r0.f33453c
            k1.l r6 = r0.f33452b
            k1.F r7 = r0.f33451a
            Y4.b.P(r8)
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
            Y4.b.P(r8)
        L3c:
            r0.f33451a = r5
            r0.f33452b = r7
            r0.f33453c = r6
            r0.f33455e = r3
            java.lang.Object r8 = r5.b(r7, r0)
            if (r8 != r1) goto L4b
            return r1
        L4b:
            k1.k r8 = (k1.k) r8
            boolean r2 = e(r8, r6)
            if (r2 == 0) goto L3c
            java.lang.Object r5 = r8.f40117a
            r6 = 0
            java.lang.Object r5 = r5.get(r6)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: p062e0.G0.b(k1.F, boolean, k1.l, Ee.e):java.lang.Object");
    }

    public static Object d(w wVar, a aVar, g gVar, d dVar, e eVar, int i7) {
        a aVar2 = (i7 & 2) != 0 ? null : aVar;
        if ((i7 & 4) != 0) {
            gVar = f33181a;
        }
        Object objO = D.o(new h(wVar, gVar, aVar2, null, (i7 & 8) != 0 ? null : dVar, null, 6), eVar);
        return objO == Fe.a.f6699a ? objO : C.f1672a;
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, java.util.List] */
    public static boolean e(k kVar, boolean z) {
        ?? r10 = kVar.f40117a;
        int size = ((Collection) r10).size();
        int i7 = 0;
        while (true) {
            boolean zA = true;
            if (i7 >= size) {
                return true;
            }
            t tVar = (t) r10.get(i7);
            if (!z) {
                zA = r.a(tVar);
            } else if (tVar.b() || tVar.f40140h || !tVar.f40136d) {
                zA = false;
            }
            if (!zA) {
                return false;
            }
            i7++;
        }
    }

    public static z0 f(B b4, InterfaceC1946h0 interfaceC1946h0, f fVar) {
        return D.F(b4, null, p104gf.C.f36782d, new b(interfaceC1946h0, fVar, (e) null), 1);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object g(F f10, l lVar, Ge.a aVar) {
        E0 e5;
        v vVar;
        if (aVar instanceof E0) {
            e5 = (E0) aVar;
            int i7 = e5.f33165c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                e5.f33165c = i7 - Integer.MIN_VALUE;
            } else {
                e5 = new E0(aVar);
            }
        } else {
            e5 = new E0(aVar);
        }
        Object obj = e5.f33164b;
        Object obj2 = Fe.a.f6699a;
        int i10 = e5.f33165c;
        try {
            if (i10 == 0) {
                Y4.b.P(obj);
                v vVar2 = new v();
                vVar2.f12326a = P.f33223a;
                long jB = f10.e().b();
                f o5 = new O(lVar, vVar2, (e) null);
                e5.f33163a = vVar2;
                e5.f33165c = 1;
                if (f10.f(jB, o5, e5) == obj2) {
                    return obj2;
                }
                vVar = vVar2;
            } else {
                if (i10 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                vVar = e5.f33163a;
                Y4.b.P(obj);
            }
            return vVar.f12326a;
        } catch (m unused) {
            return S.f33225a;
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
    public static final java.lang.Object h(k1.F r13, k1.l r14, Ge.a r15) {
        /*
            Method dump skipped, instruction units count: 206
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p062e0.G0.h(k1.F, k1.l, Ge.a):java.lang.Object");
    }
}

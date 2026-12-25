package Aa;

import A0.AbstractC0055b;
import p297ua.b0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0076q f1381a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0067h f1382b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p357ye.p f1383c = p179m5.a.K(new C0068i(2));

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p357ye.p f1384d = p179m5.a.K(new C0068i(3));

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p036c4.b f1385e = new p036c4.b();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p036c4.b f1386f = new p036c4.b();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p217of.c f1387g = new p217of.c();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final A f1388h = new A(this, 0);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final A f1389i = new A(this, 1);
    public final G j = new G(this);

    public S(C0076q c0076q, C0067h c0067h) {
        this.f1381a = c0076q;
        this.f1382b = c0067h;
    }

    public final p115hf.G a(String str) {
        p036c4.b bVar = this.f1385e;
        Object objC = bVar.get(str);
        if (objC == null) {
            objC = p115hf.N.c(null);
            bVar.put(str, objC);
        }
        return (p115hf.G) objC;
    }

    public final boolean b(String str) {
        Uc.f fVarA = this.f1381a.a(str);
        return (fVarA != null ? fVarA.f13617m : 1) == 2;
    }

    public final Object c(String str, Ee.i iVar) {
        return h(str, "loadPinnedApps", new M(str, null, 0), iVar);
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 12471. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final java.lang.Object d(java.lang.String r23, Ee.c r24) {
        /*
            Method dump skipped, instruction units count: 1247
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Aa.S.d(java.lang.String, Ee.c):java.lang.Object");
    }

    public final p115hf.I e(String str) {
        Oe.k.e(str, "deviceId");
        return new p115hf.I(a(str));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(String str, Ee.c cVar) {
        O o5;
        if (cVar instanceof O) {
            o5 = (O) cVar;
            int i10 = o5.f1370c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                o5.f1370c = i10 - Integer.MIN_VALUE;
            } else {
                o5 = new O(this, cVar);
            }
        } else {
            o5 = new O(this, cVar);
        }
        Object obj = o5.f1368a;
        De.a aVar = De.a.f4909a;
        int i11 = o5.f1370c;
        A a10 = this.f1389i;
        if (i11 != 0) {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
            return a10;
        }
        p179m5.b.R(obj);
        b0 b0VarC = ((p368za.C) ((p311va.a) this.f1383c.getValue())).c(str);
        if (b0VarC == null) {
            String strConcat = "resolveSource: device not found, device=".concat(str);
            Oe.k.e(strConcat, "message");
            H.b.v("[", p257rb.a.f44651b, "][PinnedAppRepository]", strConcat);
            return null;
        }
        if (b0VarC.a().b()) {
            return this.f1388h;
        }
        boolean zH = p179m5.a.H(b0VarC.a(), p129ic.a.f37652M0);
        G g10 = this.j;
        if (!zH) {
            return g10;
        }
        if (!b(str)) {
            if (!g10.e(str).isEmpty()) {
                return g10;
            }
            String strConcat2 = "no legacy pinned apps, upgrade pinnedAppVersion=2: device=".concat(str);
            Oe.k.e(strConcat2, "message");
            AbstractC0055b.u("[", p257rb.a.f44651b, "][PinnedAppRepository]", strConcat2);
            A0.B b4 = new A0.B(2);
            o5.f1370c = 1;
            if (this.f1381a.b(str, b4, o5) == aVar) {
                return aVar;
            }
        }
        return a10;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0068, code lost:
    
        if (r11 == r1) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object g(java.lang.String r9, java.util.List r10, Ee.c r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof Aa.P
            if (r0 == 0) goto L13
            r0 = r11
            Aa.P r0 = (Aa.P) r0
            int r1 = r0.f1375e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f1375e = r1
            goto L18
        L13:
            Aa.P r0 = new Aa.P
            r0.<init>(r8, r11)
        L18:
            java.lang.Object r11 = r0.f1373c
            De.a r1 = De.a.f4909a
            int r2 = r0.f1375e
            r3 = 0
            ye.A r4 = p357ye.A.f48718a
            Aa.G r5 = r8.j
            r6 = 2
            r7 = 1
            if (r2 == 0) goto L48
            if (r2 == r7) goto L3d
            if (r2 != r6) goto L35
            java.util.List r9 = r0.f1372b
            java.util.List r9 = (java.util.List) r9
            java.lang.String r9 = r0.f1371a
            p179m5.b.R(r11)
            goto L6b
        L35:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L3d:
            java.util.List r9 = r0.f1372b
            r10 = r9
            java.util.List r10 = (java.util.List) r10
            java.lang.String r9 = r0.f1371a
            p179m5.b.R(r11)
            goto L5b
        L48:
            p179m5.b.R(r11)
            r0.f1371a = r9
            r11 = r10
            java.util.List r11 = (java.util.List) r11
            r0.f1372b = r11
            r0.f1375e = r7
            java.lang.Object r11 = r8.f(r9, r0)
            if (r11 != r1) goto L5b
            goto L6a
        L5b:
            if (r11 == r5) goto L5e
            return r4
        L5e:
            r0.f1371a = r9
            r0.f1372b = r3
            r0.f1375e = r6
            java.lang.Object r11 = r5.f(r9, r10, r0)
            if (r11 != r1) goto L6b
        L6a:
            return r1
        L6b:
            java.util.List r11 = (java.util.List) r11
            hf.G r9 = r8.a(r9)
            java.util.List r10 = r5.d(r11)
            hf.Z r9 = (p115hf.Z) r9
            r9.m(r3, r10)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: Aa.S.g(java.lang.String, java.util.List, Ee.c):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0094  */
    /* JADX WARN: Code duplicated, block: B:31:0x0099  */
    /* JADX WARN: Code duplicated, block: B:33:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:36:0x00af A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x007f, code lost:
    
        if (r13 == r1) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object h(java.lang.String r10, java.lang.String r11, Ne.f r12, Ee.c r13) throws java.lang.Throwable {
        /*
            r9 = this;
            boolean r0 = r13 instanceof Aa.Q
            if (r0 == 0) goto L13
            r0 = r13
            Aa.Q r0 = (Aa.Q) r0
            int r1 = r0.f1380e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f1380e = r1
            goto L18
        L13:
            Aa.Q r0 = new Aa.Q
            r0.<init>(r9, r13)
        L18:
            java.lang.Object r13 = r0.f1378c
            De.a r1 = De.a.f4909a
            int r2 = r0.f1380e
            r3 = 3
            r4 = 1
            r5 = 2
            r6 = 0
            if (r2 == 0) goto L44
            if (r2 == r4) goto L3c
            if (r2 == r5) goto L36
            if (r2 != r3) goto L2e
            p179m5.b.R(r13)
            return r13
        L2e:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L36:
            Ne.f r10 = r0.f1377b
            p179m5.b.R(r13)
            goto L95
        L3c:
            Ne.f r12 = r0.f1377b
            java.lang.String r10 = r0.f1376a
            p179m5.b.R(r13)
            goto L82
        L44:
            p179m5.b.R(r13)
            c4.b r13 = r9.f1386f
            java.lang.Object r13 = r13.get(r10)
            ef.r r13 = (ef.r) r13
            if (r13 == 0) goto L87
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            r2.<init>()
            r2.append(r11)
            java.lang.String r11 = " waiting for active migration: device="
            r2.append(r11)
            r2.append(r10)
            java.lang.String r11 = r2.toString()
            java.lang.String r2 = "message"
            Oe.k.e(r11, r2)
            java.lang.String r2 = p257rb.a.f44651b
            java.lang.String r7 = "["
            java.lang.String r8 = "][PinnedAppRepository]"
            A0.AbstractC0055b.u(r7, r2, r8, r11)
            r0.f1376a = r10
            r0.f1377b = r12
            r0.f1380e = r4
            ef.s r13 = (ef.C1878s) r13
            java.lang.Object r13 = r13.r(r0)
            if (r13 != r1) goto L82
            goto Lae
        L82:
            java.lang.Boolean r13 = (java.lang.Boolean) r13
            r13.getClass()
        L87:
            r0.f1376a = r6
            r0.f1377b = r12
            r0.f1380e = r5
            java.lang.Object r13 = r9.f(r10, r0)
            if (r13 != r1) goto L94
            goto Lae
        L94:
            r10 = r12
        L95:
            Aa.w r13 = (Aa.InterfaceC0081w) r13
            if (r13 != 0) goto La2
            Ya.p r10 = new Ya.p
            r11 = -1
            java.lang.String r12 = ""
            r10.<init>(r11, r12)
            return r10
        La2:
            r0.f1376a = r6
            r0.f1377b = r6
            r0.f1380e = r3
            java.lang.Object r10 = r10.invoke(r13, r0)
            if (r10 != r1) goto Laf
        Lae:
            return r1
        Laf:
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: Aa.S.h(java.lang.String, java.lang.String, Ne.f, Ee.c):java.lang.Object");
    }
}

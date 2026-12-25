package Ca;

import A0.AbstractC0055b;
import C0.Q;
import p158kf.N;
import p324wa.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class J {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0257m f3648a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0250f f3649b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Ae.q f3650c = U3.f.J(new Ab.a(26));

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Ae.q f3651d = U3.f.J(new Ab.a(27));

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p036c4.b f3652e = new p036c4.b();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p036c4.b f3653f = new p036c4.b();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p246qf.c f3654g = new p246qf.c();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final s f3655h = new s(this, 0);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final s f3656i = new s(this, 1);
    public final x j = new x(this);

    public J(C0257m c0257m, C0250f c0250f) {
        this.f3648a = c0257m;
        this.f3649b = c0250f;
    }

    public final p158kf.G a(String str) {
        p036c4.b bVar = this.f3652e;
        Object objC = bVar.get(str);
        if (objC == null) {
            objC = N.c(null);
            bVar.put(str, objC);
        }
        return (p158kf.G) objC;
    }

    public final boolean b(String str) {
        Wc.g gVarA = this.f3648a.a(str);
        return (gVarA != null ? gVarA.f14498m : 1) == 2;
    }

    public final Object c(String str, Ge.j jVar) {
        return h(str, "loadPinnedApps", new E(str, null, 0), jVar);
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 12481. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final java.lang.Object d(java.lang.String r23, Ge.c r24) {
        /*
            Method dump skipped, instruction units count: 1248
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Ca.J.d(java.lang.String, Ge.c):java.lang.Object");
    }

    public final p158kf.I e(String str) {
        Qe.k.e(str, "deviceId");
        return new p158kf.I(a(str));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(String str, Ge.c cVar) {
        G g10;
        if (cVar instanceof G) {
            g10 = (G) cVar;
            int i7 = g10.f3637c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                g10.f3637c = i7 - Integer.MIN_VALUE;
            } else {
                g10 = new G(this, cVar);
            }
        } else {
            g10 = new G(this, cVar);
        }
        Object obj = g10.f3635a;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = g10.f3637c;
        s sVar = this.f3656i;
        if (i10 != 0) {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
            return sVar;
        }
        Y4.b.P(obj);
        c0 c0VarC = ((Ba.C) ((p341xa.a) this.f3650c.getValue())).c(str);
        if (c0VarC == null) {
            String strConcat = "resolveSource: device not found, device=".concat(str);
            Qe.k.e(strConcat, "message");
            H.b.v("[", p284tb.a.f46656b, "][PinnedAppRepository]", strConcat);
            return null;
        }
        if (c0VarC.a().b()) {
            return this.f3655h;
        }
        boolean zG = U3.f.G(c0VarC.a(), p155kc.a.f40337M0);
        x xVar = this.j;
        if (!zG) {
            return xVar;
        }
        if (!b(str)) {
            if (!xVar.e(str).isEmpty()) {
                return xVar;
            }
            String strConcat2 = "no legacy pinned apps, upgrade pinnedAppVersion=2: device=".concat(str);
            Qe.k.e(strConcat2, "message");
            AbstractC0055b.u("[", p284tb.a.f46656b, "][PinnedAppRepository]", strConcat2);
            Q q2 = new Q(23);
            g10.f3637c = 1;
            if (this.f3648a.b(str, q2, g10) == aVar) {
                return aVar;
            }
        }
        return sVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0068, code lost:
    
        if (r11 == r1) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object g(java.lang.String r9, java.util.List r10, Ge.c r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof Ca.H
            if (r0 == 0) goto L13
            r0 = r11
            Ca.H r0 = (Ca.H) r0
            int r1 = r0.f3642e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f3642e = r1
            goto L18
        L13:
            Ca.H r0 = new Ca.H
            r0.<init>(r8, r11)
        L18:
            java.lang.Object r11 = r0.f3640c
            Fe.a r1 = Fe.a.f6699a
            int r2 = r0.f3642e
            r3 = 0
            Ae.C r4 = Ae.C.f1672a
            Ca.x r5 = r8.j
            r6 = 2
            r7 = 1
            if (r2 == 0) goto L48
            if (r2 == r7) goto L3d
            if (r2 != r6) goto L35
            java.util.List r9 = r0.f3639b
            java.util.List r9 = (java.util.List) r9
            java.lang.String r9 = r0.f3638a
            Y4.b.P(r11)
            goto L6b
        L35:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L3d:
            java.util.List r9 = r0.f3639b
            r10 = r9
            java.util.List r10 = (java.util.List) r10
            java.lang.String r9 = r0.f3638a
            Y4.b.P(r11)
            goto L5b
        L48:
            Y4.b.P(r11)
            r0.f3638a = r9
            r11 = r10
            java.util.List r11 = (java.util.List) r11
            r0.f3639b = r11
            r0.f3642e = r7
            java.lang.Object r11 = r8.f(r9, r0)
            if (r11 != r1) goto L5b
            goto L6a
        L5b:
            if (r11 == r5) goto L5e
            return r4
        L5e:
            r0.f3638a = r9
            r0.f3639b = r3
            r0.f3642e = r6
            java.lang.Object r11 = r5.f(r9, r10, r0)
            if (r11 != r1) goto L6b
        L6a:
            return r1
        L6b:
            java.util.List r11 = (java.util.List) r11
            kf.G r9 = r8.a(r9)
            java.util.List r10 = r5.d(r11)
            kf.Z r9 = (p158kf.Z) r9
            r9.m(r3, r10)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: Ca.J.g(java.lang.String, java.util.List, Ge.c):java.lang.Object");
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
    public final java.lang.Object h(java.lang.String r10, java.lang.String r11, Pe.f r12, Ge.c r13) throws java.lang.Throwable {
        /*
            r9 = this;
            boolean r0 = r13 instanceof Ca.I
            if (r0 == 0) goto L13
            r0 = r13
            Ca.I r0 = (Ca.I) r0
            int r1 = r0.f3647e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f3647e = r1
            goto L18
        L13:
            Ca.I r0 = new Ca.I
            r0.<init>(r9, r13)
        L18:
            java.lang.Object r13 = r0.f3645c
            Fe.a r1 = Fe.a.f6699a
            int r2 = r0.f3647e
            r3 = 3
            r4 = 1
            r5 = 2
            r6 = 0
            if (r2 == 0) goto L44
            if (r2 == r4) goto L3c
            if (r2 == r5) goto L36
            if (r2 != r3) goto L2e
            Y4.b.P(r13)
            return r13
        L2e:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L36:
            Pe.f r10 = r0.f3644b
            Y4.b.P(r13)
            goto L95
        L3c:
            Pe.f r12 = r0.f3644b
            java.lang.String r10 = r0.f3643a
            Y4.b.P(r13)
            goto L82
        L44:
            Y4.b.P(r13)
            c4.b r13 = r9.f3653f
            java.lang.Object r13 = r13.get(r10)
            gf.r r13 = (p104gf.r) r13
            if (r13 == 0) goto L87
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            r2.<init>()
            r2.append(r11)
            java.lang.String r11 = " waiting for active migration: device="
            r2.append(r11)
            r2.append(r10)
            java.lang.String r11 = r2.toString()
            java.lang.String r2 = "message"
            Qe.k.e(r11, r2)
            java.lang.String r2 = p284tb.a.f46656b
            java.lang.String r7 = "["
            java.lang.String r8 = "][PinnedAppRepository]"
            A0.AbstractC0055b.u(r7, r2, r8, r11)
            r0.f3643a = r10
            r0.f3644b = r12
            r0.f3647e = r4
            gf.s r13 = (p104gf.C1961s) r13
            java.lang.Object r13 = r13.t(r0)
            if (r13 != r1) goto L82
            goto Lae
        L82:
            java.lang.Boolean r13 = (java.lang.Boolean) r13
            r13.getClass()
        L87:
            r0.f3643a = r6
            r0.f3644b = r12
            r0.f3647e = r5
            java.lang.Object r13 = r9.f(r10, r0)
            if (r13 != r1) goto L94
            goto Lae
        L94:
            r10 = r12
        L95:
            Ca.p r13 = (Ca.p) r13
            if (r13 != 0) goto La2
            ab.q r10 = new ab.q
            r11 = -1
            java.lang.String r12 = ""
            r10.<init>(r11, r12)
            return r10
        La2:
            r0.f3643a = r6
            r0.f3644b = r6
            r0.f3647e = r3
            java.lang.Object r10 = r10.invoke(r13, r0)
            if (r10 != r1) goto Laf
        Lae:
            return r1
        Laf:
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: Ca.J.h(java.lang.String, java.lang.String, Pe.f, Ge.c):java.lang.Object");
    }
}

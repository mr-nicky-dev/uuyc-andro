package W9;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class D implements F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0827u f14265a;

    public D(C0827u c0827u) {
        this.f14265a = c0827u;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0084, code lost:
    
        if (p158kf.N.q(r8, r2, r0) == r1) goto L34;
     */
    @Override // W9.F
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(Ee.e r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof W9.C
            if (r0 == 0) goto L13
            r0 = r8
            W9.C r0 = (W9.C) r0
            int r1 = r0.f14264c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f14264c = r1
            goto L1a
        L13:
            W9.C r0 = new W9.C
            Ge.c r8 = (Ge.c) r8
            r0.<init>(r7, r8)
        L1a:
            java.lang.Object r8 = r0.f14262a
            Fe.a r1 = Fe.a.f6699a
            int r2 = r0.f14264c
            r3 = 0
            r4 = 3
            r5 = 1
            r6 = 2
            if (r2 == 0) goto L40
            if (r2 == r5) goto L3c
            if (r2 == r6) goto L38
            if (r2 != r4) goto L30
            Y4.b.P(r8)
            goto L87
        L30:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L38:
            Y4.b.P(r8)
            goto L76
        L3c:
            Y4.b.P(r8)
            goto L57
        L40:
            Y4.b.P(r8)
            boolean r8 = p013ae.b.b()
            if (r8 == 0) goto L4c
            java.lang.Boolean r8 = java.lang.Boolean.TRUE
            return r8
        L4c:
            r0.f14264c = r5
            W9.u r8 = r7.f14265a
            java.lang.Object r8 = r8.f(r0)
            if (r8 != r1) goto L57
            goto L86
        L57:
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r8 = r8.booleanValue()
            if (r8 != 0) goto L62
            java.lang.Boolean r8 = java.lang.Boolean.FALSE
            return r8
        L62:
            p013ae.b.c()
            kf.Z r8 = p140ja.f.f39819b
            J9.o0 r2 = new J9.o0
            r5 = 2
            r2.<init>(r6, r3, r5)
            r0.f14264c = r6
            java.lang.Object r8 = p158kf.N.q(r8, r2, r0)
            if (r8 != r1) goto L76
            goto L86
        L76:
            kf.Z r8 = p140ja.f.f39819b
            J9.o0 r2 = new J9.o0
            r5 = 3
            r2.<init>(r6, r3, r5)
            r0.f14264c = r4
            java.lang.Object r8 = p158kf.N.q(r8, r2, r0)
            if (r8 != r1) goto L87
        L86:
            return r1
        L87:
            boolean r8 = p013ae.b.b()
            java.lang.Boolean r8 = java.lang.Boolean.valueOf(r8)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: W9.D.a(Ee.e):java.lang.Object");
    }
}

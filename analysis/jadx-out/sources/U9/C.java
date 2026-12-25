package U9;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C implements E {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0793t f13383a;

    public C(C0793t c0793t) {
        this.f13383a = c0793t;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0084, code lost:
    
        if (p115hf.N.q(r8, r2, r0) == r1) goto L34;
     */
    @Override // U9.E
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(Ce.d r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof U9.B
            if (r0 == 0) goto L13
            r0 = r8
            U9.B r0 = (U9.B) r0
            int r1 = r0.f13382c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f13382c = r1
            goto L1a
        L13:
            U9.B r0 = new U9.B
            Ee.c r8 = (Ee.c) r8
            r0.<init>(r7, r8)
        L1a:
            java.lang.Object r8 = r0.f13380a
            De.a r1 = De.a.f4909a
            int r2 = r0.f13382c
            r3 = 0
            r4 = 3
            r5 = 1
            r6 = 2
            if (r2 == 0) goto L40
            if (r2 == r5) goto L3c
            if (r2 == r6) goto L38
            if (r2 != r4) goto L30
            p179m5.b.R(r8)
            goto L87
        L30:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L38:
            p179m5.b.R(r8)
            goto L76
        L3c:
            p179m5.b.R(r8)
            goto L57
        L40:
            p179m5.b.R(r8)
            boolean r8 = Yd.c.b()
            if (r8 == 0) goto L4c
            java.lang.Boolean r8 = java.lang.Boolean.TRUE
            return r8
        L4c:
            r0.f13382c = r5
            U9.t r8 = r7.f13383a
            java.lang.Object r8 = r8.e(r0)
            if (r8 != r1) goto L57
            goto L86
        L57:
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r8 = r8.booleanValue()
            if (r8 != 0) goto L62
            java.lang.Boolean r8 = java.lang.Boolean.FALSE
            return r8
        L62:
            Yd.c.c()
            hf.Z r8 = p111ha.f.f36995b
            H9.l0 r2 = new H9.l0
            r5 = 2
            r2.<init>(r6, r3, r5)
            r0.f13382c = r6
            java.lang.Object r8 = p115hf.N.q(r8, r2, r0)
            if (r8 != r1) goto L76
            goto L86
        L76:
            hf.Z r8 = p111ha.f.f36995b
            H9.l0 r2 = new H9.l0
            r5 = 3
            r2.<init>(r6, r3, r5)
            r0.f13382c = r4
            java.lang.Object r8 = p115hf.N.q(r8, r2, r0)
            if (r8 != r1) goto L87
        L86:
            return r1
        L87:
            boolean r8 = Yd.c.b()
            java.lang.Boolean r8 = java.lang.Boolean.valueOf(r8)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: U9.C.a(Ce.d):java.lang.Object");
    }
}

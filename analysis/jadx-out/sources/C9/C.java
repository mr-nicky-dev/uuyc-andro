package C9;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public p191n0.v f3219a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p191n0.v f3220b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f3221c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f3222d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f3223e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ boolean f3224f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ p191n0.v f3225g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C(boolean z, p191n0.v vVar, Ee.e eVar) {
        super(2, eVar);
        this.f3224f = z;
        this.f3225g = vVar;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        return new C(this.f3224f, this.f3225g, eVar);
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((C) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0085  */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00a7, code lost:
    
        if (r3.f(0, p001a0.AbstractC1038c.p(7, null), r11) == r0) goto L41;
     */
    @Override // Ge.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            Fe.a r0 = Fe.a.f6699a
            int r1 = r11.f3223e
            r2 = 3
            r3 = 2
            r4 = 1
            r5 = 0
            r6 = 0
            if (r1 == 0) goto L3c
            if (r1 == r4) goto L2a
            if (r1 == r3) goto L1e
            if (r1 != r2) goto L16
            Y4.b.P(r12)
            goto Laa
        L16:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r0)
            throw r12
        L1e:
            int r1 = r11.f3221c
            n0.v r3 = r11.f3219a
            Y4.b.P(r12)     // Catch: java.lang.Throwable -> L27
            goto L86
        L27:
            r12 = move-exception
            goto L98
        L2a:
            int r1 = r11.f3222d
            int r4 = r11.f3221c
            n0.v r7 = r11.f3220b
            n0.v r8 = r11.f3219a
            Y4.b.P(r12)     // Catch: java.lang.Throwable -> L38
            r12 = r1
            r1 = r4
            goto L5c
        L38:
            r12 = move-exception
            r1 = r4
        L3a:
            r3 = r8
            goto L98
        L3c:
            Y4.b.P(r12)
            boolean r12 = r11.f3224f
            if (r12 == 0) goto Laa
            n0.v r12 = r11.f3225g
            r11.f3219a = r12     // Catch: java.lang.Throwable -> L94
            r11.f3220b = r12     // Catch: java.lang.Throwable -> L94
            r11.f3221c = r5     // Catch: java.lang.Throwable -> L94
            r11.f3222d = r5     // Catch: java.lang.Throwable -> L94
            r11.f3223e = r4     // Catch: java.lang.Throwable -> L94
            r7 = 300(0x12c, double:1.48E-321)
            java.lang.Object r1 = p104gf.D.p(r7, r11)     // Catch: java.lang.Throwable -> L94
            if (r1 != r0) goto L58
            goto La9
        L58:
            r7 = r12
            r8 = r7
            r12 = r5
            r1 = r12
        L5c:
            n0.o r4 = r7.l()     // Catch: java.lang.Throwable -> L92
            long r9 = r4.e()     // Catch: java.lang.Throwable -> L92
            r4 = 32
            long r9 = r9 >> r4
            int r4 = (int) r9     // Catch: java.lang.Throwable -> L92
            float r4 = (float) r4     // Catch: java.lang.Throwable -> L92
            r9 = 1051931443(0x3eb33333, float:0.35)
            float r4 = r4 * r9
            r9 = 600(0x258, float:8.41E-43)
            r10 = 6
            a0.l0 r9 = p001a0.AbstractC1038c.q(r9, r5, r6, r10)     // Catch: java.lang.Throwable -> L92
            r11.f3219a = r8     // Catch: java.lang.Throwable -> L92
            r11.f3220b = r6     // Catch: java.lang.Throwable -> L92
            r11.f3221c = r1     // Catch: java.lang.Throwable -> L92
            r11.f3222d = r12     // Catch: java.lang.Throwable -> L92
            r11.f3223e = r3     // Catch: java.lang.Throwable -> L92
            java.lang.Object r12 = p062e0.H0.b(r7, r4, r9, r11)     // Catch: java.lang.Throwable -> L92
            if (r12 != r0) goto L85
            goto La9
        L85:
            r3 = r8
        L86:
            java.lang.Number r12 = (java.lang.Number) r12     // Catch: java.lang.Throwable -> L27
            float r12 = r12.floatValue()     // Catch: java.lang.Throwable -> L27
            java.lang.Float r4 = new java.lang.Float     // Catch: java.lang.Throwable -> L27
            r4.<init>(r12)     // Catch: java.lang.Throwable -> L27
            goto L9b
        L92:
            r12 = move-exception
            goto L3a
        L94:
            r1 = move-exception
            r3 = r12
            r12 = r1
            r1 = r5
        L98:
            Y4.b.s(r12)
        L9b:
            r11.f3219a = r6
            r11.f3220b = r6
            r11.f3221c = r1
            r11.f3223e = r2
            java.lang.Object r12 = p191n0.v.g(r5, r11, r3)
            if (r12 != r0) goto Laa
        La9:
            return r0
        Laa:
            Ae.C r12 = Ae.C.f1672a
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: C9.C.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

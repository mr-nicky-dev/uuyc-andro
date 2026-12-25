package B9;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class E extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public p189n0.v f2412a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p189n0.v f2413b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f2414c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f2415d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f2416e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ boolean f2417f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ p189n0.v f2418g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E(boolean z, p189n0.v vVar, Ce.d dVar) {
        super(2, dVar);
        this.f2417f = z;
        this.f2418g = vVar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        return new E(this.f2417f, this.f2418g, dVar);
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((E) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0085  */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00a7, code lost:
    
        if (r3.f(0, p001a0.AbstractC1021c.p(7, null), r11) == r0) goto L41;
     */
    @Override // Ee.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            De.a r0 = De.a.f4909a
            int r1 = r11.f2416e
            r2 = 3
            r3 = 2
            r4 = 1
            r5 = 0
            r6 = 0
            if (r1 == 0) goto L3c
            if (r1 == r4) goto L2a
            if (r1 == r3) goto L1e
            if (r1 != r2) goto L16
            p179m5.b.R(r12)
            goto Laa
        L16:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r0)
            throw r12
        L1e:
            int r1 = r11.f2414c
            n0.v r3 = r11.f2412a
            p179m5.b.R(r12)     // Catch: java.lang.Throwable -> L27
            goto L86
        L27:
            r12 = move-exception
            goto L98
        L2a:
            int r1 = r11.f2415d
            int r4 = r11.f2414c
            n0.v r7 = r11.f2413b
            n0.v r8 = r11.f2412a
            p179m5.b.R(r12)     // Catch: java.lang.Throwable -> L38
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
            p179m5.b.R(r12)
            boolean r12 = r11.f2417f
            if (r12 == 0) goto Laa
            n0.v r12 = r11.f2418g
            r11.f2412a = r12     // Catch: java.lang.Throwable -> L94
            r11.f2413b = r12     // Catch: java.lang.Throwable -> L94
            r11.f2414c = r5     // Catch: java.lang.Throwable -> L94
            r11.f2415d = r5     // Catch: java.lang.Throwable -> L94
            r11.f2416e = r4     // Catch: java.lang.Throwable -> L94
            r7 = 300(0x12c, double:1.48E-321)
            java.lang.Object r1 = ef.D.p(r7, r11)     // Catch: java.lang.Throwable -> L94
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
            a0.m0 r9 = p001a0.AbstractC1021c.q(r9, r5, r6, r10)     // Catch: java.lang.Throwable -> L92
            r11.f2412a = r8     // Catch: java.lang.Throwable -> L92
            r11.f2413b = r6     // Catch: java.lang.Throwable -> L92
            r11.f2414c = r1     // Catch: java.lang.Throwable -> L92
            r11.f2415d = r12     // Catch: java.lang.Throwable -> L92
            r11.f2416e = r3     // Catch: java.lang.Throwable -> L92
            java.lang.Object r12 = p061e0.I0.b(r7, r4, r9, r11)     // Catch: java.lang.Throwable -> L92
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
            p179m5.b.p(r12)
        L9b:
            r11.f2412a = r6
            r11.f2413b = r6
            r11.f2414c = r1
            r11.f2416e = r2
            java.lang.Object r12 = p189n0.v.g(r5, r11, r3)
            if (r12 != r0) goto Laa
        La9:
            return r0
        Laa:
            ye.A r12 = p357ye.A.f48718a
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: B9.E.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

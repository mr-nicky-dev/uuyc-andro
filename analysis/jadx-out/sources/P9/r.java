package P9;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class r extends Ge.i implements Pe.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public k1.t f11185b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f11186c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f11187d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ k1.w f11188e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ float f11189f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Pe.d f11190g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ We.d f11191h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(k1.w wVar, float f10, Pe.d dVar, We.d dVar2, Ee.e eVar) {
        super(2, eVar);
        this.f11188e = wVar;
        this.f11189f = f10;
        this.f11190g = dVar;
        this.f11191h = dVar2;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        r rVar = new r(this.f11188e, this.f11189f, this.f11190g, this.f11191h, eVar);
        rVar.f11187d = obj;
        return rVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((r) create((k1.F) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0060  */
    /* JADX WARN: Code duplicated, block: B:23:0x007f  */
    /* JADX WARN: Code duplicated, block: B:26:0x0091  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:? A[LOOP:0: B:24:0x008b->B:40:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x007c, code lost:
    
        if (p062e0.E.i(r0, r10, r15, r14) == r1) goto L22;
     */
    @Override // Ge.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            java.lang.Object r0 = r14.f11187d
            k1.F r0 = (k1.F) r0
            Fe.a r1 = Fe.a.f6699a
            int r2 = r14.f11186c
            r3 = 3
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L2a
            if (r2 == r5) goto L26
            if (r2 == r4) goto L20
            if (r2 != r3) goto L18
            Y4.b.P(r15)
            goto Lbe
        L18:
            java.lang.IllegalStateException r15 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r15.<init>(r0)
            throw r15
        L20:
            k1.t r2 = r14.f11185b
            Y4.b.P(r15)
            goto L51
        L26:
            Y4.b.P(r15)
            goto L38
        L2a:
            Y4.b.P(r15)
            r14.f11187d = r0
            r14.f11186c = r5
            java.lang.Object r15 = p062e0.G0.c(r0, r14, r4)
            if (r15 != r1) goto L38
            goto L7e
        L38:
            r2 = r15
            k1.t r2 = (k1.t) r2
            long r5 = r2.f40133a
            Ee.b r15 = new Ee.b
            r7 = 16
            r15.<init>(r7)
            r14.f11187d = r0
            r14.f11185b = r2
            r14.f11186c = r4
            java.lang.Object r15 = p062e0.E.c(r0, r5, r15, r14)
            if (r15 != r1) goto L51
            goto L7e
        L51:
            k1.t r15 = (k1.t) r15
            r4 = 32
            We.d r5 = r14.f11191h
            Pe.d r6 = r14.f11190g
            float r7 = r14.f11189f
            k1.w r8 = r14.f11188e
            r9 = 0
            if (r15 == 0) goto L7f
            long r10 = r15.f40135c
            long r10 = r10 >> r4
            int r2 = (int) r10
            float r2 = java.lang.Float.intBitsToFloat(r2)
            P9.C0696s.a(r8, r7, r6, r5, r2)
            long r10 = r15.f40133a
            f0.i r15 = new f0.i
            r15.<init>(r8, r7, r6, r5)
            r14.f11187d = r9
            r14.f11185b = r9
            r14.f11186c = r3
            java.lang.Object r15 = p062e0.E.i(r0, r10, r15, r14)
            if (r15 != r1) goto Lbe
        L7e:
            return r1
        L7f:
            k1.G r15 = r0.f40074f
            k1.k r15 = r15.f40080t
            java.lang.Object r15 = r15.f40117a
            java.lang.Iterable r15 = (java.lang.Iterable) r15
            java.util.Iterator r15 = r15.iterator()
        L8b:
            boolean r0 = r15.hasNext()
            if (r0 == 0) goto La3
            java.lang.Object r0 = r15.next()
            r1 = r0
            k1.t r1 = (k1.t) r1
            long r10 = r1.f40133a
            long r12 = r2.f40133a
            boolean r1 = k1.s.a(r10, r12)
            if (r1 == 0) goto L8b
            r9 = r0
        La3:
            k1.t r9 = (k1.t) r9
            if (r9 == 0) goto Lbe
            boolean r15 = r9.b()
            if (r15 != 0) goto Lbe
            boolean r15 = k1.r.c(r9)
            if (r15 == 0) goto Lbe
            long r0 = r2.f40135c
            long r0 = r0 >> r4
            int r15 = (int) r0
            float r15 = java.lang.Float.intBitsToFloat(r15)
            P9.C0696s.a(r8, r7, r6, r5, r15)
        Lbe:
            Ae.C r15 = Ae.C.f1672a
            return r15
        */
        throw new UnsupportedOperationException("Method not decompiled: P9.r.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

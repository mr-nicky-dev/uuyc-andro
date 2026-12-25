package N9;

/* JADX INFO: renamed from: N9.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0636q extends Ee.h implements Ne.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public k1.t f9932b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f9933c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f9934d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ k1.w f9935e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ float f9936f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Ne.d f9937g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Ue.d f9938h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0636q(k1.w wVar, float f10, Ne.d dVar, Ue.d dVar2, Ce.d dVar3) {
        super(2, dVar3);
        this.f9935e = wVar;
        this.f9936f = f10;
        this.f9937g = dVar;
        this.f9938h = dVar2;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        C0636q c0636q = new C0636q(this.f9935e, this.f9936f, this.f9937g, this.f9938h, dVar);
        c0636q.f9934d = obj;
        return c0636q;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((C0636q) create((k1.F) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0060  */
    /* JADX WARN: Code duplicated, block: B:23:0x007f  */
    /* JADX WARN: Code duplicated, block: B:26:0x0091  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:? A[LOOP:0: B:24:0x008b->B:40:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x007c, code lost:
    
        if (p061e0.E.i(r0, r10, r15, r14) == r1) goto L22;
     */
    @Override // Ee.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            java.lang.Object r0 = r14.f9934d
            k1.F r0 = (k1.F) r0
            De.a r1 = De.a.f4909a
            int r2 = r14.f9933c
            r3 = 3
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L2a
            if (r2 == r5) goto L26
            if (r2 == r4) goto L20
            if (r2 != r3) goto L18
            p179m5.b.R(r15)
            goto Lbe
        L18:
            java.lang.IllegalStateException r15 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r15.<init>(r0)
            throw r15
        L20:
            k1.t r2 = r14.f9932b
            p179m5.b.R(r15)
            goto L51
        L26:
            p179m5.b.R(r15)
            goto L38
        L2a:
            p179m5.b.R(r15)
            r14.f9934d = r0
            r14.f9933c = r5
            java.lang.Object r15 = p061e0.H0.c(r0, r14, r4)
            if (r15 != r1) goto L38
            goto L7e
        L38:
            r2 = r15
            k1.t r2 = (k1.t) r2
            long r5 = r2.f40016a
            D9.s1 r15 = new D9.s1
            r7 = 14
            r15.<init>(r7)
            r14.f9934d = r0
            r14.f9932b = r2
            r14.f9933c = r4
            java.lang.Object r15 = p061e0.E.c(r0, r5, r15, r14)
            if (r15 != r1) goto L51
            goto L7e
        L51:
            k1.t r15 = (k1.t) r15
            r4 = 32
            Ue.d r5 = r14.f9938h
            Ne.d r6 = r14.f9937g
            float r7 = r14.f9936f
            k1.w r8 = r14.f9935e
            r9 = 0
            if (r15 == 0) goto L7f
            long r10 = r15.f40018c
            long r10 = r10 >> r4
            int r2 = (int) r10
            float r2 = java.lang.Float.intBitsToFloat(r2)
            N9.r.a(r8, r7, r6, r5, r2)
            long r10 = r15.f40016a
            f0.i r15 = new f0.i
            r15.<init>(r8, r7, r6, r5)
            r14.f9934d = r9
            r14.f9932b = r9
            r14.f9933c = r3
            java.lang.Object r15 = p061e0.E.i(r0, r10, r15, r14)
            if (r15 != r1) goto Lbe
        L7e:
            return r1
        L7f:
            k1.G r15 = r0.f39957f
            k1.k r15 = r15.f39963t
            java.lang.Object r15 = r15.f40000a
            java.lang.Iterable r15 = (java.lang.Iterable) r15
            java.util.Iterator r15 = r15.iterator()
        L8b:
            boolean r0 = r15.hasNext()
            if (r0 == 0) goto La3
            java.lang.Object r0 = r15.next()
            r1 = r0
            k1.t r1 = (k1.t) r1
            long r10 = r1.f40016a
            long r12 = r2.f40016a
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
            long r0 = r2.f40018c
            long r0 = r0 >> r4
            int r15 = (int) r0
            float r15 = java.lang.Float.intBitsToFloat(r15)
            N9.r.a(r8, r7, r6, r5, r15)
        Lbe:
            ye.A r15 = p357ye.A.f48718a
            return r15
        */
        throw new UnsupportedOperationException("Method not decompiled: N9.C0636q.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

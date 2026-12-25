package C0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class J extends Ee.h implements Ne.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f3129b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f3130c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f3131d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Ne.d f3132e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ J(Ne.d dVar, Ce.d dVar2, int i10) {
        super(2, dVar2);
        this.f3129b = i10;
        this.f3132e = dVar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f3129b) {
            case 0:
                J j = new J(this.f3132e, dVar, 0);
                j.f3131d = obj;
                return j;
            default:
                J j10 = new J(this.f3132e, dVar, 1);
                j10.f3131d = obj;
                return j10;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        k1.F f10 = (k1.F) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f3129b) {
            case 0:
                ((J) create(f10, dVar)).invokeSuspend(p357ye.A.f48718a);
                return De.a.f4909a;
            default:
                return ((J) create(f10, dVar)).invokeSuspend(p357ye.A.f48718a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x008d A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x008b -> B:33:0x008e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:23:0x0063
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            int r0 = r6.f3129b
            Ne.d r1 = r6.f3132e
            java.lang.String r2 = "call to 'resume' before 'invoke' with coroutine"
            r3 = 1
            switch(r0) {
                case 0: goto L63;
                default: goto La;
            }
        La:
            De.a r0 = De.a.f4909a
            int r4 = r6.f3130c
            r5 = 2
            if (r4 == 0) goto L27
            if (r4 == r3) goto L1f
            if (r4 != r5) goto L19
            p179m5.b.R(r7)
            goto L59
        L19:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            r7.<init>(r2)
            throw r7
        L1f:
            java.lang.Object r2 = r6.f3131d
            k1.F r2 = (k1.F) r2
            p179m5.b.R(r7)
            goto L3a
        L27:
            p179m5.b.R(r7)
            java.lang.Object r7 = r6.f3131d
            r2 = r7
            k1.F r2 = (k1.F) r2
            r6.f3131d = r2
            r6.f3130c = r3
            java.lang.Object r7 = p322w7.c.i(r2, r6)
            if (r7 != r0) goto L3a
            goto L62
        L3a:
            k1.t r7 = (k1.t) r7
            r7.a()
            long r3 = r7.f40018c
            Y0.b r7 = new Y0.b
            r7.<init>(r3)
            r1.e(r7)
            r7 = 0
            r6.f3131d = r7
            r6.f3130c = r5
            X9.s r7 = p061e0.H0.f32697a
            k1.l r7 = k1.l.f40006b
            java.lang.Object r7 = p061e0.H0.h(r2, r7, r6)
            if (r7 != r0) goto L59
            goto L62
        L59:
            k1.t r7 = (k1.t) r7
            if (r7 == 0) goto L60
            r7.a()
        L60:
            ye.A r0 = p357ye.A.f48718a
        L62:
            return r0
        L63:
            De.a r0 = De.a.f4909a
            int r4 = r6.f3130c
            if (r4 == 0) goto L79
            if (r4 != r3) goto L73
            java.lang.Object r2 = r6.f3131d
            k1.F r2 = (k1.F) r2
            p179m5.b.R(r7)
            goto L8e
        L73:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            r7.<init>(r2)
            throw r7
        L79:
            p179m5.b.R(r7)
            java.lang.Object r7 = r6.f3131d
            k1.F r7 = (k1.F) r7
            r2 = r7
        L81:
            k1.l r7 = k1.l.f40005a
            r6.f3131d = r2
            r6.f3130c = r3
            java.lang.Object r7 = r2.a(r7, r6)
            if (r7 != r0) goto L8e
            return r0
        L8e:
            k1.k r7 = (k1.k) r7
            boolean r7 = p179m5.b.I(r7)
            r7 = r7 ^ r3
            java.lang.Boolean r7 = java.lang.Boolean.valueOf(r7)
            r1.e(r7)
            goto L81
        */
        throw new UnsupportedOperationException("Method not decompiled: C0.J.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

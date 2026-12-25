package C0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class L extends Ge.i implements Pe.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f2858b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f2859c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f2860d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Pe.d f2861e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ L(Pe.d dVar, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f2858b = i7;
        this.f2861e = dVar;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f2858b) {
            case 0:
                L l10 = new L(this.f2861e, eVar, 0);
                l10.f2860d = obj;
                return l10;
            default:
                L l11 = new L(this.f2861e, eVar, 1);
                l11.f2860d = obj;
                return l11;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        k1.F f10 = (k1.F) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f2858b) {
            case 0:
                ((L) create(f10, eVar)).invokeSuspend(Ae.C.f1672a);
                return Fe.a.f6699a;
            default:
                return ((L) create(f10, eVar)).invokeSuspend(Ae.C.f1672a);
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
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            int r0 = r6.f2858b
            Pe.d r1 = r6.f2861e
            java.lang.String r2 = "call to 'resume' before 'invoke' with coroutine"
            r3 = 1
            switch(r0) {
                case 0: goto L63;
                default: goto La;
            }
        La:
            Fe.a r0 = Fe.a.f6699a
            int r4 = r6.f2859c
            r5 = 2
            if (r4 == 0) goto L27
            if (r4 == r3) goto L1f
            if (r4 != r5) goto L19
            Y4.b.P(r7)
            goto L59
        L19:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            r7.<init>(r2)
            throw r7
        L1f:
            java.lang.Object r2 = r6.f2860d
            k1.F r2 = (k1.F) r2
            Y4.b.P(r7)
            goto L3a
        L27:
            Y4.b.P(r7)
            java.lang.Object r7 = r6.f2860d
            r2 = r7
            k1.F r2 = (k1.F) r2
            r6.f2860d = r2
            r6.f2859c = r3
            java.lang.Object r7 = Qf.d.g(r2, r6)
            if (r7 != r0) goto L3a
            goto L62
        L3a:
            k1.t r7 = (k1.t) r7
            r7.a()
            long r3 = r7.f40135c
            Y0.b r7 = new Y0.b
            r7.<init>(r3)
            r1.f(r7)
            r7 = 0
            r6.f2860d = r7
            r6.f2859c = r5
            Z9.t r7 = p062e0.G0.f33181a
            k1.l r7 = k1.l.f40123b
            java.lang.Object r7 = p062e0.G0.h(r2, r7, r6)
            if (r7 != r0) goto L59
            goto L62
        L59:
            k1.t r7 = (k1.t) r7
            if (r7 == 0) goto L60
            r7.a()
        L60:
            Ae.C r0 = Ae.C.f1672a
        L62:
            return r0
        L63:
            Fe.a r0 = Fe.a.f6699a
            int r4 = r6.f2859c
            if (r4 == 0) goto L79
            if (r4 != r3) goto L73
            java.lang.Object r2 = r6.f2860d
            k1.F r2 = (k1.F) r2
            Y4.b.P(r7)
            goto L8e
        L73:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            r7.<init>(r2)
            throw r7
        L79:
            Y4.b.P(r7)
            java.lang.Object r7 = r6.f2860d
            k1.F r7 = (k1.F) r7
            r2 = r7
        L81:
            k1.l r7 = k1.l.f40122a
            r6.f2860d = r2
            r6.f2859c = r3
            java.lang.Object r7 = r2.b(r7, r6)
            if (r7 != r0) goto L8e
            return r0
        L8e:
            k1.k r7 = (k1.k) r7
            boolean r7 = D5.a.P(r7)
            r7 = r7 ^ r3
            java.lang.Boolean r7 = java.lang.Boolean.valueOf(r7)
            r1.f(r7)
            goto L81
        */
        throw new UnsupportedOperationException("Method not decompiled: C0.L.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

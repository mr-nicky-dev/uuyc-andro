package M9;

import F0.H0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class L extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9560a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f9561b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ H0 f9562c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ L(H0 h5, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f9560a = i7;
        this.f9562c = h5;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f9560a) {
            case 0:
                return new L(this.f9562c, eVar, 0);
            default:
                return new L(this.f9562c, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f9560a) {
            case 0:
                break;
        }
        return ((L) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0025  */
    /* JADX WARN: Code duplicated, block: B:30:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x002d -> B:16:0x0030). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            int r0 = r6.f9560a
            switch(r0) {
                case 0: goto L3c;
                default: goto L5;
            }
        L5:
            Fe.a r0 = Fe.a.f6699a
            int r1 = r6.f9561b
            F0.H0 r2 = r6.f9562c
            r3 = 1
            if (r1 == 0) goto L1c
            if (r1 != r3) goto L14
            Y4.b.P(r7)
            goto L30
        L14:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L1c:
            Y4.b.P(r7)
        L1f:
            int r7 = r2.g()
            if (r7 <= 0) goto L39
            r6.f9561b = r3
            r4 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r7 = p104gf.D.p(r4, r6)
            if (r7 != r0) goto L30
            goto L3b
        L30:
            int r7 = r2.g()
            int r7 = r7 - r3
            r2.i(r7)
            goto L1f
        L39:
            Ae.C r0 = Ae.C.f1672a
        L3b:
            return r0
        L3c:
            Fe.a r0 = Fe.a.f6699a
            int r1 = r6.f9561b
            r2 = 1
            if (r1 == 0) goto L51
            if (r1 != r2) goto L49
            Y4.b.P(r7)
            goto L70
        L49:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L51:
            Y4.b.P(r7)
            E9.t r7 = new E9.t
            r1 = 2
            F0.H0 r3 = r6.f9562c
            r7.<init>(r1, r3)
            Q3.i r7 = androidx.compose.runtime.d.l(r7)
            D0.F r1 = new D0.F
            r4 = 0
            r5 = 3
            r1.<init>(r3, r4, r5)
            r6.f9561b = r2
            java.lang.Object r7 = p158kf.N.j(r7, r1, r6)
            if (r7 != r0) goto L70
            goto L72
        L70:
            Ae.C r0 = Ae.C.f1672a
        L72:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: M9.L.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

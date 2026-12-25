package K9;

import F0.H0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class L extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8307a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f8308b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ H0 f8309c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ L(H0 h5, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f8307a = i10;
        this.f8309c = h5;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f8307a) {
            case 0:
                return new L(this.f8309c, dVar, 0);
            default:
                return new L(this.f8309c, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f8307a) {
            case 0:
                break;
        }
        return ((L) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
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
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            int r0 = r6.f8307a
            switch(r0) {
                case 0: goto L3c;
                default: goto L5;
            }
        L5:
            De.a r0 = De.a.f4909a
            int r1 = r6.f8308b
            F0.H0 r2 = r6.f8309c
            r3 = 1
            if (r1 == 0) goto L1c
            if (r1 != r3) goto L14
            p179m5.b.R(r7)
            goto L30
        L14:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L1c:
            p179m5.b.R(r7)
        L1f:
            int r7 = r2.g()
            if (r7 <= 0) goto L39
            r6.f8308b = r3
            r4 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r7 = ef.D.p(r4, r6)
            if (r7 != r0) goto L30
            goto L3b
        L30:
            int r7 = r2.g()
            int r7 = r7 - r3
            r2.i(r7)
            goto L1f
        L39:
            ye.A r0 = p357ye.A.f48718a
        L3b:
            return r0
        L3c:
            De.a r0 = De.a.f4909a
            int r1 = r6.f8308b
            r2 = 1
            if (r1 == 0) goto L51
            if (r1 != r2) goto L49
            p179m5.b.R(r7)
            goto L70
        L49:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L51:
            p179m5.b.R(r7)
            D9.u r7 = new D9.u
            r1 = 2
            F0.H0 r3 = r6.f8309c
            r7.<init>(r1, r3)
            Q3.i r7 = androidx.compose.runtime.d.l(r7)
            D0.F r1 = new D0.F
            r4 = 0
            r5 = 3
            r1.<init>(r3, r4, r5)
            r6.f8308b = r2
            java.lang.Object r7 = p115hf.N.j(r7, r1, r6)
            if (r7 != r0) goto L70
            goto L72
        L70:
            ye.A r0 = p357ye.A.f48718a
        L72:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: K9.L.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

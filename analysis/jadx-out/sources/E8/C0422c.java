package E8;

/* JADX INFO: renamed from: E8.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0422c extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5130a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5131b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0424e f5132c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0422c(C0424e c0424e, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f5130a = i10;
        this.f5132c = c0424e;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f5130a) {
            case 0:
                return new C0422c(this.f5132c, dVar, 0);
            case 1:
                return new C0422c(this.f5132c, dVar, 1);
            default:
                return new C0422c(this.f5132c, dVar, 2);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f5130a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((C0422c) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x007f  */
    /* JADX WARN: Code duplicated, block: B:47:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:48:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x00b8 -> B:35:0x0073). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            int r0 = r9.f5130a
            switch(r0) {
                case 0: goto L51;
                case 1: goto L2b;
                default: goto L5;
            }
        L5:
            De.a r0 = De.a.f4909a
            int r1 = r9.f5131b
            r2 = 1
            if (r1 == 0) goto L1a
            if (r1 != r2) goto L12
            p179m5.b.R(r10)
            goto L28
        L12:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r0)
            throw r10
        L1a:
            p179m5.b.R(r10)
            r9.f5131b = r2
            E8.e r10 = r9.f5132c
            java.lang.Object r10 = E8.C0424e.m(r10, r9)
            if (r10 != r0) goto L28
            goto L2a
        L28:
            ye.A r0 = p357ye.A.f48718a
        L2a:
            return r0
        L2b:
            De.a r0 = De.a.f4909a
            int r1 = r9.f5131b
            r2 = 1
            if (r1 == 0) goto L40
            if (r1 != r2) goto L38
            p179m5.b.R(r10)
            goto L4e
        L38:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r0)
            throw r10
        L40:
            p179m5.b.R(r10)
            r9.f5131b = r2
            E8.e r10 = r9.f5132c
            java.lang.Object r10 = E8.C0424e.m(r10, r9)
            if (r10 != r0) goto L4e
            goto L50
        L4e:
            ye.A r0 = p357ye.A.f48718a
        L50:
            return r0
        L51:
            E8.e r0 = r9.f5132c
            hf.Z r1 = r0.f5139i
            De.a r2 = De.a.f4909a
            int r3 = r9.f5131b
            ye.A r4 = p357ye.A.f48718a
            r5 = 2
            r6 = 1
            if (r3 == 0) goto L70
            if (r3 == r6) goto L6c
            if (r3 != r5) goto L64
            goto L70
        L64:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r0)
            throw r10
        L6c:
            p179m5.b.R(r10)
            goto La1
        L70:
            p179m5.b.R(r10)
        L73:
            java.lang.Object r10 = r1.getValue()
            java.lang.Number r10 = (java.lang.Number) r10
            int r10 = r10.intValue()
            if (r10 <= 0) goto Lbb
            java.lang.Object r10 = r1.getValue()
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            java.lang.String r7 = "count down "
            r3.<init>(r7)
            r3.append(r10)
            java.lang.String r10 = r3.toString()
            java.lang.String r3 = "message"
            Oe.k.e(r10, r3)
            r9.f5131b = r6
            r7 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r10 = ef.D.p(r7, r9)
            if (r10 != r2) goto La1
            goto Lbc
        La1:
            hf.Z r10 = r0.f5138h
            java.lang.Object r3 = r1.getValue()
            java.lang.Number r3 = (java.lang.Number) r3
            int r3 = r3.intValue()
            int r3 = r3 - r6
            java.lang.Integer r7 = new java.lang.Integer
            r7.<init>(r3)
            r9.f5131b = r5
            r10.b(r7, r9)
            if (r4 != r2) goto L73
            goto Lbc
        Lbb:
            r2 = r4
        Lbc:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: E8.C0422c.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

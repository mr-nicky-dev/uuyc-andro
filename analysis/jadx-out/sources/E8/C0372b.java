package E8;

import Ae.C;

/* JADX INFO: renamed from: E8.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0372b extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5064a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5065b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ c f5066c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0372b(c cVar, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f5064a = i7;
        this.f5066c = cVar;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f5064a) {
            case 0:
                return new C0372b(this.f5066c, eVar, 0);
            case 1:
                return new C0372b(this.f5066c, eVar, 1);
            default:
                return new C0372b(this.f5066c, eVar, 2);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f5064a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((C0372b) create(b4, eVar)).invokeSuspend(C.f1672a);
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
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            int r0 = r9.f5064a
            switch(r0) {
                case 0: goto L51;
                case 1: goto L2b;
                default: goto L5;
            }
        L5:
            Fe.a r0 = Fe.a.f6699a
            int r1 = r9.f5065b
            r2 = 1
            if (r1 == 0) goto L1a
            if (r1 != r2) goto L12
            Y4.b.P(r10)
            goto L28
        L12:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r0)
            throw r10
        L1a:
            Y4.b.P(r10)
            r9.f5065b = r2
            E8.c r10 = r9.f5066c
            java.lang.Object r10 = E8.c.l(r10, r9)
            if (r10 != r0) goto L28
            goto L2a
        L28:
            Ae.C r0 = Ae.C.f1672a
        L2a:
            return r0
        L2b:
            Fe.a r0 = Fe.a.f6699a
            int r1 = r9.f5065b
            r2 = 1
            if (r1 == 0) goto L40
            if (r1 != r2) goto L38
            Y4.b.P(r10)
            goto L4e
        L38:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r0)
            throw r10
        L40:
            Y4.b.P(r10)
            r9.f5065b = r2
            E8.c r10 = r9.f5066c
            java.lang.Object r10 = E8.c.l(r10, r9)
            if (r10 != r0) goto L4e
            goto L50
        L4e:
            Ae.C r0 = Ae.C.f1672a
        L50:
            return r0
        L51:
            E8.c r0 = r9.f5066c
            kf.Z r1 = r0.f5072i
            Fe.a r2 = Fe.a.f6699a
            int r3 = r9.f5065b
            Ae.C r4 = Ae.C.f1672a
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
            Y4.b.P(r10)
            goto La1
        L70:
            Y4.b.P(r10)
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
            Qe.k.e(r10, r3)
            r9.f5065b = r6
            r7 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r10 = p104gf.D.p(r7, r9)
            if (r10 != r2) goto La1
            goto Lbc
        La1:
            kf.Z r10 = r0.f5071h
            java.lang.Object r3 = r1.getValue()
            java.lang.Number r3 = (java.lang.Number) r3
            int r3 = r3.intValue()
            int r3 = r3 - r6
            java.lang.Integer r7 = new java.lang.Integer
            r7.<init>(r3)
            r9.f5065b = r5
            r10.b(r7, r9)
            if (r4 != r2) goto L73
            goto Lbc
        Lbb:
            r2 = r4
        Lbc:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: E8.C0372b.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

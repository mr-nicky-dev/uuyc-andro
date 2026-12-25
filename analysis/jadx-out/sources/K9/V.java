package K9;

import F0.H0;
import F0.InterfaceC0428b0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class V extends Ee.h implements Ne.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f8350b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f8351c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f8352d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f8353e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ H0 f8354f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ V(InterfaceC0428b0 interfaceC0428b0, H0 h5, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f8350b = i10;
        this.f8353e = interfaceC0428b0;
        this.f8354f = h5;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f8350b) {
            case 0:
                V v5 = new V(this.f8353e, this.f8354f, dVar, 0);
                v5.f8352d = obj;
                return v5;
            default:
                V v10 = new V(this.f8353e, this.f8354f, dVar, 1);
                v10.f8352d = obj;
                return v10;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        k1.F f10 = (k1.F) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f8350b) {
            case 0:
                ((V) create(f10, dVar)).invokeSuspend(p357ye.A.f48718a);
                break;
            default:
                ((V) create(f10, dVar)).invokeSuspend(p357ye.A.f48718a);
                break;
        }
        return De.a.f4909a;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x006e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:29:0x0075  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x002b -> B:14:0x002e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x006c -> B:27:0x006f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:17:0x0046
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r5) {
        /*
            r4 = this;
            int r0 = r4.f8350b
            switch(r0) {
                case 0: goto L46;
                default: goto L5;
            }
        L5:
            java.lang.Object r0 = r4.f8352d
            k1.F r0 = (k1.F) r0
            De.a r1 = De.a.f4909a
            int r2 = r4.f8351c
            r3 = 1
            if (r2 == 0) goto L1e
            if (r2 != r3) goto L16
            p179m5.b.R(r5)
            goto L2e
        L16:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r0)
            throw r5
        L1e:
            p179m5.b.R(r5)
        L21:
            k1.l r5 = k1.l.f40005a
            r4.f8352d = r0
            r4.f8351c = r3
            java.lang.Object r5 = r0.a(r5, r4)
            if (r5 != r1) goto L2e
            return r1
        L2e:
            k1.k r5 = (k1.k) r5
            int r5 = r5.f40004e
            if (r5 != r3) goto L21
            F0.b0 r5 = r4.f8353e
            java.lang.Boolean r2 = java.lang.Boolean.TRUE
            r5.setValue(r2)
            F0.H0 r5 = r4.f8354f
            int r2 = r5.g()
            int r2 = r2 + r3
            Xe.p.c(r2, r5)
            goto L21
        L46:
            java.lang.Object r0 = r4.f8352d
            k1.F r0 = (k1.F) r0
            De.a r1 = De.a.f4909a
            int r2 = r4.f8351c
            r3 = 1
            if (r2 == 0) goto L5f
            if (r2 != r3) goto L57
            p179m5.b.R(r5)
            goto L6f
        L57:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r0)
            throw r5
        L5f:
            p179m5.b.R(r5)
        L62:
            k1.l r5 = k1.l.f40005a
            r4.f8352d = r0
            r4.f8351c = r3
            java.lang.Object r5 = r0.a(r5, r4)
            if (r5 != r1) goto L6f
            return r1
        L6f:
            k1.k r5 = (k1.k) r5
            int r5 = r5.f40004e
            if (r5 != r3) goto L62
            F0.b0 r5 = r4.f8353e
            java.lang.Boolean r2 = java.lang.Boolean.TRUE
            r5.setValue(r2)
            F0.H0 r5 = r4.f8354f
            int r2 = r5.g()
            int r2 = r2 + r3
            E.e.r(r2, r5)
            goto L62
        */
        throw new UnsupportedOperationException("Method not decompiled: K9.V.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

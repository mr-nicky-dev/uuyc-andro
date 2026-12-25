package M9;

import F0.H0;
import F0.InterfaceC0466b0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class V extends Ge.i implements Pe.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f9603b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f9604c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f9605d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f9606e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ H0 f9607f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ V(InterfaceC0466b0 interfaceC0466b0, H0 h5, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f9603b = i7;
        this.f9606e = interfaceC0466b0;
        this.f9607f = h5;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f9603b) {
            case 0:
                V v5 = new V(this.f9606e, this.f9607f, eVar, 0);
                v5.f9605d = obj;
                return v5;
            default:
                V v10 = new V(this.f9606e, this.f9607f, eVar, 1);
                v10.f9605d = obj;
                return v10;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        k1.F f10 = (k1.F) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f9603b) {
            case 0:
                ((V) create(f10, eVar)).invokeSuspend(Ae.C.f1672a);
                break;
            default:
                ((V) create(f10, eVar)).invokeSuspend(Ae.C.f1672a);
                break;
        }
        return Fe.a.f6699a;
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
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r5) {
        /*
            r4 = this;
            int r0 = r4.f9603b
            switch(r0) {
                case 0: goto L46;
                default: goto L5;
            }
        L5:
            java.lang.Object r0 = r4.f9605d
            k1.F r0 = (k1.F) r0
            Fe.a r1 = Fe.a.f6699a
            int r2 = r4.f9604c
            r3 = 1
            if (r2 == 0) goto L1e
            if (r2 != r3) goto L16
            Y4.b.P(r5)
            goto L2e
        L16:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r0)
            throw r5
        L1e:
            Y4.b.P(r5)
        L21:
            k1.l r5 = k1.l.f40122a
            r4.f9605d = r0
            r4.f9604c = r3
            java.lang.Object r5 = r0.b(r5, r4)
            if (r5 != r1) goto L2e
            return r1
        L2e:
            k1.k r5 = (k1.k) r5
            int r5 = r5.f40121e
            if (r5 != r3) goto L21
            F0.b0 r5 = r4.f9606e
            java.lang.Boolean r2 = java.lang.Boolean.TRUE
            r5.setValue(r2)
            F0.H0 r5 = r4.f9607f
            int r2 = r5.g()
            int r2 = r2 + r3
            p179m5.b.c(r2, r5)
            goto L21
        L46:
            java.lang.Object r0 = r4.f9605d
            k1.F r0 = (k1.F) r0
            Fe.a r1 = Fe.a.f6699a
            int r2 = r4.f9604c
            r3 = 1
            if (r2 == 0) goto L5f
            if (r2 != r3) goto L57
            Y4.b.P(r5)
            goto L6f
        L57:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r0)
            throw r5
        L5f:
            Y4.b.P(r5)
        L62:
            k1.l r5 = k1.l.f40122a
            r4.f9605d = r0
            r4.f9604c = r3
            java.lang.Object r5 = r0.b(r5, r4)
            if (r5 != r1) goto L6f
            return r1
        L6f:
            k1.k r5 = (k1.k) r5
            int r5 = r5.f40121e
            if (r5 != r3) goto L62
            F0.b0 r5 = r4.f9606e
            java.lang.Boolean r2 = java.lang.Boolean.TRUE
            r5.setValue(r2)
            F0.H0 r5 = r4.f9607f
            int r2 = r5.g()
            int r2 = r2 + r3
            B.AbstractC0080e.m(r2, r5)
            goto L62
        */
        throw new UnsupportedOperationException("Method not decompiled: M9.V.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

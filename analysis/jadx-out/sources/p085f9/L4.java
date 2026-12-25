package p085f9;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import p104gf.B;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class L4 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35141a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35142b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ P4 f35143c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ L4(P4 p10, e eVar, int i7) {
        super(2, eVar);
        this.f35141a = i7;
        this.f35143c = p10;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f35141a) {
            case 0:
                return new L4(this.f35143c, eVar, 0);
            default:
                return new L4(this.f35143c, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f35141a) {
            case 0:
                ((L4) create(b4, eVar)).invokeSuspend(C.f1672a);
                return a.f6699a;
            default:
                return ((L4) create(b4, eVar)).invokeSuspend(C.f1672a);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x008a, code lost:
    
        if (r2.f40419a.a(r3, r6) == r0) goto L25;
     */
    @Override // Ge.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) throws java.lang.Throwable {
        /*
            r6 = this;
            int r0 = r6.f35141a
            f9.P4 r1 = r6.f35143c
            java.lang.String r2 = "call to 'resume' before 'invoke' with coroutine"
            r3 = 1
            switch(r0) {
                case 0: goto L37;
                default: goto La;
            }
        La:
            Fe.a r0 = Fe.a.f6699a
            int r4 = r6.f35142b
            if (r4 == 0) goto L1e
            if (r4 != r3) goto L18
            Y4.b.P(r7)
            Ae.C r0 = Ae.C.f1672a
            goto L36
        L18:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            r7.<init>(r2)
            throw r7
        L1e:
            Y4.b.P(r7)
            gf.x r7 = p102gc.a.f36772a
            kf.M r7 = p102gc.a.f36773b
            f9.M4 r2 = new f9.M4
            r2.<init>(r1, r3)
            r6.f35142b = r3
            f9.B0 r1 = new f9.B0
            r3 = 18
            r1.<init>(r2, r3)
            r7.a(r1, r6)
        L36:
            return r0
        L37:
            Fe.a r0 = Fe.a.f6699a
            int r4 = r6.f35142b
            r5 = 2
            if (r4 == 0) goto L50
            if (r4 == r3) goto L4c
            if (r4 == r5) goto L48
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            r7.<init>(r2)
            throw r7
        L48:
            Y4.b.P(r7)
            goto L8d
        L4c:
            Y4.b.P(r7)
            goto L65
        L50:
            Y4.b.P(r7)
            kf.Z r7 = r1.f35268n
            Ad.g r2 = new Ad.g
            r4 = 25
            r2.<init>(r7, r4)
            r6.f35142b = r3
            java.lang.Object r7 = p158kf.N.p(r2, r6)
            if (r7 != r0) goto L65
            goto L8c
        L65:
            wa.c0 r7 = (p324wa.c0) r7
            kc.f r7 = r7.a()
            boolean r7 = r7.b()
            Ae.q r2 = r1.j
            java.lang.Object r2 = r2.getValue()
            Ac.u r2 = (Ac.u) r2
            Ac.x r2 = r2.f1438b
            kf.I r2 = r2.l()
            f9.K4 r3 = new f9.K4
            r3.<init>(r1, r7)
            r6.f35142b = r5
            kf.X r7 = r2.f40419a
            java.lang.Object r7 = r7.a(r3, r6)
            if (r7 != r0) goto L8d
        L8c:
            return r0
        L8d:
            Ae.g r7 = new Ae.g
            r7.<init>()
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: p085f9.L4.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

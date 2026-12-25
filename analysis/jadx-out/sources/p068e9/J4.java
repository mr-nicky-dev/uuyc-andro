package p068e9;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import ef.B;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class J4 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f33663a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f33664b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ O4 f33665c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ J4(O4 o5, d dVar, int i10) {
        super(2, dVar);
        this.f33663a = i10;
        this.f33665c = o5;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f33663a) {
            case 0:
                return new J4(this.f33665c, dVar, 0);
            default:
                return new J4(this.f33665c, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f33663a) {
            case 0:
                ((J4) create(b4, dVar)).invokeSuspend(A.f48718a);
                return a.f4909a;
            default:
                return ((J4) create(b4, dVar)).invokeSuspend(A.f48718a);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x008a, code lost:
    
        if (r2.f37071a.d(r3, r6) == r0) goto L25;
     */
    @Override // Ee.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) throws java.lang.Throwable {
        /*
            r6 = this;
            int r0 = r6.f33663a
            e9.O4 r1 = r6.f33665c
            java.lang.String r2 = "call to 'resume' before 'invoke' with coroutine"
            r3 = 1
            switch(r0) {
                case 0: goto L37;
                default: goto La;
            }
        La:
            De.a r0 = De.a.f4909a
            int r4 = r6.f33664b
            if (r4 == 0) goto L1e
            if (r4 != r3) goto L18
            p179m5.b.R(r7)
            ye.A r0 = p357ye.A.f48718a
            goto L36
        L18:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            r7.<init>(r2)
            throw r7
        L1e:
            p179m5.b.R(r7)
            ef.x r7 = p071ec.a.f34791a
            hf.M r7 = p071ec.a.f34792b
            e9.K4 r2 = new e9.K4
            r2.<init>(r1, r3)
            r6.f33664b = r3
            e9.B0 r1 = new e9.B0
            r3 = 17
            r1.<init>(r2, r3)
            r7.d(r1, r6)
        L36:
            return r0
        L37:
            De.a r0 = De.a.f4909a
            int r4 = r6.f33664b
            r5 = 2
            if (r4 == 0) goto L50
            if (r4 == r3) goto L4c
            if (r4 == r5) goto L48
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            r7.<init>(r2)
            throw r7
        L48:
            p179m5.b.R(r7)
            goto L8d
        L4c:
            p179m5.b.R(r7)
            goto L65
        L50:
            p179m5.b.R(r7)
            hf.Z r7 = r1.f33812n
            Bc.n r2 = new Bc.n
            r4 = 24
            r2.<init>(r7, r4)
            r6.f33664b = r3
            java.lang.Object r7 = p115hf.N.p(r2, r6)
            if (r7 != r0) goto L65
            goto L8c
        L65:
            ua.b0 r7 = (p297ua.b0) r7
            ic.f r7 = r7.a()
            boolean r7 = r7.b()
            ye.p r2 = r1.j
            java.lang.Object r2 = r2.getValue()
            yc.m r2 = (yc.m) r2
            yc.n r2 = r2.f48534b
            hf.I r2 = r2.m()
            e9.I4 r3 = new e9.I4
            r3.<init>(r1, r7)
            r6.f33664b = r5
            hf.X r7 = r2.f37071a
            java.lang.Object r7 = r7.d(r3, r6)
            if (r7 != r0) goto L8d
        L8c:
            return r0
        L8d:
            K4.a r7 = new K4.a
            r7.<init>()
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: p068e9.J4.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

package N9;

/* JADX INFO: renamed from: N9.g0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0617g0 extends Ee.h implements Ne.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f9880b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f9881c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Ne.d f9882d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ float f9883e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ float f9884f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0617g0(Ne.d dVar, float f10, float f11, Ce.d dVar2) {
        super(2, dVar2);
        this.f9882d = dVar;
        this.f9883e = f10;
        this.f9884f = f11;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        C0617g0 c0617g0 = new C0617g0(this.f9882d, this.f9883e, this.f9884f, dVar);
        c0617g0.f9881c = obj;
        return c0617g0;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((C0617g0) create((k1.F) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0070, code lost:
    
        if (p061e0.E.i(r0, r5, r9, r8) == r1) goto L19;
     */
    @Override // Ee.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.Object r0 = r8.f9881c
            k1.F r0 = (k1.F) r0
            De.a r1 = De.a.f4909a
            int r2 = r8.f9880b
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L20
            if (r2 == r4) goto L1c
            if (r2 != r3) goto L14
            p179m5.b.R(r9)
            goto L73
        L14:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L1c:
            p179m5.b.R(r9)
            goto L2e
        L20:
            p179m5.b.R(r9)
            r8.f9881c = r0
            r8.f9880b = r4
            java.lang.Object r9 = p061e0.H0.c(r0, r8, r3)
            if (r9 != r1) goto L2e
            goto L72
        L2e:
            k1.t r9 = (k1.t) r9
            long r4 = r9.f40018c
            r2 = 32
            long r4 = r4 >> r2
            int r2 = (int) r4
            float r2 = java.lang.Float.intBitsToFloat(r2)
            q0.d r4 = N9.AbstractC0619h0.f9887a
            float r4 = r8.f9883e
            r5 = 0
            int r6 = (r4 > r5 ? 1 : (r4 == r5 ? 0 : -1))
            float r7 = r8.f9884f
            if (r6 > 0) goto L47
            r2 = 0
            goto L56
        L47:
            float r2 = r2 - r7
            float r2 = r2 / r4
            r6 = 1065353216(0x3f800000, float:1.0)
            float r2 = p277t5.a.u(r2, r5, r6)
            r5 = 1120403456(0x42c80000, float:100.0)
            float r2 = r2 * r5
            int r2 = Qe.b.y(r2)
        L56:
            java.lang.Integer r5 = new java.lang.Integer
            r5.<init>(r2)
            Ne.d r2 = r8.f9882d
            r2.e(r5)
            long r5 = r9.f40016a
            s9.Y1 r9 = new s9.Y1
            r9.<init>(r2, r4, r7)
            r2 = 0
            r8.f9881c = r2
            r8.f9880b = r3
            java.lang.Object r9 = p061e0.E.i(r0, r5, r9, r8)
            if (r9 != r1) goto L73
        L72:
            return r1
        L73:
            ye.A r9 = p357ye.A.f48718a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: N9.C0617g0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

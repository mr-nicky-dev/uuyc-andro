package P9;

/* JADX INFO: renamed from: P9.f0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0672f0 extends Ge.i implements Pe.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f11123b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f11124c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Pe.d f11125d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ float f11126e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ float f11127f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0672f0(Pe.d dVar, float f10, float f11, Ee.e eVar) {
        super(2, eVar);
        this.f11125d = dVar;
        this.f11126e = f10;
        this.f11127f = f11;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        C0672f0 c0672f0 = new C0672f0(this.f11125d, this.f11126e, this.f11127f, eVar);
        c0672f0.f11124c = obj;
        return c0672f0;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((C0672f0) create((k1.F) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0070, code lost:
    
        if (p062e0.E.i(r0, r5, r9, r8) == r1) goto L19;
     */
    @Override // Ge.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.Object r0 = r8.f11124c
            k1.F r0 = (k1.F) r0
            Fe.a r1 = Fe.a.f6699a
            int r2 = r8.f11123b
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L20
            if (r2 == r4) goto L1c
            if (r2 != r3) goto L14
            Y4.b.P(r9)
            goto L73
        L14:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L1c:
            Y4.b.P(r9)
            goto L2e
        L20:
            Y4.b.P(r9)
            r8.f11124c = r0
            r8.f11123b = r4
            java.lang.Object r9 = p062e0.G0.c(r0, r8, r3)
            if (r9 != r1) goto L2e
            goto L72
        L2e:
            k1.t r9 = (k1.t) r9
            long r4 = r9.f40135c
            r2 = 32
            long r4 = r4 >> r2
            int r2 = (int) r4
            float r2 = java.lang.Float.intBitsToFloat(r2)
            q0.d r4 = P9.AbstractC0674g0.f11132a
            float r4 = r8.f11126e
            r5 = 0
            int r6 = (r4 > r5 ? 1 : (r4 == r5 ? 0 : -1))
            float r7 = r8.f11127f
            if (r6 > 0) goto L47
            r2 = 0
            goto L56
        L47:
            float r2 = r2 - r7
            float r2 = r2 / r4
            r6 = 1065353216(0x3f800000, float:1.0)
            float r2 = p321w7.c.m(r2, r5, r6)
            r5 = 1120403456(0x42c80000, float:100.0)
            float r2 = r2 * r5
            int r2 = Se.b.r(r2)
        L56:
            java.lang.Integer r5 = new java.lang.Integer
            r5.<init>(r2)
            Pe.d r2 = r8.f11125d
            r2.f(r5)
            long r5 = r9.f40133a
            t9.W1 r9 = new t9.W1
            r9.<init>(r2, r4, r7)
            r2 = 0
            r8.f11124c = r2
            r8.f11123b = r3
            java.lang.Object r9 = p062e0.E.i(r0, r5, r9, r8)
            if (r9 != r1) goto L73
        L72:
            return r1
        L73:
            Ae.C r9 = Ae.C.f1672a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: P9.C0672f0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

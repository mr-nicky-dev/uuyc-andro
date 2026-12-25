package X9;

import p115hf.InterfaceC1973h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class P extends Ee.i implements Ne.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f15365a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f15366b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f15367c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ InterfaceC1973h f15368d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public /* synthetic */ boolean f15369e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Z f15370f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public P(Z z, Ce.d dVar) {
        super(3, dVar);
        this.f15370f = z;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        P p10 = new P(this.f15370f, (Ce.d) obj3);
        p10.f15368d = (InterfaceC1973h) obj;
        p10.f15369e = zBooleanValue;
        return p10.invokeSuspend(p357ye.A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0038  */
    /* JADX WARN: Code duplicated, block: B:20:0x0052  */
    /* JADX WARN: Code duplicated, block: B:24:0x0087  */
    /* JADX WARN: Code duplicated, block: B:28:0x009d  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x009a, code lost:
    
        if (ef.D.p(16, r12) == r2) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00af, code lost:
    
        if (r0.b(r3, r12) == r2) goto L30;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x009a -> B:11:0x0026). Please report as a decompilation issue!!! */
    @Override // Ee.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            hf.h r0 = r12.f15368d
            boolean r1 = r12.f15369e
            De.a r2 = De.a.f4909a
            int r3 = r12.f15367c
            r4 = 3
            r5 = 2
            r6 = 1
            r7 = 0
            if (r3 == 0) goto L32
            if (r3 == r6) goto L28
            if (r3 == r5) goto L21
            if (r3 != r4) goto L19
            p179m5.b.R(r13)
            goto Lb2
        L19:
            java.lang.IllegalStateException r13 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r13.<init>(r0)
            throw r13
        L21:
            float r3 = r12.f15365a
            p179m5.b.R(r13)
        L26:
            r13 = r3
            goto L36
        L28:
            float r3 = r12.f15366b
            float r8 = r12.f15365a
            p179m5.b.R(r13)
            r13 = r3
            r3 = r8
            goto L8a
        L32:
            p179m5.b.R(r13)
            r13 = r7
        L36:
            if (r1 == 0) goto L9d
            r3 = 20
            float r3 = (float) r3
            X9.Z r8 = r12.f15370f
            androidx.lifecycle.F r8 = r8.f15537r0
            java.lang.Object r8 = r8.d()
            com.remote.streamer.StatsInfo r8 = (com.remote.streamer.StatsInfo) r8
            if (r8 == 0) goto L52
            java.lang.Float r8 = r8.getAudioLevel()
            if (r8 == 0) goto L52
            float r8 = r8.floatValue()
            goto L53
        L52:
            r8 = r7
        L53:
            double r8 = (double) r8
            double r8 = java.lang.Math.log10(r8)
            float r8 = (float) r8
            float r3 = r3 * r8
            r8 = 1114636288(0x42700000, float:60.0)
            float r3 = r3 / r8
            r8 = 1065353216(0x3f800000, float:1.0)
            float r3 = r3 + r8
            float r3 = p277t5.a.u(r3, r7, r8)
            r9 = 1053609165(0x3ecccccd, float:0.4)
            float r9 = r9 * r3
            r10 = 1058642330(0x3f19999a, float:0.6)
            float r13 = r13 * r10
            float r13 = r13 + r9
            float r13 = p277t5.a.u(r13, r7, r8)
            java.lang.Float r8 = new java.lang.Float
            r8.<init>(r13)
            r12.f15368d = r0
            r12.f15369e = r1
            r12.f15365a = r13
            r12.f15366b = r3
            r12.f15367c = r6
            java.lang.Object r8 = r0.b(r8, r12)
            if (r8 != r2) goto L87
            goto Lb1
        L87:
            r11 = r3
            r3 = r13
            r13 = r11
        L8a:
            r12.f15368d = r0
            r12.f15369e = r1
            r12.f15365a = r3
            r12.f15366b = r13
            r12.f15367c = r5
            r8 = 16
            java.lang.Object r13 = ef.D.p(r8, r12)
            if (r13 != r2) goto L26
            goto Lb1
        L9d:
            java.lang.Float r3 = new java.lang.Float
            r3.<init>(r7)
            r5 = 0
            r12.f15368d = r5
            r12.f15369e = r1
            r12.f15365a = r13
            r12.f15367c = r4
            java.lang.Object r13 = r0.b(r3, r12)
            if (r13 != r2) goto Lb2
        Lb1:
            return r2
        Lb2:
            ye.A r13 = p357ye.A.f48718a
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: X9.P.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

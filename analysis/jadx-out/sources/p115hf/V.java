package p115hf;

import Ce.d;
import Ee.i;
import Ne.g;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class V extends i implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f37104a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ InterfaceC1973h f37105b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ int f37106c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ W f37107d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public V(W w4, d dVar) {
        super(3, dVar);
        this.f37107d = w4;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj2).intValue();
        V v5 = new V(this.f37107d, (d) obj3);
        v5.f37105b = (InterfaceC1973h) obj;
        v5.f37106c = iIntValue;
        return v5.invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0060  */
    /* JADX WARN: Code duplicated, block: B:29:0x006f  */
    /* JADX WARN: Code duplicated, block: B:32:0x007c  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0048, code lost:
    
        if (r3.b(r15, r14) == r5) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0088, code lost:
    
        if (r3.b(r15, r14) == r5) goto L34;
     */
    @Override // Ee.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            hf.W r0 = r14.f37107d
            long r1 = r0.f37109b
            hf.h r3 = r14.f37105b
            int r4 = r14.f37106c
            De.a r5 = De.a.f4909a
            int r6 = r14.f37104a
            r7 = 0
            r8 = 5
            r9 = 4
            r10 = 3
            r11 = 2
            r12 = 1
            if (r6 == 0) goto L37
            if (r6 == r12) goto L33
            if (r6 == r11) goto L2f
            if (r6 == r10) goto L2b
            if (r6 == r9) goto L27
            if (r6 != r8) goto L1f
            goto L33
        L1f:
            java.lang.IllegalStateException r15 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r15.<init>(r0)
            throw r15
        L27:
            p179m5.b.R(r15)
            goto L7c
        L2b:
            p179m5.b.R(r15)
            goto L6f
        L2f:
            p179m5.b.R(r15)
            goto L5a
        L33:
            p179m5.b.R(r15)
            goto L8b
        L37:
            p179m5.b.R(r15)
            if (r4 <= 0) goto L4b
            hf.P r15 = p115hf.P.f37094a
            r14.f37105b = r7
            r14.f37106c = r4
            r14.f37104a = r12
            java.lang.Object r15 = r3.b(r15, r14)
            if (r15 != r5) goto L8b
            goto L8a
        L4b:
            long r12 = r0.f37108a
            r14.f37105b = r3
            r14.f37106c = r4
            r14.f37104a = r11
            java.lang.Object r15 = ef.D.p(r12, r14)
            if (r15 != r5) goto L5a
            goto L8a
        L5a:
            r11 = 0
            int r15 = (r1 > r11 ? 1 : (r1 == r11 ? 0 : -1))
            if (r15 <= 0) goto L7c
            hf.P r15 = p115hf.P.f37095b
            r14.f37105b = r3
            r14.f37106c = r4
            r14.f37104a = r10
            java.lang.Object r15 = r3.b(r15, r14)
            if (r15 != r5) goto L6f
            goto L8a
        L6f:
            r14.f37105b = r3
            r14.f37106c = r4
            r14.f37104a = r9
            java.lang.Object r15 = ef.D.p(r1, r14)
            if (r15 != r5) goto L7c
            goto L8a
        L7c:
            hf.P r15 = p115hf.P.f37096c
            r14.f37105b = r7
            r14.f37106c = r4
            r14.f37104a = r8
            java.lang.Object r15 = r3.b(r15, r14)
            if (r15 != r5) goto L8b
        L8a:
            return r5
        L8b:
            ye.A r15 = p357ye.A.f48718a
            return r15
        */
        throw new UnsupportedOperationException("Method not decompiled: p115hf.V.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

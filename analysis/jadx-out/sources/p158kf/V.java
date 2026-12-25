package p158kf;

import Ae.C;
import Ee.e;
import Ge.j;
import Pe.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class V extends j implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f40452a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ InterfaceC2155h f40453b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ int f40454c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ W f40455d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public V(W w4, e eVar) {
        super(3, eVar);
        this.f40455d = w4;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj2).intValue();
        V v5 = new V(this.f40455d, (e) obj3);
        v5.f40453b = (InterfaceC2155h) obj;
        v5.f40454c = iIntValue;
        return v5.invokeSuspend(C.f1672a);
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
    @Override // Ge.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            kf.W r0 = r14.f40455d
            long r1 = r0.f40457b
            kf.h r3 = r14.f40453b
            int r4 = r14.f40454c
            Fe.a r5 = Fe.a.f6699a
            int r6 = r14.f40452a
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
            Y4.b.P(r15)
            goto L7c
        L2b:
            Y4.b.P(r15)
            goto L6f
        L2f:
            Y4.b.P(r15)
            goto L5a
        L33:
            Y4.b.P(r15)
            goto L8b
        L37:
            Y4.b.P(r15)
            if (r4 <= 0) goto L4b
            kf.P r15 = p158kf.P.f40442a
            r14.f40453b = r7
            r14.f40454c = r4
            r14.f40452a = r12
            java.lang.Object r15 = r3.b(r15, r14)
            if (r15 != r5) goto L8b
            goto L8a
        L4b:
            long r12 = r0.f40456a
            r14.f40453b = r3
            r14.f40454c = r4
            r14.f40452a = r11
            java.lang.Object r15 = p104gf.D.p(r12, r14)
            if (r15 != r5) goto L5a
            goto L8a
        L5a:
            r11 = 0
            int r15 = (r1 > r11 ? 1 : (r1 == r11 ? 0 : -1))
            if (r15 <= 0) goto L7c
            kf.P r15 = p158kf.P.f40443b
            r14.f40453b = r3
            r14.f40454c = r4
            r14.f40452a = r10
            java.lang.Object r15 = r3.b(r15, r14)
            if (r15 != r5) goto L6f
            goto L8a
        L6f:
            r14.f40453b = r3
            r14.f40454c = r4
            r14.f40452a = r9
            java.lang.Object r15 = p104gf.D.p(r1, r14)
            if (r15 != r5) goto L7c
            goto L8a
        L7c:
            kf.P r15 = p158kf.P.f40444c
            r14.f40453b = r7
            r14.f40454c = r4
            r14.f40452a = r8
            java.lang.Object r15 = r3.b(r15, r14)
            if (r15 != r5) goto L8b
        L8a:
            return r5
        L8b:
            Ae.C r15 = Ae.C.f1672a
            return r15
        */
        throw new UnsupportedOperationException("Method not decompiled: p158kf.V.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

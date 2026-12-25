package p085f9;

import Ae.C;
import Ee.e;
import Ge.j;
import Pe.f;
import p104gf.B;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class G0 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f34923a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34924b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ long f34925c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ H0 f34926d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G0(long j, H0 h5, e eVar) {
        super(2, eVar);
        this.f34925c = j;
        this.f34926d = h5;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        return new G0(this.f34925c, this.f34926d, eVar);
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((G0) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0034  */
    /* JADX WARN: Code duplicated, block: B:19:0x0051  */
    /* JADX WARN: Code duplicated, block: B:22:0x005c A[PHI: r1
      0x005c: PHI (r1v5 int) = (r1v2 int), (r1v7 int) binds: [B:20:0x0059, B:10:0x001d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x003c, code lost:
    
        if (p104gf.D.p(1000, r9) == r0) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x006a, code lost:
    
        if (r10.d(r3, r9) == r0) goto L24;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003c -> B:18:0x003f). Please report as a decompilation issue!!! */
    @Override // Ge.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            Fe.a r0 = Fe.a.f6699a
            int r1 = r9.f34924b
            r2 = 3
            r3 = 2
            r4 = 1
            f9.H0 r5 = r9.f34926d
            if (r1 == 0) goto L29
            if (r1 == r4) goto L23
            if (r1 == r3) goto L1d
            if (r1 != r2) goto L15
            Y4.b.P(r10)
            goto L6d
        L15:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r0)
            throw r10
        L1d:
            int r1 = r9.f34923a
            Y4.b.P(r10)
            goto L5c
        L23:
            int r1 = r9.f34923a
            Y4.b.P(r10)
            goto L3f
        L29:
            Y4.b.P(r10)
            long r6 = r9.f34925c
            int r10 = (int) r6
            r1 = r10
        L30:
            r6 = 1000(0x3e8, double:4.94E-321)
            if (r1 <= 0) goto L51
            r9.f34923a = r1
            r9.f34924b = r4
            java.lang.Object r10 = p104gf.D.p(r6, r9)
            if (r10 != r0) goto L3f
            goto L6c
        L3f:
            int r1 = r1 + (-1)
            kf.Z r10 = r5.f34967E
            f9.G4 r6 = new f9.G4
            long r7 = (long) r1
            r6.<init>(r7)
            r10.getClass()
            r7 = 0
            r10.m(r7, r6)
            goto L30
        L51:
            r9.f34923a = r1
            r9.f34924b = r3
            java.lang.Object r10 = p104gf.D.p(r6, r9)
            if (r10 != r0) goto L5c
            goto L6c
        L5c:
            oa.s r10 = r5.r()
            java.lang.String r3 = r5.f35005d
            r9.f34923a = r1
            r9.f34924b = r2
            java.lang.Object r10 = r10.d(r3, r9)
            if (r10 != r0) goto L6d
        L6c:
            return r0
        L6d:
            Ae.C r10 = Ae.C.f1672a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: p085f9.G0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

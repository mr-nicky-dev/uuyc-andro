package p068e9;

import Ce.d;
import Ee.i;
import Ne.f;
import ef.B;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class G0 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f33495a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f33496b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ long f33497c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ H0 f33498d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G0(long j, H0 h5, d dVar) {
        super(2, dVar);
        this.f33497c = j;
        this.f33498d = h5;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        return new G0(this.f33497c, this.f33498d, dVar);
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((G0) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0034  */
    /* JADX WARN: Code duplicated, block: B:19:0x0051  */
    /* JADX WARN: Code duplicated, block: B:22:0x005c A[PHI: r1
      0x005c: PHI (r1v5 int) = (r1v2 int), (r1v7 int) binds: [B:20:0x0059, B:10:0x001d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x003c, code lost:
    
        if (ef.D.p(1000, r9) == r0) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x006a, code lost:
    
        if (r10.d(r3, r9) == r0) goto L24;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003c -> B:18:0x003f). Please report as a decompilation issue!!! */
    @Override // Ee.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            De.a r0 = De.a.f4909a
            int r1 = r9.f33496b
            r2 = 3
            r3 = 2
            r4 = 1
            e9.H0 r5 = r9.f33498d
            if (r1 == 0) goto L29
            if (r1 == r4) goto L23
            if (r1 == r3) goto L1d
            if (r1 != r2) goto L15
            p179m5.b.R(r10)
            goto L6d
        L15:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r0)
            throw r10
        L1d:
            int r1 = r9.f33495a
            p179m5.b.R(r10)
            goto L5c
        L23:
            int r1 = r9.f33495a
            p179m5.b.R(r10)
            goto L3f
        L29:
            p179m5.b.R(r10)
            long r6 = r9.f33497c
            int r10 = (int) r6
            r1 = r10
        L30:
            r6 = 1000(0x3e8, double:4.94E-321)
            if (r1 <= 0) goto L51
            r9.f33495a = r1
            r9.f33496b = r4
            java.lang.Object r10 = ef.D.p(r6, r9)
            if (r10 != r0) goto L3f
            goto L6c
        L3f:
            int r1 = r1 + (-1)
            hf.Z r10 = r5.f33541E
            e9.E4 r6 = new e9.E4
            long r7 = (long) r1
            r6.<init>(r7)
            r10.getClass()
            r7 = 0
            r10.m(r7, r6)
            goto L30
        L51:
            r9.f33495a = r1
            r9.f33496b = r3
            java.lang.Object r10 = ef.D.p(r6, r9)
            if (r10 != r0) goto L5c
            goto L6c
        L5c:
            ma.r r10 = r5.s()
            java.lang.String r3 = r5.f33578d
            r9.f33495a = r1
            r9.f33496b = r2
            java.lang.Object r10 = r10.d(r3, r9)
            if (r10 != r0) goto L6d
        L6c:
            return r0
        L6d:
            ye.A r10 = p357ye.A.f48718a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: p068e9.G0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

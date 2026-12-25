package p068e9;

import Ce.d;
import Ee.i;
import Ne.f;
import Ya.AbstractC0965b;
import ef.B;
import p357ye.A;

/* JADX INFO: renamed from: e9.v1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1815v1 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public AbstractC0965b f34622a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C1822w1 f34623b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f34624c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f34625d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f34626e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f34627f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ C1822w1 f34628g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1815v1(C1822w1 c1822w1, d dVar) {
        super(2, dVar);
        this.f34628g = c1822w1;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        return new C1815v1(this.f34628g, dVar);
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((C1815v1) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x005f  */
    /* JADX WARN: Code duplicated, block: B:23:0x0084  */
    /* JADX WARN: Code duplicated, block: B:28:0x0092  */
    /* JADX WARN: Code duplicated, block: B:30:0x009e  */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0045, code lost:
    
        if (r13 == r0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x007e, code lost:
    
        if (ef.D.p(1000, r12) == r0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0080, code lost:
    
        return r0;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x007e -> B:22:0x0081). Please report as a decompilation issue!!! */
    @Override // Ee.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            De.a r0 = De.a.f4909a
            int r1 = r12.f34627f
            e9.w1 r2 = r12.f34628g
            r3 = 2
            r4 = 1
            r5 = 0
            r6 = 0
            if (r1 == 0) goto L2e
            if (r1 == r4) goto L26
            if (r1 != r3) goto L1e
            int r1 = r12.f34626e
            int r4 = r12.f34625d
            int r7 = r12.f34624c
            e9.w1 r8 = r12.f34623b
            Ya.b r9 = r12.f34622a
            p179m5.b.R(r13)
            goto L81
        L1e:
            java.lang.IllegalStateException r13 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r13.<init>(r0)
            throw r13
        L26:
            Ya.b r1 = r12.f34622a
            Ya.e r1 = (Ya.AbstractC0968e) r1
            p179m5.b.R(r13)
            goto L48
        L2e:
            p179m5.b.R(r13)
            B8.a r13 = new B8.a
            r13.<init>()
            e9.E0 r1 = new e9.E0
            r1.<init>(r13, r6, r3)
            r12.f34622a = r6
            r12.f34624c = r5
            r12.f34627f = r4
            java.lang.Object r13 = p114he.c.Y(r1, r12)
            if (r13 != r0) goto L48
            goto L80
        L48:
            Ya.b r13 = (Ya.AbstractC0965b) r13
            boolean r1 = r13 instanceof Ya.K
            if (r1 == 0) goto L8e
            r1 = r13
            Ya.K r1 = (Ya.K) r1
            java.lang.Object r1 = r1.f16137c
            if (r1 == 0) goto L86
            da.e r1 = (da.e) r1
            r1 = 60
            r9 = r13
            r8 = r2
            r4 = r5
            r7 = r4
        L5d:
            if (r1 < 0) goto L84
            hf.Z r13 = r8.f34660q
            java.lang.Integer r10 = new java.lang.Integer
            r10.<init>(r1)
            r13.getClass()
            r13.m(r6, r10)
            r12.f34622a = r9
            r12.f34623b = r8
            r12.f34624c = r7
            r12.f34625d = r4
            r12.f34626e = r1
            r12.f34627f = r3
            r10 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r13 = ef.D.p(r10, r12)
            if (r13 != r0) goto L81
        L80:
            return r0
        L81:
            int r1 = r1 + (-1)
            goto L5d
        L84:
            r13 = r9
            goto L8e
        L86:
            java.lang.NullPointerException r13 = new java.lang.NullPointerException
            java.lang.String r0 = "null cannot be cast to non-null type com.remote.basic.json.EmptyData"
            r13.<init>(r0)
            throw r13
        L8e:
            boolean r0 = r13 instanceof Ya.p
            if (r0 == 0) goto Lab
            Ya.p r13 = (Ya.p) r13
            int r13 = r13.a()
            Ya.z[] r0 = Ya.z.f16180a
            r0 = 1112(0x458, float:1.558E-42)
            if (r13 != r0) goto Lab
            hf.Z r13 = r2.f34660q
            java.lang.Integer r0 = new java.lang.Integer
            r0.<init>(r5)
            r13.getClass()
            r13.m(r6, r0)
        Lab:
            ye.A r13 = p357ye.A.f48718a
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: p068e9.C1815v1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

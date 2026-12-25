package p085f9;

import Ae.C;
import Ee.e;
import Ge.j;
import Pe.f;
import p011ab.AbstractC1081b;
import p104gf.B;

/* JADX INFO: renamed from: f9.u1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1863u1 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public AbstractC1081b f36034a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C1870v1 f36035b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f36036c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f36037d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f36038e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f36039f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ C1870v1 f36040g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1863u1(C1870v1 c1870v1, e eVar) {
        super(2, eVar);
        this.f36040g = c1870v1;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        return new C1863u1(this.f36040g, eVar);
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((C1863u1) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0061  */
    /* JADX WARN: Code duplicated, block: B:23:0x0086  */
    /* JADX WARN: Code duplicated, block: B:28:0x0094  */
    /* JADX WARN: Code duplicated, block: B:30:0x00a0  */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0047, code lost:
    
        if (r13 == r0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0080, code lost:
    
        if (p104gf.D.p(1000, r12) == r0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0082, code lost:
    
        return r0;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0080 -> B:22:0x0083). Please report as a decompilation issue!!! */
    @Override // Ge.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            Fe.a r0 = Fe.a.f6699a
            int r1 = r12.f36039f
            f9.v1 r2 = r12.f36040g
            r3 = 2
            r4 = 1
            r5 = 0
            r6 = 0
            if (r1 == 0) goto L2e
            if (r1 == r4) goto L26
            if (r1 != r3) goto L1e
            int r1 = r12.f36038e
            int r4 = r12.f36037d
            int r7 = r12.f36036c
            f9.v1 r8 = r12.f36035b
            ab.b r9 = r12.f36034a
            Y4.b.P(r13)
            goto L83
        L1e:
            java.lang.IllegalStateException r13 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r13.<init>(r0)
            throw r13
        L26:
            ab.b r1 = r12.f36034a
            ab.f r1 = (p011ab.AbstractC1085f) r1
            Y4.b.P(r13)
            goto L4a
        L2e:
            Y4.b.P(r13)
            B8.a r13 = new B8.a
            r13.<init>()
            ab.d r1 = new ab.d
            r7 = 20
            r1.<init>(r13, r6, r7)
            r12.f36034a = r6
            r12.f36036c = r5
            r12.f36039f = r4
            java.lang.Object r13 = p179m5.d.m0(r1, r12)
            if (r13 != r0) goto L4a
            goto L82
        L4a:
            ab.b r13 = (p011ab.AbstractC1081b) r13
            boolean r1 = r13 instanceof p011ab.L
            if (r1 == 0) goto L90
            r1 = r13
            ab.L r1 = (p011ab.L) r1
            java.lang.Object r1 = r1.f17850c
            if (r1 == 0) goto L88
            fa.e r1 = (fa.e) r1
            r1 = 60
            r9 = r13
            r8 = r2
            r4 = r5
            r7 = r4
        L5f:
            if (r1 < 0) goto L86
            kf.Z r13 = r8.f36068q
            java.lang.Integer r10 = new java.lang.Integer
            r10.<init>(r1)
            r13.getClass()
            r13.m(r6, r10)
            r12.f36034a = r9
            r12.f36035b = r8
            r12.f36036c = r7
            r12.f36037d = r4
            r12.f36038e = r1
            r12.f36039f = r3
            r10 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r13 = p104gf.D.p(r10, r12)
            if (r13 != r0) goto L83
        L82:
            return r0
        L83:
            int r1 = r1 + (-1)
            goto L5f
        L86:
            r13 = r9
            goto L90
        L88:
            java.lang.NullPointerException r13 = new java.lang.NullPointerException
            java.lang.String r0 = "null cannot be cast to non-null type com.remote.basic.json.EmptyData"
            r13.<init>(r0)
            throw r13
        L90:
            boolean r0 = r13 instanceof p011ab.q
            if (r0 == 0) goto Lad
            ab.q r13 = (p011ab.q) r13
            int r13 = r13.a()
            ab.A[] r0 = p011ab.A.f17822a
            r0 = 1112(0x458, float:1.558E-42)
            if (r13 != r0) goto Lad
            kf.Z r13 = r2.f36068q
            java.lang.Integer r0 = new java.lang.Integer
            r0.<init>(r5)
            r13.getClass()
            r13.m(r6, r0)
        Lad:
            Ae.C r13 = Ae.C.f1672a
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: p085f9.C1863u1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

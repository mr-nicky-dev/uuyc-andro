package p062e0;

import Ae.C;
import Ee.e;
import Ge.i;
import Pe.d;
import Pe.f;
import Pe.g;
import k1.F;
import k1.t;
import p104gf.B;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class D0 extends i implements f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f33153b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f33154c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public t f33155d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f33156e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public /* synthetic */ Object f33157f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ B f33158g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ g f33159h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ d f33160i;
    public final /* synthetic */ d j;
    public final /* synthetic */ d k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ C1652d0 f33161l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D0(B b4, g gVar, d dVar, d dVar2, d dVar3, C1652d0 c1652d0, e eVar) {
        super(2, eVar);
        this.f33158g = b4;
        this.f33159h = gVar;
        this.f33160i = dVar;
        this.j = dVar2;
        this.k = dVar3;
        this.f33161l = c1652d0;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        D0 d9 = new D0(this.f33158g, this.f33159h, this.f33160i, this.j, this.k, this.f33161l, eVar);
        d9.f33157f = obj;
        return d9;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((D0) create((F) obj, (e) obj2)).invokeSuspend(C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:21:0x0105  */
    /* JADX WARN: Code duplicated, block: B:23:0x010e  */
    /* JADX WARN: Code duplicated, block: B:27:0x0121  */
    /* JADX WARN: Code duplicated, block: B:30:0x0133 A[PHI: r2 r3 r4 r5 r6 r12 r13 r14 r15
      0x0133: PHI (r2v18 gf.h0) = (r2v6 gf.h0), (r2v20 gf.h0) binds: [B:28:0x012f, B:11:0x0085] A[DONT_GENERATE, DONT_INLINE]
      0x0133: PHI (r3v8 Pe.d) = (r3v2 Pe.d), (r3v11 Pe.d) binds: [B:28:0x012f, B:11:0x0085] A[DONT_GENERATE, DONT_INLINE]
      0x0133: PHI (r4v13 e0.d0) = (r14v1 e0.d0), (r4v16 e0.d0) binds: [B:28:0x012f, B:11:0x0085] A[DONT_GENERATE, DONT_INLINE]
      0x0133: PHI (r5v4 k1.F) = (r5v0 k1.F), (r5v6 k1.F) binds: [B:28:0x012f, B:11:0x0085] A[DONT_GENERATE, DONT_INLINE]
      0x0133: PHI (r6v8 Pe.d) = (r12v0 Pe.d), (r6v10 Pe.d) binds: [B:28:0x012f, B:11:0x0085] A[DONT_GENERATE, DONT_INLINE]
      0x0133: PHI (r12v8 k1.t) = (r12v33 k1.t), (r12v9 k1.t) binds: [B:28:0x012f, B:11:0x0085] A[DONT_GENERATE, DONT_INLINE]
      0x0133: PHI (r13v7 java.lang.Object) = (r13v2 java.lang.Object), (r13v10 java.lang.Object) binds: [B:28:0x012f, B:11:0x0085] A[DONT_GENERATE, DONT_INLINE]
      0x0133: PHI (r14v8 Pe.g) = (r13v0 Pe.g), (r14v9 Pe.g) binds: [B:28:0x012f, B:11:0x0085] A[DONT_GENERATE, DONT_INLINE]
      0x0133: PHI (r15v5 k1.t) = (r15v2 k1.t), (r15v6 k1.t) binds: [B:28:0x012f, B:11:0x0085] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:32:0x013b  */
    /* JADX WARN: Code duplicated, block: B:35:0x0156  */
    /* JADX WARN: Code duplicated, block: B:38:0x0160  */
    /* JADX WARN: Code duplicated, block: B:40:0x0164  */
    /* JADX WARN: Code duplicated, block: B:41:0x0169  */
    /* JADX WARN: Code duplicated, block: B:43:0x016d  */
    /* JADX WARN: Code duplicated, block: B:45:0x0170  */
    /* JADX WARN: Code duplicated, block: B:46:0x017a  */
    /* JADX WARN: Code duplicated, block: B:48:0x0189 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x018b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:50:0x018d  */
    /* JADX WARN: Code duplicated, block: B:52:0x0198  */
    /* JADX WARN: Code duplicated, block: B:55:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:58:0x01c0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:59:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:61:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:63:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:64:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:66:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:69:0x0208  */
    /* JADX WARN: Code duplicated, block: B:71:0x020c  */
    /* JADX WARN: Code duplicated, block: B:74:0x0220 A[PHI: r2 r3 r6 r7 r8 r12 r14 r15 r21
      0x0220: PHI (r2v33 gf.h0) = (r2v25 gf.h0), (r2v35 gf.h0) binds: [B:72:0x021d, B:7:0x0031] A[DONT_GENERATE, DONT_INLINE]
      0x0220: PHI (r3v29 java.lang.Object) = (r3v16 java.lang.Object), (r3v38 java.lang.Object) binds: [B:72:0x021d, B:7:0x0031] A[DONT_GENERATE, DONT_INLINE]
      0x0220: PHI (r6v18 Pe.d) = (r6v11 Pe.d), (r6v21 Pe.d) binds: [B:72:0x021d, B:7:0x0031] A[DONT_GENERATE, DONT_INLINE]
      0x0220: PHI (r7v15 k1.t) = (r7v19 k1.t), (r7v18 k1.t) binds: [B:72:0x021d, B:7:0x0031] A[DONT_GENERATE, DONT_INLINE]
      0x0220: PHI (r8v9 k1.F) = (r8v6 k1.F), (r8v11 k1.F) binds: [B:72:0x021d, B:7:0x0031] A[DONT_GENERATE, DONT_INLINE]
      0x0220: PHI (r12v20 ??) = (r12v25 ??), (r12v21 ??) binds: [B:72:0x021d, B:7:0x0031] A[DONT_GENERATE, DONT_INLINE]
      0x0220: PHI (r14v17 e0.d0) = (r14v12 e0.d0), (r14v1 e0.d0) binds: [B:72:0x021d, B:7:0x0031] A[DONT_GENERATE, DONT_INLINE]
      0x0220: PHI (r15v9 k1.t) = (r15v8 k1.t), (r15v10 k1.t) binds: [B:72:0x021d, B:7:0x0031] A[DONT_GENERATE, DONT_INLINE]
      0x0220: PHI (r21v4 Pe.d) = (r21v2 Pe.d), (r21v5 Pe.d) binds: [B:72:0x021d, B:7:0x0031] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:76:0x0228  */
    /* JADX WARN: Code duplicated, block: B:79:0x0247  */
    /* JADX WARN: Code duplicated, block: B:82:0x0252  */
    /* JADX WARN: Code duplicated, block: B:84:0x0256  */
    /* JADX WARN: Code duplicated, block: B:85:0x025c  */
    /* JADX WARN: Code duplicated, block: B:87:0x0260  */
    /* JADX WARN: Code duplicated, block: B:89:0x0264  */
    /* JADX WARN: Code duplicated, block: B:91:0x027b  */
    /* JADX WARN: Code duplicated, block: B:93:0x0286  */
    /* JADX WARN: Code duplicated, block: B:95:0x0291  */
    /* JADX WARN: Code duplicated, block: B:98:0x0298  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x011a, code lost:
    
        if (r7 == r1) goto L78;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v10, types: [Ee.e] */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v12, types: [Ee.e, Ee.j] */
    /* JADX WARN: Type inference failed for: r12v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v15 */
    /* JADX WARN: Type inference failed for: r12v16 */
    /* JADX WARN: Type inference failed for: r12v17 */
    /* JADX WARN: Type inference failed for: r12v18 */
    /* JADX WARN: Type inference failed for: r12v19, types: [Ee.e] */
    /* JADX WARN: Type inference failed for: r12v20, types: [java.lang.Object, k1.t] */
    /* JADX WARN: Type inference failed for: r12v21 */
    /* JADX WARN: Type inference failed for: r12v22, types: [Ee.e] */
    /* JADX WARN: Type inference failed for: r12v23 */
    /* JADX WARN: Type inference failed for: r12v24 */
    /* JADX WARN: Type inference failed for: r12v25 */
    /* JADX WARN: Type inference failed for: r12v26 */
    /* JADX WARN: Type inference failed for: r12v27 */
    /* JADX WARN: Type inference failed for: r12v28 */
    /* JADX WARN: Type inference failed for: r12v29 */
    /* JADX WARN: Type inference failed for: r12v30 */
    /* JADX WARN: Type inference failed for: r12v31 */
    /* JADX WARN: Type inference failed for: r12v32 */
    /* JADX WARN: Type inference failed for: r12v34 */
    /* JADX WARN: Type inference failed for: r12v35 */
    /* JADX WARN: Type inference failed for: r12v36 */
    /* JADX WARN: Type inference failed for: r12v7, types: [Ee.e] */
    /* JADX WARN: Type inference failed for: r16v2, types: [Ee.e] */
    /* JADX WARN: Type inference failed for: r3v25, types: [k1.t] */
    /* JADX WARN: Type inference failed for: r3v31 */
    /* JADX WARN: Type inference failed for: r3v39 */
    /* JADX WARN: Type inference failed for: r3v40 */
    @Override // Ge.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 692
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p062e0.D0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

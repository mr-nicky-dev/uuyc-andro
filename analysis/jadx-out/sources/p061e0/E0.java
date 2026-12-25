package p061e0;

import Ee.h;
import Ne.d;
import Ne.f;
import Ne.g;
import ef.B;
import k1.F;
import k1.t;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class E0 extends h implements f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f32667b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f32668c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public t f32669d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f32670e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public /* synthetic */ Object f32671f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ B f32672g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ g f32673h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ d f32674i;
    public final /* synthetic */ d j;
    public final /* synthetic */ d k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ C1630e0 f32675l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E0(B b4, g gVar, d dVar, d dVar2, d dVar3, C1630e0 c1630e0, Ce.d dVar4) {
        super(2, dVar4);
        this.f32672g = b4;
        this.f32673h = gVar;
        this.f32674i = dVar;
        this.j = dVar2;
        this.k = dVar3;
        this.f32675l = c1630e0;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        E0 e5 = new E0(this.f32672g, this.f32673h, this.f32674i, this.j, this.k, this.f32675l, dVar);
        e5.f32671f = obj;
        return e5;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((E0) create((F) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:21:0x0104  */
    /* JADX WARN: Code duplicated, block: B:23:0x010d  */
    /* JADX WARN: Code duplicated, block: B:27:0x0120  */
    /* JADX WARN: Code duplicated, block: B:30:0x0132 A[PHI: r2 r3 r4 r5 r6 r12 r13 r14 r15
      0x0132: PHI (r2v18 ef.h0) = (r2v6 ef.h0), (r2v20 ef.h0) binds: [B:28:0x012e, B:11:0x0084] A[DONT_GENERATE, DONT_INLINE]
      0x0132: PHI (r3v8 Ne.d) = (r3v2 Ne.d), (r3v11 Ne.d) binds: [B:28:0x012e, B:11:0x0084] A[DONT_GENERATE, DONT_INLINE]
      0x0132: PHI (r4v13 e0.e0) = (r14v1 e0.e0), (r4v16 e0.e0) binds: [B:28:0x012e, B:11:0x0084] A[DONT_GENERATE, DONT_INLINE]
      0x0132: PHI (r5v5 k1.F) = (r5v0 k1.F), (r5v7 k1.F) binds: [B:28:0x012e, B:11:0x0084] A[DONT_GENERATE, DONT_INLINE]
      0x0132: PHI (r6v8 Ne.d) = (r12v0 Ne.d), (r6v10 Ne.d) binds: [B:28:0x012e, B:11:0x0084] A[DONT_GENERATE, DONT_INLINE]
      0x0132: PHI (r12v8 k1.t) = (r12v33 k1.t), (r12v9 k1.t) binds: [B:28:0x012e, B:11:0x0084] A[DONT_GENERATE, DONT_INLINE]
      0x0132: PHI (r13v10 java.lang.Object) = (r13v2 java.lang.Object), (r13v16 java.lang.Object) binds: [B:28:0x012e, B:11:0x0084] A[DONT_GENERATE, DONT_INLINE]
      0x0132: PHI (r14v8 Ne.g) = (r13v0 Ne.g), (r14v9 Ne.g) binds: [B:28:0x012e, B:11:0x0084] A[DONT_GENERATE, DONT_INLINE]
      0x0132: PHI (r15v7 k1.t) = (r15v2 k1.t), (r15v9 k1.t) binds: [B:28:0x012e, B:11:0x0084] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:32:0x013a  */
    /* JADX WARN: Code duplicated, block: B:35:0x0155  */
    /* JADX WARN: Code duplicated, block: B:38:0x015f  */
    /* JADX WARN: Code duplicated, block: B:40:0x0163  */
    /* JADX WARN: Code duplicated, block: B:41:0x0168  */
    /* JADX WARN: Code duplicated, block: B:43:0x016c  */
    /* JADX WARN: Code duplicated, block: B:45:0x016f  */
    /* JADX WARN: Code duplicated, block: B:46:0x0179  */
    /* JADX WARN: Code duplicated, block: B:48:0x0188 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x018a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:50:0x018c  */
    /* JADX WARN: Code duplicated, block: B:52:0x0197  */
    /* JADX WARN: Code duplicated, block: B:55:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:58:0x01c1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:59:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:61:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:63:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:64:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:66:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:69:0x020e  */
    /* JADX WARN: Code duplicated, block: B:71:0x0212  */
    /* JADX WARN: Code duplicated, block: B:74:0x0226 A[PHI: r2 r3 r4 r6 r7 r8 r12 r14 r15
      0x0226: PHI (r2v33 ef.h0) = (r2v25 ef.h0), (r2v35 ef.h0) binds: [B:72:0x0223, B:7:0x0031] A[DONT_GENERATE, DONT_INLINE]
      0x0226: PHI (r3v25 Ne.d) = (r3v12 Ne.d), (r3v30 Ne.d) binds: [B:72:0x0223, B:7:0x0031] A[DONT_GENERATE, DONT_INLINE]
      0x0226: PHI (r4v26 java.lang.Object) = (r4v22 java.lang.Object), (r4v30 java.lang.Object) binds: [B:72:0x0223, B:7:0x0031] A[DONT_GENERATE, DONT_INLINE]
      0x0226: PHI (r6v18 Ne.d) = (r6v11 Ne.d), (r6v22 Ne.d) binds: [B:72:0x0223, B:7:0x0031] A[DONT_GENERATE, DONT_INLINE]
      0x0226: PHI (r7v5 k1.t) = (r7v9 k1.t), (r7v8 k1.t) binds: [B:72:0x0223, B:7:0x0031] A[DONT_GENERATE, DONT_INLINE]
      0x0226: PHI (r8v9 k1.F) = (r8v5 k1.F), (r8v11 k1.F) binds: [B:72:0x0223, B:7:0x0031] A[DONT_GENERATE, DONT_INLINE]
      0x0226: PHI (r12v20 ??) = (r12v25 ??), (r12v21 ??) binds: [B:72:0x0223, B:7:0x0031] A[DONT_GENERATE, DONT_INLINE]
      0x0226: PHI (r14v17 e0.e0) = (r14v12 e0.e0), (r14v1 e0.e0) binds: [B:72:0x0223, B:7:0x0031] A[DONT_GENERATE, DONT_INLINE]
      0x0226: PHI (r15v16 k1.t) = (r15v14 k1.t), (r15v17 k1.t) binds: [B:72:0x0223, B:7:0x0031] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:76:0x022e  */
    /* JADX WARN: Code duplicated, block: B:79:0x024b  */
    /* JADX WARN: Code duplicated, block: B:82:0x0256  */
    /* JADX WARN: Code duplicated, block: B:84:0x025a  */
    /* JADX WARN: Code duplicated, block: B:85:0x0260  */
    /* JADX WARN: Code duplicated, block: B:87:0x0264  */
    /* JADX WARN: Code duplicated, block: B:89:0x0268  */
    /* JADX WARN: Code duplicated, block: B:91:0x027f  */
    /* JADX WARN: Code duplicated, block: B:93:0x028a  */
    /* JADX WARN: Code duplicated, block: B:95:0x0295  */
    /* JADX WARN: Code duplicated, block: B:98:0x029c  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0119, code lost:
    
        if (r13 == r1) goto L78;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v10, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v12, types: [Ce.d, Ce.i] */
    /* JADX WARN: Type inference failed for: r12v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v15 */
    /* JADX WARN: Type inference failed for: r12v16 */
    /* JADX WARN: Type inference failed for: r12v17 */
    /* JADX WARN: Type inference failed for: r12v18 */
    /* JADX WARN: Type inference failed for: r12v19, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r12v20, types: [java.lang.Object, k1.t] */
    /* JADX WARN: Type inference failed for: r12v21 */
    /* JADX WARN: Type inference failed for: r12v22, types: [Ce.d] */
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
    /* JADX WARN: Type inference failed for: r12v7, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r16v2, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r3v21, types: [k1.t] */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r3v31 */
    /* JADX WARN: Type inference failed for: r3v32 */
    @Override // Ee.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 696
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p061e0.E0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

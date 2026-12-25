package N9;

import F0.InterfaceC0428b0;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class D extends Ee.h implements Ne.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public k1.t f9656b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public HashSet f9657c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f9658d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public /* synthetic */ Object f9659e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ p242q9.m f9660f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ N8.c f9661g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Ne.d f9662h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f9663i;
    public final /* synthetic */ InterfaceC0428b0 j;
    public final /* synthetic */ InterfaceC0428b0 k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ float f9664l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f9665m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ F0.H0 f9666n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ F0.F0 f9667o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ F0.H0 f9668p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ ef.B f9669q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D(p242q9.m mVar, N8.c cVar, Ne.d dVar, InterfaceC0428b0 interfaceC0428b0, InterfaceC0428b0 interfaceC0428b1, InterfaceC0428b0 interfaceC0428b2, float f10, int i10, F0.H0 h5, F0.F0 f11, F0.H0 h7, ef.B b4, Ce.d dVar2) {
        super(2, dVar2);
        this.f9660f = mVar;
        this.f9661g = cVar;
        this.f9662h = dVar;
        this.f9663i = interfaceC0428b0;
        this.j = interfaceC0428b1;
        this.k = interfaceC0428b2;
        this.f9664l = f10;
        this.f9665m = i10;
        this.f9666n = h5;
        this.f9667o = f11;
        this.f9668p = h7;
        this.f9669q = b4;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        D d9 = new D(this.f9660f, this.f9661g, this.f9662h, this.f9663i, this.j, this.k, this.f9664l, this.f9665m, this.f9666n, this.f9667o, this.f9668p, this.f9669q, dVar);
        d9.f9659e = obj;
        return d9;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((D) create((k1.F) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:126:0x012d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:128:0x011c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:131:0x0240 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:132:0x023b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0090  */
    /* JADX WARN: Code duplicated, block: B:35:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:36:0x00f2 A[Catch: all -> 0x01ef, PHI: r3 r5 r6 r8 r12 r18 r19 r20
      0x00f2: PHI (r3v13 java.lang.Object) = (r3v9 java.lang.Object), (r3v31 java.lang.Object) binds: [B:34:0x00ee, B:13:0x003e] A[DONT_GENERATE, DONT_INLINE]
      0x00f2: PHI (r5v10 q9.m) = (r5v5 q9.m), (r5v24 q9.m) binds: [B:34:0x00ee, B:13:0x003e] A[DONT_GENERATE, DONT_INLINE]
      0x00f2: PHI (r6v10 F0.b0) = (r6v5 F0.b0), (r6v22 F0.b0) binds: [B:34:0x00ee, B:13:0x003e] A[DONT_GENERATE, DONT_INLINE]
      0x00f2: PHI (r8v7 F0.b0) = (r8v2 F0.b0), (r8v12 F0.b0) binds: [B:34:0x00ee, B:13:0x003e] A[DONT_GENERATE, DONT_INLINE]
      0x00f2: PHI (r12v9 N8.c) = (r12v4 N8.c), (r12v0 N8.c) binds: [B:34:0x00ee, B:13:0x003e] A[DONT_GENERATE, DONT_INLINE]
      0x00f2: PHI (r18v7 F0.H0) = (r18v2 F0.H0), (r18v9 F0.H0) binds: [B:34:0x00ee, B:13:0x003e] A[DONT_GENERATE, DONT_INLINE]
      0x00f2: PHI (r19v4 F0.b0) = (r19v1 F0.b0), (r19v5 F0.b0) binds: [B:34:0x00ee, B:13:0x003e] A[DONT_GENERATE, DONT_INLINE]
      0x00f2: PHI (r20v6 Ne.d) = (r20v2 Ne.d), (r20v7 Ne.d) binds: [B:34:0x00ee, B:13:0x003e] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #4 {all -> 0x01ef, blocks: (B:36:0x00f2, B:33:0x00e2), top: B:110:0x00e2 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x0122  */
    /* JADX WARN: Code duplicated, block: B:46:0x0146 A[LOOP:3: B:44:0x0140->B:46:0x0146, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:50:0x0170  */
    /* JADX WARN: Code duplicated, block: B:85:0x020e  */
    /* JADX WARN: Code duplicated, block: B:88:0x022a  */
    /* JADX WARN: Code duplicated, block: B:91:0x023e A[LOOP:4: B:86:0x0224->B:91:0x023e, LOOP_END] */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0180, code lost:
    
        if (r4 == r2) goto L52;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x0180 -> B:53:0x0183). Please report as a decompilation issue!!! */
    @Override // Ee.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r24) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 638
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: N9.D.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

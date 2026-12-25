package P9;

import F0.InterfaceC0466b0;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C extends Ge.i implements Pe.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public k1.t f10905b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public HashSet f10906c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f10907d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public /* synthetic */ Object f10908e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ p254r9.m f10909f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ N8.c f10910g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Pe.d f10911h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f10912i;
    public final /* synthetic */ InterfaceC0466b0 j;
    public final /* synthetic */ InterfaceC0466b0 k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ float f10913l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f10914m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ F0.H0 f10915n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ F0.F0 f10916o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ F0.H0 f10917p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ p104gf.B f10918q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C(p254r9.m mVar, N8.c cVar, Pe.d dVar, InterfaceC0466b0 interfaceC0466b0, InterfaceC0466b0 interfaceC0466b1, InterfaceC0466b0 interfaceC0466b2, float f10, int i7, F0.H0 h5, F0.F0 f11, F0.H0 h7, p104gf.B b4, Ee.e eVar) {
        super(2, eVar);
        this.f10909f = mVar;
        this.f10910g = cVar;
        this.f10911h = dVar;
        this.f10912i = interfaceC0466b0;
        this.j = interfaceC0466b1;
        this.k = interfaceC0466b2;
        this.f10913l = f10;
        this.f10914m = i7;
        this.f10915n = h5;
        this.f10916o = f11;
        this.f10917p = h7;
        this.f10918q = b4;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        C c10 = new C(this.f10909f, this.f10910g, this.f10911h, this.f10912i, this.j, this.k, this.f10913l, this.f10914m, this.f10915n, this.f10916o, this.f10917p, this.f10918q, eVar);
        c10.f10908e = obj;
        return c10;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((C) create((k1.F) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:126:0x012d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:128:0x011c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:131:0x0240 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:132:0x023b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0090  */
    /* JADX WARN: Code duplicated, block: B:35:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:36:0x00f2 A[Catch: all -> 0x01ef, PHI: r3 r5 r6 r8 r12 r18 r19 r20
      0x00f2: PHI (r3v13 java.lang.Object) = (r3v9 java.lang.Object), (r3v31 java.lang.Object) binds: [B:34:0x00ee, B:13:0x003e] A[DONT_GENERATE, DONT_INLINE]
      0x00f2: PHI (r5v10 r9.m) = (r5v5 r9.m), (r5v24 r9.m) binds: [B:34:0x00ee, B:13:0x003e] A[DONT_GENERATE, DONT_INLINE]
      0x00f2: PHI (r6v10 F0.b0) = (r6v5 F0.b0), (r6v22 F0.b0) binds: [B:34:0x00ee, B:13:0x003e] A[DONT_GENERATE, DONT_INLINE]
      0x00f2: PHI (r8v7 F0.b0) = (r8v2 F0.b0), (r8v12 F0.b0) binds: [B:34:0x00ee, B:13:0x003e] A[DONT_GENERATE, DONT_INLINE]
      0x00f2: PHI (r12v9 N8.c) = (r12v4 N8.c), (r12v0 N8.c) binds: [B:34:0x00ee, B:13:0x003e] A[DONT_GENERATE, DONT_INLINE]
      0x00f2: PHI (r18v7 F0.H0) = (r18v2 F0.H0), (r18v9 F0.H0) binds: [B:34:0x00ee, B:13:0x003e] A[DONT_GENERATE, DONT_INLINE]
      0x00f2: PHI (r19v4 F0.b0) = (r19v1 F0.b0), (r19v5 F0.b0) binds: [B:34:0x00ee, B:13:0x003e] A[DONT_GENERATE, DONT_INLINE]
      0x00f2: PHI (r20v6 Pe.d) = (r20v2 Pe.d), (r20v7 Pe.d) binds: [B:34:0x00ee, B:13:0x003e] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #4 {all -> 0x01ef, blocks: (B:36:0x00f2, B:33:0x00e2), top: B:110:0x00e2 }] */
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
    @Override // Ge.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r24) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 638
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: P9.C.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

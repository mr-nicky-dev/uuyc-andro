package Sa;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class I extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f12980a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f12981b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f12982c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f12983d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ J f12984e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ String f12985f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ boolean f12986g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ List f12987h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Na.a f12988i;
    public final /* synthetic */ p326wc.n j;
    public final /* synthetic */ String k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ p144jf.h f12989l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I(J j, String str, boolean z, List list, Na.a aVar, p326wc.n nVar, String str2, p144jf.h hVar, Ee.e eVar) {
        super(2, eVar);
        this.f12984e = j;
        this.f12985f = str;
        this.f12986g = z;
        this.f12987h = list;
        this.f12988i = aVar;
        this.j = nVar;
        this.k = str2;
        this.f12989l = hVar;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        I i7 = new I(this.f12984e, this.f12985f, this.f12986g, this.f12987h, this.f12988i, this.j, this.k, this.f12989l, eVar);
        i7.f12983d = obj;
        return i7;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((I) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:182:0x0497 A[PHI: r2 r4 r10 r17
      0x0497: PHI (r2v57 int) = (r2v51 int), (r2v55 int), (r2v58 int) binds: [B:181:0x047c, B:190:0x04cc, B:6:0x002c] A[DONT_GENERATE, DONT_INLINE]
      0x0497: PHI (r4v40 java.lang.String) = (r4v33 java.lang.String), (r4v39 java.lang.String), (r4v41 java.lang.String) binds: [B:181:0x047c, B:190:0x04cc, B:6:0x002c] A[DONT_GENERATE, DONT_INLINE]
      0x0497: PHI (r10v14 ??) = (r10v16 ??), (r10v17 ??), (r10v15 ??) binds: [B:181:0x047c, B:190:0x04cc, B:6:0x002c] A[DONT_GENERATE, DONT_INLINE]
      0x0497: PHI (r17v16 Ae.C) = (r17v9 Ae.C), (r17v15 Ae.C), (r17v17 Ae.C) binds: [B:181:0x047c, B:190:0x04cc, B:6:0x002c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:186:0x04b9  */
    /* JADX WARN: Code duplicated, block: B:187:0x04ba A[Catch: F0 -> 0x04e3, PHI: r0 r2 r4 r10 r17
      0x04ba: PHI (r0v80 java.lang.Object) = (r0v76 java.lang.Object), (r0v88 java.lang.Object) binds: [B:10:0x0046, B:185:0x04b7] A[DONT_GENERATE, DONT_INLINE]
      0x04ba: PHI (r2v55 int) = (r2v53 int), (r2v57 int) binds: [B:10:0x0046, B:185:0x04b7] A[DONT_GENERATE, DONT_INLINE]
      0x04ba: PHI (r4v39 java.lang.String) = (r4v36 java.lang.String), (r4v40 java.lang.String) binds: [B:10:0x0046, B:185:0x04b7] A[DONT_GENERATE, DONT_INLINE]
      0x04ba: PHI (r10v13 ??) = (r10v11 ??), (r10v18 ??) binds: [B:10:0x0046, B:185:0x04b7] A[DONT_GENERATE, DONT_INLINE]
      0x04ba: PHI (r17v15 Ae.C) = (r17v12 Ae.C), (r17v16 Ae.C) binds: [B:10:0x0046, B:185:0x04b7] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #0 {F0 -> 0x04e3, blocks: (B:184:0x049d, B:187:0x04ba), top: B:203:0x049d }] */
    /* JADX WARN: Code duplicated, block: B:189:0x04be  */
    /* JADX WARN: Code duplicated, block: B:203:0x049d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v12, types: [java.lang.Object, java.lang.String, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r10v13, types: [java.lang.String, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r10v14, types: [Ee.e, java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v15 */
    /* JADX WARN: Type inference failed for: r10v16 */
    /* JADX WARN: Type inference failed for: r10v17 */
    /* JADX WARN: Type inference failed for: r10v18 */
    /* JADX WARN: Type inference failed for: r10v19 */
    /* JADX WARN: Type inference failed for: r10v8, types: [Ee.e, Ee.j, gf.C] */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:190:0x04cc -> B:182:0x0497). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r36) {
        /*
            Method dump skipped, instruction units count: 1348
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Sa.I.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

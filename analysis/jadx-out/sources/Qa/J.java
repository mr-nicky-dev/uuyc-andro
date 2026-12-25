package Qa;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class J extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f11916a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f11917b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f11918c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f11919d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ K f11920e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ String f11921f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ boolean f11922g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ List f11923h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ La.a f11924i;
    public final /* synthetic */ p299uc.p j;
    public final /* synthetic */ String k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ p101gf.h f11925l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public J(K k, String str, boolean z, List list, La.a aVar, p299uc.p pVar, String str2, p101gf.h hVar, Ce.d dVar) {
        super(2, dVar);
        this.f11920e = k;
        this.f11921f = str;
        this.f11922g = z;
        this.f11923h = list;
        this.f11924i = aVar;
        this.j = pVar;
        this.k = str2;
        this.f11925l = hVar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        J j = new J(this.f11920e, this.f11921f, this.f11922g, this.f11923h, this.f11924i, this.j, this.k, this.f11925l, dVar);
        j.f11919d = obj;
        return j;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((J) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:182:0x047b A[PHI: r2 r4 r10 r17
      0x047b: PHI (r2v52 int) = (r2v46 int), (r2v50 int), (r2v53 int) binds: [B:181:0x0463, B:190:0x04ae, B:6:0x002c] A[DONT_GENERATE, DONT_INLINE]
      0x047b: PHI (r4v34 java.lang.String) = (r4v27 java.lang.String), (r4v33 java.lang.String), (r4v35 java.lang.String) binds: [B:181:0x0463, B:190:0x04ae, B:6:0x002c] A[DONT_GENERATE, DONT_INLINE]
      0x047b: PHI (r10v32 ??) = (r10v36 ??), (r10v37 ??), (r10v33 ??) binds: [B:181:0x0463, B:190:0x04ae, B:6:0x002c] A[DONT_GENERATE, DONT_INLINE]
      0x047b: PHI (r17v16 ye.A) = (r17v9 ye.A), (r17v15 ye.A), (r17v17 ye.A) binds: [B:181:0x0463, B:190:0x04ae, B:6:0x002c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:186:0x049b  */
    /* JADX WARN: Code duplicated, block: B:187:0x049c A[Catch: F0 -> 0x04c5, PHI: r0 r2 r4 r10 r17
      0x049c: PHI (r0v84 java.lang.Object) = (r0v80 java.lang.Object), (r0v92 java.lang.Object) binds: [B:10:0x0044, B:185:0x0499] A[DONT_GENERATE, DONT_INLINE]
      0x049c: PHI (r2v50 int) = (r2v48 int), (r2v52 int) binds: [B:10:0x0044, B:185:0x0499] A[DONT_GENERATE, DONT_INLINE]
      0x049c: PHI (r4v33 java.lang.String) = (r4v30 java.lang.String), (r4v34 java.lang.String) binds: [B:10:0x0044, B:185:0x0499] A[DONT_GENERATE, DONT_INLINE]
      0x049c: PHI (r10v31 ??) = (r10v29 ??), (r10v38 ??) binds: [B:10:0x0044, B:185:0x0499] A[DONT_GENERATE, DONT_INLINE]
      0x049c: PHI (r17v15 ye.A) = (r17v12 ye.A), (r17v16 ye.A) binds: [B:10:0x0044, B:185:0x0499] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #1 {F0 -> 0x04c5, blocks: (B:184:0x0481, B:187:0x049c), top: B:205:0x0481 }] */
    /* JADX WARN: Code duplicated, block: B:189:0x04a0  */
    /* JADX WARN: Code duplicated, block: B:205:0x0481 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r10v23 */
    /* JADX WARN: Type inference failed for: r10v26, types: [Ce.d, Ce.i, ef.C] */
    /* JADX WARN: Type inference failed for: r10v27 */
    /* JADX WARN: Type inference failed for: r10v28 */
    /* JADX WARN: Type inference failed for: r10v29 */
    /* JADX WARN: Type inference failed for: r10v30, types: [java.lang.Object, java.lang.String, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r10v31, types: [java.lang.String, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r10v32, types: [Ce.d, java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v33 */
    /* JADX WARN: Type inference failed for: r10v36 */
    /* JADX WARN: Type inference failed for: r10v37 */
    /* JADX WARN: Type inference failed for: r10v38 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:190:0x04ae -> B:182:0x047b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r28) {
        /*
            Method dump skipped, instruction units count: 1318
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Qa.J.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

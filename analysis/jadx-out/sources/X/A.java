package X;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class A extends Ee.h implements Ne.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f15006b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long[] f15007c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f15008d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f15009e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f15010f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f15011g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f15012h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f15013i;
    public /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ A(Object obj, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f15006b = i10;
        this.k = obj;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f15006b) {
            case 0:
                A a10 = new A((C0911v) this.k, dVar, 0);
                a10.j = obj;
                return a10;
            default:
                A a11 = new A((N) this.k, dVar, 1);
                a11.j = obj;
                return a11;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        We.j jVar = (We.j) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f15006b) {
            case 0:
                break;
        }
        return ((A) create(jVar, dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:45:0x013d A[DONT_INVERT, PHI: r3 r4 r5 r6
      0x013d: PHI (r3v5 We.j) = (r3v3 We.j), (r3v7 We.j) binds: [B:36:0x00f9, B:44:0x0139] A[DONT_GENERATE, DONT_INLINE]
      0x013d: PHI (r4v4 long[]) = (r4v2 long[]), (r4v6 long[]) binds: [B:36:0x00f9, B:44:0x0139] A[DONT_GENERATE, DONT_INLINE]
      0x013d: PHI (r5v4 int) = (r5v2 int), (r5v6 int) binds: [B:36:0x00f9, B:44:0x0139] A[DONT_GENERATE, DONT_INLINE]
      0x013d: PHI (r6v2 int) = (r6v1 int), (r6v4 int) binds: [B:36:0x00f9, B:44:0x0139] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:46:0x013f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x0065 -> B:23:0x00a9). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0067 -> B:16:0x0078). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x007e -> B:20:0x009f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x00f9 -> B:45:0x013d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x00fb -> B:38:0x010d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x0113 -> B:42:0x0134). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r25) {
        /*
            Method dump skipped, instruction units count: 330
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.A.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

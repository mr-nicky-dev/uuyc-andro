package X;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class A extends Ge.i implements Pe.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f15265b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long[] f15266c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f15267d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f15268e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f15269f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f15270g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f15271h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f15272i;
    public /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ A(Object obj, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f15265b = i7;
        this.k = obj;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f15265b) {
            case 0:
                A a10 = new A((C0939v) this.k, eVar, 0);
                a10.j = obj;
                return a10;
            default:
                A a11 = new A((N) this.k, eVar, 1);
                a11.j = obj;
                return a11;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        Ye.i iVar = (Ye.i) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f15265b) {
            case 0:
                break;
        }
        return ((A) create(iVar, eVar)).invokeSuspend(Ae.C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:45:0x013d A[DONT_INVERT, PHI: r3 r4 r5 r6
      0x013d: PHI (r3v5 Ye.i) = (r3v3 Ye.i), (r3v7 Ye.i) binds: [B:36:0x00f9, B:44:0x0139] A[DONT_GENERATE, DONT_INLINE]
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
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r25) {
        /*
            Method dump skipped, instruction units count: 330
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.A.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

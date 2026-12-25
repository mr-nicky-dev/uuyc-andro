package M9;

/* JADX INFO: renamed from: M9.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0625k extends Ge.i implements Pe.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f9667b = 1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f9668c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f9669d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public /* synthetic */ Object f9670e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f9671f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f9672g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f9673h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Object f9674i;
    public final /* synthetic */ Object j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0625k(X.J j, L0.c cVar, Ee.e eVar) {
        super(2, eVar);
        this.f9674i = j;
        this.j = cVar;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f9667b) {
            case 0:
                C0625k c0625k = new C0625k((p198n9.s) this.f9674i, this.f9669d, (p104gf.B) this.j, eVar);
                c0625k.f9670e = obj;
                return c0625k;
            default:
                C0625k c0625k2 = new C0625k((X.J) this.f9674i, (L0.c) this.j, eVar);
                c0625k2.f9670e = obj;
                return c0625k2;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f9667b) {
            case 0:
                return ((C0625k) create((k1.F) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            default:
                return ((C0625k) create((Ye.i) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:48:0x012e A[Catch: all -> 0x0140, TryCatch #0 {all -> 0x0140, blocks: (B:45:0x011e, B:46:0x0128, B:48:0x012e, B:54:0x0146, B:57:0x014c, B:59:0x0150, B:61:0x0154, B:63:0x0175, B:65:0x0179, B:68:0x017e, B:69:0x0193), top: B:75:0x011e }] */
    /* JADX WARN: Code duplicated, block: B:56:0x014b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:57:0x014c A[Catch: all -> 0x0140, TryCatch #0 {all -> 0x0140, blocks: (B:45:0x011e, B:46:0x0128, B:48:0x012e, B:54:0x0146, B:57:0x014c, B:59:0x0150, B:61:0x0154, B:63:0x0175, B:65:0x0179, B:68:0x017e, B:69:0x0193), top: B:75:0x011e }] */
    /* JADX WARN: Code duplicated, block: B:61:0x0154 A[Catch: all -> 0x0140, TryCatch #0 {all -> 0x0140, blocks: (B:45:0x011e, B:46:0x0128, B:48:0x012e, B:54:0x0146, B:57:0x014c, B:59:0x0150, B:61:0x0154, B:63:0x0175, B:65:0x0179, B:68:0x017e, B:69:0x0193), top: B:75:0x011e }] */
    /* JADX WARN: Code duplicated, block: B:63:0x0175 A[Catch: all -> 0x0140, TryCatch #0 {all -> 0x0140, blocks: (B:45:0x011e, B:46:0x0128, B:48:0x012e, B:54:0x0146, B:57:0x014c, B:59:0x0150, B:61:0x0154, B:63:0x0175, B:65:0x0179, B:68:0x017e, B:69:0x0193), top: B:75:0x011e }] */
    /* JADX WARN: Code duplicated, block: B:80:0x0145 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:43:0x011a -> B:22:0x0095). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instruction units count: 438
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: M9.C0625k.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0625k(p198n9.s sVar, int i7, p104gf.B b4, Ee.e eVar) {
        super(2, eVar);
        this.f9674i = sVar;
        this.f9669d = i7;
        this.j = b4;
    }
}

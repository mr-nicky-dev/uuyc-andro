package Ac;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1324a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p011ab.q f1325b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f1326c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ L8.k f1327d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C(L8.k kVar, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f1324a = i7;
        this.f1327d = kVar;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f1324a) {
            case 0:
                return new C(this.f1327d, eVar, 0);
            case 1:
                return new C(this.f1327d, eVar, 1);
            default:
                return new C(this.f1327d, eVar, 2);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f1324a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((C) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:153:0x027c, code lost:
    
        if (r2 == r8) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x03ac, code lost:
    
        if (r2 == r8) goto L231;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x014a, code lost:
    
        if (r2 == r15) goto L77;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [Ee.e] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v56 */
    /* JADX WARN: Type inference failed for: r4v57 */
    @Override // Ge.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instruction units count: 954
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Ac.C.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

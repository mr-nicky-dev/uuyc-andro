package Z9;

/* JADX INFO: renamed from: Z9.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1007w extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16953a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p011ab.q f16954b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f16955c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ B8.a f16956d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1007w(B8.a aVar, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f16953a = i7;
        this.f16956d = aVar;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f16953a) {
            case 0:
                return new C1007w(this.f16956d, eVar, 0);
            default:
                return new C1007w(this.f16956d, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f16953a) {
            case 0:
                break;
        }
        return ((C1007w) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:152:0x0276, code lost:
    
        if (r2 == r15) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0147, code lost:
    
        if (r2 == r15) goto L77;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [Ee.e] */
    /* JADX WARN: Type inference failed for: r4v37 */
    /* JADX WARN: Type inference failed for: r4v38 */
    /* JADX WARN: Type inference failed for: r4v5 */
    @Override // Ge.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instruction units count: 642
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Z9.C1007w.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

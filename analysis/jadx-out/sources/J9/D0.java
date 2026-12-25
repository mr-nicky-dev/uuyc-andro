package J9;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class D0 extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8302a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p011ab.q f8303b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f8304c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ L8.H f8305d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ D0(L8.H h5, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f8302a = i7;
        this.f8305d = h5;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f8302a) {
            case 0:
                return new D0(this.f8305d, eVar, 0);
            case 1:
                return new D0(this.f8305d, eVar, 1);
            case 2:
                return new D0(this.f8305d, eVar, 2);
            default:
                return new D0(this.f8305d, eVar, 3);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f8302a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((D0) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:154:0x0279, code lost:
    
        if (r2 == r14) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x03a9, code lost:
    
        if (r2 == r14) goto L232;
     */
    /* JADX WARN: Code restructure failed: missing block: B:308:0x04d9, code lost:
    
        if (r2 == r14) goto L309;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0149, code lost:
    
        if (r2 == r14) goto L78;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [Ee.e] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v75 */
    /* JADX WARN: Type inference failed for: r4v76 */
    @Override // Ge.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instruction units count: 1258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: J9.D0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

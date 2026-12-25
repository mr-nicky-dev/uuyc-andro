package E9;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class j2 extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f5558a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5559b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f5560c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f5561d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ p145k0.u f5562e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j2(String str, int i7, p145k0.u uVar, Ee.e eVar) {
        super(2, eVar);
        this.f5560c = str;
        this.f5561d = i7;
        this.f5562e = uVar;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        return new j2(this.f5560c, this.f5561d, this.f5562e, eVar);
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((j2) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x00d6, code lost:
    
        if (p145k0.u.i(r2, (r1 - r13) + r10, r12) == r0) goto L57;
     */
    @Override // Ge.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            Method dump skipped, instruction units count: 220
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: E9.j2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

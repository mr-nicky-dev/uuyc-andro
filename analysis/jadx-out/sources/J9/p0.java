package J9;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class p0 extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8488a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f8489b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ q0 f8490c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p0(q0 q0Var, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f8488a = i7;
        this.f8490c = q0Var;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f8488a) {
            case 0:
                return new p0(this.f8490c, eVar, 0);
            case 1:
                return new p0(this.f8490c, eVar, 1);
            default:
                return new p0(this.f8490c, eVar, 2);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f8488a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((p0) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0091, code lost:
    
        if (p104gf.D.p(2000, r10) == r0) goto L36;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // Ge.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            Method dump skipped, instruction units count: 256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: J9.p0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

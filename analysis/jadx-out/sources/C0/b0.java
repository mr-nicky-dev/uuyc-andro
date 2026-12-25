package C0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b0 extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3189a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3190b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ g0 f3191c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b0(g0 g0Var, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f3189a = i10;
        this.f3191c = g0Var;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f3189a) {
            case 0:
                return new b0(this.f3191c, dVar, 0);
            default:
                return new b0(this.f3191c, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f3189a) {
            case 0:
                break;
        }
        return ((b0) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:146:0x02be, code lost:
    
        if (r2 == r1) goto L147;
     */
    @Override // Ee.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r46) {
        /*
            Method dump skipped, instruction units count: 990
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: C0.b0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

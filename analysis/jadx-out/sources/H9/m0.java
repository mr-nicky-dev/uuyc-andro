package H9;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class m0 extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7291a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f7292b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ n0 f7293c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m0(n0 n0Var, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f7291a = i10;
        this.f7293c = n0Var;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f7291a) {
            case 0:
                return new m0(this.f7293c, dVar, 0);
            case 1:
                return new m0(this.f7293c, dVar, 1);
            default:
                return new m0(this.f7293c, dVar, 2);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f7291a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((m0) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0091, code lost:
    
        if (ef.D.p(2000, r10) == r0) goto L36;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // Ee.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            Method dump skipped, instruction units count: 256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: H9.m0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

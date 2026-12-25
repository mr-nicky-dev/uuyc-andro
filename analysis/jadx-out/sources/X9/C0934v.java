package X9;

/* JADX INFO: renamed from: X9.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0934v extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15657a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Ya.p f15658b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f15659c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ B8.a f15660d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0934v(B8.a aVar, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f15657a = i10;
        this.f15660d = aVar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f15657a) {
            case 0:
                return new C0934v(this.f15660d, dVar, 0);
            default:
                return new C0934v(this.f15660d, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f15657a) {
            case 0:
                break;
        }
        return ((C0934v) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:154:0x0279, code lost:
    
        if (r2 == r14) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0149, code lost:
    
        if (r2 == r14) goto L78;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r4v37 */
    /* JADX WARN: Type inference failed for: r4v38 */
    /* JADX WARN: Type inference failed for: r4v5 */
    @Override // Ee.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instruction units count: 646
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X9.C0934v.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

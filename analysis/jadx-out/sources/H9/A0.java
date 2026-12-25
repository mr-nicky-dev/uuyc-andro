package H9;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class A0 extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7113a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Ya.p f7114b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f7115c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ L8.H f7116d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ A0(L8.H h5, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f7113a = i10;
        this.f7116d = h5;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f7113a) {
            case 0:
                return new A0(this.f7116d, dVar, 0);
            case 1:
                return new A0(this.f7116d, dVar, 1);
            case 2:
                return new A0(this.f7116d, dVar, 2);
            default:
                return new A0(this.f7116d, dVar, 3);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f7113a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((A0) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:153:0x027b, code lost:
    
        if (r2 == r14) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x03ac, code lost:
    
        if (r2 == r14) goto L231;
     */
    /* JADX WARN: Code restructure failed: missing block: B:307:0x04de, code lost:
    
        if (r2 == r14) goto L308;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x014a, code lost:
    
        if (r2 == r15) goto L77;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v75 */
    /* JADX WARN: Type inference failed for: r4v76 */
    @Override // Ee.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instruction units count: 1262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: H9.A0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

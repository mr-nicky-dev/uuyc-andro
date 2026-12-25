package E8;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class p extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5193a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5194b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ s f5195c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p(s sVar, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f5193a = i10;
        this.f5195c = sVar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f5193a) {
            case 0:
                return new p(this.f5195c, dVar, 0);
            case 1:
                return new p(this.f5195c, dVar, 1);
            case 2:
                return new p(this.f5195c, dVar, 2);
            case 3:
                return new p(this.f5195c, dVar, 3);
            case 4:
                return new p(this.f5195c, dVar, 4);
            default:
                return new p(this.f5195c, dVar, 5);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f5193a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
        }
        return ((p) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:107:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00bf, code lost:
    
        if (r13 == r0) goto L48;
     */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r13v33, types: [java.lang.Object, ye.h] */
    @Override // Ee.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 518
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: E8.p.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

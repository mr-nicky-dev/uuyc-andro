package W9;

import ef.B;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14875a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Ya.p f14876b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f14877c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ B8.a f14878d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f(B8.a aVar, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f14875a = i10;
        this.f14878d = aVar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f14875a) {
            case 0:
                return new f(this.f14878d, dVar, 0);
            case 1:
                return new f(this.f14878d, dVar, 1);
            default:
                return new f(this.f14878d, dVar, 2);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f14875a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((f) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:154:0x0271, code lost:
    
        if (r2 == r14) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x039d, code lost:
    
        if (r2 == r14) goto L232;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0145, code lost:
    
        if (r2 == r14) goto L78;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v56 */
    /* JADX WARN: Type inference failed for: r4v57 */
    @Override // Ee.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instruction units count: 940
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: W9.f.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

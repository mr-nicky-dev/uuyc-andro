package K8;

import ef.B;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8234a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f8235b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ k f8236c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g(k kVar, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f8234a = i10;
        this.f8236c = kVar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f8234a) {
            case 0:
                return new g(this.f8236c, dVar, 0);
            case 1:
                return new g(this.f8236c, dVar, 1);
            case 2:
                return new g(this.f8236c, dVar, 2);
            default:
                return new g(this.f8236c, dVar, 3);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f8234a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((g) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:66:0x014f, code lost:
    
        if (ef.D.p(1000, r13) == r0) goto L67;
     */
    @Override // Ee.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instruction units count: 414
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: K8.g.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

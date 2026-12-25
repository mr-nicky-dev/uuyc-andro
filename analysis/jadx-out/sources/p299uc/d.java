package p299uc;

import Ee.i;
import L8.k;
import Ne.f;
import Ya.p;
import ef.B;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47350a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p f47351b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f47352c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ k f47353d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d(k kVar, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f47350a = i10;
        this.f47353d = kVar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f47350a) {
            case 0:
                return new d(this.f47353d, dVar, 0);
            case 1:
                return new d(this.f47353d, dVar, 1);
            default:
                return new d(this.f47353d, dVar, 2);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f47350a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((d) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:152:0x0278, code lost:
    
        if (r2 == r15) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x03aa, code lost:
    
        if (r2 == r14) goto L230;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0147, code lost:
    
        if (r2 == r15) goto L77;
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
            Method dump skipped, instruction units count: 952
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p299uc.d.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

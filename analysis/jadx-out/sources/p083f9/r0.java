package p083f9;

import Ce.d;
import Ee.i;
import Ne.f;
import ef.B;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class r0 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35938a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35939b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ u0 f35940c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r0(int i10, d dVar, u0 u0Var) {
        super(2, dVar);
        this.f35938a = i10;
        this.f35940c = u0Var;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f35938a) {
            case 0:
                return new r0(0, dVar, this.f35940c);
            case 1:
                return new r0(1, dVar, this.f35940c);
            default:
                return new r0(2, dVar, this.f35940c);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f35938a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((r0) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x006a  */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x002a, code lost:
    
        r12 = (Bf.m) r12.get("data");
     */
    @Override // Ee.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p083f9.r0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

package p083f9;

import Ce.d;
import Ee.i;
import Ne.f;
import ef.B;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a0 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35831a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35832b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ b0 f35833c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a0(b0 b0Var, d dVar, int i10) {
        super(2, dVar);
        this.f35831a = i10;
        this.f35833c = b0Var;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f35831a) {
            case 0:
                return new a0(this.f35833c, dVar, 0);
            case 1:
                return new a0(this.f35833c, dVar, 1);
            default:
                return new a0(this.f35833c, dVar, 2);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f35831a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((a0) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0054, code lost:
    
        if (ef.D.p(2000, r14) == r0) goto L19;
     */
    /* JADX WARN: Type inference failed for: r15v2, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r15v8, types: [hf.g, java.lang.Object] */
    @Override // Ee.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instruction units count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p083f9.a0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

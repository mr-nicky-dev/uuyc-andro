package p083f9;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import ef.AbstractC1883x;
import ef.B;
import p068e9.B0;
import p115hf.M;
import p179m5.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class x0 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35994a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35995b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ z0 f35996c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x0(z0 z0Var, d dVar, int i10) {
        super(2, dVar);
        this.f35994a = i10;
        this.f35996c = z0Var;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f35994a) {
            case 0:
                return new x0(this.f35996c, dVar, 0);
            default:
                return new x0(this.f35996c, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f35994a) {
            case 0:
                break;
        }
        return ((x0) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i10 = this.f35994a;
        z0 z0Var = this.f35996c;
        A a10 = A.f48718a;
        int i11 = 1;
        switch (i10) {
            case 0:
                a aVar = a.f4909a;
                int i12 = this.f35995b;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                AbstractC1883x abstractC1883x = p071ec.a.f34791a;
                M m4 = p071ec.a.f34792b;
                w0 w0Var = new w0(z0Var, 0);
                this.f35995b = 1;
                m4.d(new B0(w0Var, 23), this);
                return aVar;
            default:
                a aVar2 = a.f4909a;
                int i13 = this.f35995b;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                AbstractC1883x abstractC1883x2 = p071ec.a.f34791a;
                M m10 = p071ec.a.f34792b;
                w0 w0Var2 = new w0(z0Var, i11);
                this.f35995b = 1;
                m10.d(new B0(w0Var2, 24), this);
                return aVar2;
        }
    }
}

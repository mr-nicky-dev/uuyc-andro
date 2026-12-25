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
public final class f0 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35863a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35864b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ j0 f35865c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f0(j0 j0Var, d dVar, int i10) {
        super(2, dVar);
        this.f35863a = i10;
        this.f35865c = j0Var;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f35863a) {
            case 0:
                return new f0(this.f35865c, dVar, 0);
            case 1:
                return new f0(this.f35865c, dVar, 1);
            default:
                return new f0(this.f35865c, dVar, 2);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f35863a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((f0) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i10 = this.f35863a;
        j0 j0Var = this.f35865c;
        A a10 = A.f48718a;
        int i11 = 1;
        switch (i10) {
            case 0:
                a aVar = a.f4909a;
                int i12 = this.f35864b;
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
                e0 e0Var = new e0(j0Var, 0);
                this.f35864b = 1;
                m4.d(new B0(e0Var, 19), this);
                return aVar;
            case 1:
                a aVar2 = a.f4909a;
                int i13 = this.f35864b;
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
                this.f35864b = 1;
                m10.d(new h0(), this);
                return aVar2;
            default:
                a aVar3 = a.f4909a;
                int i14 = this.f35864b;
                if (i14 != 0) {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                AbstractC1883x abstractC1883x3 = p071ec.a.f34791a;
                M m11 = p071ec.a.f34792b;
                e0 e0Var2 = new e0(j0Var, i11);
                this.f35864b = 1;
                m11.d(new B0(e0Var2, 20), this);
                return aVar3;
        }
    }
}

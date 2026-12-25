package H9;

import ef.AbstractC1883x;

/* JADX INFO: renamed from: H9.e0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0517e0 extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7252a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f7253b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ g0 f7254c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0517e0(g0 g0Var, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f7252a = i10;
        this.f7254c = g0Var;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f7252a) {
            case 0:
                return new C0517e0(this.f7254c, dVar, 0);
            default:
                return new C0517e0(this.f7254c, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f7252a) {
            case 0:
                break;
        }
        return ((C0517e0) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i10 = this.f7252a;
        g0 g0Var = this.f7254c;
        p357ye.A a10 = p357ye.A.f48718a;
        int i11 = 1;
        switch (i10) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i12 = this.f7253b;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                AbstractC1883x abstractC1883x = p071ec.a.f34791a;
                p115hf.M m4 = p071ec.a.f34792b;
                C0515d0 c0515d0 = new C0515d0(g0Var, 0);
                this.f7253b = 1;
                m4.d(new Bc.m(c0515d0, 5), this);
                return aVar;
            default:
                De.a aVar2 = De.a.f4909a;
                int i13 = this.f7253b;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                AbstractC1883x abstractC1883x2 = p071ec.a.f34791a;
                p115hf.M m10 = p071ec.a.f34792b;
                C0515d0 c0515d1 = new C0515d0(g0Var, i11);
                this.f7253b = 1;
                m10.d(new Bc.m(c0515d1, 6), this);
                return aVar2;
        }
    }
}

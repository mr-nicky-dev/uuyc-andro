package Qa;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class F extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11867a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f11868b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ef.H f11869c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ F(ef.H h5, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f11867a = i10;
        this.f11869c = h5;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f11867a) {
            case 0:
                return new F(this.f11869c, dVar, 0);
            default:
                return new F(this.f11869c, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f11867a) {
            case 0:
                break;
        }
        return ((F) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        switch (this.f11867a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f11868b;
                if (i10 == 0) {
                    p179m5.b.R(obj);
                    this.f11868b = 1;
                    obj = this.f11869c.r(this);
                    if (obj == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                Object objValueOf = ((p357ye.n) obj).f48735a;
                if (!(objValueOf instanceof p357ye.m)) {
                    objValueOf = Boolean.valueOf(((p217of.e) objValueOf) != null);
                }
                Object obj2 = objValueOf;
                return p357ye.n.a(obj2) == null ? obj2 : Boolean.FALSE;
            default:
                De.a aVar2 = De.a.f4909a;
                int i11 = this.f11868b;
                if (i11 == 0) {
                    p179m5.b.R(obj);
                    this.f11868b = 1;
                    obj = this.f11869c.r(this);
                    if (obj == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                Object objValueOf2 = ((p357ye.n) obj).f48735a;
                if (!(objValueOf2 instanceof p357ye.m)) {
                    objValueOf2 = Boolean.valueOf(((p217of.e) objValueOf2) != null);
                }
                Object obj3 = objValueOf2;
                return p357ye.n.a(obj3) == null ? obj3 : Boolean.FALSE;
        }
    }
}

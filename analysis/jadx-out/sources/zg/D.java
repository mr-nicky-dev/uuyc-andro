package zg;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class D extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f49171a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f49172b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ F f49173c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ D(F f10, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f49171a = i10;
        this.f49173c = f10;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f49171a) {
            case 0:
                return new D(this.f49173c, dVar, 0);
            default:
                return new D(this.f49173c, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f49171a) {
            case 0:
                break;
        }
        return ((D) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f49171a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f49172b;
                if (i10 == 0) {
                    p179m5.b.R(obj);
                    this.f49172b = 1;
                    if (F.a(this.f49173c, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
            default:
                De.a aVar2 = De.a.f4909a;
                int i11 = this.f49172b;
                if (i11 == 0) {
                    p179m5.b.R(obj);
                    this.f49172b = 1;
                    if (this.f49173c.c(this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
        }
    }
}

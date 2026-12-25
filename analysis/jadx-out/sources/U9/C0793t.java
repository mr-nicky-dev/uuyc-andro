package U9;

/* JADX INFO: renamed from: U9.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0793t extends Ee.i implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13481a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f13482b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0795v f13483c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0793t(C0795v c0795v, Ce.d dVar, int i10) {
        super(1, dVar);
        this.f13481a = i10;
        this.f13483c = c0795v;
    }

    @Override // Ee.a
    public final Ce.d create(Ce.d dVar) {
        switch (this.f13481a) {
            case 0:
                return new C0793t(this.f13483c, dVar, 0);
            case 1:
                return new C0793t(this.f13483c, dVar, 1);
            default:
                return new C0793t(this.f13483c, dVar, 2);
        }
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        Ce.d dVar = (Ce.d) obj;
        switch (this.f13481a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((C0793t) create(dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f13481a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f13482b;
                if (i10 == 0) {
                    p179m5.b.R(obj);
                    this.f13482b = 1;
                    if (this.f13483c.q(U.f13411a, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
            case 1:
                De.a aVar2 = De.a.f4909a;
                int i11 = this.f13482b;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return obj;
                }
                p179m5.b.R(obj);
                this.f13482b = 1;
                Object objP = this.f13483c.p(V.f13412a, this);
                return objP == aVar2 ? aVar2 : objP;
            default:
                De.a aVar3 = De.a.f4909a;
                int i12 = this.f13482b;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return obj;
                }
                p179m5.b.R(obj);
                this.f13482b = 1;
                Object objP2 = this.f13483c.p(W.f13413a, this);
                return objP2 == aVar3 ? aVar3 : objP2;
        }
    }
}

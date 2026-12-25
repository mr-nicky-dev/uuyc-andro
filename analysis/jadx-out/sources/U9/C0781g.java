package U9;

/* JADX INFO: renamed from: U9.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0781g extends Ee.i implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13440a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f13441b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0782h f13442c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0781g(C0782h c0782h, Ce.d dVar, int i10) {
        super(1, dVar);
        this.f13440a = i10;
        this.f13442c = c0782h;
    }

    @Override // Ee.a
    public final Ce.d create(Ce.d dVar) {
        switch (this.f13440a) {
            case 0:
                return new C0781g(this.f13442c, dVar, 0);
            default:
                return new C0781g(this.f13442c, dVar, 1);
        }
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        Ce.d dVar = (Ce.d) obj;
        switch (this.f13440a) {
            case 0:
                break;
        }
        return ((C0781g) create(dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f13440a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f13441b;
                if (i10 == 0) {
                    p179m5.b.R(obj);
                    this.f13441b = 1;
                    if (this.f13442c.q(U.f13411a, this) == aVar) {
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
                int i11 = this.f13441b;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return obj;
                }
                p179m5.b.R(obj);
                this.f13441b = 1;
                Object objP = this.f13442c.p(V.f13412a, this);
                return objP == aVar2 ? aVar2 : objP;
        }
    }
}

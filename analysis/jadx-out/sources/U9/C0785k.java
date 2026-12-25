package U9;

/* JADX INFO: renamed from: U9.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0785k extends Ee.i implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13450a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f13451b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0786l f13452c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0785k(C0786l c0786l, Ce.d dVar, int i10) {
        super(1, dVar);
        this.f13450a = i10;
        this.f13452c = c0786l;
    }

    @Override // Ee.a
    public final Ce.d create(Ce.d dVar) {
        switch (this.f13450a) {
            case 0:
                return new C0785k(this.f13452c, dVar, 0);
            default:
                return new C0785k(this.f13452c, dVar, 1);
        }
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        Ce.d dVar = (Ce.d) obj;
        switch (this.f13450a) {
            case 0:
                break;
        }
        return ((C0785k) create(dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f13450a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f13451b;
                if (i10 == 0) {
                    p179m5.b.R(obj);
                    this.f13451b = 1;
                    if (this.f13452c.q(U.f13411a, this) == aVar) {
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
                int i11 = this.f13451b;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return obj;
                }
                p179m5.b.R(obj);
                this.f13451b = 1;
                Object objP = this.f13452c.p(V.f13412a, this);
                return objP == aVar2 ? aVar2 : objP;
        }
    }
}

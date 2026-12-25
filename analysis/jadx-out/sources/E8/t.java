package E8;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class t extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5215a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5216b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ w f5217c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t(w wVar, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f5215a = i10;
        this.f5217c = wVar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f5215a) {
            case 0:
                return new t(this.f5217c, dVar, 0);
            case 1:
                return new t(this.f5217c, dVar, 1);
            default:
                return new t(this.f5217c, dVar, 2);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f5215a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((t) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f5215a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f5216b;
                w wVar = this.f5217c;
                if (i10 == 0) {
                    p179m5.b.R(obj);
                    this.f5216b = 1;
                    if (w.n(wVar, false, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                K8.b.h(wVar.o());
                return p357ye.A.f48718a;
            case 1:
                De.a aVar2 = De.a.f4909a;
                int i11 = this.f5216b;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return obj;
                }
                p179m5.b.R(obj);
                this.f5216b = 1;
                Object objN = w.n(this.f5217c, true, this);
                return objN == aVar2 ? aVar2 : objN;
            default:
                De.a aVar3 = De.a.f4909a;
                int i12 = this.f5216b;
                if (i12 == 0) {
                    p179m5.b.R(obj);
                    this.f5216b = 1;
                    if (w.m(this.f5217c, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
        }
    }
}

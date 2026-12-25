package zg;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class s extends Ee.i implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f49252a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f49253b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ x f49254c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s(x xVar, Ce.d dVar, int i10) {
        super(1, dVar);
        this.f49252a = i10;
        this.f49254c = xVar;
    }

    @Override // Ee.a
    public final Ce.d create(Ce.d dVar) {
        switch (this.f49252a) {
            case 0:
                return new s(this.f49254c, dVar, 0);
            default:
                return new s(this.f49254c, dVar, 1);
        }
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        Ce.d dVar = (Ce.d) obj;
        switch (this.f49252a) {
            case 0:
                break;
        }
        return ((s) create(dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f49252a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f49253b;
                if (i10 == 0) {
                    p179m5.b.R(obj);
                    A a10 = A.f49155a;
                    this.f49253b = 1;
                    if (x.a(this.f49254c, a10, this) == aVar) {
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
                int i11 = this.f49253b;
                if (i11 == 0) {
                    p179m5.b.R(obj);
                    A a11 = A.f49156b;
                    this.f49253b = 1;
                    if (x.a(this.f49254c, a11, this) == aVar2) {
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

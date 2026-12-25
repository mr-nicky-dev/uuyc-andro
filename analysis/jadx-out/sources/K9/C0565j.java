package K9;

/* JADX INFO: renamed from: K9.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0565j extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8413a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f8414b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Oe.r f8415c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0565j(Oe.r rVar, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f8413a = i10;
        this.f8415c = rVar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f8413a) {
            case 0:
                return new C0565j(this.f8415c, dVar, 0);
            default:
                return new C0565j(this.f8415c, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f8413a) {
            case 0:
                break;
        }
        return ((C0565j) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f8413a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f8414b;
                if (i10 == 0) {
                    p179m5.b.R(obj);
                    this.f8414b = 1;
                    if (ef.D.p(500L, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                this.f8415c.f11152a = true;
                return p357ye.A.f48718a;
            default:
                De.a aVar2 = De.a.f4909a;
                int i11 = this.f8414b;
                if (i11 == 0) {
                    p179m5.b.R(obj);
                    this.f8414b = 1;
                    if (ef.D.p(500L, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                this.f8415c.f11152a = true;
                return p357ye.A.f48718a;
        }
    }
}

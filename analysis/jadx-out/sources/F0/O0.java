package F0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class O0 extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5386a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5387b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f5388c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Ne.f f5389d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f5390e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ O0(Ne.f fVar, InterfaceC0428b0 interfaceC0428b0, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f5386a = i10;
        this.f5389d = fVar;
        this.f5390e = interfaceC0428b0;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f5386a) {
            case 0:
                O0 o5 = new O0(this.f5389d, this.f5390e, dVar, 0);
                o5.f5388c = obj;
                return o5;
            default:
                O0 o10 = new O0(this.f5389d, this.f5390e, dVar, 1);
                o10.f5388c = obj;
                return o10;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f5386a) {
            case 0:
                break;
        }
        return ((O0) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f5386a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f5387b;
                if (i10 == 0) {
                    p179m5.b.R(obj);
                    C0450m0 c0450m0 = new C0450m0(this.f5390e, ((ef.B) this.f5388c).getCoroutineContext());
                    this.f5387b = 1;
                    if (this.f5389d.invoke(c0450m0, this) == aVar) {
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
                int i11 = this.f5387b;
                if (i11 == 0) {
                    p179m5.b.R(obj);
                    C0450m0 c0450m1 = new C0450m0(this.f5390e, ((ef.B) this.f5388c).getCoroutineContext());
                    this.f5387b = 1;
                    if (this.f5389d.invoke(c0450m1, this) == aVar2) {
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

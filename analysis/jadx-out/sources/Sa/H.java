package Sa;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class H extends Ge.j implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12967a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f12968b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ J f12969c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Ma.m f12970d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ H(J j, Ma.m mVar, Ee.e eVar, int i7) {
        super(1, eVar);
        this.f12967a = i7;
        this.f12969c = j;
        this.f12970d = mVar;
    }

    @Override // Ge.a
    public final Ee.e create(Ee.e eVar) {
        switch (this.f12967a) {
            case 0:
                return new H(this.f12969c, this.f12970d, eVar, 0);
            default:
                return new H(this.f12969c, this.f12970d, eVar, 1);
        }
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        Ee.e eVar = (Ee.e) obj;
        switch (this.f12967a) {
            case 0:
                break;
        }
        return ((H) create(eVar)).invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f12967a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f12968b;
                if (i7 == 0) {
                    Y4.b.P(obj);
                    this.f12968b = 1;
                    if (this.f12969c.o(this.f12970d, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return Ae.C.f1672a;
            default:
                Fe.a aVar2 = Fe.a.f6699a;
                int i10 = this.f12968b;
                if (i10 == 0) {
                    Y4.b.P(obj);
                    this.f12968b = 1;
                    if (this.f12969c.o(this.f12970d, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return Ae.C.f1672a;
        }
    }
}

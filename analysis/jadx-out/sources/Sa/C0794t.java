package Sa;

/* JADX INFO: renamed from: Sa.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0794t extends Ge.j implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13293a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f13294b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ J f13295c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Ma.A f13296d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0794t(J j, Ma.A a10, Ee.e eVar, int i7) {
        super(1, eVar);
        this.f13293a = i7;
        this.f13295c = j;
        this.f13296d = a10;
    }

    @Override // Ge.a
    public final Ee.e create(Ee.e eVar) {
        switch (this.f13293a) {
            case 0:
                return new C0794t(this.f13295c, this.f13296d, eVar, 0);
            default:
                return new C0794t(this.f13295c, this.f13296d, eVar, 1);
        }
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        Ee.e eVar = (Ee.e) obj;
        switch (this.f13293a) {
            case 0:
                break;
        }
        return ((C0794t) create(eVar)).invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f13293a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f13294b;
                if (i7 == 0) {
                    Y4.b.P(obj);
                    this.f13294b = 1;
                    if (this.f13295c.s(this.f13296d, this) == aVar) {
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
                int i10 = this.f13294b;
                if (i10 == 0) {
                    Y4.b.P(obj);
                    this.f13294b = 1;
                    if (this.f13295c.o(this.f13296d, this) == aVar2) {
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

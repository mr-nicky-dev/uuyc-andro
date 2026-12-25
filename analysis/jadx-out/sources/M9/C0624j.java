package M9;

/* JADX INFO: renamed from: M9.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0624j extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9664a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f9665b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Qe.r f9666c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0624j(Qe.r rVar, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f9664a = i7;
        this.f9666c = rVar;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f9664a) {
            case 0:
                return new C0624j(this.f9666c, eVar, 0);
            default:
                return new C0624j(this.f9666c, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f9664a) {
            case 0:
                break;
        }
        return ((C0624j) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f9664a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f9665b;
                if (i7 == 0) {
                    Y4.b.P(obj);
                    this.f9665b = 1;
                    if (p104gf.D.p(500L, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                this.f9666c.f12322a = true;
                return Ae.C.f1672a;
            default:
                Fe.a aVar2 = Fe.a.f6699a;
                int i10 = this.f9665b;
                if (i10 == 0) {
                    Y4.b.P(obj);
                    this.f9665b = 1;
                    if (p104gf.D.p(500L, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                this.f9666c.f12322a = true;
                return Ae.C.f1672a;
        }
    }
}

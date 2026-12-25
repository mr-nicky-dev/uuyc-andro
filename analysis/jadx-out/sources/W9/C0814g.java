package W9;

/* JADX INFO: renamed from: W9.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0814g extends Ge.j implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14322a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f14323b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0815h f14324c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0814g(C0815h c0815h, Ee.e eVar, int i7) {
        super(1, eVar);
        this.f14322a = i7;
        this.f14324c = c0815h;
    }

    @Override // Ge.a
    public final Ee.e create(Ee.e eVar) {
        switch (this.f14322a) {
            case 0:
                return new C0814g(this.f14324c, eVar, 0);
            default:
                return new C0814g(this.f14324c, eVar, 1);
        }
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        Ee.e eVar = (Ee.e) obj;
        switch (this.f14322a) {
            case 0:
                break;
        }
        return ((C0814g) create(eVar)).invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f14322a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f14323b;
                if (i7 == 0) {
                    Y4.b.P(obj);
                    this.f14323b = 1;
                    if (this.f14324c.q(V.f14293a, this) == aVar) {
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
                int i10 = this.f14323b;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return obj;
                }
                Y4.b.P(obj);
                this.f14323b = 1;
                Object objP = this.f14324c.p(W.f14294a, this);
                return objP == aVar2 ? aVar2 : objP;
        }
    }
}

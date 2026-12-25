package Sa;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class E extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12928a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f12929b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p104gf.H f12930c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ E(p104gf.H h5, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f12928a = i7;
        this.f12930c = h5;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f12928a) {
            case 0:
                return new E(this.f12930c, eVar, 0);
            default:
                return new E(this.f12930c, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f12928a) {
            case 0:
                break;
        }
        return ((E) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        switch (this.f12928a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f12929b;
                if (i7 == 0) {
                    Y4.b.P(obj);
                    this.f12929b = 1;
                    obj = this.f12930c.t(this);
                    if (obj == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                Object objValueOf = ((Ae.o) obj).f1689a;
                if (!(objValueOf instanceof Ae.n)) {
                    objValueOf = Boolean.valueOf(((p246qf.e) objValueOf) != null);
                }
                Object obj2 = objValueOf;
                return Ae.o.a(obj2) == null ? obj2 : Boolean.FALSE;
            default:
                Fe.a aVar2 = Fe.a.f6699a;
                int i10 = this.f12929b;
                if (i10 == 0) {
                    Y4.b.P(obj);
                    this.f12929b = 1;
                    obj = this.f12930c.t(this);
                    if (obj == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                Object objValueOf2 = ((Ae.o) obj).f1689a;
                if (!(objValueOf2 instanceof Ae.n)) {
                    objValueOf2 = Boolean.valueOf(((p246qf.e) objValueOf2) != null);
                }
                Object obj3 = objValueOf2;
                return Ae.o.a(obj3) == null ? obj3 : Boolean.FALSE;
        }
    }
}

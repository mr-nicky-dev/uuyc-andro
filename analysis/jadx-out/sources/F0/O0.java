package F0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class O0 extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6077a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f6078b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f6079c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Pe.f f6080d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f6081e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ O0(Pe.f fVar, InterfaceC0466b0 interfaceC0466b0, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f6077a = i7;
        this.f6080d = fVar;
        this.f6081e = interfaceC0466b0;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f6077a) {
            case 0:
                O0 o5 = new O0(this.f6080d, this.f6081e, eVar, 0);
                o5.f6079c = obj;
                return o5;
            default:
                O0 o10 = new O0(this.f6080d, this.f6081e, eVar, 1);
                o10.f6079c = obj;
                return o10;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f6077a) {
            case 0:
                break;
        }
        return ((O0) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f6077a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f6078b;
                if (i7 == 0) {
                    Y4.b.P(obj);
                    C0488m0 c0488m0 = new C0488m0(this.f6081e, ((p104gf.B) this.f6079c).getCoroutineContext());
                    this.f6078b = 1;
                    if (this.f6080d.invoke(c0488m0, this) == aVar) {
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
                int i10 = this.f6078b;
                if (i10 == 0) {
                    Y4.b.P(obj);
                    C0488m0 c0488m1 = new C0488m0(this.f6081e, ((p104gf.B) this.f6079c).getCoroutineContext());
                    this.f6078b = 1;
                    if (this.f6080d.invoke(c0488m1, this) == aVar2) {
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

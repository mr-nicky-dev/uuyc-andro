package Bg;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class A extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2612a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f2613b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ J f2614c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ I f2615d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ I f2616e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ A(J j, I i7, I i10, Ee.e eVar, int i11) {
        super(2, eVar);
        this.f2612a = i11;
        this.f2614c = j;
        this.f2615d = i7;
        this.f2616e = i10;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f2612a) {
            case 0:
                return new A(this.f2614c, this.f2615d, this.f2616e, eVar, 0);
            default:
                return new A(this.f2614c, this.f2615d, this.f2616e, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f2612a) {
            case 0:
                break;
        }
        return ((A) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f2612a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f2613b;
                if (i7 == 0) {
                    Y4.b.P(obj);
                    this.f2613b = 1;
                    if (J.b(this.f2614c, this.f2615d, this.f2616e, this) == aVar) {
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
                int i10 = this.f2613b;
                if (i10 == 0) {
                    Y4.b.P(obj);
                    this.f2613b = 1;
                    if (J.b(this.f2614c, this.f2615d, this.f2616e, this) == aVar2) {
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

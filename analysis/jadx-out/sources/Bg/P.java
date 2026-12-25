package Bg;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class P extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2690a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f2691b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ S f2692c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ P(S s10, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f2690a = i7;
        this.f2692c = s10;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f2690a) {
            case 0:
                return new P(this.f2692c, eVar, 0);
            default:
                return new P(this.f2692c, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f2690a) {
            case 0:
                break;
        }
        return ((P) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f2690a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f2691b;
                if (i7 == 0) {
                    Y4.b.P(obj);
                    this.f2691b = 1;
                    if (S.a(this.f2692c, this) == aVar) {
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
                int i10 = this.f2691b;
                if (i10 == 0) {
                    Y4.b.P(obj);
                    this.f2691b = 1;
                    if (this.f2692c.c(this) == aVar2) {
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

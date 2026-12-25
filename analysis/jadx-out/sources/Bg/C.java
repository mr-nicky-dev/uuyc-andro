package Bg;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C extends Ge.j implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2624a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f2625b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ J f2626c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C(J j, Ee.e eVar, int i7) {
        super(1, eVar);
        this.f2624a = i7;
        this.f2626c = j;
    }

    @Override // Ge.a
    public final Ee.e create(Ee.e eVar) {
        switch (this.f2624a) {
            case 0:
                return new C(this.f2626c, eVar, 0);
            default:
                return new C(this.f2626c, eVar, 1);
        }
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        Ee.e eVar = (Ee.e) obj;
        switch (this.f2624a) {
            case 0:
                break;
        }
        return ((C) create(eVar)).invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f2624a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f2625b;
                if (i7 == 0) {
                    Y4.b.P(obj);
                    M m4 = M.f2674a;
                    this.f2625b = 1;
                    if (J.a(this.f2626c, m4, this) == aVar) {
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
                int i10 = this.f2625b;
                if (i10 == 0) {
                    Y4.b.P(obj);
                    M m10 = M.f2675b;
                    this.f2625b = 1;
                    if (J.a(this.f2626c, m10, this) == aVar2) {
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

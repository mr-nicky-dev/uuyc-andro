package E9;

/* JADX INFO: renamed from: E9.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0435v extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5776a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ F8.f f5777b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0435v(F8.f fVar, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f5776a = i7;
        this.f5777b = fVar;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f5776a) {
            case 0:
                return new C0435v(this.f5777b, eVar, 0);
            default:
                return new C0435v(this.f5777b, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f5776a) {
            case 0:
                C0435v c0435v = (C0435v) create(b4, eVar);
                Ae.C c10 = Ae.C.f1672a;
                c0435v.invokeSuspend(c10);
                return c10;
            default:
                C0435v c0435v2 = (C0435v) create(b4, eVar);
                Ae.C c11 = Ae.C.f1672a;
                c0435v2.invokeSuspend(c11);
                return c11;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f5776a;
        Ae.C c10 = Ae.C.f1672a;
        F8.f fVar = this.f5777b;
        switch (i7) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                Y4.b.P(obj);
                fVar.b();
                break;
            default:
                Fe.a aVar2 = Fe.a.f6699a;
                Y4.b.P(obj);
                fVar.b();
                break;
        }
        return c10;
    }
}

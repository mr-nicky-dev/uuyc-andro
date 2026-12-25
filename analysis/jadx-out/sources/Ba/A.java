package Ba;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class A extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2445a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p011ab.q f2446b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ A(p011ab.q qVar, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f2445a = i7;
        this.f2446b = qVar;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f2445a) {
            case 0:
                return new A(this.f2446b, eVar, 0);
            case 1:
                return new A(this.f2446b, eVar, 1);
            default:
                return new A(this.f2446b, eVar, 2);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f2445a) {
            case 0:
                A a10 = (A) create(b4, eVar);
                Ae.C c10 = Ae.C.f1672a;
                a10.invokeSuspend(c10);
                return c10;
            case 1:
                A a11 = (A) create(b4, eVar);
                Ae.C c11 = Ae.C.f1672a;
                a11.invokeSuspend(c11);
                return c11;
            default:
                A a12 = (A) create(b4, eVar);
                Ae.C c12 = Ae.C.f1672a;
                a12.invokeSuspend(c12);
                return c12;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f2445a;
        Ae.C c10 = Ae.C.f1672a;
        p011ab.q qVar = this.f2446b;
        switch (i7) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                Y4.b.P(obj);
                Zd.h.j(qVar.b(), Zd.f.f17125b, 26);
                break;
            case 1:
                Fe.a aVar2 = Fe.a.f6699a;
                Y4.b.P(obj);
                Zd.h.j(qVar.b(), Zd.f.f17125b, 26);
                break;
            default:
                Fe.a aVar3 = Fe.a.f6699a;
                Y4.b.P(obj);
                Zd.h.j(qVar.b(), null, 30);
                break;
        }
        return c10;
    }
}

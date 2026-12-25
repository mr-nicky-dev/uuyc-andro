package C9;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class i1 extends Ge.j implements Pe.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ p160l0.n f3434a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ p160l0.n f3435b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Pe.f f3436c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i1(Pe.f fVar, Ee.e eVar) {
        super(4, eVar);
        this.f3436c = fVar;
    }

    @Override // Pe.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        i1 i1Var = new i1(this.f3436c, (Ee.e) obj4);
        i1Var.f3434a = (p160l0.n) obj2;
        i1Var.f3435b = (p160l0.n) obj3;
        Ae.C c10 = Ae.C.f1672a;
        i1Var.invokeSuspend(c10);
        return c10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        p160l0.n nVar = this.f3434a;
        p160l0.n nVar2 = this.f3435b;
        Fe.a aVar = Fe.a.f6699a;
        Y4.b.P(obj);
        this.f3436c.invoke(new Integer(nVar.f40621a - 1), new Integer(nVar2.f40621a - 1));
        return Ae.C.f1672a;
    }
}

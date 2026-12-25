package C0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e0 extends Ge.j implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2935a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ m0 f2936b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e0(m0 m0Var, Ee.e eVar, int i7) {
        super(1, eVar);
        this.f2935a = i7;
        this.f2936b = m0Var;
    }

    @Override // Ge.a
    public final Ee.e create(Ee.e eVar) {
        switch (this.f2935a) {
            case 0:
                return new e0(this.f2936b, eVar, 0);
            case 1:
                return new e0(this.f2936b, eVar, 1);
            case 2:
                return new e0(this.f2936b, eVar, 2);
            default:
                return new e0(this.f2936b, eVar, 3);
        }
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        Ee.e eVar = (Ee.e) obj;
        switch (this.f2935a) {
            case 0:
                e0 e0Var = (e0) create(eVar);
                Ae.C c10 = Ae.C.f1672a;
                e0Var.invokeSuspend(c10);
                return c10;
            case 1:
                e0 e0Var2 = (e0) create(eVar);
                Ae.C c11 = Ae.C.f1672a;
                e0Var2.invokeSuspend(c11);
                return c11;
            case 2:
                e0 e0Var3 = (e0) create(eVar);
                Ae.C c12 = Ae.C.f1672a;
                e0Var3.invokeSuspend(c12);
                return c12;
            default:
                e0 e0Var4 = (e0) create(eVar);
                Ae.C c13 = Ae.C.f1672a;
                e0Var4.invokeSuspend(c13);
                return c13;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f2935a;
        Ae.C c10 = Ae.C.f1672a;
        m0 m0Var = this.f2936b;
        switch (i7) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                Y4.b.P(obj);
                m0Var.f2991A = false;
                break;
            case 1:
                Fe.a aVar2 = Fe.a.f6699a;
                Y4.b.P(obj);
                m0Var.h();
                break;
            case 2:
                Fe.a aVar3 = Fe.a.f6699a;
                Y4.b.P(obj);
                m0Var.f(m0Var.f2991A);
                break;
            default:
                Fe.a aVar4 = Fe.a.f6699a;
                Y4.b.P(obj);
                m0Var.q();
                break;
        }
        return c10;
    }
}

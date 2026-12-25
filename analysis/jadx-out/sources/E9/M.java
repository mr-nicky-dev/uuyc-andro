package E9;

import com.remote.app.ui.fragment.screen.toolbar.ControlCenterFragment;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class M extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5254a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5255b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ControlCenterFragment f5256c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Q9.N f5257d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ M(ControlCenterFragment controlCenterFragment, Q9.N n4, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f5254a = i7;
        this.f5256c = controlCenterFragment;
        this.f5257d = n4;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f5254a) {
            case 0:
                return new M(this.f5256c, this.f5257d, eVar, 0);
            default:
                return new M(this.f5256c, this.f5257d, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f5254a) {
            case 0:
                break;
        }
        return ((M) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f5254a;
        Ae.C c10 = Ae.C.f1672a;
        Ee.e eVar = null;
        Q9.N n4 = this.f5257d;
        ControlCenterFragment controlCenterFragment = this.f5256c;
        switch (i7) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i10 = this.f5255b;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                Xe.e[] eVarArr = ControlCenterFragment.f28539v;
                p158kf.X xS0 = controlCenterFragment.v().s0();
                Ac.w wVar = new Ac.w(n4, eVar, 8);
                this.f5255b = 1;
                return p158kf.N.j(xS0, wVar, this) == aVar ? aVar : c10;
            default:
                Fe.a aVar2 = Fe.a.f6699a;
                int i11 = this.f5255b;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                Xe.e[] eVarArr2 = ControlCenterFragment.f28539v;
                Ad.g gVar = new Ad.g(controlCenterFragment.v().k0(), 25);
                A0.p pVar = new A0.p(n4, eVar, 16);
                this.f5255b = 1;
                return p158kf.N.j(gVar, pVar, this) == aVar2 ? aVar2 : c10;
        }
    }
}

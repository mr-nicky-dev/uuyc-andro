package C9;

import com.remote.app.ui.fragment.screen.ScreenToolbarFragment;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class y1 extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3590a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3591b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ScreenToolbarFragment f3592c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y1(ScreenToolbarFragment screenToolbarFragment, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f3590a = i7;
        this.f3592c = screenToolbarFragment;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f3590a) {
            case 0:
                return new y1(this.f3592c, eVar, 0);
            case 1:
                return new y1(this.f3592c, eVar, 1);
            default:
                return new y1(this.f3592c, eVar, 2);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f3590a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((y1) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f3590a;
        Ae.C c10 = Ae.C.f1672a;
        Ee.e eVar = null;
        ScreenToolbarFragment screenToolbarFragment = this.f3592c;
        int i10 = 1;
        switch (i7) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i11 = this.f3591b;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                Xe.e[] eVarArr = ScreenToolbarFragment.f28516n;
                p158kf.Z z = screenToolbarFragment.q().f16732O;
                Ac.w wVar = new Ac.w(screenToolbarFragment, eVar, 4);
                this.f3591b = 1;
                return p158kf.N.j(z, wVar, this) == aVar ? aVar : c10;
            case 1:
                Fe.a aVar2 = Fe.a.f6699a;
                int i12 = this.f3591b;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                Xe.e[] eVarArr2 = ScreenToolbarFragment.f28516n;
                p158kf.X xS0 = screenToolbarFragment.q().s0();
                z1 z1Var = new z1(screenToolbarFragment, eVar, 0);
                this.f3591b = 1;
                return p158kf.N.j(xS0, z1Var, this) == aVar2 ? aVar2 : c10;
            default:
                Fe.a aVar3 = Fe.a.f6699a;
                int i13 = this.f3591b;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                Xe.e[] eVarArr3 = ScreenToolbarFragment.f28516n;
                p158kf.Z z2 = screenToolbarFragment.q().J;
                z1 z1Var2 = new z1(screenToolbarFragment, eVar, i10);
                this.f3591b = 1;
                return p158kf.N.j(z2, z1Var2, this) == aVar3 ? aVar3 : c10;
        }
    }
}

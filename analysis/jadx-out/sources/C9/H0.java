package C9;

import A0.AbstractC0055b;
import com.remote.app.ui.fragment.screen.ScreenManageEmulatorFragment;
import p158kf.InterfaceC2154g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class H0 extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3252a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3253b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ScreenManageEmulatorFragment f3254c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ H0(ScreenManageEmulatorFragment screenManageEmulatorFragment, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f3252a = i7;
        this.f3254c = screenManageEmulatorFragment;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f3252a) {
            case 0:
                return new H0(this.f3254c, eVar, 0);
            case 1:
                return new H0(this.f3254c, eVar, 1);
            default:
                return new H0(this.f3254c, eVar, 2);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f3252a) {
            case 0:
                ((H0) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
                return Fe.a.f6699a;
            case 1:
                return ((H0) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            default:
                return ((H0) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        com.remote.app.ui.view.c cVar;
        int i7 = this.f3252a;
        Ae.C c10 = Ae.C.f1672a;
        ScreenManageEmulatorFragment screenManageEmulatorFragment = this.f3254c;
        int i10 = 1;
        switch (i7) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i11 = this.f3253b;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    throw AbstractC0055b.g(obj);
                }
                Y4.b.P(obj);
                Xe.e[] eVarArr = ScreenManageEmulatorFragment.f28490x;
                p158kf.M m4 = screenManageEmulatorFragment.q().f16803j1;
                G0 g10 = new G0(screenManageEmulatorFragment, 0);
                this.f3253b = 1;
                m4.getClass();
                p158kf.M.m(m4, g10, this);
                return aVar;
            case 1:
                Fe.a aVar2 = Fe.a.f6699a;
                int i12 = this.f3253b;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                Xe.e[] eVarArr2 = ScreenManageEmulatorFragment.f28490x;
                InterfaceC2154g interfaceC2154gN = p158kf.N.n(androidx.lifecycle.S.a(screenManageEmulatorFragment.q().f16826p1));
                G0 g11 = new G0(screenManageEmulatorFragment, i10);
                this.f3253b = 1;
                Object objA = interfaceC2154gN.a(new C0.U(1, new p113h9.U(g11, 6), screenManageEmulatorFragment), this);
                if (objA != aVar2) {
                    objA = c10;
                }
                if (objA != aVar2) {
                    objA = c10;
                }
                return objA == aVar2 ? aVar2 : c10;
            default:
                Fe.a aVar3 = Fe.a.f6699a;
                int i13 = this.f3253b;
                if (i13 == 0) {
                    Y4.b.P(obj);
                    this.f3253b = 1;
                    if (p104gf.D.p(20000L, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                p309v9.f fVar = screenManageEmulatorFragment.j;
                if (fVar == null) {
                    Qe.k.k("emulatorAdapter");
                    throw null;
                }
                if (!fVar.x() || !screenManageEmulatorFragment.f28502t || (cVar = screenManageEmulatorFragment.f28504v) == null) {
                    return c10;
                }
                cVar.e();
                return c10;
        }
    }
}

package C9;

import com.remote.app.ui.fragment.screen.ScreenVirtualKeyFragment;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class B1 extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3216a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3217b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ScreenVirtualKeyFragment f3218c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ B1(ScreenVirtualKeyFragment screenVirtualKeyFragment, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f3216a = i7;
        this.f3218c = screenVirtualKeyFragment;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f3216a) {
            case 0:
                return new B1(this.f3218c, eVar, 0);
            case 1:
                return new B1(this.f3218c, eVar, 1);
            default:
                return new B1(this.f3218c, eVar, 2);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f3216a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((B1) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        switch (this.f3216a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f3217b;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return obj;
                }
                Y4.b.P(obj);
                ScreenVirtualKeyFragment screenVirtualKeyFragment = this.f3218c;
                Ad.F f10 = screenVirtualKeyFragment.h().f16728M1;
                int i10 = screenVirtualKeyFragment.h().Y().f40383a;
                this.f3217b = 1;
                Object objH = f10.h(i10, this);
                return objH == aVar ? aVar : objH;
            case 1:
                Fe.a aVar2 = Fe.a.f6699a;
                int i11 = this.f3217b;
                if (i11 == 0) {
                    Y4.b.P(obj);
                    ScreenVirtualKeyFragment screenVirtualKeyFragment2 = this.f3218c;
                    p158kf.Z z = screenVirtualKeyFragment2.h().f16709F1;
                    A0.p pVar = new A0.p(screenVirtualKeyFragment2, null, 9);
                    this.f3217b = 1;
                    if (p158kf.N.j(z, pVar, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return Ae.C.f1672a;
            default:
                Fe.a aVar3 = Fe.a.f6699a;
                int i12 = this.f3217b;
                if (i12 == 0) {
                    Y4.b.P(obj);
                    ScreenVirtualKeyFragment screenVirtualKeyFragment3 = this.f3218c;
                    p158kf.X xS0 = screenVirtualKeyFragment3.h().s0();
                    Ac.w wVar = new Ac.w(screenVirtualKeyFragment3, null, 5);
                    this.f3217b = 1;
                    if (p158kf.N.j(xS0, wVar, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return Ae.C.f1672a;
        }
    }
}

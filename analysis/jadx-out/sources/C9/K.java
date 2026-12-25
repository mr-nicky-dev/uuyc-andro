package C9;

import com.remote.app.ui.fragment.screen.ScreenGestureFragment;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class K extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3261a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3262b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ScreenGestureFragment f3263c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ K(ScreenGestureFragment screenGestureFragment, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f3261a = i7;
        this.f3263c = screenGestureFragment;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f3261a) {
            case 0:
                return new K(this.f3263c, eVar, 0);
            case 1:
                return new K(this.f3263c, eVar, 1);
            case 2:
                return new K(this.f3263c, eVar, 2);
            case 3:
                return new K(this.f3263c, eVar, 3);
            case 4:
                return new K(this.f3263c, eVar, 4);
            case 5:
                return new K(this.f3263c, eVar, 5);
            default:
                return new K(this.f3263c, eVar, 6);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f3261a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
        }
        return ((K) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f3261a;
        int i10 = 2;
        int i11 = 0;
        Ae.C c10 = Ae.C.f1672a;
        Ee.e eVar = null;
        ScreenGestureFragment screenGestureFragment = this.f3263c;
        int i12 = 1;
        switch (i7) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i13 = this.f3262b;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                Xe.e[] eVarArr = ScreenGestureFragment.f28446u;
                p158kf.Z z = screenGestureFragment.n().f16709F1;
                A0.p pVar = new A0.p(screenGestureFragment, eVar, 4);
                this.f3262b = 1;
                return p158kf.N.j(z, pVar, this) == aVar ? aVar : c10;
            case 1:
                Fe.a aVar2 = Fe.a.f6699a;
                int i14 = this.f3262b;
                if (i14 != 0) {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                Xe.e[] eVarArr2 = ScreenGestureFragment.f28446u;
                p158kf.X xS0 = screenGestureFragment.n().s0();
                L l10 = new L(screenGestureFragment, eVar, i11);
                this.f3262b = 1;
                return p158kf.N.j(xS0, l10, this) == aVar2 ? aVar2 : c10;
            case 2:
                Fe.a aVar3 = Fe.a.f6699a;
                int i15 = this.f3262b;
                if (i15 != 0) {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                Xe.e[] eVarArr3 = ScreenGestureFragment.f28446u;
                Y9.d dVar = new Y9.d(screenGestureFragment.n().f16793g2, screenGestureFragment.n().f16797h2, new M(3, null, 0));
                L l11 = new L(screenGestureFragment, eVar, i12);
                this.f3262b = 1;
                return p158kf.N.j(dVar, l11, this) == aVar3 ? aVar3 : c10;
            case 3:
                Fe.a aVar4 = Fe.a.f6699a;
                int i16 = this.f3262b;
                if (i16 != 0) {
                    if (i16 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                Xe.e[] eVarArr4 = ScreenGestureFragment.f28446u;
                p158kf.Z z2 = screenGestureFragment.n().f16793g2;
                N n4 = new N(screenGestureFragment, eVar, i11);
                this.f3262b = 1;
                return p158kf.N.j(z2, n4, this) == aVar4 ? aVar4 : c10;
            case 4:
                Fe.a aVar5 = Fe.a.f6699a;
                int i17 = this.f3262b;
                if (i17 != 0) {
                    if (i17 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                Xe.e[] eVarArr5 = ScreenGestureFragment.f28446u;
                p158kf.Z z10 = screenGestureFragment.n().f16797h2;
                N n10 = new N(screenGestureFragment, eVar, i12);
                this.f3262b = 1;
                return p158kf.N.j(z10, n10, this) == aVar5 ? aVar5 : c10;
            case 5:
                Fe.a aVar6 = Fe.a.f6699a;
                int i18 = this.f3262b;
                if (i18 != 0) {
                    if (i18 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                Xe.e[] eVarArr6 = ScreenGestureFragment.f28446u;
                p158kf.G gK0 = screenGestureFragment.n().k0();
                N n11 = new N(screenGestureFragment, eVar, i10);
                this.f3262b = 1;
                return p158kf.N.j(gK0, n11, this) == aVar6 ? aVar6 : c10;
            default:
                Fe.a aVar7 = Fe.a.f6699a;
                int i19 = this.f3262b;
                if (i19 != 0) {
                    if (i19 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                Xe.e[] eVarArr7 = ScreenGestureFragment.f28446u;
                p158kf.X xM = screenGestureFragment.n().f16816n.m();
                L l12 = new L(screenGestureFragment, eVar, i10);
                this.f3262b = 1;
                return p158kf.N.j(xM, l12, this) == aVar7 ? aVar7 : c10;
        }
    }
}

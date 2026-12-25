package S9;

import com.remote.app.ui.view.ScreenMenuToolbar;
import p158kf.N;
import p158kf.X;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class A extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12802a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f12803b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ScreenMenuToolbar f12804c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ A(ScreenMenuToolbar screenMenuToolbar, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f12802a = i7;
        this.f12804c = screenMenuToolbar;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f12802a) {
            case 0:
                return new A(this.f12804c, eVar, 0);
            case 1:
                return new A(this.f12804c, eVar, 1);
            default:
                return new A(this.f12804c, eVar, 2);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f12802a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((A) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f12802a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f12803b;
                if (i7 == 0) {
                    Y4.b.P(obj);
                    ScreenMenuToolbar screenMenuToolbar = this.f12804c;
                    Z z = screenMenuToolbar.getActivityViewModel().f16732O;
                    z zVar = new z(screenMenuToolbar, null, 0);
                    this.f12803b = 1;
                    if (N.j(z, zVar, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return Ae.C.f1672a;
            case 1:
                Fe.a aVar2 = Fe.a.f6699a;
                int i10 = this.f12803b;
                if (i10 == 0) {
                    Y4.b.P(obj);
                    ScreenMenuToolbar screenMenuToolbar2 = this.f12804c;
                    X x10 = (X) screenMenuToolbar2.getActivityViewModel().f16737Q.getValue();
                    z zVar2 = new z(screenMenuToolbar2, null, 1);
                    this.f12803b = 1;
                    if (N.j(x10, zVar2, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return Ae.C.f1672a;
            default:
                Fe.a aVar3 = Fe.a.f6699a;
                int i11 = this.f12803b;
                if (i11 == 0) {
                    Y4.b.P(obj);
                    ScreenMenuToolbar screenMenuToolbar3 = this.f12804c;
                    X xM = screenMenuToolbar3.getActivityViewModel().f16816n.m();
                    z zVar3 = new z(screenMenuToolbar3, null, 2);
                    this.f12803b = 1;
                    if (N.j(xM, zVar3, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return Ae.C.f1672a;
        }
    }
}

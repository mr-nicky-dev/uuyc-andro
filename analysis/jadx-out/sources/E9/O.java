package E9;

import Q9.C0721d;
import com.remote.app.ui.fragment.screen.toolbar.ControlCenterFragment;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class O extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5269a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0721d f5270b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ControlCenterFragment f5271c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O(C0721d c0721d, ControlCenterFragment controlCenterFragment, Ee.e eVar) {
        super(2, eVar);
        this.f5270b = c0721d;
        this.f5271c = controlCenterFragment;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f5269a) {
            case 0:
                return new O(this.f5271c, this.f5270b, eVar);
            default:
                return new O(this.f5270b, this.f5271c, eVar);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f5269a;
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        Ee.e eVar = (Ee.e) obj2;
        switch (i7) {
            case 0:
                O o5 = (O) create(bool, eVar);
                Ae.C c10 = Ae.C.f1672a;
                o5.invokeSuspend(c10);
                return c10;
            default:
                O o10 = (O) create(bool, eVar);
                Ae.C c11 = Ae.C.f1672a;
                o10.invokeSuspend(c11);
                return c11;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f5269a;
        Ae.C c10 = Ae.C.f1672a;
        ControlCenterFragment controlCenterFragment = this.f5271c;
        C0721d c0721d = this.f5270b;
        switch (i7) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                Y4.b.P(obj);
                ControlCenterFragment.C(c0721d, controlCenterFragment);
                break;
            default:
                Fe.a aVar2 = Fe.a.f6699a;
                Y4.b.P(obj);
                Xe.e[] eVarArr = ControlCenterFragment.f28539v;
                boolean z = controlCenterFragment.v().f16823o2;
                boolean zBooleanValue = ((Boolean) ((p158kf.X) controlCenterFragment.v().f16737Q.getValue()).getValue()).booleanValue();
                c0721d.f11821l = z;
                c0721d.f11822m = zBooleanValue;
                c0721d.b();
                break;
        }
        return c10;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O(ControlCenterFragment controlCenterFragment, C0721d c0721d, Ee.e eVar) {
        super(2, eVar);
        this.f5271c = controlCenterFragment;
        this.f5270b = c0721d;
    }
}

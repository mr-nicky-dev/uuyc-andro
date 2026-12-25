package E9;

import Q9.C0721d;
import com.remote.app.ui.fragment.screen.toolbar.ControlCenterFragment;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class S extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5303a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5304b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ControlCenterFragment f5305c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C0721d f5306d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ S(ControlCenterFragment controlCenterFragment, C0721d c0721d, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f5303a = i7;
        this.f5305c = controlCenterFragment;
        this.f5306d = c0721d;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f5303a) {
            case 0:
                return new S(this.f5305c, this.f5306d, eVar, 0);
            case 1:
                return new S(this.f5305c, this.f5306d, eVar, 1);
            case 2:
                return new S(this.f5305c, this.f5306d, eVar, 2);
            default:
                return new S(this.f5305c, this.f5306d, eVar, 3);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f5303a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((S) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f5303a;
        Ae.C c10 = Ae.C.f1672a;
        C0721d c0721d = this.f5306d;
        ControlCenterFragment controlCenterFragment = this.f5305c;
        switch (i7) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i10 = this.f5304b;
                try {
                    if (i10 != 0) {
                        if (i10 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        Y4.b.P(obj);
                        throw new Ae.g();
                    }
                    Y4.b.P(obj);
                    Xe.e[] eVarArr = ControlCenterFragment.f28539v;
                    if (!U3.f.H(controlCenterFragment.v().Y(), p155kc.a.f40325B)) {
                        return c10;
                    }
                    p158kf.Z z = controlCenterFragment.v().f16799i0;
                    Q q2 = new Q(c0721d, 0);
                    this.f5304b = 1;
                    z.a(q2, this);
                    return aVar;
                } catch (Throwable th) {
                    Xe.e[] eVarArr2 = ControlCenterFragment.f28539v;
                    if (((Boolean) controlCenterFragment.v().f16799i0.getValue()).booleanValue()) {
                        new Qc.k().a();
                    }
                    throw th;
                }
            case 1:
                Fe.a aVar2 = Fe.a.f6699a;
                int i11 = this.f5304b;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                Xe.e[] eVarArr3 = ControlCenterFragment.f28539v;
                p158kf.H h5 = controlCenterFragment.v().f16791g0;
                Q q7 = new Q(c0721d, 1);
                this.f5304b = 1;
                return h5.f40418a.a(q7, this) == aVar2 ? aVar2 : c10;
            case 2:
                Fe.a aVar3 = Fe.a.f6699a;
                int i12 = this.f5304b;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                Xe.e[] eVarArr4 = ControlCenterFragment.f28539v;
                p158kf.I i13 = controlCenterFragment.v().f16757W1;
                O o5 = new O(controlCenterFragment, c0721d, (Ee.e) null);
                this.f5304b = 1;
                return p158kf.N.j(i13, o5, this) == aVar3 ? aVar3 : c10;
            default:
                Fe.a aVar4 = Fe.a.f6699a;
                int i14 = this.f5304b;
                if (i14 != 0) {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                Xe.e[] eVarArr5 = ControlCenterFragment.f28539v;
                p158kf.X xS0 = controlCenterFragment.v().s0();
                P p10 = new P(c0721d, null, 1);
                this.f5304b = 1;
                return p158kf.N.j(xS0, p10, this) == aVar4 ? aVar4 : c10;
        }
    }
}

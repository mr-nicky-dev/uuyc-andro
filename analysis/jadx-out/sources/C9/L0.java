package C9;

import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.ScreenManageEmulatorFragment;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class L0 extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3269a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3270b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ScreenManageEmulatorFragment f3271c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f3272d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ L0(ScreenManageEmulatorFragment screenManageEmulatorFragment, int i7, Ee.e eVar, int i10) {
        super(2, eVar);
        this.f3269a = i10;
        this.f3271c = screenManageEmulatorFragment;
        this.f3272d = i7;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f3269a) {
            case 0:
                return new L0(this.f3271c, this.f3272d, eVar, 0);
            default:
                return new L0(this.f3271c, this.f3272d, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f3269a) {
            case 0:
                break;
        }
        return ((L0) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f3269a;
        Ae.C c10 = Ae.C.f1672a;
        int i10 = this.f3272d;
        ScreenManageEmulatorFragment screenManageEmulatorFragment = this.f3271c;
        switch (i7) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i11 = this.f3270b;
                if (i11 == 0) {
                    Y4.b.P(obj);
                    this.f3270b = 1;
                    if (p104gf.D.p(1000L, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                Xe.e[] eVarArr = ScreenManageEmulatorFragment.f28490x;
                screenManageEmulatorFragment.s().f10648d.q0(i10);
                return c10;
            default:
                Fe.a aVar2 = Fe.a.f6699a;
                int i12 = this.f3270b;
                if (i12 == 0) {
                    Y4.b.P(obj);
                    this.f3270b = 1;
                    if (p104gf.D.p(1000L, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                Xe.e[] eVarArr2 = ScreenManageEmulatorFragment.f28490x;
                screenManageEmulatorFragment.s().f10648d.q0(i10);
                String string = screenManageEmulatorFragment.getString(R.string.switch_emulator_copy_success);
                Qe.k.d(string, "getString(...)");
                Zd.d dVar = Zd.d.f17118a;
                Zd.e eVar = Zd.e.f17121a;
                Zd.h.e(screenManageEmulatorFragment, string, null, 6);
                return c10;
        }
    }
}

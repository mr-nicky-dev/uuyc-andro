package C9;

import com.remote.app.model.emulator.MuMuEmulator;
import com.remote.app.ui.fragment.screen.ScreenManageEmulatorFragment;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class M0 extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f3276a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ScreenManageEmulatorFragment f3277b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ MuMuEmulator f3278c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M0(ScreenManageEmulatorFragment screenManageEmulatorFragment, MuMuEmulator muMuEmulator, Ee.e eVar) {
        super(2, eVar);
        this.f3277b = screenManageEmulatorFragment;
        this.f3278c = muMuEmulator;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        return new M0(this.f3277b, this.f3278c, eVar);
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((M0) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f3276a;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f3276a = 1;
            if (p104gf.D.p(200L, this) == aVar) {
                return aVar;
            }
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
        }
        Xe.e[] eVarArr = ScreenManageEmulatorFragment.f28490x;
        ScreenManageEmulatorFragment screenManageEmulatorFragment = this.f3277b;
        Z9.Z zQ = screenManageEmulatorFragment.q();
        MuMuEmulator muMuEmulator = this.f3278c;
        int i10 = muMuEmulator.f28216b;
        int i11 = muMuEmulator.f28216b;
        MuMuEmulator.MuMuRunStatus muMuRunStatus = MuMuEmulator.MuMuRunStatus.f28221b;
        zQ.T0(i10, muMuRunStatus);
        p309v9.f fVar = screenManageEmulatorFragment.j;
        if (fVar == null) {
            Qe.k.k("emulatorAdapter");
            throw null;
        }
        fVar.A(i11, muMuRunStatus);
        screenManageEmulatorFragment.q().U0(i11, 0);
        p309v9.f fVar2 = screenManageEmulatorFragment.j;
        if (fVar2 != null) {
            fVar2.B(i11, 0);
            return Ae.C.f1672a;
        }
        Qe.k.k("emulatorAdapter");
        throw null;
    }
}

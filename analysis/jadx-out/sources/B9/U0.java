package B9;

import com.remote.app.model.emulator.MuMuEmulator;
import com.remote.app.ui.fragment.screen.ScreenManageEmulatorFragment;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class U0 extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f2519a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ScreenManageEmulatorFragment f2520b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ MuMuEmulator f2521c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public U0(ScreenManageEmulatorFragment screenManageEmulatorFragment, MuMuEmulator muMuEmulator, Ce.d dVar) {
        super(2, dVar);
        this.f2520b = screenManageEmulatorFragment;
        this.f2521c = muMuEmulator;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        return new U0(this.f2520b, this.f2521c, dVar);
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((U0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        De.a aVar = De.a.f4909a;
        int i10 = this.f2519a;
        if (i10 == 0) {
            p179m5.b.R(obj);
            this.f2519a = 1;
            if (ef.D.p(200L, this) == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
        }
        Ve.e[] eVarArr = ScreenManageEmulatorFragment.f29274x;
        ScreenManageEmulatorFragment screenManageEmulatorFragment = this.f2520b;
        X9.Z zT = screenManageEmulatorFragment.t();
        MuMuEmulator muMuEmulator = this.f2521c;
        int i11 = muMuEmulator.f29004b;
        int i12 = muMuEmulator.f29004b;
        MuMuEmulator.MuMuRunStatus muMuRunStatus = MuMuEmulator.MuMuRunStatus.f29009b;
        zT.T0(i11, muMuRunStatus);
        p296u9.f fVar = screenManageEmulatorFragment.j;
        if (fVar == null) {
            Oe.k.k("emulatorAdapter");
            throw null;
        }
        fVar.A(i12, muMuRunStatus);
        screenManageEmulatorFragment.t().U0(i12, 0);
        p296u9.f fVar2 = screenManageEmulatorFragment.j;
        if (fVar2 != null) {
            fVar2.B(i12, 0);
            return p357ye.A.f48718a;
        }
        Oe.k.k("emulatorAdapter");
        throw null;
    }
}

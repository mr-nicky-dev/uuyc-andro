package C9;

import com.remote.app.ui.fragment.screen.ScreenManageEmulatorFragment;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class J0 extends Qc.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ScreenManageEmulatorFragment f3260c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public J0(ScreenManageEmulatorFragment screenManageEmulatorFragment) {
        super(2);
        this.f3260c = screenManageEmulatorFragment;
    }

    @Override // Qc.a
    public final int k(int i7) {
        Xe.e[] eVarArr = ScreenManageEmulatorFragment.f28490x;
        ScreenManageEmulatorFragment screenManageEmulatorFragment = this.f3260c;
        if (screenManageEmulatorFragment.t()) {
            p309v9.f fVar = screenManageEmulatorFragment.j;
            if (fVar == null) {
                Qe.k.k("emulatorAdapter");
                throw null;
            }
            if (fVar.f47800i.size() == 0) {
                return 1;
            }
        }
        if (screenManageEmulatorFragment.t()) {
            p309v9.f fVar2 = screenManageEmulatorFragment.j;
            if (fVar2 == null) {
                Qe.k.k("emulatorAdapter");
                throw null;
            }
            if (i7 < fVar2.f47800i.size()) {
                return 1;
            }
        }
        screenManageEmulatorFragment.t();
        return 2;
    }
}

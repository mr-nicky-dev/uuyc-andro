package B9;

import com.remote.app.ui.fragment.screen.ScreenManageEmulatorFragment;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class R0 extends Oc.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ScreenManageEmulatorFragment f2507c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public R0(ScreenManageEmulatorFragment screenManageEmulatorFragment) {
        super(2);
        this.f2507c = screenManageEmulatorFragment;
    }

    @Override // Oc.a
    public final int k(int i10) {
        Ve.e[] eVarArr = ScreenManageEmulatorFragment.f29274x;
        ScreenManageEmulatorFragment screenManageEmulatorFragment = this.f2507c;
        if (screenManageEmulatorFragment.v()) {
            p296u9.f fVar = screenManageEmulatorFragment.j;
            if (fVar == null) {
                Oe.k.k("emulatorAdapter");
                throw null;
            }
            if (fVar.f47018i.size() == 0) {
                return 1;
            }
        }
        if (screenManageEmulatorFragment.v()) {
            p296u9.f fVar2 = screenManageEmulatorFragment.j;
            if (fVar2 == null) {
                Oe.k.k("emulatorAdapter");
                throw null;
            }
            if (i10 < fVar2.f47018i.size()) {
                return 1;
            }
        }
        screenManageEmulatorFragment.v();
        return 2;
    }
}

package D9;

import com.remote.app.ui.fragment.screen.toolbar.MuMuSettingsFragment;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class L0 implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4313a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ MuMuSettingsFragment f4314b;

    public /* synthetic */ L0(MuMuSettingsFragment muMuSettingsFragment, int i10) {
        this.f4313a = i10;
        this.f4314b = muMuSettingsFragment;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f4313a) {
            case 0:
                return this.f4314b.requireActivity();
            default:
                return this.f4314b;
        }
    }
}

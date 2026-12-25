package E9;

import com.remote.app.ui.fragment.screen.toolbar.MuMuSettingsFragment;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class J0 implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5241a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ MuMuSettingsFragment f5242b;

    public /* synthetic */ J0(MuMuSettingsFragment muMuSettingsFragment, int i7) {
        this.f5241a = i7;
        this.f5242b = muMuSettingsFragment;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f5241a) {
            case 0:
                return this.f5242b.requireActivity();
            default:
                return this.f5242b;
        }
    }
}

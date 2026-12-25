package E9;

import com.remote.app.ui.fragment.screen.toolbar.PrivacyScreenSettingFragment;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Z0 implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5405a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ PrivacyScreenSettingFragment f5406b;

    public /* synthetic */ Z0(PrivacyScreenSettingFragment privacyScreenSettingFragment, int i7) {
        this.f5405a = i7;
        this.f5406b = privacyScreenSettingFragment;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f5405a) {
            case 0:
                break;
        }
        return this.f5406b.requireActivity();
    }
}

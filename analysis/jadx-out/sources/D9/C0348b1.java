package D9;

import com.remote.app.ui.fragment.screen.toolbar.PrivacyScreenSettingFragment;

/* JADX INFO: renamed from: D9.b1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0348b1 implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4482a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ PrivacyScreenSettingFragment f4483b;

    public /* synthetic */ C0348b1(PrivacyScreenSettingFragment privacyScreenSettingFragment, int i10) {
        this.f4482a = i10;
        this.f4483b = privacyScreenSettingFragment;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f4482a) {
            case 0:
                break;
        }
        return this.f4483b.requireActivity();
    }
}

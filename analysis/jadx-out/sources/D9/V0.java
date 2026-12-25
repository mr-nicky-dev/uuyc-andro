package D9;

import X9.C0937y;
import com.remote.app.ui.fragment.screen.toolbar.PrivacyScreenSettingFragment;
import com.remote.widget.dialog.MessageDialog;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class V0 implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4391a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ MessageDialog f4392b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ PrivacyScreenSettingFragment f4393c;

    public /* synthetic */ V0(MessageDialog messageDialog, PrivacyScreenSettingFragment privacyScreenSettingFragment, int i10) {
        this.f4391a = i10;
        this.f4392b = messageDialog;
        this.f4393c = privacyScreenSettingFragment;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f4391a) {
            case 0:
                this.f4392b.i();
                PrivacyScreenSettingFragment privacyScreenSettingFragment = this.f4393c;
                C0937y c0937yK = privacyScreenSettingFragment.k();
                c0937yK.getClass();
                p115hf.Z z = c0937yK.f15687q;
                z.getClass();
                X9.b0 b0Var = X9.b0.f15574a;
                z.m(null, b0Var);
                privacyScreenSettingFragment.m(b0Var, false);
                break;
            case 1:
                this.f4392b.i();
                this.f4393c.l();
                break;
            default:
                this.f4392b.i();
                this.f4393c.l();
                break;
        }
        return p357ye.A.f48718a;
    }
}

package E9;

import Z9.C1009y;
import com.remote.app.ui.fragment.screen.toolbar.PrivacyScreenSettingFragment;
import com.remote.widget.dialog.MessageDialog;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class T0 implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5323a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ MessageDialog f5324b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ PrivacyScreenSettingFragment f5325c;

    public /* synthetic */ T0(MessageDialog messageDialog, PrivacyScreenSettingFragment privacyScreenSettingFragment, int i7) {
        this.f5323a = i7;
        this.f5324b = messageDialog;
        this.f5325c = privacyScreenSettingFragment;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f5323a) {
            case 0:
                this.f5324b.h();
                PrivacyScreenSettingFragment privacyScreenSettingFragment = this.f5325c;
                C1009y c1009yJ = privacyScreenSettingFragment.j();
                c1009yJ.getClass();
                p158kf.Z z = c1009yJ.f16974q;
                z.getClass();
                Z9.b0 b0Var = Z9.b0.f16869a;
                z.m(null, b0Var);
                privacyScreenSettingFragment.l(b0Var, false);
                break;
            case 1:
                this.f5324b.h();
                this.f5325c.k();
                break;
            default:
                this.f5324b.h();
                this.f5325c.k();
                break;
        }
        return Ae.C.f1672a;
    }
}

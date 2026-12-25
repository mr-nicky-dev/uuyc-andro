package E9;

import android.os.Bundle;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.toolbar.MoreToolbarSettingsFragment;
import java.util.ArrayList;

/* JADX INFO: renamed from: E9.w0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0439w0 implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5785a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ MoreToolbarSettingsFragment f5786b;

    public /* synthetic */ C0439w0(MoreToolbarSettingsFragment moreToolbarSettingsFragment, int i7) {
        this.f5785a = i7;
        this.f5786b = moreToolbarSettingsFragment;
    }

    @Override // Pe.a
    public final Object invoke() {
        int i7 = this.f5785a;
        Ae.C c10 = Ae.C.f1672a;
        MoreToolbarSettingsFragment moreToolbarSettingsFragment = this.f5786b;
        switch (i7) {
            case 0:
                Xe.e[] eVarArr = MoreToolbarSettingsFragment.f28557m;
                ArrayList<String> arrayListK = p143je.c.k(D5.a.Y(R.string.toolbar_auto_hide_option_1), D5.a.Y(R.string.toolbar_auto_hide_option_2), D5.a.Y(R.string.toolbar_auto_hide_option_3));
                p004a3.B bM = Qf.d.m(moreToolbarSettingsFragment);
                Bundle bundle = new Bundle();
                bundle.putString("title", D5.a.Y(R.string.toolbar_auto_hide_option_title));
                bundle.putInt("selected_index", ((Number) moreToolbarSettingsFragment.v().f16742R1.f40419a.getValue()).intValue());
                bundle.putStringArrayList("option_list", arrayListK);
                bundle.putString("result_key", "result_auto_hide_toolbar");
                p179m5.a.t(bM, R.id.action_to_auto_hide_toolbar, bundle, null, 12);
                break;
            case 1:
                Xe.e[] eVarArr2 = MoreToolbarSettingsFragment.f28557m;
                p179m5.a.t(Qf.d.m(moreToolbarSettingsFragment), R.id.action_to_advanced_options, null, null, 14);
                break;
            case 2:
                Xe.e[] eVarArr3 = MoreToolbarSettingsFragment.f28557m;
                new Qc.f(26).a();
                p179m5.a.t(Qf.d.m(moreToolbarSettingsFragment), R.id.action_to_network, null, null, 14);
                break;
            default:
                Xe.e[] eVarArr4 = MoreToolbarSettingsFragment.f28557m;
                p179m5.a.t(Qf.d.m(moreToolbarSettingsFragment), R.id.action_to_float_window_settings, null, null, 14);
                break;
        }
        return c10;
    }
}

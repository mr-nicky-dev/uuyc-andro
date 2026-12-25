package D9;

import android.os.Bundle;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.toolbar.MoreToolbarSettingsFragment;
import java.util.ArrayList;

/* JADX INFO: renamed from: D9.y0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0415y0 implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4870a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ MoreToolbarSettingsFragment f4871b;

    public /* synthetic */ C0415y0(MoreToolbarSettingsFragment moreToolbarSettingsFragment, int i10) {
        this.f4870a = i10;
        this.f4871b = moreToolbarSettingsFragment;
    }

    @Override // Ne.a
    public final Object invoke() {
        int i10 = this.f4870a;
        p357ye.A a10 = p357ye.A.f48718a;
        MoreToolbarSettingsFragment moreToolbarSettingsFragment = this.f4871b;
        switch (i10) {
            case 0:
                Ve.e[] eVarArr = MoreToolbarSettingsFragment.f29341m;
                ArrayList<String> arrayListP = D5.a.p(p179m5.e.R(R.string.toolbar_auto_hide_option_1), p179m5.e.R(R.string.toolbar_auto_hide_option_2), p179m5.e.R(R.string.toolbar_auto_hide_option_3));
                p004a3.C cJ = Z4.b.j(moreToolbarSettingsFragment);
                Bundle bundle = new Bundle();
                bundle.putString("title", p179m5.e.R(R.string.toolbar_auto_hide_option_title));
                bundle.putInt("selected_index", ((Number) moreToolbarSettingsFragment.w().f15448R1.f37071a.getValue()).intValue());
                bundle.putStringArrayList("option_list", arrayListP);
                bundle.putString("result_key", "result_auto_hide_toolbar");
                io.sentry.config.a.q(cJ, R.id.action_to_auto_hide_toolbar, bundle, null, 12);
                break;
            case 1:
                Ve.e[] eVarArr2 = MoreToolbarSettingsFragment.f29341m;
                io.sentry.config.a.q(Z4.b.j(moreToolbarSettingsFragment), R.id.action_to_advanced_options, null, null, 14);
                break;
            case 2:
                Ve.e[] eVarArr3 = MoreToolbarSettingsFragment.f29341m;
                new Oc.f(25).a();
                io.sentry.config.a.q(Z4.b.j(moreToolbarSettingsFragment), R.id.action_to_network, null, null, 14);
                break;
            default:
                Ve.e[] eVarArr4 = MoreToolbarSettingsFragment.f29341m;
                io.sentry.config.a.q(Z4.b.j(moreToolbarSettingsFragment), R.id.action_to_float_window_settings, null, null, 14);
                break;
        }
        return a10;
    }
}

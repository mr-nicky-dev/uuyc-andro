package D9;

import A0.AbstractC0055b;
import android.view.View;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.app.ui.fragment.screen.toolbar.MoreToolbarSettingsFragment;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: D9.z0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0418z0 implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4883a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ MoreToolbarSettingsFragment f4884b;

    public /* synthetic */ C0418z0(MoreToolbarSettingsFragment moreToolbarSettingsFragment, int i10) {
        this.f4883a = i10;
        this.f4884b = moreToolbarSettingsFragment;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0050  */
    /* JADX WARN: Code duplicated, block: B:12:0x005a  */
    /* JADX WARN: Code duplicated, block: B:13:0x005c  */
    @Override // Ne.d
    public final Object e(Object obj) {
        int i10 = this.f4883a;
        MoreToolbarSettingsFragment moreToolbarSettingsFragment = this.f4884b;
        switch (i10) {
            case 0:
                Ve.e[] eVarArr = MoreToolbarSettingsFragment.f29341m;
                Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                if (moreToolbarSettingsFragment.isAdded()) {
                    Z4.b.j(moreToolbarSettingsFragment).q();
                }
                return p357ye.A.f48718a;
            default:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                Ve.e[] eVarArr2 = MoreToolbarSettingsFragment.f29341m;
                boolean z = false;
                if (zBooleanValue) {
                    WeakHashMap weakHashMap = p009a9.l.f17288a;
                    androidx.fragment.app.G gRequireActivity = moreToolbarSettingsFragment.requireActivity();
                    Oe.k.c(gRequireActivity, "null cannot be cast to non-null type com.remote.app.ui.activity.ScreenActivity");
                    p179m5.d dVarH = p152k8.c.h((ScreenActivity) gRequireActivity, p298ub.F.k, null, null, new p009a9.x(false, 6));
                    Xe.p.H(dVarH);
                    Set set = p009a9.o.f17295a;
                    if (!(dVarH instanceof p009a9.v)) {
                        androidx.fragment.app.G gRequireActivity2 = moreToolbarSettingsFragment.requireActivity();
                        Oe.k.c(gRequireActivity2, "null cannot be cast to non-null type com.remote.app.ui.activity.ScreenActivity");
                        p152k8.c.m((ScreenActivity) gRequireActivity2, dVarH, new p009a9.h(false, "开启后可使用安全中转通道提升流畅度。", "画面卡顿时，使用安全中转通道可提升流畅度。", null, 43));
                    } else if (moreToolbarSettingsFragment.w().J0(zBooleanValue)) {
                        z = true;
                    } else {
                        AbstractC0055b.s(p099gc.a.f36689a);
                    }
                } else if (moreToolbarSettingsFragment.w().J0(zBooleanValue)) {
                    z = true;
                } else {
                    AbstractC0055b.s(p099gc.a.f36689a);
                }
                return Boolean.valueOf(z);
        }
    }
}

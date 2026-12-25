package E9;

import A0.AbstractC0055b;
import android.view.View;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.app.ui.fragment.screen.toolbar.MoreToolbarSettingsFragment;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: E9.x0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0442x0 implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5798a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ MoreToolbarSettingsFragment f5799b;

    public /* synthetic */ C0442x0(MoreToolbarSettingsFragment moreToolbarSettingsFragment, int i7) {
        this.f5798a = i7;
        this.f5799b = moreToolbarSettingsFragment;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0050  */
    /* JADX WARN: Code duplicated, block: B:12:0x005a  */
    /* JADX WARN: Code duplicated, block: B:13:0x005c  */
    @Override // Pe.d
    public final Object f(Object obj) {
        int i7 = this.f5798a;
        MoreToolbarSettingsFragment moreToolbarSettingsFragment = this.f5799b;
        switch (i7) {
            case 0:
                Xe.e[] eVarArr = MoreToolbarSettingsFragment.f28557m;
                Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                if (moreToolbarSettingsFragment.isAdded()) {
                    Qf.d.m(moreToolbarSettingsFragment).q();
                }
                return Ae.C.f1672a;
            default:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                Xe.e[] eVarArr2 = MoreToolbarSettingsFragment.f28557m;
                boolean z = false;
                if (zBooleanValue) {
                    WeakHashMap weakHashMap = p009a9.n.f17788a;
                    androidx.fragment.app.G gRequireActivity = moreToolbarSettingsFragment.requireActivity();
                    Qe.k.c(gRequireActivity, "null cannot be cast to non-null type com.remote.app.ui.activity.ScreenActivity");
                    Qf.l lVarK = io.sentry.hints.i.k((ScreenActivity) gRequireActivity, p325wb.F.k, null, null, new p009a9.z(false, 6));
                    Qf.d.z(lVarK);
                    Set set = p009a9.q.f17795a;
                    if (!(lVarK instanceof p009a9.x)) {
                        androidx.fragment.app.G gRequireActivity2 = moreToolbarSettingsFragment.requireActivity();
                        Qe.k.c(gRequireActivity2, "null cannot be cast to non-null type com.remote.app.ui.activity.ScreenActivity");
                        io.sentry.hints.i.o((ScreenActivity) gRequireActivity2, lVarK, new p009a9.i(false, "开启后可使用安全中转通道提升流畅度。", "画面卡顿时，使用安全中转通道可提升流畅度。", null, 43));
                    } else if (moreToolbarSettingsFragment.v().J0(zBooleanValue)) {
                        z = true;
                    } else {
                        AbstractC0055b.s(p129ic.a.f37939a);
                    }
                } else if (moreToolbarSettingsFragment.v().J0(zBooleanValue)) {
                    z = true;
                } else {
                    AbstractC0055b.s(p129ic.a.f37939a);
                }
                return Boolean.valueOf(z);
        }
    }
}

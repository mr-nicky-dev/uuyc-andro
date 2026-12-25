package D9;

import O8.C0664j;
import O8.C0665k;
import O8.C0669o;
import O8.C0671q;
import O8.C0672s;
import android.view.View;
import com.remote.app.ui.fragment.screen.toolbar.ControlCenterFragment;
import com.remote.app.ui.fragment.screen.toolbar.GamepadManagerFragment;
import com.remote.app.ui.fragment.screen.toolbar.MoreToolbarSettingsFragment;
import com.remote.app.ui.fragment.screen.toolbar.NetworkStatusFragment;
import com.remote.app.ui.fragment.screen.toolbar.RemoteDisplaySettingsFragment;
import com.remote.app.ui.fragment.screen.toolbar.SafetySettingsFragment;
import com.remote.app.ui.fragment.screen.toolbar.WindowsShortcutsFragment;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class F implements View.OnScrollChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4275a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f4276b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f4277c;

    public /* synthetic */ F(int i10, Object obj, Object obj2) {
        this.f4275a = i10;
        this.f4276b = obj;
        this.f4277c = obj2;
    }

    @Override // android.view.View.OnScrollChangeListener
    public final void onScrollChange(View view, int i10, int i11, int i12, int i13) {
        int i14 = this.f4275a;
        Object obj = this.f4277c;
        Object obj2 = this.f4276b;
        switch (i14) {
            case 0:
                C0664j c0664j = (C0664j) obj;
                Ve.e[] eVarArr = ControlCenterFragment.f29323v;
                if (((ControlCenterFragment) obj2).r()) {
                    View view2 = c0664j.k;
                    Oe.k.d(view2, "overlay");
                    p025ba.n.p(view2);
                } else if (i11 <= 0) {
                    View view3 = c0664j.k;
                    Oe.k.d(view3, "overlay");
                    p025ba.n.p(view3);
                } else {
                    View view4 = c0664j.k;
                    Oe.k.d(view4, "overlay");
                    p025ba.n.A(view4);
                }
                break;
            case 1:
                GamepadManagerFragment gamepadManagerFragment = (GamepadManagerFragment) obj;
                Ve.e[] eVarArr2 = GamepadManagerFragment.f29335m;
                if (!((C0665k) obj2).f10474g.canScrollVertically(-1)) {
                    View view5 = gamepadManagerFragment.w().f10469b.f10299e;
                    Oe.k.d(view5, "topDivider");
                    p025ba.n.p(view5);
                } else {
                    View view6 = gamepadManagerFragment.w().f10469b.f10299e;
                    Oe.k.d(view6, "topDivider");
                    p025ba.n.A(view6);
                }
                break;
            case 2:
                MoreToolbarSettingsFragment moreToolbarSettingsFragment = (MoreToolbarSettingsFragment) obj;
                Ve.e[] eVarArr3 = MoreToolbarSettingsFragment.f29341m;
                if (!((C0669o) obj2).f10493c.canScrollVertically(-1)) {
                    View view7 = moreToolbarSettingsFragment.x().f10492b.f10299e;
                    Oe.k.d(view7, "topDivider");
                    p025ba.n.p(view7);
                } else {
                    View view8 = moreToolbarSettingsFragment.x().f10492b.f10299e;
                    Oe.k.d(view8, "topDivider");
                    p025ba.n.A(view8);
                }
                break;
            case 3:
                NetworkStatusFragment networkStatusFragment = (NetworkStatusFragment) obj;
                Ve.e[] eVarArr4 = NetworkStatusFragment.f29353m;
                if (!((C0671q) obj2).j.canScrollVertically(-1)) {
                    View view9 = networkStatusFragment.A().f10516b.f10299e;
                    Oe.k.d(view9, "topDivider");
                    p025ba.n.p(view9);
                } else {
                    View view10 = networkStatusFragment.A().f10516b.f10299e;
                    Oe.k.d(view10, "topDivider");
                    p025ba.n.A(view10);
                }
                break;
            case 4:
                RemoteDisplaySettingsFragment remoteDisplaySettingsFragment = (RemoteDisplaySettingsFragment) obj;
                Ve.e[] eVarArr5 = RemoteDisplaySettingsFragment.f29361n;
                if (!((O8.r) obj2).f10536c.canScrollVertically(-1)) {
                    View view11 = remoteDisplaySettingsFragment.y().f10535b.f10299e;
                    Oe.k.d(view11, "topDivider");
                    p025ba.n.p(view11);
                } else {
                    View view12 = remoteDisplaySettingsFragment.y().f10535b.f10299e;
                    Oe.k.d(view12, "topDivider");
                    p025ba.n.A(view12);
                }
                break;
            case 5:
                SafetySettingsFragment safetySettingsFragment = (SafetySettingsFragment) obj;
                Ve.e[] eVarArr6 = SafetySettingsFragment.f29364q;
                if (!((C0672s) obj2).f10546g.canScrollVertically(-1)) {
                    View view13 = safetySettingsFragment.x().f10541b.f10299e;
                    Oe.k.d(view13, "topDivider");
                    p025ba.n.p(view13);
                } else {
                    View view14 = safetySettingsFragment.x().f10541b.f10299e;
                    Oe.k.d(view14, "topDivider");
                    p025ba.n.A(view14);
                }
                break;
            default:
                WindowsShortcutsFragment windowsShortcutsFragment = (WindowsShortcutsFragment) obj;
                Ve.e[] eVarArr7 = WindowsShortcutsFragment.f29375l;
                if (!((O8.D) obj2).f10277c.canScrollVertically(-1)) {
                    View view15 = windowsShortcutsFragment.x().f10276b.f10299e;
                    Oe.k.d(view15, "topDivider");
                    p025ba.n.p(view15);
                } else {
                    View view16 = windowsShortcutsFragment.x().f10276b.f10299e;
                    Oe.k.d(view16, "topDivider");
                    p025ba.n.A(view16);
                }
                break;
        }
    }
}

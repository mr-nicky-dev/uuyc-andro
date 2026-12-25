package E9;

import O8.C0650j;
import O8.C0651k;
import O8.C0655o;
import O8.C0657q;
import O8.C0658s;
import android.view.View;
import com.remote.app.ui.fragment.screen.toolbar.ControlCenterFragment;
import com.remote.app.ui.fragment.screen.toolbar.GamepadManagerFragment;
import com.remote.app.ui.fragment.screen.toolbar.MoreToolbarSettingsFragment;
import com.remote.app.ui.fragment.screen.toolbar.NetworkStatusFragment;
import com.remote.app.ui.fragment.screen.toolbar.RemoteDisplaySettingsFragment;
import com.remote.app.ui.fragment.screen.toolbar.SafetySettingsFragment;
import com.remote.app.ui.fragment.screen.toolbar.WindowsShortcutsFragment;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class D implements View.OnScrollChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5203a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f5204b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f5205c;

    public /* synthetic */ D(int i7, Object obj, Object obj2) {
        this.f5203a = i7;
        this.f5204b = obj;
        this.f5205c = obj2;
    }

    @Override // android.view.View.OnScrollChangeListener
    public final void onScrollChange(View view, int i7, int i10, int i11, int i12) {
        int i13 = this.f5203a;
        Object obj = this.f5205c;
        Object obj2 = this.f5204b;
        switch (i13) {
            case 0:
                C0650j c0650j = (C0650j) obj;
                Xe.e[] eVarArr = ControlCenterFragment.f28539v;
                if (((ControlCenterFragment) obj2).p()) {
                    View view2 = c0650j.k;
                    Qe.k.d(view2, "overlay");
                    p055da.o.p(view2);
                } else if (i10 <= 0) {
                    View view3 = c0650j.k;
                    Qe.k.d(view3, "overlay");
                    p055da.o.p(view3);
                } else {
                    View view4 = c0650j.k;
                    Qe.k.d(view4, "overlay");
                    p055da.o.A(view4);
                }
                break;
            case 1:
                GamepadManagerFragment gamepadManagerFragment = (GamepadManagerFragment) obj;
                Xe.e[] eVarArr2 = GamepadManagerFragment.f28551m;
                if (!((C0651k) obj2).f10552g.canScrollVertically(-1)) {
                    View view5 = gamepadManagerFragment.v().f10547b.f10377e;
                    Qe.k.d(view5, "topDivider");
                    p055da.o.p(view5);
                } else {
                    View view6 = gamepadManagerFragment.v().f10547b.f10377e;
                    Qe.k.d(view6, "topDivider");
                    p055da.o.A(view6);
                }
                break;
            case 2:
                MoreToolbarSettingsFragment moreToolbarSettingsFragment = (MoreToolbarSettingsFragment) obj;
                Xe.e[] eVarArr3 = MoreToolbarSettingsFragment.f28557m;
                if (!((C0655o) obj2).f10571c.canScrollVertically(-1)) {
                    View view7 = moreToolbarSettingsFragment.x().f10570b.f10377e;
                    Qe.k.d(view7, "topDivider");
                    p055da.o.p(view7);
                } else {
                    View view8 = moreToolbarSettingsFragment.x().f10570b.f10377e;
                    Qe.k.d(view8, "topDivider");
                    p055da.o.A(view8);
                }
                break;
            case 3:
                NetworkStatusFragment networkStatusFragment = (NetworkStatusFragment) obj;
                Xe.e[] eVarArr4 = NetworkStatusFragment.f28569m;
                if (!((C0657q) obj2).j.canScrollVertically(-1)) {
                    View view9 = networkStatusFragment.A().f10594b.f10377e;
                    Qe.k.d(view9, "topDivider");
                    p055da.o.p(view9);
                } else {
                    View view10 = networkStatusFragment.A().f10594b.f10377e;
                    Qe.k.d(view10, "topDivider");
                    p055da.o.A(view10);
                }
                break;
            case 4:
                RemoteDisplaySettingsFragment remoteDisplaySettingsFragment = (RemoteDisplaySettingsFragment) obj;
                Xe.e[] eVarArr5 = RemoteDisplaySettingsFragment.f28577n;
                if (!((O8.r) obj2).f10614c.canScrollVertically(-1)) {
                    View view11 = remoteDisplaySettingsFragment.y().f10613b.f10377e;
                    Qe.k.d(view11, "topDivider");
                    p055da.o.p(view11);
                } else {
                    View view12 = remoteDisplaySettingsFragment.y().f10613b.f10377e;
                    Qe.k.d(view12, "topDivider");
                    p055da.o.A(view12);
                }
                break;
            case 5:
                SafetySettingsFragment safetySettingsFragment = (SafetySettingsFragment) obj;
                Xe.e[] eVarArr6 = SafetySettingsFragment.f28580q;
                if (!((C0658s) obj2).f10624g.canScrollVertically(-1)) {
                    View view13 = safetySettingsFragment.x().f10619b.f10377e;
                    Qe.k.d(view13, "topDivider");
                    p055da.o.p(view13);
                } else {
                    View view14 = safetySettingsFragment.x().f10619b.f10377e;
                    Qe.k.d(view14, "topDivider");
                    p055da.o.A(view14);
                }
                break;
            default:
                WindowsShortcutsFragment windowsShortcutsFragment = (WindowsShortcutsFragment) obj;
                Xe.e[] eVarArr7 = WindowsShortcutsFragment.f28591l;
                if (!((O8.D) obj2).f10355c.canScrollVertically(-1)) {
                    View view15 = windowsShortcutsFragment.x().f10354b.f10377e;
                    Qe.k.d(view15, "topDivider");
                    p055da.o.p(view15);
                } else {
                    View view16 = windowsShortcutsFragment.x().f10354b.f10377e;
                    Qe.k.d(view16, "topDivider");
                    p055da.o.A(view16);
                }
                break;
        }
    }
}

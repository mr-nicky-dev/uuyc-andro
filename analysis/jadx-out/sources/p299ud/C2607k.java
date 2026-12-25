package p299ud;

import M3.u;
import Pe.a;
import Qe.k;
import Qe.w;
import V2.b;
import Z9.U;
import Z9.Z;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.G;
import androidx.leanback.widget.AbstractC1210f0;
import androidx.lifecycle.d0;
import androidx.lifecycle.e0;
import com.remote.app.ui.dialog.EmulatorSettingsDialog;
import com.remote.virtual_key.ui.fragment.VKCollectionEditFragment;
import com.remote.virtual_key.ui.fragment.VKControlFragment;
import com.remote.virtual_key.ui.fragment.VKEditFragment;
import com.remote.virtual_key.ui.fragment.VKGuideFragment;
import com.remote.virtual_key.ui.fragment.VKMacroEditFragment;
import com.remote.virtual_key.ui.fragment.VKPickFragment;
import com.remote.virtual_key.ui.fragment.VKPlanFragment;
import com.remote.virtual_key.ui.fragment.VKPlanSearchFragment;
import com.remote.virtual_key.ui.fragment.VKPlanTabMyFragment;
import com.remote.virtual_key.ui.fragment.VKPlanTabOfficialFragment;
import com.remote.virtual_key.ui.fragment.VKViewControlFragment;
import com.remote.virtual_key.ui.fragment.VKWheelEditFragment;
import p297u9.C2573l;
import p372zd.c;
import p372zd.e;

/* JADX INFO: renamed from: ud.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2607k implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47491a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Fragment f47492b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ a f47493c;

    public /* synthetic */ C2607k(Fragment fragment, a aVar, int i7) {
        this.f47491a = i7;
        this.f47492b = fragment;
        this.f47493c = aVar;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f47491a) {
            case 0:
                VKCollectionEditFragment vKCollectionEditFragment = (VKCollectionEditFragment) this.f47492b;
                d0 viewModelStore = ((e0) ((C2601h) this.f47493c).invoke()).getViewModelStore();
                b defaultViewModelCreationExtras = vKCollectionEditFragment.getDefaultViewModelCreationExtras();
                k.d(defaultViewModelCreationExtras, "<get-defaultViewModelCreationExtras>(...)");
                return u.F(w.a(e.class), viewModelStore, defaultViewModelCreationExtras, null, AbstractC1210f0.t(vKCollectionEditFragment), null);
            case 1:
                VKCollectionEditFragment vKCollectionEditFragment2 = (VKCollectionEditFragment) this.f47492b;
                d0 viewModelStore2 = ((e0) ((C2601h) this.f47493c).invoke()).getViewModelStore();
                b defaultViewModelCreationExtras2 = vKCollectionEditFragment2.getDefaultViewModelCreationExtras();
                k.d(defaultViewModelCreationExtras2, "<get-defaultViewModelCreationExtras>(...)");
                return u.F(w.a(c.class), viewModelStore2, defaultViewModelCreationExtras2, null, AbstractC1210f0.t(vKCollectionEditFragment2), null);
            case 2:
                VKControlFragment vKControlFragment = (VKControlFragment) this.f47492b;
                d0 viewModelStore3 = ((e0) ((C2573l) this.f47493c).invoke()).getViewModelStore();
                b defaultViewModelCreationExtras3 = vKControlFragment.getDefaultViewModelCreationExtras();
                k.d(defaultViewModelCreationExtras3, "<get-defaultViewModelCreationExtras>(...)");
                return u.F(w.a(e.class), viewModelStore3, defaultViewModelCreationExtras3, null, AbstractC1210f0.t(vKControlFragment), null);
            case 3:
                VKControlFragment vKControlFragment2 = (VKControlFragment) this.f47492b;
                d0 viewModelStore4 = ((VKControlFragment) ((U) this.f47493c).f16677b).getViewModelStore();
                b defaultViewModelCreationExtras4 = vKControlFragment2.getDefaultViewModelCreationExtras();
                k.d(defaultViewModelCreationExtras4, "<get-defaultViewModelCreationExtras>(...)");
                return u.F(w.a(p372zd.a.class), viewModelStore4, defaultViewModelCreationExtras4, null, AbstractC1210f0.t(vKControlFragment2), null);
            case 4:
                VKEditFragment vKEditFragment = (VKEditFragment) this.f47492b;
                d0 viewModelStore5 = ((e0) ((A) this.f47493c).invoke()).getViewModelStore();
                b defaultViewModelCreationExtras5 = vKEditFragment.getDefaultViewModelCreationExtras();
                k.d(defaultViewModelCreationExtras5, "<get-defaultViewModelCreationExtras>(...)");
                return u.F(w.a(e.class), viewModelStore5, defaultViewModelCreationExtras5, null, AbstractC1210f0.t(vKEditFragment), null);
            case 5:
                VKEditFragment vKEditFragment2 = (VKEditFragment) this.f47492b;
                d0 viewModelStore6 = ((VKEditFragment) ((U) this.f47493c).f16677b).getViewModelStore();
                b defaultViewModelCreationExtras6 = vKEditFragment2.getDefaultViewModelCreationExtras();
                k.d(defaultViewModelCreationExtras6, "<get-defaultViewModelCreationExtras>(...)");
                return u.F(w.a(c.class), viewModelStore6, defaultViewModelCreationExtras6, null, AbstractC1210f0.t(vKEditFragment2), null);
            case 6:
                VKGuideFragment vKGuideFragment = (VKGuideFragment) this.f47492b;
                d0 viewModelStore7 = ((e0) ((C2573l) this.f47493c).invoke()).getViewModelStore();
                b defaultViewModelCreationExtras7 = vKGuideFragment.getDefaultViewModelCreationExtras();
                k.d(defaultViewModelCreationExtras7, "<get-defaultViewModelCreationExtras>(...)");
                return u.F(w.a(e.class), viewModelStore7, defaultViewModelCreationExtras7, null, AbstractC1210f0.t(vKGuideFragment), null);
            case 7:
                VKMacroEditFragment vKMacroEditFragment = (VKMacroEditFragment) this.f47492b;
                d0 viewModelStore8 = ((e0) ((I) this.f47493c).invoke()).getViewModelStore();
                b defaultViewModelCreationExtras8 = vKMacroEditFragment.getDefaultViewModelCreationExtras();
                k.d(defaultViewModelCreationExtras8, "<get-defaultViewModelCreationExtras>(...)");
                return u.F(w.a(e.class), viewModelStore8, defaultViewModelCreationExtras8, null, AbstractC1210f0.t(vKMacroEditFragment), null);
            case 8:
                VKMacroEditFragment vKMacroEditFragment2 = (VKMacroEditFragment) this.f47492b;
                d0 viewModelStore9 = ((e0) ((I) this.f47493c).invoke()).getViewModelStore();
                b defaultViewModelCreationExtras9 = vKMacroEditFragment2.getDefaultViewModelCreationExtras();
                k.d(defaultViewModelCreationExtras9, "<get-defaultViewModelCreationExtras>(...)");
                return u.F(w.a(c.class), viewModelStore9, defaultViewModelCreationExtras9, null, AbstractC1210f0.t(vKMacroEditFragment2), null);
            case 9:
                VKPickFragment vKPickFragment = (VKPickFragment) this.f47492b;
                d0 viewModelStore10 = ((e0) ((Z) this.f47493c).invoke()).getViewModelStore();
                b defaultViewModelCreationExtras10 = vKPickFragment.getDefaultViewModelCreationExtras();
                k.d(defaultViewModelCreationExtras10, "<get-defaultViewModelCreationExtras>(...)");
                return u.F(w.a(e.class), viewModelStore10, defaultViewModelCreationExtras10, null, AbstractC1210f0.t(vKPickFragment), null);
            case 10:
                VKPickFragment vKPickFragment2 = (VKPickFragment) this.f47492b;
                d0 viewModelStore11 = ((e0) ((Z) this.f47493c).invoke()).getViewModelStore();
                b defaultViewModelCreationExtras11 = vKPickFragment2.getDefaultViewModelCreationExtras();
                k.d(defaultViewModelCreationExtras11, "<get-defaultViewModelCreationExtras>(...)");
                return u.F(w.a(c.class), viewModelStore11, defaultViewModelCreationExtras11, null, AbstractC1210f0.t(vKPickFragment2), null);
            case 11:
                VKPlanFragment vKPlanFragment = (VKPlanFragment) this.f47492b;
                d0 viewModelStore12 = ((e0) ((C2573l) this.f47493c).invoke()).getViewModelStore();
                b defaultViewModelCreationExtras12 = vKPlanFragment.getDefaultViewModelCreationExtras();
                k.d(defaultViewModelCreationExtras12, "<get-defaultViewModelCreationExtras>(...)");
                return u.F(w.a(e.class), viewModelStore12, defaultViewModelCreationExtras12, null, AbstractC1210f0.t(vKPlanFragment), null);
            case 12:
                VKPlanSearchFragment vKPlanSearchFragment = (VKPlanSearchFragment) this.f47492b;
                d0 viewModelStore13 = ((e0) ((C2608k0) this.f47493c).invoke()).getViewModelStore();
                b defaultViewModelCreationExtras13 = vKPlanSearchFragment.getDefaultViewModelCreationExtras();
                k.d(defaultViewModelCreationExtras13, "<get-defaultViewModelCreationExtras>(...)");
                return u.F(w.a(e.class), viewModelStore13, defaultViewModelCreationExtras13, null, AbstractC1210f0.t(vKPlanSearchFragment), null);
            case 13:
                VKPlanTabMyFragment vKPlanTabMyFragment = (VKPlanTabMyFragment) this.f47492b;
                d0 viewModelStore14 = ((e0) ((p0) this.f47493c).invoke()).getViewModelStore();
                b defaultViewModelCreationExtras14 = vKPlanTabMyFragment.getDefaultViewModelCreationExtras();
                k.d(defaultViewModelCreationExtras14, "<get-defaultViewModelCreationExtras>(...)");
                return u.F(w.a(e.class), viewModelStore14, defaultViewModelCreationExtras14, null, AbstractC1210f0.t(vKPlanTabMyFragment), null);
            case 14:
                VKPlanTabOfficialFragment vKPlanTabOfficialFragment = (VKPlanTabOfficialFragment) this.f47492b;
                d0 viewModelStore15 = ((e0) ((x0) this.f47493c).invoke()).getViewModelStore();
                b defaultViewModelCreationExtras15 = vKPlanTabOfficialFragment.getDefaultViewModelCreationExtras();
                k.d(defaultViewModelCreationExtras15, "<get-defaultViewModelCreationExtras>(...)");
                return u.F(w.a(e.class), viewModelStore15, defaultViewModelCreationExtras15, null, AbstractC1210f0.t(vKPlanTabOfficialFragment), null);
            case 15:
                VKViewControlFragment vKViewControlFragment = (VKViewControlFragment) this.f47492b;
                d0 viewModelStore16 = ((e0) ((C0) this.f47493c).invoke()).getViewModelStore();
                b defaultViewModelCreationExtras16 = vKViewControlFragment.getDefaultViewModelCreationExtras();
                k.d(defaultViewModelCreationExtras16, "<get-defaultViewModelCreationExtras>(...)");
                return u.F(w.a(c.class), viewModelStore16, defaultViewModelCreationExtras16, null, AbstractC1210f0.t(vKViewControlFragment), null);
            case 16:
                VKWheelEditFragment vKWheelEditFragment = (VKWheelEditFragment) this.f47492b;
                d0 viewModelStore17 = ((e0) ((N0) this.f47493c).invoke()).getViewModelStore();
                b defaultViewModelCreationExtras17 = vKWheelEditFragment.getDefaultViewModelCreationExtras();
                k.d(defaultViewModelCreationExtras17, "<get-defaultViewModelCreationExtras>(...)");
                return u.F(w.a(e.class), viewModelStore17, defaultViewModelCreationExtras17, null, AbstractC1210f0.t(vKWheelEditFragment), null);
            case 17:
                VKWheelEditFragment vKWheelEditFragment2 = (VKWheelEditFragment) this.f47492b;
                d0 viewModelStore18 = ((e0) ((N0) this.f47493c).invoke()).getViewModelStore();
                b defaultViewModelCreationExtras18 = vKWheelEditFragment2.getDefaultViewModelCreationExtras();
                k.d(defaultViewModelCreationExtras18, "<get-defaultViewModelCreationExtras>(...)");
                return u.F(w.a(c.class), viewModelStore18, defaultViewModelCreationExtras18, null, AbstractC1210f0.t(vKWheelEditFragment2), null);
            default:
                EmulatorSettingsDialog emulatorSettingsDialog = (EmulatorSettingsDialog) this.f47492b;
                G gRequireActivity = ((EmulatorSettingsDialog) ((U) this.f47493c).f16677b).requireActivity();
                return u.F(w.a(Z.class), gRequireActivity.getViewModelStore(), gRequireActivity.getDefaultViewModelCreationExtras(), null, AbstractC1210f0.t(emulatorSettingsDialog), null);
        }
    }
}

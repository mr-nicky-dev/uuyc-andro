package p269sd;

import Ne.a;
import Oe.k;
import Oe.w;
import V2.b;
import W9.i;
import X9.U;
import X9.Z;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.G;
import androidx.lifecycle.d0;
import androidx.lifecycle.e0;
import com.remote.app.ui.dialog.EmulatorSettingsDialog;
import com.remote.app.ui.fragment.cloudpc.CloudDiskBootSelectionDialog;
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
import gg.d;
import p118i1.c;

/* JADX INFO: renamed from: sd.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2528k implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46028a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Fragment f46029b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ a f46030c;

    public /* synthetic */ C2528k(Fragment fragment, a aVar, int i10) {
        this.f46028a = i10;
        this.f46029b = fragment;
        this.f46030c = aVar;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f46028a) {
            case 0:
                VKCollectionEditFragment vKCollectionEditFragment = (VKCollectionEditFragment) this.f46029b;
                d0 viewModelStore = ((e0) ((C2522h) this.f46030c).invoke()).getViewModelStore();
                b defaultViewModelCreationExtras = vKCollectionEditFragment.getDefaultViewModelCreationExtras();
                k.d(defaultViewModelCreationExtras, "<get-defaultViewModelCreationExtras>(...)");
                return D5.a.T(w.a(p343xd.b.class), viewModelStore, defaultViewModelCreationExtras, null, c.x(vKCollectionEditFragment), null);
            case 1:
                VKControlFragment vKControlFragment = (VKControlFragment) this.f46029b;
                d0 viewModelStore2 = ((e0) ((d) this.f46030c).invoke()).getViewModelStore();
                b defaultViewModelCreationExtras2 = vKControlFragment.getDefaultViewModelCreationExtras();
                k.d(defaultViewModelCreationExtras2, "<get-defaultViewModelCreationExtras>(...)");
                return D5.a.T(w.a(p343xd.d.class), viewModelStore2, defaultViewModelCreationExtras2, null, c.x(vKControlFragment), null);
            case 2:
                VKControlFragment vKControlFragment2 = (VKControlFragment) this.f46029b;
                d0 viewModelStore3 = ((VKControlFragment) ((U) this.f46030c).f15383b).getViewModelStore();
                b defaultViewModelCreationExtras3 = vKControlFragment2.getDefaultViewModelCreationExtras();
                k.d(defaultViewModelCreationExtras3, "<get-defaultViewModelCreationExtras>(...)");
                return D5.a.T(w.a(p343xd.a.class), viewModelStore3, defaultViewModelCreationExtras3, null, c.x(vKControlFragment2), null);
            case 3:
                VKEditFragment vKEditFragment = (VKEditFragment) this.f46029b;
                d0 viewModelStore4 = ((e0) ((A) this.f46030c).invoke()).getViewModelStore();
                b defaultViewModelCreationExtras4 = vKEditFragment.getDefaultViewModelCreationExtras();
                k.d(defaultViewModelCreationExtras4, "<get-defaultViewModelCreationExtras>(...)");
                return D5.a.T(w.a(p343xd.d.class), viewModelStore4, defaultViewModelCreationExtras4, null, c.x(vKEditFragment), null);
            case 4:
                VKEditFragment vKEditFragment2 = (VKEditFragment) this.f46029b;
                d0 viewModelStore5 = ((VKEditFragment) ((U) this.f46030c).f15383b).getViewModelStore();
                b defaultViewModelCreationExtras5 = vKEditFragment2.getDefaultViewModelCreationExtras();
                k.d(defaultViewModelCreationExtras5, "<get-defaultViewModelCreationExtras>(...)");
                return D5.a.T(w.a(p343xd.b.class), viewModelStore5, defaultViewModelCreationExtras5, null, c.x(vKEditFragment2), null);
            case 5:
                VKGuideFragment vKGuideFragment = (VKGuideFragment) this.f46029b;
                d0 viewModelStore6 = ((e0) ((d) this.f46030c).invoke()).getViewModelStore();
                b defaultViewModelCreationExtras6 = vKGuideFragment.getDefaultViewModelCreationExtras();
                k.d(defaultViewModelCreationExtras6, "<get-defaultViewModelCreationExtras>(...)");
                return D5.a.T(w.a(p343xd.d.class), viewModelStore6, defaultViewModelCreationExtras6, null, c.x(vKGuideFragment), null);
            case 6:
                VKMacroEditFragment vKMacroEditFragment = (VKMacroEditFragment) this.f46029b;
                d0 viewModelStore7 = ((e0) ((J) this.f46030c).invoke()).getViewModelStore();
                b defaultViewModelCreationExtras7 = vKMacroEditFragment.getDefaultViewModelCreationExtras();
                k.d(defaultViewModelCreationExtras7, "<get-defaultViewModelCreationExtras>(...)");
                return D5.a.T(w.a(p343xd.d.class), viewModelStore7, defaultViewModelCreationExtras7, null, c.x(vKMacroEditFragment), null);
            case 7:
                VKMacroEditFragment vKMacroEditFragment2 = (VKMacroEditFragment) this.f46029b;
                d0 viewModelStore8 = ((e0) ((J) this.f46030c).invoke()).getViewModelStore();
                b defaultViewModelCreationExtras8 = vKMacroEditFragment2.getDefaultViewModelCreationExtras();
                k.d(defaultViewModelCreationExtras8, "<get-defaultViewModelCreationExtras>(...)");
                return D5.a.T(w.a(p343xd.b.class), viewModelStore8, defaultViewModelCreationExtras8, null, c.x(vKMacroEditFragment2), null);
            case 8:
                VKPickFragment vKPickFragment = (VKPickFragment) this.f46029b;
                d0 viewModelStore9 = ((e0) ((C2509a0) this.f46030c).invoke()).getViewModelStore();
                b defaultViewModelCreationExtras9 = vKPickFragment.getDefaultViewModelCreationExtras();
                k.d(defaultViewModelCreationExtras9, "<get-defaultViewModelCreationExtras>(...)");
                return D5.a.T(w.a(p343xd.d.class), viewModelStore9, defaultViewModelCreationExtras9, null, c.x(vKPickFragment), null);
            case 9:
                VKPickFragment vKPickFragment2 = (VKPickFragment) this.f46029b;
                d0 viewModelStore10 = ((e0) ((C2509a0) this.f46030c).invoke()).getViewModelStore();
                b defaultViewModelCreationExtras10 = vKPickFragment2.getDefaultViewModelCreationExtras();
                k.d(defaultViewModelCreationExtras10, "<get-defaultViewModelCreationExtras>(...)");
                return D5.a.T(w.a(p343xd.b.class), viewModelStore10, defaultViewModelCreationExtras10, null, c.x(vKPickFragment2), null);
            case 10:
                VKPlanFragment vKPlanFragment = (VKPlanFragment) this.f46029b;
                d0 viewModelStore11 = ((e0) ((d) this.f46030c).invoke()).getViewModelStore();
                b defaultViewModelCreationExtras11 = vKPlanFragment.getDefaultViewModelCreationExtras();
                k.d(defaultViewModelCreationExtras11, "<get-defaultViewModelCreationExtras>(...)");
                return D5.a.T(w.a(p343xd.d.class), viewModelStore11, defaultViewModelCreationExtras11, null, c.x(vKPlanFragment), null);
            case 11:
                VKPlanSearchFragment vKPlanSearchFragment = (VKPlanSearchFragment) this.f46029b;
                d0 viewModelStore12 = ((e0) ((C2535n0) this.f46030c).invoke()).getViewModelStore();
                b defaultViewModelCreationExtras12 = vKPlanSearchFragment.getDefaultViewModelCreationExtras();
                k.d(defaultViewModelCreationExtras12, "<get-defaultViewModelCreationExtras>(...)");
                return D5.a.T(w.a(p343xd.d.class), viewModelStore12, defaultViewModelCreationExtras12, null, c.x(vKPlanSearchFragment), null);
            case 12:
                VKPlanTabMyFragment vKPlanTabMyFragment = (VKPlanTabMyFragment) this.f46029b;
                d0 viewModelStore13 = ((e0) ((s0) this.f46030c).invoke()).getViewModelStore();
                b defaultViewModelCreationExtras13 = vKPlanTabMyFragment.getDefaultViewModelCreationExtras();
                k.d(defaultViewModelCreationExtras13, "<get-defaultViewModelCreationExtras>(...)");
                return D5.a.T(w.a(p343xd.d.class), viewModelStore13, defaultViewModelCreationExtras13, null, c.x(vKPlanTabMyFragment), null);
            case 13:
                VKPlanTabOfficialFragment vKPlanTabOfficialFragment = (VKPlanTabOfficialFragment) this.f46029b;
                d0 viewModelStore14 = ((e0) ((z0) this.f46030c).invoke()).getViewModelStore();
                b defaultViewModelCreationExtras14 = vKPlanTabOfficialFragment.getDefaultViewModelCreationExtras();
                k.d(defaultViewModelCreationExtras14, "<get-defaultViewModelCreationExtras>(...)");
                return D5.a.T(w.a(p343xd.d.class), viewModelStore14, defaultViewModelCreationExtras14, null, c.x(vKPlanTabOfficialFragment), null);
            case 14:
                VKViewControlFragment vKViewControlFragment = (VKViewControlFragment) this.f46029b;
                d0 viewModelStore15 = ((e0) ((E0) this.f46030c).invoke()).getViewModelStore();
                b defaultViewModelCreationExtras15 = vKViewControlFragment.getDefaultViewModelCreationExtras();
                k.d(defaultViewModelCreationExtras15, "<get-defaultViewModelCreationExtras>(...)");
                return D5.a.T(w.a(p343xd.b.class), viewModelStore15, defaultViewModelCreationExtras15, null, c.x(vKViewControlFragment), null);
            case 15:
                VKWheelEditFragment vKWheelEditFragment = (VKWheelEditFragment) this.f46029b;
                d0 viewModelStore16 = ((e0) ((P0) this.f46030c).invoke()).getViewModelStore();
                b defaultViewModelCreationExtras16 = vKWheelEditFragment.getDefaultViewModelCreationExtras();
                k.d(defaultViewModelCreationExtras16, "<get-defaultViewModelCreationExtras>(...)");
                return D5.a.T(w.a(p343xd.d.class), viewModelStore16, defaultViewModelCreationExtras16, null, c.x(vKWheelEditFragment), null);
            case 16:
                VKWheelEditFragment vKWheelEditFragment2 = (VKWheelEditFragment) this.f46029b;
                d0 viewModelStore17 = ((e0) ((P0) this.f46030c).invoke()).getViewModelStore();
                b defaultViewModelCreationExtras17 = vKWheelEditFragment2.getDefaultViewModelCreationExtras();
                k.d(defaultViewModelCreationExtras17, "<get-defaultViewModelCreationExtras>(...)");
                return D5.a.T(w.a(p343xd.b.class), viewModelStore17, defaultViewModelCreationExtras17, null, c.x(vKWheelEditFragment2), null);
            case 17:
                EmulatorSettingsDialog emulatorSettingsDialog = (EmulatorSettingsDialog) this.f46029b;
                G gRequireActivity = ((EmulatorSettingsDialog) ((U) this.f46030c).f15383b).requireActivity();
                return D5.a.T(w.a(Z.class), gRequireActivity.getViewModelStore(), gRequireActivity.getDefaultViewModelCreationExtras(), null, c.x(emulatorSettingsDialog), null);
            default:
                CloudDiskBootSelectionDialog cloudDiskBootSelectionDialog = (CloudDiskBootSelectionDialog) this.f46029b;
                G gRequireActivity2 = ((CloudDiskBootSelectionDialog) ((U) this.f46030c).f15383b).requireActivity();
                return D5.a.T(w.a(i.class), gRequireActivity2.getViewModelStore(), gRequireActivity2.getDefaultViewModelCreationExtras(), null, c.x(cloudDiskBootSelectionDialog), null);
        }
    }
}

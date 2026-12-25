package p299ud;

import D5.a;
import android.widget.TextView;
import com.google.android.material.tabs.TabLayout;
import com.google.android.material.tabs.c;
import com.netease.uuremote.R;
import com.remote.virtual_key.ui.fragment.VKPlanFragment;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;

/* JADX INFO: renamed from: ud.g0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2600g0 implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ VKPlanFragment f47478a;

    public C2600g0(VKPlanFragment vKPlanFragment) {
        this.f47478a = vKPlanFragment;
    }

    @Override // com.google.android.material.tabs.b
    public final void a(TabLayout.Tab tab) {
        TextView textViewN = VKPlanFragment.n(this.f47478a, tab);
        if (textViewN != null) {
            textViewN.setTextColor(a.V(R.color.primary));
        }
        SensorsDataAutoTrackHelper.trackTabLayoutSelected(this, tab);
    }

    @Override // com.google.android.material.tabs.b
    public final void b(TabLayout.Tab tab) {
        TextView textViewN;
        if (tab == null || (textViewN = VKPlanFragment.n(this.f47478a, tab)) == null) {
            return;
        }
        textViewN.setTextColor(a.V(R.color.grey2));
    }
}

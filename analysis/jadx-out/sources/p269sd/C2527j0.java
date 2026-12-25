package p269sd;

import android.widget.TextView;
import com.google.android.material.tabs.TabLayout;
import com.google.android.material.tabs.c;
import com.netease.uuremote.R;
import com.remote.virtual_key.ui.fragment.VKPlanFragment;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;
import p179m5.e;

/* JADX INFO: renamed from: sd.j0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2527j0 implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ VKPlanFragment f46027a;

    public C2527j0(VKPlanFragment vKPlanFragment) {
        this.f46027a = vKPlanFragment;
    }

    @Override // com.google.android.material.tabs.b
    public final void a(TabLayout.Tab tab) {
        TextView textViewQ = VKPlanFragment.q(this.f46027a, tab);
        if (textViewQ != null) {
            textViewQ.setTextColor(e.O(R.color.primary));
        }
        SensorsDataAutoTrackHelper.trackTabLayoutSelected(this, tab);
    }

    @Override // com.google.android.material.tabs.b
    public final void b(TabLayout.Tab tab) {
        TextView textViewQ;
        if (tab == null || (textViewQ = VKPlanFragment.q(this.f46027a, tab)) == null) {
            return;
        }
        textViewQ.setTextColor(e.O(R.color.grey2));
    }
}

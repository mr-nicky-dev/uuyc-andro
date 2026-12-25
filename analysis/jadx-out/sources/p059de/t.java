package p059de;

import Ne.d;
import com.google.android.material.tabs.TabLayout;
import com.google.android.material.tabs.c;
import com.remote.widget.view.TextTabLayout;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class t implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ TextTabLayout f32616a;

    public t(TextTabLayout textTabLayout) {
        this.f32616a = textTabLayout;
    }

    @Override // com.google.android.material.tabs.b
    public final void a(TabLayout.Tab tab) {
        d dVar;
        if (tab.getPosition() >= 0 && (dVar = this.f32616a.f30265f) != null) {
            dVar.e(Integer.valueOf(tab.getPosition()));
        }
        SensorsDataAutoTrackHelper.trackTabLayoutSelected(this, tab);
    }

    @Override // com.google.android.material.tabs.b
    public final void b(TabLayout.Tab tab) {
    }
}

package p089fe;

import Pe.d;
import com.google.android.material.tabs.TabLayout;
import com.google.android.material.tabs.c;
import com.remote.widget.view.TextTabLayout;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class t implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ TextTabLayout f36266a;

    public t(TextTabLayout textTabLayout) {
        this.f36266a = textTabLayout;
    }

    @Override // com.google.android.material.tabs.b
    public final void a(TabLayout.Tab tab) {
        d dVar;
        if (tab.getPosition() >= 0 && (dVar = this.f36266a.f29483f) != null) {
            dVar.f(Integer.valueOf(tab.getPosition()));
        }
        SensorsDataAutoTrackHelper.trackTabLayoutSelected(this, tab);
    }

    @Override // com.google.android.material.tabs.b
    public final void b(TabLayout.Tab tab) {
    }
}

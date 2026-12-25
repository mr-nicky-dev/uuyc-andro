package p340x9;

import O8.C0647g;
import com.google.android.material.tabs.TabLayout;
import com.google.android.material.tabs.c;
import com.remote.app.model.mumu.MuMuPerformanceItem;
import com.remote.app.model.mumu.MuMuSettings;
import com.remote.app.ui.dialog.EmulatorSettingsDialog;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;
import java.util.ArrayList;
import p055da.o;
import p223p7.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class n implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0647g f48652a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ArrayList f48653b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ EmulatorSettingsDialog f48654c;

    public n(C0647g c0647g, EmulatorSettingsDialog emulatorSettingsDialog, ArrayList arrayList) {
        this.f48652a = c0647g;
        this.f48653b = arrayList;
        this.f48654c = emulatorSettingsDialog;
    }

    @Override // com.google.android.material.tabs.b
    public final void a(TabLayout.Tab tab) {
        C0647g c0647g = this.f48652a;
        MuMuPerformanceItem muMuPerformanceItem = (MuMuPerformanceItem) this.f48653b.get(c0647g.f10516n.getSelectedTabPosition());
        boolean zA = muMuPerformanceItem.a();
        d dVar = EmulatorSettingsDialog.f28362M;
        c0647g.f10510f.setVisibility(zA ? 0 : 8);
        MuMuSettings muMuSettings = this.f48654c.f28372I;
        if (muMuSettings != null) {
            muMuSettings.f28237c = muMuPerformanceItem;
            muMuSettings.f28239e = true;
            o.g(c0647g.f10519q);
        }
        SensorsDataAutoTrackHelper.trackTabLayoutSelected(this, tab);
    }

    @Override // com.google.android.material.tabs.b
    public final void b(TabLayout.Tab tab) {
    }
}

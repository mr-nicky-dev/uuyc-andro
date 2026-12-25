package p324w9;

import O8.C0661g;
import com.google.android.material.tabs.TabLayout;
import com.google.android.material.tabs.c;
import com.remote.app.model.mumu.MuMuPerformanceItem;
import com.remote.app.model.mumu.MuMuSettings;
import com.remote.app.ui.dialog.EmulatorSettingsDialog;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;
import java.util.ArrayList;
import p025ba.n;
import p206o3.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class o implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0661g f47993a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ArrayList f47994b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ EmulatorSettingsDialog f47995c;

    public o(C0661g c0661g, EmulatorSettingsDialog emulatorSettingsDialog, ArrayList arrayList) {
        this.f47993a = c0661g;
        this.f47994b = arrayList;
        this.f47995c = emulatorSettingsDialog;
    }

    @Override // com.google.android.material.tabs.b
    public final void a(TabLayout.Tab tab) {
        C0661g c0661g = this.f47993a;
        MuMuPerformanceItem muMuPerformanceItem = (MuMuPerformanceItem) this.f47994b.get(c0661g.f10438n.getSelectedTabPosition());
        boolean zA = muMuPerformanceItem.a();
        h hVar = EmulatorSettingsDialog.f29148M;
        c0661g.f10432f.setVisibility(zA ? 0 : 8);
        MuMuSettings muMuSettings = this.f47995c.f29158I;
        if (muMuSettings != null) {
            muMuSettings.f29025c = muMuPerformanceItem;
            muMuSettings.f29027e = true;
            n.g(c0661g.f10441q);
        }
        SensorsDataAutoTrackHelper.trackTabLayoutSelected(this, tab);
    }

    @Override // com.google.android.material.tabs.b
    public final void b(TabLayout.Tab tab) {
    }
}

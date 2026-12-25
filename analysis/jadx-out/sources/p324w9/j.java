package p324w9;

import Ne.d;
import O8.C0661g;
import com.remote.app.model.mumu.MuMuPerformanceItem;
import com.remote.app.model.mumu.MuMuResolutionItem;
import com.remote.app.model.mumu.MuMuSettings;
import com.remote.app.model.mumu.MuMuSettingsRange;
import com.remote.app.ui.dialog.EmulatorSettingsDialog;
import java.util.ArrayList;
import p025ba.n;
import p206o3.h;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47980a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ EmulatorSettingsDialog f47981b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ArrayList f47982c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C0661g f47983d;

    public /* synthetic */ j(C0661g c0661g, EmulatorSettingsDialog emulatorSettingsDialog, ArrayList arrayList) {
        this.f47980a = 0;
        this.f47982c = arrayList;
        this.f47981b = emulatorSettingsDialog;
        this.f47983d = c0661g;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0058  */
    /* JADX WARN: Code duplicated, block: B:39:0x00aa  */
    @Override // Ne.d
    public final Object e(Object obj) {
        MuMuPerformanceItem muMuPerformanceItem;
        MuMuPerformanceItem muMuPerformanceItem2;
        int i10 = this.f47980a;
        Object obj2 = null;
        A a10 = A.f48718a;
        C0661g c0661g = this.f47983d;
        ArrayList arrayList = this.f47982c;
        EmulatorSettingsDialog emulatorSettingsDialog = this.f47981b;
        int iIntValue = ((Integer) obj).intValue();
        switch (i10) {
            case 0:
                h hVar = EmulatorSettingsDialog.f29148M;
                MuMuResolutionItem muMuResolutionItem = (MuMuResolutionItem) arrayList.get(iIntValue);
                emulatorSettingsDialog.I(c0661g, muMuResolutionItem.b());
                MuMuSettings muMuSettings = emulatorSettingsDialog.f29158I;
                if (muMuSettings != null) {
                    muMuSettings.f29026d = muMuResolutionItem;
                    muMuSettings.f29027e = true;
                    n.g(c0661g.f10441q);
                }
                break;
            case 1:
                MuMuSettings muMuSettings2 = emulatorSettingsDialog.f29158I;
                if (muMuSettings2 != null) {
                    if (muMuSettings2.f29025c.a()) {
                        muMuSettings2.f29025c.f29016d = ((Number) arrayList.get(iIntValue)).floatValue();
                    }
                    muMuSettings2.f29027e = true;
                    n.g(c0661g.f10441q);
                }
                MuMuSettingsRange muMuSettingsRange = emulatorSettingsDialog.f29156G;
                if (muMuSettingsRange != null) {
                    for (Object obj3 : muMuSettingsRange.f29042c) {
                        if (((MuMuPerformanceItem) obj3).a()) {
                            obj2 = obj3;
                            muMuPerformanceItem = (MuMuPerformanceItem) obj2;
                            if (muMuPerformanceItem != null) {
                                muMuPerformanceItem.f29016d = ((Number) arrayList.get(iIntValue)).floatValue();
                            }
                        }
                    }
                    muMuPerformanceItem = (MuMuPerformanceItem) obj2;
                    if (muMuPerformanceItem != null) {
                        muMuPerformanceItem.f29016d = ((Number) arrayList.get(iIntValue)).floatValue();
                    }
                }
                emulatorSettingsDialog.f29150A = iIntValue;
                break;
            default:
                MuMuSettings muMuSettings3 = emulatorSettingsDialog.f29158I;
                if (muMuSettings3 != null) {
                    if (muMuSettings3.f29025c.a()) {
                        muMuSettings3.f29025c.f29015c = ((Number) arrayList.get(iIntValue)).intValue();
                    }
                    muMuSettings3.f29027e = true;
                    n.g(c0661g.f10441q);
                }
                MuMuSettingsRange muMuSettingsRange2 = emulatorSettingsDialog.f29156G;
                if (muMuSettingsRange2 != null) {
                    for (Object obj4 : muMuSettingsRange2.f29042c) {
                        if (((MuMuPerformanceItem) obj4).a()) {
                            obj2 = obj4;
                            muMuPerformanceItem2 = (MuMuPerformanceItem) obj2;
                            if (muMuPerformanceItem2 != null) {
                                muMuPerformanceItem2.f29015c = ((Number) arrayList.get(iIntValue)).intValue();
                            }
                        }
                    }
                    muMuPerformanceItem2 = (MuMuPerformanceItem) obj2;
                    if (muMuPerformanceItem2 != null) {
                        muMuPerformanceItem2.f29015c = ((Number) arrayList.get(iIntValue)).intValue();
                    }
                }
                emulatorSettingsDialog.z = iIntValue;
                break;
        }
        return a10;
    }

    public /* synthetic */ j(EmulatorSettingsDialog emulatorSettingsDialog, ArrayList arrayList, C0661g c0661g, int i10) {
        this.f47980a = i10;
        this.f47981b = emulatorSettingsDialog;
        this.f47982c = arrayList;
        this.f47983d = c0661g;
    }
}

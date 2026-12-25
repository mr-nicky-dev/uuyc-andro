package p340x9;

import Ae.C;
import O8.C0647g;
import Pe.d;
import com.remote.app.model.mumu.MuMuPerformanceItem;
import com.remote.app.model.mumu.MuMuResolutionItem;
import com.remote.app.model.mumu.MuMuSettings;
import com.remote.app.model.mumu.MuMuSettingsRange;
import com.remote.app.ui.dialog.EmulatorSettingsDialog;
import java.util.ArrayList;
import p055da.o;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class i implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48639a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ EmulatorSettingsDialog f48640b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ArrayList f48641c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C0647g f48642d;

    public /* synthetic */ i(C0647g c0647g, EmulatorSettingsDialog emulatorSettingsDialog, ArrayList arrayList) {
        this.f48639a = 0;
        this.f48641c = arrayList;
        this.f48640b = emulatorSettingsDialog;
        this.f48642d = c0647g;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0058  */
    /* JADX WARN: Code duplicated, block: B:39:0x00aa  */
    @Override // Pe.d
    public final Object f(Object obj) {
        MuMuPerformanceItem muMuPerformanceItem;
        MuMuPerformanceItem muMuPerformanceItem2;
        int i7 = this.f48639a;
        Object obj2 = null;
        C c10 = C.f1672a;
        C0647g c0647g = this.f48642d;
        ArrayList arrayList = this.f48641c;
        EmulatorSettingsDialog emulatorSettingsDialog = this.f48640b;
        int iIntValue = ((Integer) obj).intValue();
        switch (i7) {
            case 0:
                p223p7.d dVar = EmulatorSettingsDialog.f28362M;
                MuMuResolutionItem muMuResolutionItem = (MuMuResolutionItem) arrayList.get(iIntValue);
                emulatorSettingsDialog.I(c0647g, muMuResolutionItem.b());
                MuMuSettings muMuSettings = emulatorSettingsDialog.f28372I;
                if (muMuSettings != null) {
                    muMuSettings.f28238d = muMuResolutionItem;
                    muMuSettings.f28239e = true;
                    o.g(c0647g.f10519q);
                }
                break;
            case 1:
                MuMuSettings muMuSettings2 = emulatorSettingsDialog.f28372I;
                if (muMuSettings2 != null) {
                    if (muMuSettings2.f28237c.a()) {
                        muMuSettings2.f28237c.f28228d = ((Number) arrayList.get(iIntValue)).floatValue();
                    }
                    muMuSettings2.f28239e = true;
                    o.g(c0647g.f10519q);
                }
                MuMuSettingsRange muMuSettingsRange = emulatorSettingsDialog.f28370G;
                if (muMuSettingsRange != null) {
                    for (Object obj3 : muMuSettingsRange.f28254c) {
                        if (((MuMuPerformanceItem) obj3).a()) {
                            obj2 = obj3;
                            muMuPerformanceItem = (MuMuPerformanceItem) obj2;
                            if (muMuPerformanceItem != null) {
                                muMuPerformanceItem.f28228d = ((Number) arrayList.get(iIntValue)).floatValue();
                            }
                        }
                    }
                    muMuPerformanceItem = (MuMuPerformanceItem) obj2;
                    if (muMuPerformanceItem != null) {
                        muMuPerformanceItem.f28228d = ((Number) arrayList.get(iIntValue)).floatValue();
                    }
                }
                emulatorSettingsDialog.f28364A = iIntValue;
                break;
            default:
                MuMuSettings muMuSettings3 = emulatorSettingsDialog.f28372I;
                if (muMuSettings3 != null) {
                    if (muMuSettings3.f28237c.a()) {
                        muMuSettings3.f28237c.f28227c = ((Number) arrayList.get(iIntValue)).intValue();
                    }
                    muMuSettings3.f28239e = true;
                    o.g(c0647g.f10519q);
                }
                MuMuSettingsRange muMuSettingsRange2 = emulatorSettingsDialog.f28370G;
                if (muMuSettingsRange2 != null) {
                    for (Object obj4 : muMuSettingsRange2.f28254c) {
                        if (((MuMuPerformanceItem) obj4).a()) {
                            obj2 = obj4;
                            muMuPerformanceItem2 = (MuMuPerformanceItem) obj2;
                            if (muMuPerformanceItem2 != null) {
                                muMuPerformanceItem2.f28227c = ((Number) arrayList.get(iIntValue)).intValue();
                            }
                        }
                    }
                    muMuPerformanceItem2 = (MuMuPerformanceItem) obj2;
                    if (muMuPerformanceItem2 != null) {
                        muMuPerformanceItem2.f28227c = ((Number) arrayList.get(iIntValue)).intValue();
                    }
                }
                emulatorSettingsDialog.z = iIntValue;
                break;
        }
        return c10;
    }

    public /* synthetic */ i(EmulatorSettingsDialog emulatorSettingsDialog, ArrayList arrayList, C0647g c0647g, int i7) {
        this.f48639a = i7;
        this.f48640b = emulatorSettingsDialog;
        this.f48641c = arrayList;
        this.f48642d = c0647g;
    }
}

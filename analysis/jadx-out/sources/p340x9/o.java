package p340x9;

import android.view.View;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.remote.app.ui.dialog.EmulatorSettingsDialog;
import p057dc.C1579s4;
import r6.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class o extends b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ EmulatorSettingsDialog f48655a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1579s4 f48656b;

    public o(EmulatorSettingsDialog emulatorSettingsDialog, C1579s4 c1579s4) {
        this.f48655a = emulatorSettingsDialog;
        this.f48656b = c1579s4;
    }

    @Override // r6.b
    public final void c(View view, int i7) {
        if (i7 == 3) {
            C1579s4 c1579s4 = this.f48656b;
            EmulatorSettingsDialog emulatorSettingsDialog = this.f48655a;
            EmulatorSettingsDialog.D(emulatorSettingsDialog, c1579s4);
            BottomSheetBehavior bottomSheetBehaviorC = EmulatorSettingsDialog.C(emulatorSettingsDialog);
            if (bottomSheetBehaviorC != null) {
                bottomSheetBehaviorC.f22820X.remove(this);
            }
        }
    }

    @Override // r6.b
    public final void b(View view) {
    }
}

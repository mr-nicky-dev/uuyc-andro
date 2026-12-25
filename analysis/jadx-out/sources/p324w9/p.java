package p324w9;

import android.view.View;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.remote.app.ui.dialog.EmulatorSettingsDialog;
import p027bc.C1389s4;
import r6.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class p extends b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ EmulatorSettingsDialog f47996a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1389s4 f47997b;

    public p(EmulatorSettingsDialog emulatorSettingsDialog, C1389s4 c1389s4) {
        this.f47996a = emulatorSettingsDialog;
        this.f47997b = c1389s4;
    }

    @Override // r6.b
    public final void c(View view, int i10) {
        if (i10 == 3) {
            C1389s4 c1389s4 = this.f47997b;
            EmulatorSettingsDialog emulatorSettingsDialog = this.f47996a;
            EmulatorSettingsDialog.D(emulatorSettingsDialog, c1389s4);
            BottomSheetBehavior bottomSheetBehaviorC = EmulatorSettingsDialog.C(emulatorSettingsDialog);
            if (bottomSheetBehaviorC != null) {
                bottomSheetBehaviorC.f23589X.remove(this);
            }
        }
    }

    @Override // r6.b
    public final void b(View view) {
    }
}

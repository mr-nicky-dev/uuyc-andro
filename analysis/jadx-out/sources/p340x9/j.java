package p340x9;

import Ae.C;
import O8.C0647g;
import Pe.d;
import Pe.h;
import Qe.k;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.ntunisdk.base.ConstProp;
import com.remote.app.model.emulator.MuMuEmulator;
import com.remote.app.model.mumu.MuMuRenderModeItem;
import com.remote.app.model.mumu.MuMuResolutionItem;
import com.remote.app.model.mumu.MuMuSettings;
import com.remote.app.model.mumu.MuMuSettingsKeys;
import com.remote.app.model.mumu.MuMuSettingsRange;
import com.remote.app.ui.dialog.EmulatorSettingsDialog;
import java.util.NoSuchElementException;
import p055da.o;
import p179m5.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48643a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0647g f48644b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ EmulatorSettingsDialog f48645c;

    public /* synthetic */ j(C0647g c0647g, EmulatorSettingsDialog emulatorSettingsDialog, int i7) {
        this.f48643a = i7;
        this.f48644b = c0647g;
        this.f48645c = emulatorSettingsDialog;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        MuMuSettingsRange muMuSettingsRange;
        MuMuSettingsKeys muMuSettingsKeys;
        h hVar;
        MuMuSettings muMuSettings;
        MuMuSettings muMuSettings2;
        int i7 = this.f48643a;
        C c10 = C.f1672a;
        EmulatorSettingsDialog emulatorSettingsDialog = this.f48645c;
        C0647g c0647g = this.f48644b;
        View view = (View) obj;
        switch (i7) {
            case 0:
                p223p7.d dVar = EmulatorSettingsDialog.f28362M;
                k.e(view, AdvanceSetting.NETWORK_TYPE);
                MuMuSettings muMuSettings3 = emulatorSettingsDialog.f28372I;
                if (muMuSettings3 != null) {
                    if (muMuSettings3.f28238d.b()) {
                        MuMuResolutionItem muMuResolutionItem = muMuSettings3.f28238d;
                        String strValueOf = String.valueOf(c0647g.f10523u.getText());
                        c.n(10);
                        muMuResolutionItem.f28232b = Integer.parseInt(strValueOf, 10);
                        MuMuResolutionItem muMuResolutionItem2 = muMuSettings3.f28238d;
                        String strValueOf2 = String.valueOf(c0647g.k.getText());
                        c.n(10);
                        muMuResolutionItem2.f28233c = Integer.parseInt(strValueOf2, 10);
                        MuMuResolutionItem muMuResolutionItem3 = muMuSettings3.f28238d;
                        String strValueOf3 = String.valueOf(c0647g.f10512h.getText());
                        c.n(10);
                        muMuResolutionItem3.f28234d = Integer.parseInt(strValueOf3, 10);
                    }
                    new Qc.d(13).a();
                }
                MuMuEmulator muMuEmulator = emulatorSettingsDialog.f28376x;
                if (muMuEmulator != null && (muMuSettingsRange = emulatorSettingsDialog.f28370G) != null && (muMuSettingsKeys = emulatorSettingsDialog.f28371H) != null && emulatorSettingsDialog.f28372I != null && (hVar = emulatorSettingsDialog.J) != null) {
                    k.b(muMuSettingsKeys);
                    MuMuSettings muMuSettings4 = emulatorSettingsDialog.f28372I;
                    k.b(muMuSettings4);
                    hVar.h(muMuEmulator, muMuSettingsRange, muMuSettingsKeys, muMuSettings4);
                }
                emulatorSettingsDialog.h();
                return c10;
            case 1:
                p223p7.d dVar2 = EmulatorSettingsDialog.f28362M;
                k.e(view, AdvanceSetting.NETWORK_TYPE);
                AppCompatTextView appCompatTextView = c0647g.f10522t;
                int i10 = o.f31816a;
                appCompatTextView.setSelected(true);
                c0647g.j.setSelected(false);
                MuMuSettingsRange muMuSettingsRange2 = emulatorSettingsDialog.f28370G;
                if (muMuSettingsRange2 != null && (muMuSettings = emulatorSettingsDialog.f28372I) != null) {
                    for (MuMuRenderModeItem muMuRenderModeItem : muMuSettingsRange2.f28253b) {
                        if (k.a(muMuRenderModeItem.f28229a, ConstProp.NT_AUTH_NAME_VK)) {
                            muMuSettings.f28236b = muMuRenderModeItem;
                            muMuSettings.f28239e = true;
                            o.g(c0647g.f10519q);
                        }
                    }
                    throw new NoSuchElementException("Collection contains no element matching the predicate.");
                }
                return c10;
            default:
                p223p7.d dVar3 = EmulatorSettingsDialog.f28362M;
                k.e(view, AdvanceSetting.NETWORK_TYPE);
                AppCompatTextView appCompatTextView2 = c0647g.j;
                int i11 = o.f31816a;
                appCompatTextView2.setSelected(true);
                c0647g.f10522t.setSelected(false);
                MuMuSettingsRange muMuSettingsRange3 = emulatorSettingsDialog.f28370G;
                if (muMuSettingsRange3 != null && (muMuSettings2 = emulatorSettingsDialog.f28372I) != null) {
                    for (MuMuRenderModeItem muMuRenderModeItem2 : muMuSettingsRange3.f28253b) {
                        if (k.a(muMuRenderModeItem2.f28229a, "dx")) {
                            muMuSettings2.f28236b = muMuRenderModeItem2;
                            muMuSettings2.f28239e = true;
                            o.g(c0647g.f10519q);
                        }
                    }
                    throw new NoSuchElementException("Collection contains no element matching the predicate.");
                }
                return c10;
        }
    }

    public /* synthetic */ j(EmulatorSettingsDialog emulatorSettingsDialog, C0647g c0647g) {
        this.f48643a = 0;
        this.f48645c = emulatorSettingsDialog;
        this.f48644b = c0647g;
    }
}

package p324w9;

import Ne.d;
import Ne.h;
import O8.C0661g;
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
import p025ba.n;
import p179m5.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class k implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47984a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0661g f47985b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ EmulatorSettingsDialog f47986c;

    public /* synthetic */ k(C0661g c0661g, EmulatorSettingsDialog emulatorSettingsDialog, int i10) {
        this.f47984a = i10;
        this.f47985b = c0661g;
        this.f47986c = emulatorSettingsDialog;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        MuMuSettingsRange muMuSettingsRange;
        MuMuSettingsKeys muMuSettingsKeys;
        h hVar;
        MuMuSettings muMuSettings;
        MuMuSettings muMuSettings2;
        int i10 = this.f47984a;
        A a10 = A.f48718a;
        EmulatorSettingsDialog emulatorSettingsDialog = this.f47986c;
        C0661g c0661g = this.f47985b;
        View view = (View) obj;
        switch (i10) {
            case 0:
                p206o3.h hVar2 = EmulatorSettingsDialog.f29148M;
                Oe.k.e(view, AdvanceSetting.NETWORK_TYPE);
                MuMuSettings muMuSettings3 = emulatorSettingsDialog.f29158I;
                if (muMuSettings3 != null) {
                    if (muMuSettings3.f29026d.b()) {
                        MuMuResolutionItem muMuResolutionItem = muMuSettings3.f29026d;
                        String strValueOf = String.valueOf(c0661g.f10445u.getText());
                        b.m(10);
                        muMuResolutionItem.f29020b = Integer.parseInt(strValueOf, 10);
                        MuMuResolutionItem muMuResolutionItem2 = muMuSettings3.f29026d;
                        String strValueOf2 = String.valueOf(c0661g.k.getText());
                        b.m(10);
                        muMuResolutionItem2.f29021c = Integer.parseInt(strValueOf2, 10);
                        MuMuResolutionItem muMuResolutionItem3 = muMuSettings3.f29026d;
                        String strValueOf3 = String.valueOf(c0661g.f10434h.getText());
                        b.m(10);
                        muMuResolutionItem3.f29022d = Integer.parseInt(strValueOf3, 10);
                    }
                    new Oc.d(13).a();
                }
                MuMuEmulator muMuEmulator = emulatorSettingsDialog.f29162x;
                if (muMuEmulator != null && (muMuSettingsRange = emulatorSettingsDialog.f29156G) != null && (muMuSettingsKeys = emulatorSettingsDialog.f29157H) != null && emulatorSettingsDialog.f29158I != null && (hVar = emulatorSettingsDialog.J) != null) {
                    Oe.k.b(muMuSettingsKeys);
                    MuMuSettings muMuSettings4 = emulatorSettingsDialog.f29158I;
                    Oe.k.b(muMuSettings4);
                    hVar.h(muMuEmulator, muMuSettingsRange, muMuSettingsKeys, muMuSettings4);
                }
                emulatorSettingsDialog.i();
                return a10;
            case 1:
                p206o3.h hVar3 = EmulatorSettingsDialog.f29148M;
                Oe.k.e(view, AdvanceSetting.NETWORK_TYPE);
                AppCompatTextView appCompatTextView = c0661g.f10444t;
                int i11 = n.f20592a;
                appCompatTextView.setSelected(true);
                c0661g.j.setSelected(false);
                MuMuSettingsRange muMuSettingsRange2 = emulatorSettingsDialog.f29156G;
                if (muMuSettingsRange2 != null && (muMuSettings = emulatorSettingsDialog.f29158I) != null) {
                    for (MuMuRenderModeItem muMuRenderModeItem : muMuSettingsRange2.f29041b) {
                        if (Oe.k.a(muMuRenderModeItem.f29017a, ConstProp.NT_AUTH_NAME_VK)) {
                            muMuSettings.f29024b = muMuRenderModeItem;
                            muMuSettings.f29027e = true;
                            n.g(c0661g.f10441q);
                        }
                    }
                    throw new NoSuchElementException("Collection contains no element matching the predicate.");
                }
                return a10;
            default:
                p206o3.h hVar4 = EmulatorSettingsDialog.f29148M;
                Oe.k.e(view, AdvanceSetting.NETWORK_TYPE);
                AppCompatTextView appCompatTextView2 = c0661g.j;
                int i12 = n.f20592a;
                appCompatTextView2.setSelected(true);
                c0661g.f10444t.setSelected(false);
                MuMuSettingsRange muMuSettingsRange3 = emulatorSettingsDialog.f29156G;
                if (muMuSettingsRange3 != null && (muMuSettings2 = emulatorSettingsDialog.f29158I) != null) {
                    for (MuMuRenderModeItem muMuRenderModeItem2 : muMuSettingsRange3.f29041b) {
                        if (Oe.k.a(muMuRenderModeItem2.f29017a, "dx")) {
                            muMuSettings2.f29024b = muMuRenderModeItem2;
                            muMuSettings2.f29027e = true;
                            n.g(c0661g.f10441q);
                        }
                    }
                    throw new NoSuchElementException("Collection contains no element matching the predicate.");
                }
                return a10;
        }
    }

    public /* synthetic */ k(EmulatorSettingsDialog emulatorSettingsDialog, C0661g c0661g) {
        this.f47984a = 0;
        this.f47986c = emulatorSettingsDialog;
        this.f47985b = c0661g;
    }
}

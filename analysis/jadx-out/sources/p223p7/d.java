package p223p7;

import Pe.h;
import Qe.k;
import android.media.CamcorderProfile;
import android.os.Bundle;
import androidx.fragment.app.e0;
import com.remote.app.model.emulator.MuMuEmulator;
import com.remote.app.model.mumu.MuMuSettings;
import com.remote.app.model.mumu.MuMuSettingsKeys;
import com.remote.app.model.mumu.MuMuSettingsRange;
import com.remote.app.ui.dialog.EmulatorSettingsDialog;
import p179m5.f;
import p259re.a;
import p287u.InterfaceC2540d;
import te.b;

/* JADX INFO: loaded from: classes.dex */
public final class d implements a, InterfaceC2540d {
    public static EmulatorSettingsDialog c(e0 e0Var, MuMuEmulator muMuEmulator, MuMuSettingsRange muMuSettingsRange, MuMuSettingsKeys muMuSettingsKeys, MuMuSettings muMuSettings, h hVar, h hVar2) {
        k.e(muMuEmulator, "emulator");
        EmulatorSettingsDialog emulatorSettingsDialog = new EmulatorSettingsDialog();
        emulatorSettingsDialog.f28369F = true;
        Bundle bundle = new Bundle();
        bundle.putParcelable("mumu_emulator", muMuEmulator);
        bundle.putParcelable("mumu_settings_range", muMuSettingsRange);
        bundle.putParcelable("mumu_settings_key", muMuSettingsKeys);
        bundle.putParcelable("mumu_edit_settings", muMuSettings);
        emulatorSettingsDialog.setArguments(bundle);
        emulatorSettingsDialog.J = hVar;
        emulatorSettingsDialog.f28373K = hVar2;
        f.G(emulatorSettingsDialog, e0Var, "EmulatorSettingsDialog");
        return emulatorSettingsDialog;
    }

    @Override // p287u.InterfaceC2540d
    public CamcorderProfile a(int i7, int i10) {
        return CamcorderProfile.get(i7, i10);
    }

    @Override // p287u.InterfaceC2540d
    public boolean b(int i7, int i10) {
        return CamcorderProfile.hasProfile(i7, i10);
    }

    @Override // p259re.a
    public void f(p245qe.a aVar) {
        if (b.c(6)) {
            b.f46754a.g(6, b.f46755b, null, aVar);
        }
    }
}

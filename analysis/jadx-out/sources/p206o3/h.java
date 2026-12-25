package p206o3;

import Oe.k;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.e0;
import com.remote.app.model.emulator.MuMuEmulator;
import com.remote.app.model.mumu.MuMuSettings;
import com.remote.app.model.mumu.MuMuSettingsKeys;
import com.remote.app.model.mumu.MuMuSettingsRange;
import com.remote.app.ui.dialog.EmulatorSettingsDialog;
import io.sentry.config.a;
import p025ba.n;
import p192n3.b;
import p192n3.c;
import p192n3.d;
import p306v2.r;
import p306v2.t0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h implements c, r {
    public static EmulatorSettingsDialog b(e0 e0Var, MuMuEmulator muMuEmulator, MuMuSettingsRange muMuSettingsRange, MuMuSettingsKeys muMuSettingsKeys, MuMuSettings muMuSettings, Ne.h hVar, Ne.h hVar2) {
        k.e(muMuEmulator, "emulator");
        EmulatorSettingsDialog emulatorSettingsDialog = new EmulatorSettingsDialog();
        emulatorSettingsDialog.f29155F = true;
        Bundle bundle = new Bundle();
        bundle.putParcelable("mumu_emulator", muMuEmulator);
        bundle.putParcelable("mumu_settings_range", muMuSettingsRange);
        bundle.putParcelable("mumu_settings_key", muMuSettingsKeys);
        bundle.putParcelable("mumu_edit_settings", muMuSettings);
        emulatorSettingsDialog.setArguments(bundle);
        emulatorSettingsDialog.J = hVar;
        emulatorSettingsDialog.f29159K = hVar2;
        a.r(emulatorSettingsDialog, e0Var, "EmulatorSettingsDialog");
        return emulatorSettingsDialog;
    }

    @Override // p192n3.c
    public d a(b bVar) {
        return new g(bVar.f42227a, bVar.f42228b, bVar.f42229c, bVar.f42230d, bVar.f42231e);
    }

    @Override // p306v2.r
    public t0 n(View view, t0 t0Var) {
        k.e(view, "view");
        n.b(view, t0Var);
        return t0Var;
    }
}

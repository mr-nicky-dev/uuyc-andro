package D9;

import android.os.Bundle;
import android.view.View;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.app.model.emulator.MuMuEmulator;
import com.remote.app.model.mumu.MuMuSettings;
import com.remote.app.model.mumu.MuMuSettingsKeys;
import com.remote.app.model.mumu.MuMuSettingsRange;
import com.remote.app.ui.fragment.screen.toolbar.MuMuSettingsFragment;
import com.remote.proto.SetMuMuSetting;
import com.remote.widget.dialog.MessageDialog;
import java.util.ArrayList;
import java.util.Iterator;
import p004a3.C1053j;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class F0 implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4278a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ MuMuSettingsFragment f4279b;

    public /* synthetic */ F0(MuMuSettingsFragment muMuSettingsFragment, int i10) {
        this.f4278a = i10;
        this.f4279b = muMuSettingsFragment;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        androidx.lifecycle.O oB;
        androidx.lifecycle.O oB2;
        int i10 = this.f4278a;
        p357ye.A a10 = p357ye.A.f48718a;
        MuMuSettingsFragment muMuSettingsFragment = this.f4279b;
        View view = (View) obj;
        switch (i10) {
            case 0:
                Ve.e[] eVarArr = MuMuSettingsFragment.f29343u;
                Oe.k.e(view, AdvanceSetting.NETWORK_TYPE);
                new Oc.d(13).a();
                MuMuEmulator muMuEmulator = muMuSettingsFragment.k;
                MuMuSettingsRange muMuSettingsRange = muMuSettingsFragment.f29349q;
                MuMuSettings muMuSettings = muMuSettingsFragment.f29351s;
                MuMuSettingsKeys muMuSettingsKeys = muMuSettingsFragment.f29350r;
                if (muMuEmulator == null || muMuSettingsRange == null || muMuSettings == null || muMuSettingsKeys == null || !muMuSettings.f29027e) {
                    Z4.b.j(muMuSettingsFragment).q();
                } else {
                    SetMuMuSetting setMuMuSettingA = muMuSettings.a(muMuSettingsKeys);
                    if (!muMuEmulator.a()) {
                        Q4.a aVar = MessageDialog.f30107I;
                        androidx.fragment.app.e0 parentFragmentManager = muMuSettingsFragment.getParentFragmentManager();
                        Oe.k.d(parentFragmentManager, "getParentFragmentManager(...)");
                        C0.D d9 = new C0.D(muMuSettingsFragment, setMuMuSettingA, muMuEmulator, 4);
                        aVar.getClass();
                        Q4.a.E(parentFragmentManager, d9);
                    } else {
                        muMuSettingsFragment.C(setMuMuSettingA);
                        String string = muMuSettingsFragment.getString(R.string.dialog_emulator_settings_save_success);
                        Oe.k.d(string, "getString(...)");
                        Xd.d dVar = Xd.d.f15831a;
                        Xd.e eVar = Xd.e.f15834a;
                        Xd.h.e(muMuSettingsFragment, string, null, 6);
                        Z4.b.j(muMuSettingsFragment).q();
                    }
                }
                break;
            case 1:
                Ve.e[] eVarArr2 = MuMuSettingsFragment.f29343u;
                Oe.k.e(view, AdvanceSetting.NETWORK_TYPE);
                MuMuSettingsRange muMuSettingsRange2 = muMuSettingsFragment.f29349q;
                if (muMuSettingsRange2 != null) {
                    ArrayList arrayList = muMuSettingsRange2.f29044e;
                    MuMuSettings muMuSettings2 = muMuSettingsFragment.f29351s;
                    if (muMuSettings2 != null) {
                        int iIndexOf = arrayList.indexOf(Integer.valueOf(muMuSettings2.f29025c.f29015c));
                        ArrayList arrayList2 = new ArrayList(p370ze.m.Y(arrayList, 10));
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            arrayList2.add(String.valueOf(((Number) it.next()).intValue()));
                        }
                        String string2 = muMuSettingsFragment.getString(R.string.dialog_emulator_settings_cpu);
                        Oe.k.d(string2, "getString(...)");
                        C1053j c1053jG = Z4.b.j(muMuSettingsFragment).g();
                        if (c1053jG != null && (oB = c1053jG.b()) != null) {
                        }
                        p004a3.C cJ = Z4.b.j(muMuSettingsFragment);
                        Bundle bundle = new Bundle();
                        bundle.putString("title", string2);
                        bundle.putInt("selected_index", iIndexOf);
                        bundle.putStringArrayList("option_list", new ArrayList<>(arrayList2));
                        bundle.putString("result_key", "result_cpu");
                        io.sentry.config.a.q(cJ, R.id.action_to_mumu_selector, bundle, null, 12);
                    }
                }
                break;
            case 2:
                Ve.e[] eVarArr3 = MuMuSettingsFragment.f29343u;
                Oe.k.e(view, AdvanceSetting.NETWORK_TYPE);
                MuMuSettingsRange muMuSettingsRange3 = muMuSettingsFragment.f29349q;
                if (muMuSettingsRange3 != null) {
                    ArrayList arrayList3 = muMuSettingsRange3.f29045f;
                    MuMuSettings muMuSettings3 = muMuSettingsFragment.f29351s;
                    if (muMuSettings3 != null) {
                        int iIndexOf2 = arrayList3.indexOf(Float.valueOf(muMuSettings3.f29025c.f29016d));
                        ArrayList arrayList4 = new ArrayList(p370ze.m.Y(arrayList3, 10));
                        Iterator it2 = arrayList3.iterator();
                        while (it2.hasNext()) {
                            arrayList4.add(MuMuSettingsFragment.B(((Number) it2.next()).floatValue()));
                        }
                        String string3 = muMuSettingsFragment.getString(R.string.dialog_emulator_settings_memory);
                        Oe.k.d(string3, "getString(...)");
                        C1053j c1053jG2 = Z4.b.j(muMuSettingsFragment).g();
                        if (c1053jG2 != null && (oB2 = c1053jG2.b()) != null) {
                        }
                        p004a3.C cJ2 = Z4.b.j(muMuSettingsFragment);
                        Bundle bundle2 = new Bundle();
                        bundle2.putString("title", string3);
                        bundle2.putInt("selected_index", iIndexOf2);
                        bundle2.putStringArrayList("option_list", new ArrayList<>(arrayList4));
                        bundle2.putString("result_key", "result_mem");
                        io.sentry.config.a.q(cJ2, R.id.action_to_mumu_selector, bundle2, null, 12);
                    }
                }
                break;
            default:
                Ve.e[] eVarArr4 = MuMuSettingsFragment.f29343u;
                Oe.k.e(view, AdvanceSetting.NETWORK_TYPE);
                muMuSettingsFragment.w();
                break;
        }
        return a10;
    }
}

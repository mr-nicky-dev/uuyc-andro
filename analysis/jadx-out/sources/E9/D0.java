package E9;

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
import p004a3.C1070j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class D0 implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5206a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ MuMuSettingsFragment f5207b;

    public /* synthetic */ D0(MuMuSettingsFragment muMuSettingsFragment, int i7) {
        this.f5206a = i7;
        this.f5207b = muMuSettingsFragment;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        androidx.lifecycle.O oB;
        androidx.lifecycle.O oB2;
        int i7 = this.f5206a;
        Ae.C c10 = Ae.C.f1672a;
        MuMuSettingsFragment muMuSettingsFragment = this.f5207b;
        View view = (View) obj;
        switch (i7) {
            case 0:
                Xe.e[] eVarArr = MuMuSettingsFragment.f28559u;
                Qe.k.e(view, AdvanceSetting.NETWORK_TYPE);
                new Qc.d(13).a();
                MuMuEmulator muMuEmulator = muMuSettingsFragment.k;
                MuMuSettingsRange muMuSettingsRange = muMuSettingsFragment.f28565q;
                MuMuSettings muMuSettings = muMuSettingsFragment.f28567s;
                MuMuSettingsKeys muMuSettingsKeys = muMuSettingsFragment.f28566r;
                if (muMuEmulator == null || muMuSettingsRange == null || muMuSettings == null || muMuSettingsKeys == null || !muMuSettings.f28239e) {
                    Qf.d.m(muMuSettingsFragment).q();
                } else {
                    SetMuMuSetting setMuMuSettingA = muMuSettings.a(muMuSettingsKeys);
                    if (!muMuEmulator.a()) {
                        p224p8.d dVar = MessageDialog.J;
                        androidx.fragment.app.e0 parentFragmentManager = muMuSettingsFragment.getParentFragmentManager();
                        Qe.k.d(parentFragmentManager, "getParentFragmentManager(...)");
                        C0.F f10 = new C0.F(muMuSettingsFragment, setMuMuSettingA, muMuEmulator, 4);
                        dVar.getClass();
                        p224p8.d.x(parentFragmentManager, f10);
                    } else {
                        muMuSettingsFragment.C(setMuMuSettingA);
                        String string = muMuSettingsFragment.getString(R.string.dialog_emulator_settings_save_success);
                        Qe.k.d(string, "getString(...)");
                        Zd.d dVar2 = Zd.d.f17118a;
                        Zd.e eVar = Zd.e.f17121a;
                        Zd.h.e(muMuSettingsFragment, string, null, 6);
                        Qf.d.m(muMuSettingsFragment).q();
                    }
                }
                break;
            case 1:
                Xe.e[] eVarArr2 = MuMuSettingsFragment.f28559u;
                Qe.k.e(view, AdvanceSetting.NETWORK_TYPE);
                MuMuSettingsRange muMuSettingsRange2 = muMuSettingsFragment.f28565q;
                if (muMuSettingsRange2 != null) {
                    ArrayList arrayList = muMuSettingsRange2.f28256e;
                    MuMuSettings muMuSettings2 = muMuSettingsFragment.f28567s;
                    if (muMuSettings2 != null) {
                        int iIndexOf = arrayList.indexOf(Integer.valueOf(muMuSettings2.f28237c.f28227c));
                        ArrayList arrayList2 = new ArrayList(Be.n.h0(arrayList, 10));
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            arrayList2.add(String.valueOf(((Number) it.next()).intValue()));
                        }
                        String string2 = muMuSettingsFragment.getString(R.string.dialog_emulator_settings_cpu);
                        Qe.k.d(string2, "getString(...)");
                        C1070j c1070jG = Qf.d.m(muMuSettingsFragment).g();
                        if (c1070jG != null && (oB = c1070jG.b()) != null) {
                        }
                        p004a3.B bM = Qf.d.m(muMuSettingsFragment);
                        Bundle bundle = new Bundle();
                        bundle.putString("title", string2);
                        bundle.putInt("selected_index", iIndexOf);
                        bundle.putStringArrayList("option_list", new ArrayList<>(arrayList2));
                        bundle.putString("result_key", "result_cpu");
                        p179m5.a.t(bM, R.id.action_to_mumu_selector, bundle, null, 12);
                    }
                }
                break;
            case 2:
                Xe.e[] eVarArr3 = MuMuSettingsFragment.f28559u;
                Qe.k.e(view, AdvanceSetting.NETWORK_TYPE);
                MuMuSettingsRange muMuSettingsRange3 = muMuSettingsFragment.f28565q;
                if (muMuSettingsRange3 != null) {
                    ArrayList arrayList3 = muMuSettingsRange3.f28257f;
                    MuMuSettings muMuSettings3 = muMuSettingsFragment.f28567s;
                    if (muMuSettings3 != null) {
                        int iIndexOf2 = arrayList3.indexOf(Float.valueOf(muMuSettings3.f28237c.f28228d));
                        ArrayList arrayList4 = new ArrayList(Be.n.h0(arrayList3, 10));
                        Iterator it2 = arrayList3.iterator();
                        while (it2.hasNext()) {
                            arrayList4.add(MuMuSettingsFragment.B(((Number) it2.next()).floatValue()));
                        }
                        String string3 = muMuSettingsFragment.getString(R.string.dialog_emulator_settings_memory);
                        Qe.k.d(string3, "getString(...)");
                        C1070j c1070jG2 = Qf.d.m(muMuSettingsFragment).g();
                        if (c1070jG2 != null && (oB2 = c1070jG2.b()) != null) {
                        }
                        p004a3.B bM2 = Qf.d.m(muMuSettingsFragment);
                        Bundle bundle2 = new Bundle();
                        bundle2.putString("title", string3);
                        bundle2.putInt("selected_index", iIndexOf2);
                        bundle2.putStringArrayList("option_list", new ArrayList<>(arrayList4));
                        bundle2.putString("result_key", "result_mem");
                        p179m5.a.t(bM2, R.id.action_to_mumu_selector, bundle2, null, 12);
                    }
                }
                break;
            default:
                Xe.e[] eVarArr4 = MuMuSettingsFragment.f28559u;
                Qe.k.e(view, AdvanceSetting.NETWORK_TYPE);
                muMuSettingsFragment.v();
                break;
        }
        return c10;
    }
}

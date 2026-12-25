package D9;

import B.AbstractC0111e;
import H9.C0529q;
import H9.C0531t;
import android.content.DialogInterface;
import android.text.Editable;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.lifecycle.InterfaceC1218v;
import com.remote.app.ui.fragment.screen.toolbar.SafetySettingsFragment;
import com.remote.widget.view.GVSwitch;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;
import java.security.KeyStoreException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class L1 implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4315a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Cc.e f4316b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f4317c;

    public /* synthetic */ L1(Cc.e eVar, InterfaceC1218v interfaceC1218v, int i10) {
        this.f4315a = i10;
        this.f4316b = eVar;
        this.f4317c = interfaceC1218v;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i10) throws KeyStoreException {
        String string;
        String string2;
        int i11 = this.f4315a;
        String str = "";
        Object obj = this.f4317c;
        Cc.e eVar = this.f4316b;
        switch (i11) {
            case 0:
                SafetySettingsFragment safetySettingsFragment = (SafetySettingsFragment) obj;
                Ve.e[] eVarArr = SafetySettingsFragment.f29364q;
                Editable text = ((AppCompatEditText) eVar.f3507d).getText();
                if (text != null && (string = text.toString()) != null) {
                    str = string;
                }
                safetySettingsFragment.f29366m.getClass();
                String strS = p179m5.a.s(str, true);
                if (strS != null) {
                    p297ua.k0 k0Var = safetySettingsFragment.f29367n;
                    if (k0Var == null) {
                        Oe.k.k("deviceSafetyConfig");
                        throw null;
                    }
                    k0Var.f47128c = strS;
                    k0Var.f47126a = Boolean.TRUE;
                    safetySettingsFragment.w().B0(k0Var);
                    Zf.d dVar = p099gc.a.f36689a;
                    Oe.k.d(dVar, "<get-DEFAULT>(...)");
                    AbstractC0111e.C(dVar, C0529q.f7307b);
                    safetySettingsFragment.x().f10545f.setChecked(true);
                    safetySettingsFragment.x().f10548i.setVisibility(0);
                    GVSwitch gVSwitch = safetySettingsFragment.x().j;
                    p297ua.k0 k0Var2 = safetySettingsFragment.f29367n;
                    if (k0Var2 == null) {
                        Oe.k.k("deviceSafetyConfig");
                        throw null;
                    }
                    gVSwitch.setChecked(k0Var2.c());
                    new Oc.d(14).a();
                }
                dialogInterface.dismiss();
                SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i10);
                return;
            case 1:
                Ne.d dVar2 = (Ne.d) obj;
                Editable text2 = ((AppCompatEditText) eVar.f3507d).getText();
                String string3 = text2 != null ? text2.toString() : null;
                dVar2.e(string3 != null ? string3 : "");
                dialogInterface.dismiss();
                SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i10);
                return;
            default:
                C0531t c0531t = (C0531t) obj;
                Editable text3 = ((AppCompatEditText) eVar.f3507d).getText();
                if (text3 != null && (string2 = text3.toString()) != null) {
                    str = string2;
                }
                if (!c0531t.j.b()) {
                    new Oc.d(14).a();
                }
                c0531t.f7333l.getClass();
                String strS2 = p179m5.a.s(str, true);
                if (strS2 != null) {
                    p297ua.k0 k0Var3 = c0531t.j;
                    k0Var3.f47128c = strS2;
                    k0Var3.f47126a = Boolean.TRUE;
                    c0531t.f7329f.B0(k0Var3);
                    c0531t.t(str);
                    c0531t.f7328e.a(1);
                    com.remote.app.ui.view.c cVar = c0531t.f7341t;
                    if (cVar != null) {
                        cVar.a();
                    }
                }
                dialogInterface.dismiss();
                SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i10);
                return;
        }
    }

    public /* synthetic */ L1(Ne.d dVar, Cc.e eVar) {
        this.f4315a = 1;
        this.f4317c = dVar;
        this.f4316b = eVar;
    }
}

package E9;

import J9.C0580u;
import android.content.DialogInterface;
import android.text.Editable;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.lifecycle.InterfaceC1250v;
import com.remote.app.ui.fragment.screen.toolbar.SafetySettingsFragment;
import com.remote.widget.view.GVSwitch;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;
import java.security.KeyStoreException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class I1 implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5237a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Ec.e f5238b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f5239c;

    public /* synthetic */ I1(Ec.e eVar, InterfaceC1250v interfaceC1250v, int i7) {
        this.f5237a = i7;
        this.f5238b = eVar;
        this.f5239c = interfaceC1250v;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i7) throws KeyStoreException {
        String string;
        String string2;
        int i10 = this.f5237a;
        String str = "";
        Object obj = this.f5239c;
        Ec.e eVar = this.f5238b;
        switch (i10) {
            case 0:
                SafetySettingsFragment safetySettingsFragment = (SafetySettingsFragment) obj;
                Xe.e[] eVarArr = SafetySettingsFragment.f28580q;
                Editable text = ((AppCompatEditText) eVar.f5864d).getText();
                if (text != null && (string = text.toString()) != null) {
                    str = string;
                }
                safetySettingsFragment.f28582m.getClass();
                String strQ = p179m5.c.q(str, true);
                if (strQ != null) {
                    p324wa.l0 l0Var = safetySettingsFragment.f28583n;
                    if (l0Var == null) {
                        Qe.k.k("deviceSafetyConfig");
                        throw null;
                    }
                    l0Var.f48172c = strQ;
                    l0Var.f48170a = Boolean.TRUE;
                    safetySettingsFragment.v().B0(l0Var);
                    p030bg.d dVar = p129ic.a.f37939a;
                    Qe.k.d(dVar, "<get-DEFAULT>(...)");
                    p221p4.g.B(dVar, J9.r.f8497b);
                    safetySettingsFragment.x().f10623f.setChecked(true);
                    safetySettingsFragment.x().f10626i.setVisibility(0);
                    GVSwitch gVSwitch = safetySettingsFragment.x().j;
                    p324wa.l0 l0Var2 = safetySettingsFragment.f28583n;
                    if (l0Var2 == null) {
                        Qe.k.k("deviceSafetyConfig");
                        throw null;
                    }
                    gVSwitch.setChecked(l0Var2.c());
                    new Qc.d(14).a();
                }
                dialogInterface.dismiss();
                SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i7);
                return;
            case 1:
                Pe.d dVar2 = (Pe.d) obj;
                Editable text2 = ((AppCompatEditText) eVar.f5864d).getText();
                String string3 = text2 != null ? text2.toString() : null;
                dVar2.f(string3 != null ? string3 : "");
                dialogInterface.dismiss();
                SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i7);
                return;
            default:
                C0580u c0580u = (C0580u) obj;
                Editable text3 = ((AppCompatEditText) eVar.f5864d).getText();
                if (text3 != null && (string2 = text3.toString()) != null) {
                    str = string2;
                }
                if (!c0580u.j.b()) {
                    new Qc.d(14).a();
                }
                c0580u.f8519l.getClass();
                String strQ2 = p179m5.c.q(str, true);
                if (strQ2 != null) {
                    p324wa.l0 l0Var3 = c0580u.j;
                    l0Var3.f48172c = strQ2;
                    l0Var3.f48170a = Boolean.TRUE;
                    c0580u.f8515f.B0(l0Var3);
                    c0580u.s(str);
                    c0580u.f8514e.a(1);
                    com.remote.app.ui.view.c cVar = c0580u.f8527t;
                    if (cVar != null) {
                        cVar.a();
                    }
                }
                dialogInterface.dismiss();
                SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i7);
                return;
        }
    }

    public /* synthetic */ I1(Pe.d dVar, Ec.e eVar) {
        this.f5237a = 1;
        this.f5239c = dVar;
        this.f5238b = eVar;
    }
}

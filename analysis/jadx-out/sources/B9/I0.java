package B9;

import B.AbstractC0111e;
import F0.InterfaceC0428b0;
import androidx.appcompat.app.AppCompatActivity;
import com.remote.app.model.emulator.MuMuEmulator;
import com.remote.app.model.mumu.MuMuSettings;
import com.remote.app.model.mumu.MuMuSettingsKeys;
import com.remote.app.model.mumu.MuMuSettingsRange;
import com.remote.app.ui.dialog.EmulatorSettingsDialog;
import com.remote.app.ui.fragment.screen.ScreenManageEmulatorFragment;
import com.remote.widget.dialog.MessageDialog;
import p001a0.AbstractC1021c;
import p001a0.C1037t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class I0 implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2454a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f2455b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f2456c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f2457d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f2458e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f2459f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f2460g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f2461h;

    public /* synthetic */ I0(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, int i10) {
        this.f2454a = i10;
        this.f2455b = obj;
        this.f2456c = obj2;
        this.f2457d = obj3;
        this.f2458e = obj4;
        this.f2459f = obj5;
        this.f2460g = obj6;
        this.f2461h = obj7;
    }

    @Override // Ne.a
    public final Object invoke() {
        float fG;
        int i10 = this.f2454a;
        p357ye.A a10 = p357ye.A.f48718a;
        int i11 = 3;
        Object obj = this.f2461h;
        Object obj2 = this.f2460g;
        Object obj3 = this.f2459f;
        Object obj4 = this.f2458e;
        Object obj5 = this.f2457d;
        Object obj6 = this.f2456c;
        Object obj7 = this.f2455b;
        switch (i10) {
            case 0:
                AppCompatActivity appCompatActivity = (AppCompatActivity) obj6;
                MuMuSettingsKeys muMuSettingsKeys = (MuMuSettingsKeys) obj3;
                MuMuSettings muMuSettings = (MuMuSettings) obj2;
                ScreenManageEmulatorFragment screenManageEmulatorFragment = (ScreenManageEmulatorFragment) obj;
                Ve.e[] eVarArr = ScreenManageEmulatorFragment.f29274x;
                ((MessageDialog) obj7).i();
                p206o3.h hVar = EmulatorSettingsDialog.f29148M;
                androidx.fragment.app.f0 f0VarF = appCompatActivity.F();
                Oe.k.d(f0VarF, "getSupportFragmentManager(...)");
                C0 c10 = new C0(screenManageEmulatorFragment, appCompatActivity, 2);
                C0 c11 = new C0(screenManageEmulatorFragment, appCompatActivity, i11);
                hVar.getClass();
                p206o3.h.b(f0VarF, (MuMuEmulator) obj5, (MuMuSettingsRange) obj4, muMuSettingsKeys, muMuSettings, c10, c11);
                break;
            default:
                p162l1.d dVar = (p162l1.d) obj7;
                Ne.d dVar2 = (Ne.d) obj6;
                ef.B b4 = (ef.B) obj5;
                F0.F0 f10 = (F0.F0) obj4;
                F0.F0 f11 = (F0.F0) obj3;
                InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) obj2;
                InterfaceC0428b0 interfaceC0428b1 = (InterfaceC0428b0) obj;
                dVar.getClass();
                float fC = N1.q.c(dVar.b(AbstractC0111e.g(Float.MAX_VALUE, Float.MAX_VALUE)));
                boolean z = Math.abs(fC) > 3000.0f;
                if (z) {
                    C1037t c1037tL = AbstractC1021c.l();
                    float f12 = N9.O0.f9776a;
                    fG = AbstractC1021c.h(c1037tL, f10.g(), fC);
                } else {
                    float f13 = N9.O0.f9776a;
                    fG = f10.g();
                }
                dVar2.e(Float.valueOf(fG - f11.g()));
                if (!z) {
                    interfaceC0428b0.setValue(Boolean.FALSE);
                } else {
                    interfaceC0428b1.setValue(ef.D.F(b4, null, null, new E0.j(fC, f10, interfaceC0428b0, (Ce.d) null, 1), 3));
                }
                break;
        }
        return a10;
    }
}

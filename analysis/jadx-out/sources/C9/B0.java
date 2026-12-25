package C9;

import F0.InterfaceC0466b0;
import androidx.appcompat.app.AppCompatActivity;
import com.remote.app.model.emulator.MuMuEmulator;
import com.remote.app.model.mumu.MuMuSettings;
import com.remote.app.model.mumu.MuMuSettingsKeys;
import com.remote.app.model.mumu.MuMuSettingsRange;
import com.remote.app.ui.dialog.EmulatorSettingsDialog;
import com.remote.app.ui.fragment.screen.ScreenManageEmulatorFragment;
import com.remote.widget.dialog.MessageDialog;
import p001a0.AbstractC1038c;
import p001a0.C1054t;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class B0 implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3208a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f3209b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f3210c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f3211d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f3212e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f3213f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f3214g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f3215h;

    public /* synthetic */ B0(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, int i7) {
        this.f3208a = i7;
        this.f3209b = obj;
        this.f3210c = obj2;
        this.f3211d = obj3;
        this.f3212e = obj4;
        this.f3213f = obj5;
        this.f3214g = obj6;
        this.f3215h = obj7;
    }

    @Override // Pe.a
    public final Object invoke() {
        float fG;
        int i7 = this.f3208a;
        Ae.C c10 = Ae.C.f1672a;
        int i10 = 3;
        Object obj = this.f3215h;
        Object obj2 = this.f3214g;
        Object obj3 = this.f3213f;
        Object obj4 = this.f3212e;
        Object obj5 = this.f3211d;
        Object obj6 = this.f3210c;
        Object obj7 = this.f3209b;
        switch (i7) {
            case 0:
                AppCompatActivity appCompatActivity = (AppCompatActivity) obj6;
                MuMuSettingsKeys muMuSettingsKeys = (MuMuSettingsKeys) obj3;
                MuMuSettings muMuSettings = (MuMuSettings) obj2;
                ScreenManageEmulatorFragment screenManageEmulatorFragment = (ScreenManageEmulatorFragment) obj;
                Xe.e[] eVarArr = ScreenManageEmulatorFragment.f28490x;
                ((MessageDialog) obj7).h();
                p223p7.d dVar = EmulatorSettingsDialog.f28362M;
                androidx.fragment.app.f0 f0VarF = appCompatActivity.F();
                Qe.k.d(f0VarF, "getSupportFragmentManager(...)");
                C0236v0 c0236v0 = new C0236v0(screenManageEmulatorFragment, appCompatActivity, 2);
                C0236v0 c0236v1 = new C0236v0(screenManageEmulatorFragment, appCompatActivity, i10);
                dVar.getClass();
                p223p7.d.c(f0VarF, (MuMuEmulator) obj5, (MuMuSettingsRange) obj4, muMuSettingsKeys, muMuSettings, c0236v0, c0236v1);
                break;
            default:
                p161l1.d dVar2 = (p161l1.d) obj7;
                Pe.d dVar3 = (Pe.d) obj6;
                p104gf.B b4 = (p104gf.B) obj5;
                F0.F0 f10 = (F0.F0) obj4;
                F0.F0 f11 = (F0.F0) obj3;
                InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) obj2;
                InterfaceC0466b0 interfaceC0466b1 = (InterfaceC0466b0) obj;
                dVar2.getClass();
                float fC = N1.q.c(dVar2.b(Y4.b.k(Float.MAX_VALUE, Float.MAX_VALUE)));
                boolean z = Math.abs(fC) > 3000.0f;
                if (z) {
                    C1054t c1054tL = AbstractC1038c.l();
                    float f12 = P9.M0.f11015a;
                    fG = AbstractC1038c.h(c1054tL, f10.g(), fC);
                } else {
                    float f13 = P9.M0.f11015a;
                    fG = f10.g();
                }
                dVar3.f(Float.valueOf(fG - f11.g()));
                if (!z) {
                    interfaceC0466b0.setValue(Boolean.FALSE);
                } else {
                    interfaceC0466b1.setValue(p104gf.D.F(b4, null, null, new E0.j(fC, f10, interfaceC0466b0, (Ee.e) null, 1), 3));
                }
                break;
        }
        return c10;
    }
}

package C9;

import Z.AbstractC0945a;
import androidx.appcompat.app.AppCompatActivity;
import androidx.fragment.app.Fragment;
import com.netease.uuremote.R;
import com.remote.app.model.emulator.MuMuEmulator;
import com.remote.app.ui.dialog.EmulatorEditDialog;
import com.remote.app.ui.fragment.screen.ScreenManageEmulatorFragment;
import com.remote.proto.MuMuControlReq;
import com.remote.proto.SetMuMuSetting;
import com.remote.widget.dialog.MessageDialog;
import p057dc.Z3;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0 implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3226a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f3227b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f3228c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f3229d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f3230e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f3231f;

    public /* synthetic */ C0(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i7) {
        this.f3226a = i7;
        this.f3227b = obj;
        this.f3228c = obj2;
        this.f3229d = obj3;
        this.f3230e = obj4;
        this.f3231f = obj5;
    }

    @Override // Pe.a
    public final Object invoke() {
        int i7 = this.f3226a;
        Object obj = this.f3231f;
        Object obj2 = this.f3230e;
        Object obj3 = this.f3229d;
        Object obj4 = this.f3228c;
        Object obj5 = this.f3227b;
        switch (i7) {
            case 0:
                MessageDialog messageDialog = (MessageDialog) obj5;
                ScreenManageEmulatorFragment screenManageEmulatorFragment = (ScreenManageEmulatorFragment) obj4;
                AppCompatActivity appCompatActivity = (AppCompatActivity) obj;
                Xe.e[] eVarArr = ScreenManageEmulatorFragment.f28490x;
                messageDialog.h();
                new Qc.f(12).a();
                screenManageEmulatorFragment.y((SetMuMuSetting) obj3);
                screenManageEmulatorFragment.y(new MuMuControlReq(((MuMuEmulator) obj2).f28216b, Z3.kMumuControlRestart));
                String string = messageDialog.getString(R.string.dialog_emulator_settings_save_success1);
                Qe.k.d(string, "getString(...)");
                Zd.d dVar = Zd.d.f17118a;
                Zd.e eVar = Zd.e.f17121a;
                Zd.h.f(appCompatActivity, string, 6);
                Fragment fragmentE = appCompatActivity.F().E("EmulatorEditDialog");
                EmulatorEditDialog emulatorEditDialog = fragmentE instanceof EmulatorEditDialog ? (EmulatorEditDialog) fragmentE : null;
                if (emulatorEditDialog != null) {
                    emulatorEditDialog.h();
                }
                return Ae.C.f1672a;
            default:
                p082f6.r rVar = (p082f6.r) obj2;
                String strZ = Z4.a.z((p096g6.c) obj4);
                String strZ2 = Z4.a.z((p096g6.c) obj3);
                String strF = Ye.k.F(rVar.f34702e.f33687a);
                String strF2 = Ye.k.F(rVar.f34703f);
                String strF3 = Ye.k.F(rVar.f34704g);
                String strZ3 = Z4.a.z((p096g6.c) obj);
                String strA = rVar.f34699b.a();
                StringBuilder sbI = AbstractC2552p.i("TileManager. refreshTiles:", (String) obj5, ". interrupted, imageLoadRect is empty. imageLoadRect=", strZ, " -> ");
                AbstractC0945a.v(sbI, strZ2, ", imageSize=", strF, ", contentSize=");
                AbstractC0945a.v(sbI, strF2, ", preferredTileSize=", strF3, ", contentVisibleRect=");
                return AbstractC0945a.o(sbI, strZ3, ", '", strA, "'");
        }
    }
}

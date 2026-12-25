package B9;

import Z.AbstractC0978a;
import androidx.appcompat.app.AppCompatActivity;
import androidx.fragment.app.Fragment;
import com.netease.uuremote.R;
import com.remote.app.model.emulator.MuMuEmulator;
import com.remote.app.ui.dialog.EmulatorEditDialog;
import com.remote.app.ui.fragment.screen.ScreenManageEmulatorFragment;
import com.remote.proto.MuMuControlReq;
import com.remote.proto.SetMuMuSetting;
import com.remote.widget.dialog.MessageDialog;
import p027bc.Z3;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class J0 implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2466a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f2467b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f2468c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f2469d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f2470e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f2471f;

    public /* synthetic */ J0(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i10) {
        this.f2466a = i10;
        this.f2467b = obj;
        this.f2468c = obj2;
        this.f2469d = obj3;
        this.f2470e = obj4;
        this.f2471f = obj5;
    }

    @Override // Ne.a
    public final Object invoke() {
        int i10 = this.f2466a;
        Object obj = this.f2471f;
        Object obj2 = this.f2470e;
        Object obj3 = this.f2469d;
        Object obj4 = this.f2468c;
        Object obj5 = this.f2467b;
        switch (i10) {
            case 0:
                MessageDialog messageDialog = (MessageDialog) obj5;
                ScreenManageEmulatorFragment screenManageEmulatorFragment = (ScreenManageEmulatorFragment) obj4;
                AppCompatActivity appCompatActivity = (AppCompatActivity) obj;
                Ve.e[] eVarArr = ScreenManageEmulatorFragment.f29274x;
                messageDialog.i();
                new Oc.f(12).a();
                screenManageEmulatorFragment.y((SetMuMuSetting) obj3);
                screenManageEmulatorFragment.y(new MuMuControlReq(((MuMuEmulator) obj2).f29004b, Z3.kMumuControlRestart));
                String string = messageDialog.getString(R.string.dialog_emulator_settings_save_success1);
                Oe.k.d(string, "getString(...)");
                Xd.d dVar = Xd.d.f15831a;
                Xd.e eVar = Xd.e.f15834a;
                Xd.h.f(appCompatActivity, string, 6);
                Fragment fragmentE = appCompatActivity.F().E("EmulatorEditDialog");
                EmulatorEditDialog emulatorEditDialog = fragmentE instanceof EmulatorEditDialog ? (EmulatorEditDialog) fragmentE : null;
                if (emulatorEditDialog != null) {
                    emulatorEditDialog.i();
                }
                return p357ye.A.f48718a;
            default:
                p080f6.r rVar = (p080f6.r) obj2;
                String strM = Xe.p.M((p095g6.c) obj4);
                String strM2 = Xe.p.M((p095g6.c) obj3);
                String strQ = p179m5.d.Q(rVar.f35646e.f33202a);
                String strQ2 = p179m5.d.Q(rVar.f35647f);
                String strQ3 = p179m5.d.Q(rVar.f35648g);
                String strM3 = Xe.p.M((p095g6.c) obj);
                String strA = rVar.f35643b.a();
                StringBuilder sbI = AbstractC2594p.i("TileManager. refreshTiles:", (String) obj5, ". interrupted, imageLoadRect is empty. imageLoadRect=", strM, " -> ");
                AbstractC0978a.w(sbI, strM2, ", imageSize=", strQ, ", contentSize=");
                AbstractC0978a.w(sbI, strQ2, ", preferredTileSize=", strQ3, ", contentVisibleRect=");
                return AbstractC0978a.o(sbI, strM3, ", '", strA, "'");
        }
    }
}

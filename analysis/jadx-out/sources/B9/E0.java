package B9;

import A0.C0059f;
import F0.InterfaceC0428b0;
import android.content.Context;
import androidx.appcompat.app.AppCompatActivity;
import com.netease.uuremote.R;
import com.remote.app.model.emulator.MuMuEmulator;
import com.remote.app.model.mumu.MuMuSettings;
import com.remote.app.model.mumu.MuMuSettingsKeys;
import com.remote.app.model.mumu.MuMuSettingsRange;
import com.remote.app.ui.fragment.screen.ScreenManageEmulatorFragment;
import com.remote.widget.dialog.MessageDialog;
import java.util.List;
import p117i0.AbstractC2003m;
import p117i0.C2005o;
import p267s9.C2479q;
import p267s9.L2;
import p267s9.Q1;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class E0 implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2419a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f2420b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f2421c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f2422d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f2423e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f2424f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f2425g;

    public /* synthetic */ E0(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, int i10) {
        this.f2419a = i10;
        this.f2420b = obj;
        this.f2421c = obj2;
        this.f2422d = obj3;
        this.f2423e = obj4;
        this.f2424f = obj5;
        this.f2425g = obj6;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        int i10 = this.f2419a;
        int i11 = 0;
        p357ye.A a10 = p357ye.A.f48718a;
        Object obj2 = this.f2425g;
        Object obj3 = this.f2424f;
        Object obj4 = this.f2423e;
        Object obj5 = this.f2422d;
        Object obj6 = this.f2421c;
        Object obj7 = this.f2420b;
        switch (i10) {
            case 0:
                MessageDialog messageDialog = (MessageDialog) obj;
                Ve.e[] eVarArr = ScreenManageEmulatorFragment.f29274x;
                Oe.k.e(messageDialog, "$this$show");
                messageDialog.E(R.string.dialog_emulator_settings_save_unsave_title);
                H0 h5 = new H0(messageDialog, i11);
                messageDialog.f30119y = p179m5.e.R(R.string.quit_edit);
                messageDialog.f30111D = h5;
                I0 i12 = new I0(messageDialog, (AppCompatActivity) obj7, (MuMuEmulator) obj6, (MuMuSettingsRange) obj5, (MuMuSettingsKeys) obj4, (MuMuSettings) obj3, (ScreenManageEmulatorFragment) obj2, 0);
                messageDialog.z = p179m5.e.R(R.string.dialog_emulator_settings_save_unsave_cancel);
                messageDialog.f30112E = i12;
                break;
            case 1:
                Ne.d dVar = (Ne.d) obj6;
                p065e4.d dVar2 = (p065e4.d) obj;
                Oe.k.e(dVar2, "loadState");
                p187mf.e eVar = ef.O.f34832a;
                ef.D.F((ef.B) obj7, p159kf.n.f40813a.f36058f, null, new C0059f((Context) obj5, (Y5.b) obj4, (T5.d) obj3, dVar2, (InterfaceC0428b0) obj2, (Ce.d) null, 7), 2);
                if (dVar != null) {
                    dVar.e(dVar2);
                }
                break;
            case 2:
                p204o1.c0[] c0VarArr = (p204o1.c0[]) obj7;
                List list = (List) obj6;
                p204o1.S s10 = (p204o1.S) obj5;
                Oe.t tVar = (Oe.t) obj4;
                Oe.t tVar2 = (Oe.t) obj3;
                C2005o c2005o = (C2005o) obj2;
                p204o1.b0 b0Var = (p204o1.b0) obj;
                int length = c0VarArr.length;
                int i13 = 0;
                while (i11 < length) {
                    p204o1.c0 c0Var = c0VarArr[i11];
                    Oe.k.c(c0Var, "null cannot be cast to non-null type androidx.compose.ui.layout.Placeable");
                    AbstractC2003m.b(b0Var, c0Var, (p204o1.O) list.get(i13), s10.getLayoutDirection(), tVar.f11154a, tVar2.f11154a, c2005o.f37352a);
                    i11++;
                    i13++;
                }
                break;
            default:
                List list2 = (List) obj7;
                p146k0.h hVar = (p146k0.h) obj;
                Oe.k.e(hVar, "$this$LazyColumn");
                hVar.g(list2.size(), new Q1(new C2479q(16), list2, 3), new Aa.y(22, list2), new N0.e(802480018, new L2(list2, (p357ye.t) obj6, (Ne.d) obj5, (Ne.d) obj4, (Ne.d) obj3, (Ne.d) obj2), true));
                break;
        }
        return a10;
    }
}

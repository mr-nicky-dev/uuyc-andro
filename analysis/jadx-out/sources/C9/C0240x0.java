package C9;

import F0.InterfaceC0466b0;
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
import p120i0.AbstractC2006m;
import p120i0.C2008o;
import p282t9.M2;
import p282t9.O1;

/* JADX INFO: renamed from: C9.x0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0240x0 implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3574a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f3575b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f3576c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f3577d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f3578e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f3579f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f3580g;

    public /* synthetic */ C0240x0(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, int i7) {
        this.f3574a = i7;
        this.f3575b = obj;
        this.f3576c = obj2;
        this.f3577d = obj3;
        this.f3578e = obj4;
        this.f3579f = obj5;
        this.f3580g = obj6;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        int i7 = this.f3574a;
        int i10 = 0;
        Ae.C c10 = Ae.C.f1672a;
        Object obj2 = this.f3580g;
        Object obj3 = this.f3579f;
        Object obj4 = this.f3578e;
        Object obj5 = this.f3577d;
        Object obj6 = this.f3576c;
        Object obj7 = this.f3575b;
        switch (i7) {
            case 0:
                MessageDialog messageDialog = (MessageDialog) obj;
                Xe.e[] eVarArr = ScreenManageEmulatorFragment.f28490x;
                Qe.k.e(messageDialog, "$this$show");
                messageDialog.E(R.string.dialog_emulator_settings_save_unsave_title);
                A0 a10 = new A0(messageDialog, i10);
                messageDialog.z = D5.a.Y(R.string.quit_edit);
                messageDialog.f29330E = a10;
                B0 b4 = new B0(messageDialog, (AppCompatActivity) obj7, (MuMuEmulator) obj6, (MuMuSettingsRange) obj5, (MuMuSettingsKeys) obj4, (MuMuSettings) obj3, (ScreenManageEmulatorFragment) obj2, 0);
                messageDialog.f29326A = D5.a.Y(R.string.dialog_emulator_settings_save_unsave_cancel);
                messageDialog.f29331F = b4;
                break;
            case 1:
                Pe.d dVar = (Pe.d) obj6;
                p066e4.d dVar2 = (p066e4.d) obj;
                Qe.k.e(dVar2, "loadState");
                p215of.e eVar = p104gf.O.f36813a;
                p104gf.D.F((p104gf.B) obj7, p189mf.n.f42119a.f37490f, null, new A0.f((Context) obj5, (Y5.b) obj4, (T5.d) obj3, dVar2, (InterfaceC0466b0) obj2, (Ee.e) null, 13), 2);
                if (dVar != null) {
                    dVar.f(dVar2);
                }
                break;
            case 2:
                p204o1.c0[] c0VarArr = (p204o1.c0[]) obj7;
                List list = (List) obj6;
                p204o1.S s10 = (p204o1.S) obj5;
                Qe.t tVar = (Qe.t) obj4;
                Qe.t tVar2 = (Qe.t) obj3;
                C2008o c2008o = (C2008o) obj2;
                p204o1.b0 b0Var = (p204o1.b0) obj;
                int length = c0VarArr.length;
                int i11 = 0;
                while (i10 < length) {
                    p204o1.c0 c0Var = c0VarArr[i10];
                    Qe.k.c(c0Var, "null cannot be cast to non-null type androidx.compose.ui.layout.Placeable");
                    AbstractC2006m.b(b0Var, c0Var, (p204o1.O) list.get(i11), s10.getLayoutDirection(), tVar.f12324a, tVar2.f12324a, c2008o.f37636a);
                    i10++;
                    i11++;
                }
                break;
            default:
                List list2 = (List) obj7;
                p145k0.h hVar = (p145k0.h) obj;
                Qe.k.e(hVar, "$this$LazyColumn");
                hVar.g(list2.size(), new O1(new p282t9.P0(9), list2, 3), new A9.n(23, list2), new N0.e(802480018, new M2(list2, (Ae.v) obj6, (Pe.d) obj5, (Pe.d) obj4, (Pe.d) obj3, (Pe.d) obj2), true));
                break;
        }
        return c10;
    }
}

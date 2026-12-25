package E8;

import A0.AbstractC0055b;
import Ad.C0066a;
import Ae.C;
import C9.P;
import C9.t1;
import C9.v1;
import Cf.C0260c;
import Cf.i0;
import E9.H;
import com.remote.app.BlinkApplication;
import com.remote.app.ui.fragment.screen.toolbar.CloudPcFragment;
import com.remote.app.ui.fragment.screen.toolbar.ControlCenterFragment;
import com.remote.app.ui.fragment.screen.toolbar.DebugMenuFragment;
import com.remote.app.ui.fragment.screen.toolbar.KeyboardManagerFragment;
import com.remote.app.ui.fragment.screen.toolbar.MoreToolbarSettingsFragment;
import com.remote.app.ui.fragment.screen.toolbar.SafetySettingsFragment;
import p104gf.C1936c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5146a;

    public /* synthetic */ q(int i7) {
        this.f5146a = i7;
    }

    @Override // Pe.a
    public final Object invoke() {
        int i7 = this.f5146a;
        t1 t1Var = t1.f3529a;
        Ee.e eVar = null;
        C c10 = C.f1672a;
        switch (i7) {
            case 0:
                p296u8.a aVar = lg.a.f41117b;
                if (aVar != null) {
                    return (K8.a) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(K8.a.class), null, null);
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 1:
                p296u8.a aVar2 = lg.a.f41117b;
                if (aVar2 != null) {
                    return ((p322w8.a) ((ug.a) aVar2.f47156d).f47605d.c(Qe.w.a(p322w8.a.class), null, null)).i();
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 2:
                p296u8.a aVar3 = lg.a.f41117b;
                if (aVar3 != null) {
                    return (K8.a) ((ug.a) aVar3.f47156d).f47605d.c(Qe.w.a(K8.a.class), null, null);
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 3:
                int i10 = CloudPcFragment.f28538l;
                p296u8.a aVar4 = lg.a.f41117b;
                if (aVar4 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                Hd.a.o((Hd.a) ((ug.a) aVar4.f47156d).f47605d.c(Qe.w.a(Hd.a.class), null, null), "topup_control_flow", null, null, null, 14);
                return c10;
            case 4:
                Xe.e[] eVarArr = ControlCenterFragment.f28539v;
                new Qc.e(Qc.i.click_game_mode_key_editing).a();
                p030bg.d dVar = p129ic.a.f37939a;
                dVar.d(new p214od.g("edit_plan"));
                dVar.d(t1Var);
                return c10;
            case 5:
                Xe.e[] eVarArr2 = ControlCenterFragment.f28539v;
                new Qc.d(Qc.i.click_game_mode_change_scheme).a();
                p030bg.d dVar2 = p129ic.a.f37939a;
                dVar2.d(new p214od.g("switch_plan"));
                dVar2.d(t1Var);
                return c10;
            case 6:
                int i11 = DebugMenuFragment.k;
                AbstractC0055b.s(p129ic.a.f37939a);
                return c10;
            case 7:
                int i12 = DebugMenuFragment.k;
                p129ic.a.f37939a.d(new v1(H.f5230b));
                return c10;
            case 8:
                int i13 = DebugMenuFragment.k;
                BlinkApplication blinkApplication = p140ja.f.f39818a;
                p179m5.d.X(C1936c0.f36839a, new C0066a(2, eVar, 8));
                return c10;
            case 9:
                int i14 = KeyboardManagerFragment.f28555m;
                p296u8.a aVar5 = lg.a.f41117b;
                if (aVar5 != null) {
                    return ((p322w8.a) ((ug.a) aVar5.f47156d).f47605d.c(Qe.w.a(p322w8.a.class), null, null)).g();
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 10:
                Xe.e[] eVarArr3 = MoreToolbarSettingsFragment.f28557m;
                p030bg.d dVar3 = p129ic.a.f37939a;
                dVar3.d(t1Var);
                dVar3.d(P.f3289a);
                return c10;
            case 11:
                Xe.e[] eVarArr4 = MoreToolbarSettingsFragment.f28557m;
                p030bg.d dVar4 = p129ic.a.f37939a;
                dVar4.d(new S8.z());
                dVar4.d(t1Var);
                return c10;
            case 12:
                return 1;
            case 13:
                Xe.e[] eVarArr5 = SafetySettingsFragment.f28580q;
                AbstractC0055b.s(p129ic.a.f37939a);
                return c10;
            case 14:
                Xe.e[] eVarArr6 = SafetySettingsFragment.f28580q;
                AbstractC0055b.s(p129ic.a.f37939a);
                return c10;
            case 15:
                Xe.e[] eVarArr7 = SafetySettingsFragment.f28580q;
                AbstractC0055b.s(p129ic.a.f37939a);
                return c10;
            case 16:
                Xe.e[] eVarArr8 = SafetySettingsFragment.f28580q;
                AbstractC0055b.s(p129ic.a.f37939a);
                return c10;
            case 17:
                F0.r.d("Unexpected call to default provider");
                throw new Ae.g();
            case 18:
                return androidx.compose.runtime.d.j("");
            case 19:
                return androidx.compose.runtime.d.j(Boolean.FALSE);
            case 20:
                return androidx.compose.runtime.d.j("");
            case 21:
                return androidx.compose.runtime.d.j("");
            case 22:
                return androidx.compose.runtime.d.j(Boolean.FALSE);
            case 23:
                return new C0260c(Gd.j.f7299a);
            case 24:
                return Wc.p.Companion.serializer();
            case 25:
                return Wc.p.Companion.serializer();
            case 26:
                return new C0260c(i0.f3915a);
            case 27:
                return Wc.p.Companion.serializer();
            case 28:
                return new Nb.d();
            default:
                p296u8.a aVar6 = lg.a.f41117b;
                if (aVar6 != null) {
                    return (p241qa.c) ((ug.a) aVar6.f47156d).f47605d.c(Qe.w.a(p241qa.c.class), null, null);
                }
                throw new IllegalStateException("KoinApplication has not been started");
        }
    }
}

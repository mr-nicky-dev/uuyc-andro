package D0;

import A0.AbstractC0055b;
import Aa.C0078t;
import B9.B1;
import B9.z1;
import F0.T0;
import com.remote.app.BlinkApplication;
import com.remote.app.ui.fragment.screen.toolbar.CloudPcFragment;
import com.remote.app.ui.fragment.screen.toolbar.ControlCenterFragment;
import com.remote.app.ui.fragment.screen.toolbar.DebugMenuFragment;
import com.remote.app.ui.fragment.screen.toolbar.KeyboardManagerFragment;
import com.remote.app.ui.fragment.screen.toolbar.MoreToolbarSettingsFragment;
import com.remote.app.ui.fragment.screen.toolbar.SafetySettingsFragment;
import ef.C1853c0;

/* JADX INFO: renamed from: D0.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0326i implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4046a;

    public /* synthetic */ C0326i(int i10) {
        this.f4046a = i10;
    }

    @Override // Ne.a
    public final Object invoke() {
        int i10 = this.f4046a;
        z1 z1Var = z1.f2801a;
        Ce.d dVar = null;
        p357ye.A a10 = p357ye.A.f48718a;
        switch (i10) {
            case 0:
                F0.A a11 = AbstractC0327j.f4064a;
                return Float.valueOf(1.0f);
            case 1:
                T0 t1 = AbstractC0334q.f4094a;
                return C0330m.f4081a;
            case 2:
                return new N1.f(0);
            case 3:
                return new C();
            case 4:
                return new H();
            case 5:
                return m0.f4082a;
            case 6:
                return new l0();
            case 7:
                return new D8.f(D8.g.f4200f, D8.g.Unknown);
            case 8:
                return D8.g.Companion.serializer();
            case 9:
                int i11 = CloudPcFragment.f29322l;
                p295u8.a aVar = jg.a.f39813b;
                if (aVar == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                Fd.a.p((Fd.a) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(Fd.a.class), null, null), "topup_control_flow", null, null, null, 14);
                return a10;
            case 10:
                Ve.e[] eVarArr = ControlCenterFragment.f29323v;
                new Oc.e(Oc.i.click_game_mode_key_editing).a();
                Zf.d dVar2 = p099gc.a.f36689a;
                dVar2.d(new p186md.g("edit_plan"));
                dVar2.d(z1Var);
                return a10;
            case 11:
                Ve.e[] eVarArr2 = ControlCenterFragment.f29323v;
                new Oc.d(Oc.i.click_game_mode_change_scheme).a();
                Zf.d dVar3 = p099gc.a.f36689a;
                dVar3.d(new p186md.g("switch_plan"));
                dVar3.d(z1Var);
                return a10;
            case 12:
                int i12 = DebugMenuFragment.k;
                AbstractC0055b.s(p099gc.a.f36689a);
                return a10;
            case 13:
                int i13 = DebugMenuFragment.k;
                p099gc.a.f36689a.d(new B1(D9.J.f4303b));
                return a10;
            case 14:
                int i14 = DebugMenuFragment.k;
                BlinkApplication blinkApplication = p111ha.f.f36994a;
                p114he.c.I(C1853c0.f34858a, new C0078t(2, dVar, 4));
                return a10;
            case 15:
                int i15 = KeyboardManagerFragment.f29339m;
                p295u8.a aVar2 = jg.a.f39813b;
                if (aVar2 != null) {
                    return ((p323w8.a) ((sg.a) aVar2.f46998d).f46145d.c(Oe.w.a(p323w8.a.class), null, null)).h();
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 16:
                Ve.e[] eVarArr3 = MoreToolbarSettingsFragment.f29341m;
                Zf.d dVar4 = p099gc.a.f36689a;
                dVar4.d(z1Var);
                dVar4.d(B9.V.f2522a);
                return a10;
            case 17:
                Ve.e[] eVarArr4 = MoreToolbarSettingsFragment.f29341m;
                Zf.d dVar5 = p099gc.a.f36689a;
                dVar5.d(new S8.z());
                dVar5.d(z1Var);
                return a10;
            case 18:
                return 1;
            case 19:
                Ve.e[] eVarArr5 = SafetySettingsFragment.f29364q;
                AbstractC0055b.s(p099gc.a.f36689a);
                return a10;
            case 20:
                Ve.e[] eVarArr6 = SafetySettingsFragment.f29364q;
                AbstractC0055b.s(p099gc.a.f36689a);
                return a10;
            case 21:
                Ve.e[] eVarArr7 = SafetySettingsFragment.f29364q;
                AbstractC0055b.s(p099gc.a.f36689a);
                return a10;
            case 22:
                Ve.e[] eVarArr8 = SafetySettingsFragment.f29364q;
                AbstractC0055b.s(p099gc.a.f36689a);
                return a10;
            case 23:
                T0 t10 = E0.i.f4948a;
                return E0.c.f4939a;
            case 24:
                p295u8.a aVar3 = jg.a.f39813b;
                if (aVar3 != null) {
                    return (K8.b) ((sg.a) aVar3.f46998d).f46145d.c(Oe.w.a(K8.b.class), null, null);
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 25:
                p295u8.a aVar4 = jg.a.f39813b;
                if (aVar4 != null) {
                    return ((p058dd.a) ((sg.a) aVar4.f46998d).f46145d.c(Oe.w.a(p058dd.a.class), null, null)).f32584a;
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 26:
                p295u8.a aVar5 = jg.a.f39813b;
                if (aVar5 != null) {
                    return (K8.b) ((sg.a) aVar5.f46998d).f46145d.c(Oe.w.a(K8.b.class), null, null);
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 27:
                p295u8.a aVar6 = jg.a.f39813b;
                if (aVar6 != null) {
                    return (K8.b) ((sg.a) aVar6.f46998d).f46145d.c(Oe.w.a(K8.b.class), null, null);
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 28:
                p295u8.a aVar7 = jg.a.f39813b;
                if (aVar7 != null) {
                    return (K8.b) ((sg.a) aVar7.f46998d).f46145d.c(Oe.w.a(K8.b.class), null, null);
                }
                throw new IllegalStateException("KoinApplication has not been started");
            default:
                p295u8.a aVar8 = jg.a.f39813b;
                if (aVar8 != null) {
                    return ((p323w8.a) ((sg.a) aVar8.f46998d).f46145d.c(Oe.w.a(p323w8.a.class), null, null)).j();
                }
                throw new IllegalStateException("KoinApplication has not been started");
        }
    }
}

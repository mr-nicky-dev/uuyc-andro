package E9;

import A0.AbstractC0055b;
import com.remote.app.ui.fragment.screen.toolbar.ControlCenterFragment;
import com.remote.proto.CaptureDesktop;
import com.remote.proto.SendVolumeToRom;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class B implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5175a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ControlCenterFragment f5176b;

    public /* synthetic */ B(ControlCenterFragment controlCenterFragment, int i7) {
        this.f5175a = i7;
        this.f5176b = controlCenterFragment;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        int i7 = this.f5175a;
        Ae.C c10 = Ae.C.f1672a;
        ControlCenterFragment controlCenterFragment = this.f5176b;
        switch (i7) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                Xe.e[] eVarArr = ControlCenterFragment.f28539v;
                Z9.Z zV = controlCenterFragment.v();
                androidx.lifecycle.C c11 = (androidx.lifecycle.C) zV.f16720J1.getValue();
                Qe.k.c(c11, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Boolean>");
                ((androidx.lifecycle.F) c11).k(bool);
                p369z8.a aVarQ0 = zV.q0();
                if (!zV.Q().equals("mode_casting")) {
                    F8.q qVar = (F8.q) aVarQ0;
                    qVar.f6676y.e(qVar, F8.q.f6625P0[23], bool);
                } else {
                    F8.q qVar2 = (F8.q) aVarQ0;
                    qVar2.f6641N0.e(qVar2, F8.q.f6625P0[57], bool);
                }
                break;
            case 1:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                Xe.e[] eVarArr2 = ControlCenterFragment.f28539v;
                if (!U3.f.G(controlCenterFragment.v().Y(), p155kc.a.f40325B)) {
                    AbstractC0055b.s(p129ic.a.f37939a);
                } else {
                    controlCenterFragment.v().A0(new p010aa.a("mic_switch_shortcut", zBooleanValue, true));
                }
                break;
            case 2:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                Xe.e[] eVarArr3 = ControlCenterFragment.f28539v;
                if (!zBooleanValue2) {
                    new Qc.d(6).a();
                    controlCenterFragment.v().S().B(new CaptureDesktop());
                } else {
                    new Qc.d(4).a();
                    androidx.lifecycle.F f10 = controlCenterFragment.v().f16796h1;
                    Qe.k.c(f10, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Boolean>");
                    f10.k(Boolean.TRUE);
                    p129ic.a.f37939a.d(C9.t1.f3529a);
                }
                break;
            case 3:
                boolean zBooleanValue3 = ((Boolean) obj).booleanValue();
                Xe.e[] eVarArr4 = ControlCenterFragment.f28539v;
                new Qc.f(28).a();
                controlCenterFragment.v().K0(zBooleanValue3);
                break;
            case 4:
                Boolean bool2 = (Boolean) obj;
                boolean zBooleanValue4 = bool2.booleanValue();
                Xe.e[] eVarArr5 = ControlCenterFragment.f28539v;
                if (controlCenterFragment.v().u0()) {
                    new Qc.b(zBooleanValue4 ? "view" : "control", 11).a();
                }
                new Qc.h(zBooleanValue4 ? "view" : "control", 17, controlCenterFragment.v().Y().b()).a();
                Z9.Z zV2 = controlCenterFragment.v();
                p158kf.Z z = zV2.f16726M;
                z.getClass();
                z.m(null, bool2);
                Z9.Z.F0(zV2, null, null, null, null, 31);
                break;
            case 5:
                Integer num = (Integer) obj;
                int iIntValue = num.intValue();
                Xe.e[] eVarArr6 = ControlCenterFragment.f28539v;
                Integer numF0 = controlCenterFragment.v().f0();
                if (numF0 != null) {
                    controlCenterFragment.v().S().y(new SendVolumeToRom(numF0.intValue(), iIntValue));
                }
                Z9.Z zV3 = controlCenterFragment.v();
                zV3.getClass();
                p284tb.a.f("");
                F8.q qVar3 = (F8.q) zV3.q0();
                qVar3.f6672u.e(qVar3, F8.q.f6625P0[18], num);
                androidx.lifecycle.F f11 = zV3.f16843u1;
                Qe.k.c(f11, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Int>");
                f11.j(num);
                break;
            case 6:
                boolean zBooleanValue5 = ((Boolean) obj).booleanValue();
                Xe.e[] eVarArr7 = ControlCenterFragment.f28539v;
                Qc.d dVar = new Qc.d(Qc.i.click_control_game_mode);
                ((LinkedHashMap) dVar.f12207b).put(Qc.p.state_string, zBooleanValue5 ? "open" : "close");
                dVar.a();
                if (!zBooleanValue5) {
                    Z9.Z zV4 = controlCenterFragment.v();
                    zV4.F((String) zV4.X().f16101a.getValue());
                } else {
                    controlCenterFragment.v().F("mode_vk");
                }
                break;
            case 7:
                Boolean bool3 = (Boolean) obj;
                bool3.booleanValue();
                Xe.e[] eVarArr8 = ControlCenterFragment.f28539v;
                Z9.Z zV5 = controlCenterFragment.v();
                p369z8.a aVarQ1 = zV5.q0();
                if (zV5.Q().equals("mode_casting")) {
                    F8.q qVar4 = (F8.q) aVarQ1;
                    qVar4.O0.e(qVar4, F8.q.f6625P0[58], bool3);
                } else {
                    F8.q qVar5 = (F8.q) aVarQ1;
                    qVar5.f6659f.e(qVar5, F8.q.f6625P0[3], bool3);
                }
                zV5.z0();
                break;
            default:
                Boolean bool4 = (Boolean) obj;
                bool4.booleanValue();
                Xe.e[] eVarArr9 = ControlCenterFragment.f28539v;
                Z9.Z zV6 = controlCenterFragment.v();
                androidx.lifecycle.C c12 = (androidx.lifecycle.C) zV6.f16718I1.getValue();
                Qe.k.c(c12, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Boolean>");
                ((androidx.lifecycle.F) c12).k(bool4);
                p369z8.a aVarQ2 = zV6.q0();
                if (!zV6.Q().equals("mode_casting")) {
                    F8.q qVar6 = (F8.q) aVarQ2;
                    qVar6.f6674w.e(qVar6, F8.q.f6625P0[21], bool4);
                } else {
                    F8.q qVar7 = (F8.q) aVarQ2;
                    qVar7.f6639M0.e(qVar7, F8.q.f6625P0[56], bool4);
                }
                break;
        }
        return c10;
    }
}

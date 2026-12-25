package D9;

import A0.AbstractC0055b;
import com.remote.app.ui.fragment.screen.toolbar.ControlCenterFragment;
import com.remote.proto.CaptureDesktop;
import com.remote.proto.SendVolumeToRom;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class D implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4249a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ControlCenterFragment f4250b;

    public /* synthetic */ D(ControlCenterFragment controlCenterFragment, int i10) {
        this.f4249a = i10;
        this.f4250b = controlCenterFragment;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        int i10 = this.f4249a;
        p357ye.A a10 = p357ye.A.f48718a;
        ControlCenterFragment controlCenterFragment = this.f4250b;
        switch (i10) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                Ve.e[] eVarArr = ControlCenterFragment.f29323v;
                X9.Z zW = controlCenterFragment.w();
                androidx.lifecycle.C c10 = (androidx.lifecycle.C) zW.f15426J1.getValue();
                Oe.k.c(c10, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Boolean>");
                ((androidx.lifecycle.F) c10).k(bool);
                p366z8.a aVarQ0 = zW.q0();
                if (!zW.Q().equals("mode_casting")) {
                    F8.q qVar = (F8.q) aVarQ0;
                    qVar.f5993y.e(qVar, F8.q.f5943P0[23], bool);
                } else {
                    F8.q qVar2 = (F8.q) aVarQ0;
                    qVar2.f5959N0.e(qVar2, F8.q.f5943P0[57], bool);
                }
                break;
            case 1:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                Ve.e[] eVarArr2 = ControlCenterFragment.f29323v;
                if (!p179m5.a.H(controlCenterFragment.w().Y(), p129ic.a.f37640B)) {
                    AbstractC0055b.s(p099gc.a.f36689a);
                } else {
                    controlCenterFragment.w().A0(new Y9.a("mic_switch_shortcut", zBooleanValue, true));
                }
                break;
            case 2:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                Ve.e[] eVarArr3 = ControlCenterFragment.f29323v;
                if (!zBooleanValue2) {
                    new Oc.d(6).a();
                    controlCenterFragment.w().S().B(new CaptureDesktop());
                } else {
                    new Oc.d(4).a();
                    androidx.lifecycle.F f10 = controlCenterFragment.w().f15501h1;
                    Oe.k.c(f10, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Boolean>");
                    f10.k(Boolean.TRUE);
                    p099gc.a.f36689a.d(B9.z1.f2801a);
                }
                break;
            case 3:
                boolean zBooleanValue3 = ((Boolean) obj).booleanValue();
                Ve.e[] eVarArr4 = ControlCenterFragment.f29323v;
                new Oc.f(27).a();
                controlCenterFragment.w().K0(zBooleanValue3);
                break;
            case 4:
                Boolean bool2 = (Boolean) obj;
                boolean zBooleanValue4 = bool2.booleanValue();
                Ve.e[] eVarArr5 = ControlCenterFragment.f29323v;
                if (controlCenterFragment.w().u0()) {
                    new Oc.b(zBooleanValue4 ? "view" : "control", 11).a();
                }
                new Oc.h(zBooleanValue4 ? "view" : "control", 16, controlCenterFragment.w().Y().b()).a();
                X9.Z zW2 = controlCenterFragment.w();
                p115hf.Z z = zW2.f15432M;
                z.getClass();
                z.m(null, bool2);
                X9.Z.F0(zW2, null, null, null, null, 31);
                break;
            case 5:
                Integer num = (Integer) obj;
                int iIntValue = num.intValue();
                Ve.e[] eVarArr6 = ControlCenterFragment.f29323v;
                Integer numF0 = controlCenterFragment.w().f0();
                if (numF0 != null) {
                    controlCenterFragment.w().S().y(new SendVolumeToRom(numF0.intValue(), iIntValue));
                }
                X9.Z zW3 = controlCenterFragment.w();
                zW3.getClass();
                p257rb.a.f("");
                F8.q qVar3 = (F8.q) zW3.q0();
                qVar3.f5989u.e(qVar3, F8.q.f5943P0[18], num);
                androidx.lifecycle.F f11 = zW3.f15548u1;
                Oe.k.c(f11, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Int>");
                f11.j(num);
                break;
            case 6:
                boolean zBooleanValue5 = ((Boolean) obj).booleanValue();
                Ve.e[] eVarArr7 = ControlCenterFragment.f29323v;
                Oc.d dVar = new Oc.d(Oc.i.click_control_game_mode);
                ((LinkedHashMap) dVar.f11038b).put(Oc.o.state_string, zBooleanValue5 ? "open" : "close");
                dVar.a();
                if (!zBooleanValue5) {
                    X9.Z zW4 = controlCenterFragment.w();
                    zW4.F((String) zW4.X().f16102a.getValue());
                } else {
                    controlCenterFragment.w().F("mode_vk");
                }
                break;
            case 7:
                Boolean bool3 = (Boolean) obj;
                bool3.booleanValue();
                Ve.e[] eVarArr8 = ControlCenterFragment.f29323v;
                X9.Z zW5 = controlCenterFragment.w();
                p366z8.a aVarQ1 = zW5.q0();
                if (zW5.Q().equals("mode_casting")) {
                    F8.q qVar4 = (F8.q) aVarQ1;
                    qVar4.O0.e(qVar4, F8.q.f5943P0[58], bool3);
                } else {
                    F8.q qVar5 = (F8.q) aVarQ1;
                    qVar5.f5976f.e(qVar5, F8.q.f5943P0[3], bool3);
                }
                zW5.z0();
                break;
            default:
                Boolean bool4 = (Boolean) obj;
                bool4.booleanValue();
                Ve.e[] eVarArr9 = ControlCenterFragment.f29323v;
                X9.Z zW6 = controlCenterFragment.w();
                androidx.lifecycle.C c11 = (androidx.lifecycle.C) zW6.f15424I1.getValue();
                Oe.k.c(c11, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Boolean>");
                ((androidx.lifecycle.F) c11).k(bool4);
                p366z8.a aVarQ2 = zW6.q0();
                if (!zW6.Q().equals("mode_casting")) {
                    F8.q qVar6 = (F8.q) aVarQ2;
                    qVar6.f5991w.e(qVar6, F8.q.f5943P0[21], bool4);
                } else {
                    F8.q qVar7 = (F8.q) aVarQ2;
                    qVar7.f5957M0.e(qVar7, F8.q.f5943P0[56], bool4);
                }
                break;
        }
        return a10;
    }
}

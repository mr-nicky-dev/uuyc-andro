package Bg;

import F0.H0;
import F0.InterfaceC0466b0;
import Wd.AbstractC0907z;
import com.netease.ntunisdk.base.PadEvent;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.app.ui.fragment.screen.ScreenKeyboardFragment;
import com.remote.app.ui.fragment.screen.toolbar.ControlCenterFragment;
import com.remote.app.ui.fragment.screen.toolbar.RemoteDisplaySettingsFragment;
import com.remote.notification.NgPushReceiver;
import com.remote.proto.CaptureSettingResp;
import com.remote.widget.view.TextTabLayout;
import java.util.Arrays;
import org.json.JSONObject;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class u extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2772a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ boolean f2773b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f2774c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f2775d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u(int i7, Ee.e eVar, Object obj, Object obj2, boolean z) {
        super(2, eVar);
        this.f2772a = i7;
        this.f2773b = z;
        this.f2774c = obj;
        this.f2775d = obj2;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f2772a) {
            case 0:
                return new u(0, eVar, (J) this.f2774c, this.f2775d, this.f2773b);
            case 1:
                u uVar = new u((ScreenKeyboardFragment) this.f2774c, (p140ja.n) this.f2775d, eVar, 1);
                uVar.f2773b = ((Boolean) obj).booleanValue();
                return uVar;
            case 2:
                u uVar2 = new u((Q9.E) this.f2774c, (ControlCenterFragment) this.f2775d, eVar, 2);
                uVar2.f2773b = ((Boolean) obj).booleanValue();
                return uVar2;
            case 3:
                return new u((CaptureSettingResp) this.f2774c, this.f2773b, (RemoteDisplaySettingsFragment) this.f2775d, eVar);
            case 4:
                return new u((p198n9.s) this.f2774c, (androidx.compose.foundation.layout.c) this.f2775d, this.f2773b, eVar);
            case 5:
                return new u(5, eVar, (InterfaceC0466b0) this.f2774c, (H0) this.f2775d, this.f2773b);
            default:
                u uVar3 = new u((ScreenActivity) this.f2774c, (p104gf.B) this.f2775d, eVar, 6);
                uVar3.f2773b = ((Boolean) obj).booleanValue();
                return uVar3;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f2772a) {
            case 0:
                u uVar = (u) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c10 = Ae.C.f1672a;
                uVar.invokeSuspend(c10);
                return c10;
            case 1:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                u uVar2 = (u) create(bool, (Ee.e) obj2);
                Ae.C c11 = Ae.C.f1672a;
                uVar2.invokeSuspend(c11);
                return c11;
            case 2:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                u uVar3 = (u) create(bool2, (Ee.e) obj2);
                Ae.C c12 = Ae.C.f1672a;
                uVar3.invokeSuspend(c12);
                return c12;
            case 3:
                u uVar4 = (u) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c13 = Ae.C.f1672a;
                uVar4.invokeSuspend(c13);
                return c13;
            case 4:
                u uVar5 = (u) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c14 = Ae.C.f1672a;
                uVar5.invokeSuspend(c14);
                return c14;
            case 5:
                u uVar6 = (u) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c15 = Ae.C.f1672a;
                uVar6.invokeSuspend(c15);
                return c15;
            default:
                Object obj3 = (Boolean) obj;
                obj3.getClass();
                u uVar7 = (u) create(obj3, (Ee.e) obj2);
                Ae.C c16 = Ae.C.f1672a;
                uVar7.invokeSuspend(c16);
                return c16;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f2772a) {
            case 0:
                Object obj2 = this.f2775d;
                J j = (J) this.f2774c;
                Fe.a aVar = Fe.a.f6699a;
                Y4.b.P(obj);
                if (this.f2773b) {
                    j.f2666r.add(obj2);
                } else {
                    j.f2666r.remove(obj2);
                }
                return Ae.C.f1672a;
            case 1:
                boolean z = this.f2773b;
                Fe.a aVar2 = Fe.a.f6699a;
                Y4.b.P(obj);
                ((ScreenKeyboardFragment) this.f2774c).f28485o = z;
                if (Qe.k.a(((ScreenKeyboardFragment) this.f2774c).p().J.getValue(), p200nb.c.f42666a)) {
                    if (z) {
                        ((ScreenKeyboardFragment) this.f2774c).f28486p = ((Number) ((p140ja.n) this.f2775d).f39832c.getValue()).intValue();
                        ((ScreenKeyboardFragment) this.f2774c).B();
                    } else {
                        ((ScreenKeyboardFragment) this.f2774c).y(p200nb.a.f42664a);
                    }
                }
                return Ae.C.f1672a;
            case 2:
                ControlCenterFragment controlCenterFragment = (ControlCenterFragment) this.f2775d;
                Q9.E e5 = (Q9.E) this.f2774c;
                boolean z2 = this.f2773b;
                Fe.a aVar3 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (z2) {
                    ((TextTabLayout) e5.f11750a.f10489f).a();
                } else {
                    ((TextTabLayout) e5.f11750a.f10489f).b();
                }
                Xe.e[] eVarArr = ControlCenterFragment.f28539v;
                controlCenterFragment.z(e5);
                controlCenterFragment.B(e5);
                controlCenterFragment.A(e5);
                return Ae.C.f1672a;
            case 3:
                Fe.a aVar4 = Fe.a.f6699a;
                Y4.b.P(obj);
                p044cc.c cVarC = ((CaptureSettingResp) this.f2774c).c();
                if (cVarC != null) {
                    boolean z10 = this.f2773b;
                    RemoteDisplaySettingsFragment remoteDisplaySettingsFragment = (RemoteDisplaySettingsFragment) this.f2775d;
                    int iOptInt = new JSONObject(cVarC.f21823c).optInt("error_code");
                    if (iOptInt != 0) {
                        Zd.h.e(remoteDisplaySettingsFragment, D5.a.Z(R.string.create_super_screen_failed_toast, new Object[]{new Integer(iOptInt)}), null, 30);
                    } else if (z10) {
                        Zd.h.d(R.string.create_super_screen_success_toast, 30, remoteDisplaySettingsFragment);
                    }
                }
                return Ae.C.f1672a;
            case 4:
                Fe.a aVar5 = Fe.a.f6699a;
                Y4.b.P(obj);
                p198n9.s sVar = (p198n9.s) this.f2774c;
                androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) this.f2775d;
                int iH = N1.a.h(cVar.f18844b);
                int iG = N1.a.g(cVar.f18844b);
                boolean z11 = this.f2773b;
                sVar.s();
                if (iH > 0 && iG > 0) {
                    sVar.f42595i = iH;
                    sVar.j = iG;
                    float fX = AbstractC0907z.X(44);
                    float f10 = 20;
                    float fX2 = AbstractC0907z.X(f10);
                    float f11 = iH;
                    float f12 = ((f11 - (2 * fX)) - fX2) / 2.0f;
                    float f13 = iG;
                    float fX3 = (f13 - AbstractC0907z.X(80)) - fX;
                    Ta.i iVar = new Ta.i(f12, fX3);
                    Ta.i iVar2 = new Ta.i(f12 + fX + fX2, fX3);
                    float fX4 = AbstractC0907z.X(24);
                    float fX5 = AbstractC0907z.X(100);
                    Ta.i iVar3 = z11 ? new Ta.i(((f11 - AbstractC0907z.X(f10)) - AbstractC0907z.X(((N1.f) sVar.f42590d.B().j.f40419a.getValue()).f9952a)) - fX4, (f13 - fX5) / 2.0f) : new Ta.i((f11 - AbstractC0907z.X(f10)) - fX4, (f13 - AbstractC0907z.X(PadEvent.KEYCODE_LEFT_STICK)) - fX5);
                    Ta.i iVar4 = new Ta.i((iVar3.f13628a - AbstractC0907z.X(10)) - fX, ((fX5 - fX) / 2.0f) + iVar3.f13629b);
                    Z z12 = sVar.f42593g;
                    p198n9.t tVar = new p198n9.t(new p198n9.o(iVar, 2), new p198n9.o(iVar2, 2), new p198n9.o(iVar4, 2), new p198n9.o(iVar3, 2), 16);
                    z12.getClass();
                    z12.m(null, tVar);
                }
                return Ae.C.f1672a;
            case 5:
                H0 h5 = (H0) this.f2775d;
                Fe.a aVar6 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (this.f2773b) {
                    InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) this.f2774c;
                    P9.P p10 = P9.P.f11039a;
                    float f14 = P9.O.f11027a;
                    interfaceC0466b0.setValue(p10);
                    h5.i(h5.g() + 1);
                }
                return Ae.C.f1672a;
            default:
                p104gf.B b4 = (p104gf.B) this.f2775d;
                Ae.C c10 = Ae.C.f1672a;
                boolean z13 = this.f2773b;
                Fe.a aVar7 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (!z13) {
                    NgPushReceiver ngPushReceiver = NgPushReceiver.f28710b;
                    O4.c.N((ScreenActivity) this.f2774c, D5.a.Z(R.string.notification_cloud_device_running, new Object[]{b4}), D5.a.Z(R.string.notification_cloud_device_running_desc, new Object[]{b4}), String.format(p241qa.b.f44021c, Arrays.copyOf(new Object[]{new Integer(3)}, 1)));
                }
                return c10;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u(CaptureSettingResp captureSettingResp, boolean z, RemoteDisplaySettingsFragment remoteDisplaySettingsFragment, Ee.e eVar) {
        super(2, eVar);
        this.f2772a = 3;
        this.f2774c = captureSettingResp;
        this.f2773b = z;
        this.f2775d = remoteDisplaySettingsFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u(Object obj, Object obj2, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f2772a = i7;
        this.f2774c = obj;
        this.f2775d = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u(p198n9.s sVar, androidx.compose.foundation.layout.c cVar, boolean z, Ee.e eVar) {
        super(2, eVar);
        this.f2772a = 4;
        this.f2774c = sVar;
        this.f2775d = cVar;
        this.f2773b = z;
    }
}

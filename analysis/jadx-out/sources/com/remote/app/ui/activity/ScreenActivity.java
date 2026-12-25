package com.remote.app.ui.activity;

import A0.AbstractC0055b;
import A0.C;
import Aa.M;
import Af.C0084c;
import Af.C0098q;
import Af.C0102v;
import B.AbstractC0111e;
import B9.U;
import B9.z1;
import Bd.E;
import C0.C0259l;
import D9.C0360f1;
import H9.C0511b0;
import H9.C0522j;
import H9.L;
import H9.V;
import H9.g0;
import O8.C0656b;
import O9.C0684j;
import Oc.k;
import Oe.w;
import Q8.t;
import S8.C0762c;
import S8.C0770k;
import S8.C0772m;
import S8.C0773n;
import S8.EnumC0764e;
import S8.z;
import U3.l;
import U3.m;
import Uc.j;
import X9.J;
import X9.Z;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import androidx.fragment.app.C1130a;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.f0;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.EnumC1212o;
import androidx.lifecycle.S;
import androidx.navigation.fragment.NavHostFragment;
import com.alibaba.android.arouter.facade.annotation.Route;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.app.BlinkApplication;
import com.remote.app.model.emulator.MuMuEmulator;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.app.ui.fragment.screen.ScreenGestureFragment;
import com.remote.app.ui.fragment.screen.ScreenGuideFragment;
import com.remote.app.ui.fragment.screen.ScreenHintFragment;
import com.remote.app.ui.fragment.screen.ScreenKeyboardFragment;
import com.remote.app.ui.fragment.screen.ScreenSurfaceFragment;
import com.remote.app.ui.fragment.screen.ScreenToolbarFragment;
import com.remote.app.ui.fragment.screen.ScreenVirtualKeyFragment;
import com.remote.proto.ActiveWindowChange;
import com.remote.proto.CaptureChangeNotify;
import com.remote.proto.CaptureDesktop;
import com.remote.proto.CaptureSettingSync;
import com.remote.proto.CursorShapeNotify;
import com.remote.proto.DesktopReportError;
import com.remote.proto.GeneralSimpleAction;
import com.remote.proto.GetPlayerListResp;
import com.remote.proto.MuMuClose;
import com.remote.proto.MuMuNotifyProgress;
import com.remote.proto.MuMuNotifyResult;
import com.remote.proto.MuMuOperateResp;
import com.remote.proto.PermissionStateNotify;
import com.remote.proto.PluginEnableNotificationRecvReq;
import com.remote.proto.PluginEnableNotificationSendResp;
import com.remote.proto.PluginNotificationRecvReq;
import com.remote.proto.PluginNotificationSendResp;
import com.remote.proto.QuerySystemStateReq;
import com.remote.proto.RecvRpcRequest;
import com.remote.proto.RecvScreenSources;
import com.remote.proto.RecvSystemMetricsResponse;
import com.remote.proto.ReportErrorNotify;
import com.remote.proto.ReportQosStatsNotify;
import com.remote.proto.RomMessage;
import com.remote.proto.SecureDesktopState;
import com.remote.proto.SystemStateChangeNotify;
import com.remote.proto.UnknownSystemChange;
import com.remote.provider.BlinkActivity;
import com.remote.streamer.StatsInfo;
import com.remote.streamer.StreamStatsInfo;
import com.remote.streamer.StreamerSurfaceView;
import com.remote.streamer.api.IPluginStreamer;
import com.remote.streamer.controller.ControllerRoomState;
import com.remote.streamer.controller.PeerConnectionState;
import com.remote.streamer.controller.PeerUnavailableReason;
import com.remote.streamer.controller.VideoContent;
import com.remote.streamer.controller.VideoFrameType;
import com.remote.streamer.push.CpcAiEventReceived;
import com.remote.streamer.push.PushMsg;
import com.remote.streamer.push.PushUtil;
import com.remote.streamer.push.StreamerProfilerEnd;
import com.remote.widget.dialog.MessageConfirmDialog;
import com.remote.widget.dialog.MessageDialog;
import com.tencent.mars.xlog.Log;
import ef.AbstractC1883x;
import ef.C1853c0;
import ef.z0;
import j8.c;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import java.util.WeakHashMap;
import p004a3.InterfaceC1056m;
import p004a3.y;
import p009a9.o;
import p009a9.v;
import p009a9.x;
import p025ba.n;
import p027bc.B;
import p027bc.C1264e4;
import p027bc.C1374q6;
import p027bc.E7;
import p027bc.EnumC1238b5;
import p027bc.EnumC1331m;
import p027bc.EnumC1356o6;
import p027bc.EnumC1441y2;
import p027bc.O7;
import p027bc.S6;
import p027bc.V0;
import p027bc.W0;
import p027bc.W7;
import p027bc.Y0;
import p027bc.Y7;
import p032c0.c0;
import p037c5.a;
import p059de.e;
import p068e9.C1681c;
import p068e9.C1757m5;
import p068e9.C1775p2;
import p068e9.C1781q1;
import p068e9.N3;
import p068e9.O3;
import p068e9.P3;
import p068e9.Q3;
import p068e9.U3;
import p068e9.X2;
import p098g9.I;
import p115hf.G;
import p115hf.X;
import p154ka.O;
import p214oc.d;
import p214oc.f;
import p223p4.g;
import p249r0.C2351h;
import p267s9.C2479q;
import p280t9.A;
import p280t9.AbstractC2578z;
import p280t9.C2572t;
import p280t9.C2574v;
import p280t9.D;
import p280t9.H;
import p280t9.N;
import p280t9.RunnableC2573u;
import p280t9.r;
import p297ua.C2609f;
import p297ua.C2619p;
import p298ub.F;
import p298ub.K;
import p356yd.u;
import p357ye.i;
import p357ye.p;
import p370ze.q;
import p370ze.s;
import sb.b;
import zb.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@Route(path = "/app/ScreenActivity")
public final class ScreenActivity extends BlinkActivity implements d {

    /* JADX INFO: renamed from: p1, reason: collision with root package name */
    public static final /* synthetic */ int f29063p1 = 0;
    public boolean J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public r f29065K;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public k f29067L0;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public k f29069M0;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public k f29071N0;
    public k O0;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final Object f29073P;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public U3 f29074P0;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public final Object f29075Q;

    /* JADX INFO: renamed from: Q0, reason: collision with root package name */
    public C0522j f29076Q0;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public final Object f29077R;

    /* JADX INFO: renamed from: R0, reason: collision with root package name */
    public C1781q1 f29078R0;
    public final Object S;

    /* JADX INFO: renamed from: S0, reason: collision with root package name */
    public C1681c f29079S0;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final p f29080T;

    /* JADX INFO: renamed from: T0, reason: collision with root package name */
    public X2 f29081T0;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public final Object f29082U;

    /* JADX INFO: renamed from: U0, reason: collision with root package name */
    public V f29083U0;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public final Object f29084V;

    /* JADX INFO: renamed from: V0, reason: collision with root package name */
    public L f29085V0;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public final Object f29086W;

    /* JADX INFO: renamed from: W0, reason: collision with root package name */
    public g0 f29087W0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public boolean f29088X;

    /* JADX INFO: renamed from: X0, reason: collision with root package name */
    public C0511b0 f29089X0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final p f29090Y;

    /* JADX INFO: renamed from: Y0, reason: collision with root package name */
    public boolean f29091Y0;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public l f29092Z;

    /* JADX INFO: renamed from: Z0, reason: collision with root package name */
    public boolean f29093Z0;

    /* JADX INFO: renamed from: a1, reason: collision with root package name */
    public boolean f29094a1;

    /* JADX INFO: renamed from: b1, reason: collision with root package name */
    public boolean f29095b1;

    /* JADX INFO: renamed from: c1, reason: collision with root package name */
    public boolean f29096c1;

    /* JADX INFO: renamed from: d1, reason: collision with root package name */
    public final p f29097d1;

    /* JADX INFO: renamed from: e1, reason: collision with root package name */
    public final p f29098e1;

    /* JADX INFO: renamed from: f1, reason: collision with root package name */
    public final p f29099f1;

    /* JADX INFO: renamed from: g1, reason: collision with root package name */
    public long f29100g1;

    /* JADX INFO: renamed from: h1, reason: collision with root package name */
    public final a f29101h1;

    /* JADX INFO: renamed from: i1, reason: collision with root package name */
    public final C f29102i1;

    /* JADX INFO: renamed from: j1, reason: collision with root package name */
    public final C0259l f29103j1;

    /* JADX INFO: renamed from: k1, reason: collision with root package name */
    public boolean f29104k1;

    /* JADX INFO: renamed from: l1, reason: collision with root package name */
    public boolean f29105l1;

    /* JADX INFO: renamed from: m1, reason: collision with root package name */
    public boolean f29106m1;

    /* JADX INFO: renamed from: n1, reason: collision with root package name */
    public CaptureChangeNotify f29107n1;

    /* JADX INFO: renamed from: o1, reason: collision with root package name */
    public MessageDialog f29108o1;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final String f29064I = "control";

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final p f29066L = p179m5.a.K(new C2574v(this, 0));

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final p f29068M = p179m5.a.K(new C2574v(this, 1));

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final D f29070N = new D(this);

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final p f29072O = g.j(A.f46417i, this);

    public ScreenActivity() {
        i iVar = i.f48730c;
        this.f29073P = p179m5.a.J(iVar, new N(this, 0));
        i iVar2 = i.f48728a;
        this.f29075Q = p179m5.a.J(iVar2, new I(20));
        this.f29077R = p179m5.a.J(iVar2, new I(21));
        this.S = p179m5.a.J(iVar2, new I(22));
        this.f29080T = p179m5.a.K(new C2574v(this, 2));
        this.f29082U = p179m5.a.J(iVar2, new I(23));
        this.f29084V = p179m5.a.J(iVar, new N(this, 1));
        this.f29086W = p179m5.a.J(iVar, new N(this, 2));
        this.f29090Y = p179m5.a.K(new C2574v(this, 3));
        this.f29097d1 = p179m5.a.K(new C2574v(this, 4));
        this.f29098e1 = p179m5.a.K(new C2574v(this, 6));
        this.f29099f1 = p179m5.a.K(new C2574v(this, 7));
        this.f29100g1 = System.currentTimeMillis();
        a aVar = new a();
        aVar.f22362b = this;
        aVar.f22361a = p056db.a.g();
        this.f29101h1 = aVar;
        this.f29102i1 = new C(21, this);
        this.f29103j1 = new C0259l(new c(this));
    }

    public static final boolean P(ScreenActivity screenActivity) {
        if (p179m5.a.H(screenActivity.j0().Y(), p129ic.a.f37681r)) {
            boolean zB = screenActivity.j0().Y().b();
            p295u8.a aVar = jg.a.f39813b;
            if (aVar == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            h hVarC = ((b) ((p281tb.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p281tb.a.class), null, null))).c();
            F f10 = F.f47202g;
            if (!p179m5.c.h0(hVarC.o(f10, zB))) {
                x xVar = new x(zB, 14);
                WeakHashMap weakHashMap = p009a9.l.f17288a;
                p179m5.d dVarH = p152k8.c.h(screenActivity, f10, null, null, xVar);
                Set set = o.f17295a;
                if (!(dVarH instanceof v)) {
                    if (!p152k8.c.q(screenActivity)) {
                        Xe.p.H(dVarH);
                        p152k8.c.m(screenActivity, dVarH, new p009a9.h(false, "检测到键鼠外设信号，开启后可使用外设操作。", "检测到键鼠外设信号，升级会员可享外设操作功能。", null, 43));
                        return false;
                    }
                }
            } else if (!screenActivity.f29104k1) {
                screenActivity.f29104k1 = true;
                Xe.p.I(f10, true, zB);
                return true;
            }
            return true;
        }
        return false;
    }

    public static final String Q(ScreenActivity screenActivity) {
        p353y8.r rVar = (p353y8.r) screenActivity.f0().c().f5910b.getValue();
        return (rVar == null || e.B(rVar) != p353y8.h.f48423d) ? "VIP" : "SVIP";
    }

    public static final void R(ScreenActivity screenActivity, ArrayList arrayList) {
        boolean z = false;
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (((p154ka.L) it.next()).f40152e) {
                    z = true;
                    break;
                }
            }
        }
        new Oc.h("pay_clouddisk_cloud_disk_renewal_alert", 6, z).a();
        Q4.a aVar = MessageDialog.f30107I;
        f0 f0VarF = screenActivity.F();
        Oe.k.d(f0VarF, "getSupportFragmentManager(...)");
        G8.p pVar = new G8.p(z, arrayList, screenActivity, 2);
        aVar.getClass();
        Q4.a.o(f0VarF, pVar);
    }

    public static final void S(ScreenActivity screenActivity) {
        new Oc.h(Oc.i.cloud_disk_nodisk_poweroff_popshow).a();
        Oe.r rVar = new Oe.r();
        Q4.a aVar = MessageDialog.f30107I;
        f0 f0VarF = screenActivity.F();
        Oe.k.d(f0VarF, "getSupportFragmentManager(...)");
        p269sd.D d9 = new p269sd.D(6, screenActivity, rVar);
        aVar.getClass();
        Q4.a.o(f0VarF, d9);
    }

    public static final void T(ScreenActivity screenActivity, ReportErrorNotify reportErrorNotify) {
        if ((reportErrorNotify instanceof DesktopReportError) && reportErrorNotify.f29681c == -4) {
            String string = screenActivity.getString(R.string.error_virtual_screen_disable);
            Oe.k.d(string, "getString(...)");
            Xd.h.f(screenActivity, string, 30);
            return;
        }
        String str = reportErrorNotify.f29682d;
        if (str == null || str.length() == 0) {
            p179m5.a.f0("被控端发生错误：" + reportErrorNotify.f29681c);
            return;
        }
        String str2 = reportErrorNotify.f29681c + ": " + reportErrorNotify.f29682d;
        Xd.d dVar = Xd.d.f15831a;
        Xd.e eVar = Xd.e.f15834a;
        Xd.h.f(screenActivity, str2, 6);
    }

    public static m a0() {
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        m mVar = ((p070eb.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p070eb.a.class), null, null)).f34790a;
        Oe.k.c(mVar, "null cannot be cast to non-null type com.remote.inputdevice.service.AndroidInputDeviceService");
        return mVar;
    }

    public static void q0(ScreenActivity screenActivity, Integer num, int i10) {
        Boolean bool = Boolean.TRUE;
        if ((i10 & 1) != 0) {
            num = null;
        }
        if ((i10 & 2) != 0) {
            bool = Boolean.FALSE;
        }
        p004a3.C cH = ((NavHostFragment) screenActivity.b0().f10395h.getFragment()).h();
        y yVarH = cH.h();
        if (yVarH == null || yVarH.f17179h == R.id.manageEmulatorFragment) {
            return;
        }
        Bundle bundle = new Bundle();
        if (num != null) {
            bundle.putInt("vm_index", num.intValue());
        }
        bundle.putBoolean("single_auto_launch", bool.booleanValue());
        io.sentry.config.a.q(cH, R.id.action_to_manage_emulator_fragment, bundle, null, 12);
        p099gc.a.f36689a.d(z1.f2801a);
    }

    @Override // p031c.k
    public final void D() {
        o0(true);
    }

    @Override // com.remote.provider.BlinkActivity
    public final boolean J() {
        return false;
    }

    @Override // com.remote.provider.BlinkActivity
    public final boolean K() {
        return false;
    }

    @Override // com.remote.provider.BlinkActivity
    public final int M() {
        return -1;
    }

    @Override // com.remote.provider.BlinkActivity
    public final String N() {
        return this.f29064I;
    }

    /* JADX WARN: Code duplicated, block: B:106:0x024e  */
    /* JADX WARN: Code duplicated, block: B:32:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:56:0x014b  */
    public final W0 U(W0 w4) {
        N8.d dVarJ0;
        K k;
        C1374q6 c1374q6;
        V0 v5;
        int i10;
        List listM;
        List list;
        if (j0().j0() == N8.d.f9618f) {
            j0().X().getClass();
            dVarJ0 = Y8.e.a();
        } else {
            dVarJ0 = j0().j0();
        }
        p010aa.h hVar = (p010aa.h) j0().f15403B2.f37071a.getValue();
        Uc.i iVar = j0().f15423I0;
        CaptureChangeNotify captureChangeNotify = (CaptureChangeNotify) j0().f15464X0.d();
        if (p179m5.a.H(j0().Y(), p129ic.a.f37650L0)) {
            p295u8.a aVar = jg.a.f39813b;
            if (aVar == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            k = (K) ((b) ((p281tb.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p281tb.a.class), null, null))).c().f49108a.getValue();
        } else {
            k = null;
        }
        Y0 y6 = j0().S().f47395a instanceof f ? Y0.ControlConnectType_Normal : Y0.ControlConnectType_Assistance;
        EnumC1441y2 enumC1441y2N = E.e.N(j0().r0());
        int iR0 = j0().r0();
        E7 e7X0 = M3.w.x0(dVarJ0);
        boolean zL0 = j0().L0();
        int i11 = hVar.f17344a;
        int i12 = hVar.f17345b;
        C1374q6 c1374q7 = new C1374q6(i11, i12);
        p027bc.N nU = iVar != null ? g.u(iVar) : p027bc.N.ChooseType_DEFAULT;
        if (iVar != null) {
            int i13 = iVar.f13631a;
            j jVar = j.f13636a;
            if (i13 != 1) {
                iVar = null;
            }
            if (iVar != null) {
                c1374q6 = new C1374q6(iVar.f13632b, iVar.f13633c);
            } else {
                c1374q6 = null;
            }
        } else {
            c1374q6 = null;
        }
        B b4 = new B(enumC1441y2N, e7X0, zL0, nU, c1374q7, c1374q6, iR0, 3008);
        String strQ = j0().Q();
        int iIntValue = -1;
        if (strQ.equals("mode_casting")) {
            v5 = V0.CT_SECOND_SCREEN;
        } else if (strQ.equals("mode_mumu")) {
            v5 = V0.CT_MUMU;
        } else {
            EnumC1331m enumC1331m = captureChangeNotify != null ? captureChangeNotify.f29508c : null;
            int i14 = enumC1331m == null ? -1 : AbstractC2578z.f46537a[enumC1331m.ordinal()];
            v5 = i14 != 1 ? (i14 == 2 || !j0().f15477b1) ? V0.CT_DESKTOP : V0.CT_UNKNOWN : V0.CT_WINDOW;
        }
        V0 v10 = v5;
        String strQ2 = j0().Q();
        if (strQ2.equals("mode_casting")) {
            i10 = 0;
        } else if (strQ2.equals("mode_mumu")) {
            Integer numF0 = j0().f0();
            if (numF0 != null) {
                iIntValue = numF0.intValue();
                i10 = iIntValue;
            } else {
                i10 = 0;
            }
        } else {
            EnumC1331m enumC1331m2 = captureChangeNotify != null ? captureChangeNotify.f29508c : null;
            int i15 = enumC1331m2 == null ? -1 : AbstractC2578z.f46537a[enumC1331m2.ordinal()];
            if (i15 == 1 || i15 == 2) {
                iIntValue = captureChangeNotify.f29509d;
            } else if (j0().f15477b1) {
                i10 = 0;
            }
            i10 = iIntValue;
        }
        if (j0().Q().equals("mode_mumu")) {
            listM = s.f49141a;
            list = listM;
        } else {
            if ((captureChangeNotify != null ? captureChangeNotify.f29508c : null) != EnumC1331m.CT_DESKTOP) {
                if ((captureChangeNotify != null ? captureChangeNotify.f29508c : null) == EnumC1331m.CT_WINDOW || j0().f15477b1) {
                    listM = s.f49141a;
                }
                list = listM;
            }
            if (j0().Y().b() || j0().u0()) {
                p pVar = p111ha.s.f37025a;
                ArrayList<p010aa.h> arrayListA = p111ha.s.a();
                ArrayList arrayList = new ArrayList(p370ze.m.Y(arrayListA, 10));
                for (p010aa.h hVar2 : arrayListA) {
                    arrayList.add(new p010aa.h(hVar2.f17344a, hVar2.f17345b));
                }
                ArrayList<p010aa.h> arrayListP0 = p370ze.l.P0(arrayList);
                q.d0(arrayListP0, new p098g9.K(hVar, 1));
                arrayListP0.add(0, new p010aa.h(hVar.f17344a, i12));
                ArrayList arrayList2 = new ArrayList(p370ze.m.Y(arrayListP0, 10));
                for (p010aa.h hVar3 : arrayListP0) {
                    arrayList2.add(new O7(hVar3.f17344a, hVar3.f17345b));
                }
                list = arrayList2;
            } else {
                listM = D5.a.M(new O7(p111ha.s.f(false).f17344a, p111ha.s.f(false).f17345b));
                list = listM;
            }
        }
        Z zJ0 = j0();
        EnumC1356o6 enumC1356o6 = p179m5.a.H(zJ0.Y(), p129ic.a.S) ? ((Boolean) zJ0.z2.f37071a.getValue()).booleanValue() ? EnumC1356o6.SO_LANDSCAPE : EnumC1356o6.SO_PORTRAIT : EnumC1356o6.SO_UNSPECIFIED;
        String strR = k != null ? p179m5.d.r(k) : null;
        if (strR == null) {
            strR = "";
        }
        return W0.c(w4, v10, i10, b4, null, list, y6, strR, k != null ? p179m5.d.M(k, SystemClock.elapsedRealtime() / ((long) 1000)) : 0L, enumC1356o6, 36312);
    }

    public final void V() {
        if (b0().f10390c.getVisibility() != 0) {
            b0().f10390c.releasePointerCapture();
            return;
        }
        if (Oe.k.a(j0().f15534q0.d(), Boolean.TRUE)) {
            b0().f10390c.requestPointerCapture();
            AbstractC0055b.u("[", p257rb.a.f44651b, "][ScreenActivity]", "request immersive pointer capture");
            return;
        }
        CursorShapeNotify cursorShapeNotify = (CursorShapeNotify) j0().f15470Z0.d();
        if (cursorShapeNotify != null && cursorShapeNotify.c() && (((Boolean) j0().l0().getValue()).booleanValue() || j0().Q().equals("mode_vk"))) {
            Log.i("[" + p257rb.a.f44651b + "][ScreenActivity]", "request pointer capture when hide cursor");
            b0().f10390c.requestPointerCapture();
            return;
        }
        if (!j0().L0()) {
            b0().f10390c.releasePointerCapture();
            return;
        }
        Log.i("[" + p257rb.a.f44651b + "][ScreenActivity]", "request pointer capture when use remote cursor");
        b0().f10390c.requestPointerCapture();
    }

    public final void W() {
        Integer num = (Integer) j0().f15398A1.d();
        Integer num2 = (Integer) j0().f15473a1.d();
        Integer num3 = (Integer) j0().f15402B1.d();
        p171lb.f fVar = (p171lb.f) j0().J.getValue();
        if (num2 == null || num2.intValue() != R.id.emptyFragment || num3 == null || num3.intValue() != R.id.emptyFragment || Oe.k.a(fVar, p171lb.c.f41170a) || j0().Q().equals("mode_mumu") || ((num == null || num.intValue() != R.id.vkControlFragment) && (num == null || num.intValue() != R.id.emptyFragment))) {
            Log.i("[" + p257rb.a.f44651b + "][ScreenActivity]", "hide device input");
            n.n(b0().f10390c);
        } else {
            Log.i("[" + p257rb.a.f44651b + "][ScreenActivity]", "show device input");
            n.A(b0().f10390c);
            b0().f10390c.requestFocus();
        }
        V();
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, ye.h] */
    public final void X() {
        C2619p c2619pO = j0().O();
        if (c2619pO != null && c2619pO.a()) {
            p010aa.a aVar = p010aa.a.f17319a;
            if (p010aa.a.a(AiChatActivity.class) != null) {
                finish();
                return;
            }
        }
        if (((W9.s) this.f29084V.getValue()).f14937l.getValue() != O.f40168b) {
            F8.q qVar = (F8.q) j0().q0();
            if (!((Boolean) qVar.f5967W.b(qVar, F8.q.f5943P0[51])).booleanValue()) {
                this.f29094a1 = true;
                finish();
                return;
            }
            Q4.a aVar2 = MessageDialog.f30107I;
            f0 f0VarF = F();
            Oe.k.d(f0VarF, "getSupportFragmentManager(...)");
            C2572t c2572t = new C2572t(this, 3);
            aVar2.getClass();
            Q4.a.E(f0VarF, c2572t);
            return;
        }
        C2619p c2619pO2 = j0().O();
        if (c2619pO2 != null) {
            int i10 = c2619pO2.f47143b;
            Oc.g gVar = new Oc.g(Oc.i.cloud_device_control_poweoff_popshow);
            ((LinkedHashMap) gVar.f11038b).put(Oc.o.cloud_device_type, Integer.valueOf(i10));
            gVar.a();
        }
        Q4.a aVar3 = MessageDialog.f30107I;
        f0 f0VarF2 = F();
        Oe.k.d(f0VarF2, "getSupportFragmentManager(...)");
        C2572t c2572t2 = new C2572t(this, 4);
        aVar3.getClass();
        Q4.a.E(f0VarF2, c2572t2);
    }

    public final void Y() {
        p179m5.b.v(this.f21919a, new p280t9.B(this, null, 2));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, ye.h] */
    public final void Z() {
        this.f29093Z0 = true;
        ((W9.s) this.f29084V.getValue()).B();
        C2619p c2619pO = j0().O();
        if (c2619pO != null) {
            int i10 = c2619pO.f47143b;
            Oc.g gVar = new Oc.g(Oc.i.cloud_device_control_poweoff_confirm);
            ((LinkedHashMap) gVar.f11038b).put(Oc.o.cloud_device_type, Integer.valueOf(i10));
            gVar.a();
        }
        C2619p c2619pO2 = j0().O();
        if (c2619pO2 != null) {
            new Oc.g("poweroff", c2619pO2.f47143b, 10).a();
        }
        finish();
    }

    public final C0656b b0() {
        return (C0656b) this.f29072O.getValue();
    }

    public final String c0() {
        return (String) this.f29066L.getValue();
    }

    public final Wa.a d0() {
        l lVar = this.f29092Z;
        if (lVar != null) {
            return lVar;
        }
        Oe.k.k("gestureHelper");
        throw null;
    }

    public final String e0() {
        return (String) this.f29068M.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final p323w8.a f0() {
        return (p323w8.a) this.f29075Q.getValue();
    }

    @Override // android.app.Activity
    public final void finish() {
        C1781q1 c1781q1;
        super.finish();
        if (p114he.c.F(this)) {
            overridePendingTransition(R.anim.f28041a, R.anim.f28044ab);
        } else {
            overridePendingTransition(R.anim.f28042ac, R.anim.aq);
        }
        if (this.J && (c1781q1 = this.f29078R0) != null) {
            c1781q1.h();
        }
    }

    public final E g0() {
        Fragment fragmentE = F().E("tag_virtual_key");
        ScreenVirtualKeyFragment screenVirtualKeyFragment = fragmentE instanceof ScreenVirtualKeyFragment ? (ScreenVirtualKeyFragment) fragmentE : null;
        if (screenVirtualKeyFragment != null) {
            return (E) ((p115hf.Z) screenVirtualKeyFragment.k().D()).getValue();
        }
        return null;
    }

    public final StreamerSurfaceView h0() {
        return (StreamerSurfaceView) this.f29090Y.getValue();
    }

    public final ScreenSurfaceFragment i0() {
        Fragment fragmentE = F().E("tag_surface");
        if (fragmentE instanceof ScreenSurfaceFragment) {
            return (ScreenSurfaceFragment) fragmentE;
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final Z j0() {
        return (Z) this.f29073P.getValue();
    }

    public final void k0() {
        p045ce.k kVar = (p045ce.k) this.f29736A.getValue();
        kVar.f22618a.r(2);
        c cVar = kVar.f22618a;
        cVar.r(1);
        ((O4.c) cVar.f39509a).A0();
    }

    public final boolean l0() {
        boolean zM;
        C0511b0 c0511b0 = this.f29089X0;
        if (c0511b0 != null) {
            int iOrdinal = c0511b0.k.ordinal();
            if (iOrdinal == 0) {
                zM = c0511b0.m();
            } else if (iOrdinal == 1) {
                zM = true;
            } else {
                if (iOrdinal != 2) {
                    throw new K4.a();
                }
                zM = false;
            }
            if (zM) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void m0(p012ac.k kVar) {
        L l10;
        Object next;
        Object next2;
        Object next3;
        C1781q1 c1781q1;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        Object[] objArr7 = 0;
        Object[] objArr8 = 0;
        if (kVar instanceof RecvScreenSources) {
            k kVar2 = this.f29067L0;
            if (kVar2 == null) {
                Oe.k.k("startRemoteProcess");
                throw null;
            }
            RecvScreenSources recvScreenSources = (RecvScreenSources) kVar;
            N8.a.a(kVar2, recvScreenSources.f29676d);
            j0().V0(recvScreenSources);
            Z zJ0 = j0();
            p152k8.c cVar = EnumC1238b5.f21252b;
            zJ0.S().B(new QuerySystemStateReq());
            return;
        }
        if (kVar instanceof CaptureChangeNotify) {
            CaptureChangeNotify captureChangeNotify = (CaptureChangeNotify) kVar;
            if (captureChangeNotify.f29508c != EnumC1331m.CT_WINDOW) {
                this.f29107n1 = null;
                j0().R0(captureChangeNotify);
                return;
            }
            CaptureChangeNotify captureChangeNotify2 = this.f29107n1;
            if (captureChangeNotify2 == null || captureChangeNotify2.f29509d == captureChangeNotify.f29509d) {
                this.f29107n1 = captureChangeNotify;
                j0().R0(captureChangeNotify);
                return;
            }
            String string = captureChangeNotify.f29510e;
            if (Xe.o.v0(string)) {
                string = getString(R.string.detect_app_default_desc);
                Oe.k.d(string, "getString(...)");
            }
            String string2 = getString(R.string.detect_app_start_title, string);
            Oe.k.d(string2, "getString(...)");
            p114he.c.I(S.j(this), new Dd.b(20, (Ce.d) (objArr8 == true ? 1 : 0), (Object) this, (Object) captureChangeNotify, string2));
            return;
        }
        if (!(kVar instanceof MuMuOperateResp)) {
            if (kVar instanceof RomMessage) {
                Z zJ1 = j0();
                zJ1.getClass();
                p114he.c.I(S.l(zJ1), new K8.a((RomMessage) kVar, zJ1, objArr6 == true ? 1 : 0, 11));
                if (kVar instanceof MuMuClose) {
                    Integer numF0 = j0().f0();
                    int i10 = ((MuMuClose) kVar).f29687c;
                    if (numF0 != null && numF0.intValue() == i10) {
                        p114he.c.I(this, new H(this, objArr5 == true ? 1 : 0, 5));
                        return;
                    }
                    return;
                }
                return;
            }
            if (kVar instanceof SystemStateChangeNotify) {
                Z zJ2 = j0();
                SystemStateChangeNotify systemStateChangeNotify = (SystemStateChangeNotify) kVar;
                zJ2.getClass();
                if (!(systemStateChangeNotify instanceof SecureDesktopState)) {
                    if (systemStateChangeNotify instanceof CursorShapeNotify) {
                        androidx.lifecycle.F f10 = zJ2.f15470Z0;
                        Oe.k.c(f10, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<com.remote.proto.CursorShapeNotify>");
                        f10.k(systemStateChangeNotify);
                        return;
                    } else if (!(systemStateChangeNotify instanceof PermissionStateNotify)) {
                        if (!(systemStateChangeNotify instanceof UnknownSystemChange)) {
                            throw new K4.a();
                        }
                        return;
                    } else {
                        if (zJ2.Y().a()) {
                            p114he.c.I(S.l(zJ2), new K8.a(zJ2, systemStateChangeNotify, objArr4 == true ? 1 : 0, 12));
                            return;
                        }
                        return;
                    }
                }
                androidx.lifecycle.F f11 = zJ2.f15467Y0;
                Oe.k.c(f11, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<com.remote.proto.SecureDesktopState>");
                f11.k(systemStateChangeNotify);
                if (((SecureDesktopState) systemStateChangeNotify).f29689c) {
                    CaptureChangeNotify captureChangeNotify3 = (CaptureChangeNotify) zJ2.f15464X0.d();
                    if ((captureChangeNotify3 != null ? captureChangeNotify3.f29508c : null) == EnumC1331m.CT_WINDOW) {
                        zJ2.S().y(new CaptureDesktop());
                        return;
                    }
                    return;
                }
                Zf.d dVar = p099gc.a.f36689a;
                Oe.k.d(dVar, "<get-DEFAULT>(...)");
                AbstractC0111e.C(dVar, new C0770k(null));
                dVar.g(new S8.L());
                return;
            }
            if (kVar instanceof ReportErrorNotify) {
                p114he.c.I(this, new C1757m5((ReportErrorNotify) kVar, this, objArr3 == true ? 1 : 0, 24));
                return;
            }
            if (kVar instanceof ReportQosStatsNotify) {
                androidx.lifecycle.F f12 = j0().t1;
                Oe.k.c(f12, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<com.remote.proto.ReportQosStatsNotify?>");
                f12.k(kVar);
                return;
            }
            if (kVar instanceof RecvSystemMetricsResponse) {
                Z zJ3 = j0();
                zJ3.getClass();
                p114he.c.I(S.l(zJ3), new K8.a((RecvSystemMetricsResponse) kVar, zJ3, objArr2 == true ? 1 : 0, 13));
                return;
            }
            if (kVar instanceof ActiveWindowChange) {
                u uVar = j0().f15434M1;
                ActiveWindowChange activeWindowChange = (ActiveWindowChange) kVar;
                if (Oe.k.a(uVar.j.f37071a.getValue(), activeWindowChange.f29505c)) {
                    return;
                }
                uVar.f48710i.l(activeWindowChange.f29505c);
                AbstractC0055b.u("[", p257rb.a.f44651b, "][ScreenActivity]", AbstractC0055b.l("activeWindowChange info: ", activeWindowChange.f29505c, "message"));
                return;
            }
            if (!(kVar instanceof GeneralSimpleAction)) {
                if (!(kVar instanceof CaptureSettingSync)) {
                    H.b.v("[", p257rb.a.f44651b, "][ScreenActivity]", AbstractC0055b.l("unhandled msg, ", kVar.f17378a, "message"));
                    return;
                }
                Z zJ4 = j0();
                CaptureSettingSync captureSettingSync = (CaptureSettingSync) kVar;
                zJ4.getClass();
                String string3 = captureSettingSync.toString();
                Oe.k.e(string3, "message");
                Log.i("[" + p257rb.a.f44651b + "][ScreenViewModel]", string3);
                if (zJ4.u0()) {
                    p114he.c.I(S.l(zJ4), new K8.a(zJ4, captureSettingSync, objArr == true ? 1 : 0, 14));
                    return;
                }
                return;
            }
            S6 s10 = ((GeneralSimpleAction) kVar).f29677c;
            int i11 = s10 != null ? AbstractC2578z.f46539c[s10.ordinal()] : -1;
            if (i11 == 1) {
                L l11 = this.f29085V0;
                if (l11 != null) {
                    l11.f7176i = true;
                    l11.m();
                    return;
                }
                return;
            }
            if (i11 == 2) {
                L l12 = this.f29085V0;
                if (l12 != null) {
                    l12.f7176i = false;
                    l12.m();
                    return;
                }
                return;
            }
            if (i11 == 3 && (l10 = this.f29085V0) != null && l10.f7175h) {
                MessageConfirmDialog messageConfirmDialog = new MessageConfirmDialog();
                messageConfirmDialog.f30105x = p179m5.e.R(R.string.microphone_invalid_need_restart_userapp);
                messageConfirmDialog.f30106y = p179m5.e.R(R.string.known);
                f0 f0VarF = l10.f7171d.F();
                Oe.k.d(f0VarF, "getSupportFragmentManager(...)");
                io.sentry.config.a.r(messageConfirmDialog, f0VarF, null);
                new k(Oc.i.mic_softneedrestart_toast).a();
                return;
            }
            return;
        }
        MuMuOperateResp muMuOperateResp = (MuMuOperateResp) kVar;
        boolean z = muMuOperateResp instanceof GetPlayerListResp;
        if (z) {
            GetPlayerListResp getPlayerListResp = (GetPlayerListResp) muMuOperateResp;
            List list = getPlayerListResp.f29620d;
            ArrayList arrayList = new ArrayList(p370ze.m.Y(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(new MuMuEmulator((C1264e4) it.next()));
            }
            AbstractC0055b.u("[", p257rb.a.f44651b, "][ScreenActivity]", c0.d(arrayList.size(), "get emulator list, size ", "message"));
            if (getPlayerListResp.f29619c && j0().f15477b1 && (c1781q1 = this.f29078R0) != null) {
                c1781q1.o();
            }
        }
        Z zJ5 = j0();
        List list2 = s.f49141a;
        androidx.lifecycle.F f13 = zJ5.f15523n1;
        if (z) {
            GetPlayerListResp getPlayerListResp2 = (GetPlayerListResp) muMuOperateResp;
            List list3 = getPlayerListResp2.f29620d;
            ArrayList<MuMuEmulator> arrayList2 = new ArrayList(p370ze.m.Y(list3, 10));
            Iterator it2 = list3.iterator();
            while (it2.hasNext()) {
                arrayList2.add(new MuMuEmulator((C1264e4) it2.next()));
            }
            if (getPlayerListResp2.f29619c) {
                p010aa.m mVarA = p010aa.n.a("MuMuList");
                synchronized (mVarA.f17355c) {
                    LinkedHashMap linkedHashMap = mVarA.f17354b;
                    Oe.k.e(linkedHashMap, AdvanceSetting.NETWORK_TYPE);
                    linkedHashMap.put("player_list", Long.valueOf(SystemClock.elapsedRealtime()));
                    Object obj = linkedHashMap.get("player_list");
                    Oe.k.c(obj, "null cannot be cast to non-null type kotlin.Long");
                    long jLongValue = ((Long) obj).longValue();
                    Object obj2 = linkedHashMap.get("connected");
                    Long l13 = obj2 instanceof Long ? (Long) obj2 : null;
                    linkedHashMap.put("player_list_cost", Long.valueOf(jLongValue - (l13 != null ? l13.longValue() : 0L)));
                }
                mVarA.a();
                List list4 = (List) f13.d();
                if (list4 != null) {
                    list2 = list4;
                }
                for (MuMuEmulator muMuEmulator : arrayList2) {
                    if (muMuEmulator.f29005c == MuMuEmulator.MuMuRunStatus.f29009b) {
                        Iterator it3 = list2.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it3.next();
                            if (((MuMuEmulator) next).f29004b == muMuEmulator.f29004b && muMuEmulator.f29005c == MuMuEmulator.MuMuRunStatus.f29009b) {
                                break;
                            }
                        }
                        MuMuEmulator muMuEmulator2 = (MuMuEmulator) next;
                        if (muMuEmulator2 != null) {
                            muMuEmulator.f29006d = muMuEmulator2.f29006d;
                        }
                    }
                }
                f13.k(arrayList2);
            } else {
                ArrayList arrayList3 = new ArrayList();
                List list5 = (List) f13.d();
                if (list5 != null) {
                    list2 = list5;
                }
                arrayList3.addAll(list2);
                for (MuMuEmulator muMuEmulator3 : arrayList2) {
                    Iterator it4 = arrayList3.iterator();
                    do {
                        if (!it4.hasNext()) {
                            next3 = null;
                            break;
                        }
                        next3 = it4.next();
                    } while (((MuMuEmulator) next3).f29004b != muMuEmulator3.f29004b);
                    MuMuEmulator muMuEmulator4 = (MuMuEmulator) next3;
                    if (muMuEmulator4 != null) {
                        String str = muMuEmulator3.f29003a;
                        Oe.k.e(str, "<set-?>");
                        muMuEmulator4.f29003a = str;
                        MuMuEmulator.MuMuRunStatus muMuRunStatus = muMuEmulator3.f29005c;
                        Oe.k.e(muMuRunStatus, "<set-?>");
                        muMuEmulator4.f29005c = muMuRunStatus;
                    } else {
                        arrayList3.add(muMuEmulator3);
                    }
                }
                f13.k(arrayList3);
                Iterator it5 = arrayList2.iterator();
                while (true) {
                    if (!it5.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it5.next();
                    int i12 = ((MuMuEmulator) next2).f29004b;
                    Integer numF1 = zJ5.f0();
                    if (numF1 != null && i12 == numF1.intValue()) {
                        break;
                    }
                }
                MuMuEmulator muMuEmulator5 = (MuMuEmulator) next2;
                if (muMuEmulator5 != null) {
                    zJ5.f15493f1.k(muMuEmulator5);
                }
            }
        } else if (muMuOperateResp instanceof MuMuNotifyResult) {
            MuMuNotifyResult muMuNotifyResult = (MuMuNotifyResult) muMuOperateResp;
            int i13 = muMuNotifyResult.f29638c;
            p114he.c.I(S.l(zJ5), new t(i13, muMuNotifyResult, (Ce.d) null));
            Y7 y10 = muMuNotifyResult.f29639d;
            switch (y10 != null ? J.f15351b[y10.ordinal()] : -1) {
                case 1:
                    if (muMuNotifyResult.f29640e == W7.kMumuErrorCodeSuccess) {
                        zJ5.T0(i13, MuMuEmulator.MuMuRunStatus.f29010c);
                    } else {
                        zJ5.T0(i13, MuMuEmulator.MuMuRunStatus.f29011d);
                    }
                    break;
                case 2:
                    zJ5.T0(i13, MuMuEmulator.MuMuRunStatus.f29008a);
                    break;
                case 3:
                    zJ5.T0(i13, MuMuEmulator.MuMuRunStatus.f29009b);
                    break;
                case 4:
                    ArrayList arrayList4 = new ArrayList();
                    List list6 = (List) f13.d();
                    if (list6 != null) {
                        list2 = list6;
                    }
                    arrayList4.addAll(list2);
                    q.d0(arrayList4, new C0360f1(i13, 9));
                    f13.k(arrayList4);
                    break;
                case 5:
                case 6:
                    zJ5.T0(i13, MuMuEmulator.MuMuRunStatus.f29011d);
                    break;
            }
        } else if (muMuOperateResp instanceof MuMuNotifyProgress) {
            MuMuNotifyProgress muMuNotifyProgress = (MuMuNotifyProgress) muMuOperateResp;
            zJ5.U0(muMuNotifyProgress.f29636c, muMuNotifyProgress.f29637d);
        }
        ef.D.F(S.l(zJ5), null, null, new W9.n(zJ5, muMuOperateResp, objArr7 == true ? 1 : 0, 6), 3);
    }

    public final void n0(r rVar) {
        int iOrdinal = rVar.ordinal();
        Ce.d dVar = null;
        if (iOrdinal == 0) {
            Zf.d dVar2 = p099gc.a.f36689a;
            dVar2.d(z1.f2801a);
            dVar2.d(B9.V.f2524c);
            ef.D.F(S.j(this), null, null, new p280t9.B(this, dVar, 5), 3);
            return;
        }
        boolean z = true;
        if (iOrdinal != 1) {
            throw new K4.a();
        }
        Z zJ0 = j0();
        zJ0.getClass();
        ef.D.F(S.l(zJ0), null, null, new X9.K(zJ0, z, dVar, 3), 3);
    }

    public final void o0(boolean z) {
        f0 f0VarF = F();
        Oe.k.d(f0VarF, "getSupportFragmentManager(...)");
        C1130a c1130a = new C1130a(f0VarF);
        if (z) {
            f0 f0VarF2 = F();
            Oe.k.d(f0VarF2, "getSupportFragmentManager(...)");
            C1130a c1130a2 = new C1130a(f0VarF2);
            Fragment fragmentE = F().E("ScreenToolbarFragment");
            ScreenToolbarFragment screenToolbarFragment = fragmentE instanceof ScreenToolbarFragment ? (ScreenToolbarFragment) fragmentE : null;
            if (screenToolbarFragment != null) {
                c1130a2.m(screenToolbarFragment);
            }
            c1130a2.j(R.id.toolbarLayout, new ScreenToolbarFragment(), "ScreenToolbarFragment", 1);
            Fragment fragmentE2 = F().E("tag_guide");
            ScreenGuideFragment screenGuideFragment = fragmentE2 instanceof ScreenGuideFragment ? (ScreenGuideFragment) fragmentE2 : null;
            if (screenGuideFragment != null) {
                c1130a2.m(screenGuideFragment);
            }
            c1130a2.j(R.id.guideLayout, new ScreenGuideFragment(), "tag_guide", 1);
            c1130a2.h();
        }
        Fragment fragmentE3 = F().E("tag_gesture");
        ScreenGestureFragment screenGestureFragment = fragmentE3 instanceof ScreenGestureFragment ? (ScreenGestureFragment) fragmentE3 : null;
        if (screenGestureFragment != null) {
            c1130a.m(screenGestureFragment);
        }
        c1130a.j(R.id.gestureLayout, new ScreenGestureFragment(), "tag_gesture", 1);
        if (z) {
            Fragment fragmentE4 = F().E("tag_virtual_key");
            ScreenVirtualKeyFragment screenVirtualKeyFragment = fragmentE4 instanceof ScreenVirtualKeyFragment ? (ScreenVirtualKeyFragment) fragmentE4 : null;
            if (screenVirtualKeyFragment != null) {
                c1130a.m(screenVirtualKeyFragment);
            }
            c1130a.j(R.id.virtualKeyLayout, new ScreenVirtualKeyFragment(), "tag_virtual_key", 1);
        }
        Fragment fragmentE5 = F().E("tag_keyboard");
        ScreenKeyboardFragment screenKeyboardFragment = fragmentE5 instanceof ScreenKeyboardFragment ? (ScreenKeyboardFragment) fragmentE5 : null;
        if (screenKeyboardFragment != null) {
            c1130a.m(screenKeyboardFragment);
        }
        c1130a.j(R.id.keyboardLayout, new ScreenKeyboardFragment(), "tag_keyboard", 1);
        c1130a.h();
    }

    @Override // com.remote.provider.BlinkActivity, androidx.appcompat.app.AppCompatActivity, p031c.k, android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        Oe.k.e(configuration, "newConfig");
        super.onConfigurationChanged(configuration);
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ScreenActivity]", c0.d(configuration.orientation, "onConfigurationChanged, ", "message"));
        o0(false);
        k0();
        Y();
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onConnectionState(PeerConnectionState peerConnectionState, PeerUnavailableReason peerUnavailableReason) {
        Oe.k.e(peerConnectionState, "state");
        Oe.k.e(peerUnavailableReason, "reason");
        if (peerConnectionState != PeerConnectionState.kPeerUnavailable || isFinishing() || isDestroyed()) {
            return;
        }
        int i10 = AbstractC2578z.f46538b[peerUnavailableReason.ordinal()];
        int i11 = 2;
        int i12 = 1;
        Ce.d dVar = null;
        if (i10 == 1) {
            WeakHashMap weakHashMap = p009a9.l.f17288a;
            String strC0 = c0();
            C2574v c2574v = new C2574v(this, 9);
            Oe.k.e(strC0, "deviceId");
            p152k8.c.t(this, c2574v, new M(strC0, dVar, i11));
            return;
        }
        if (i10 == 2) {
            WeakHashMap weakHashMap2 = p009a9.l.f17288a;
            p152k8.c.t(this, new C2574v(this, 10), new Yd.b(i11, dVar, i12));
        } else {
            String strR = p179m5.e.R(R.string.remote_disconnected);
            Xd.f fVar = Xd.f.f15837a;
            Xd.h.f(this, strR, 26);
            p114he.c.I(this, new p280t9.B(this, dVar, 16));
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onControllerPush(String str) {
        Oe.k.e(str, "msg");
        PushMsg pushMsgCovert = PushUtil.INSTANCE.covert(str);
        if (pushMsgCovert instanceof StreamerProfilerEnd) {
            AbstractC0055b.u("[", p257rb.a.f44651b, "][ScreenActivity]", "streamer profiler end");
            StreamerProfilerEnd streamerProfilerEnd = (StreamerProfilerEnd) pushMsgCovert;
            p156kc.i.i(streamerProfilerEnd.getData().getCollectId(), streamerProfilerEnd.getData().getUserDeviceId(), streamerProfilerEnd.getData().getDeviceId());
        } else if (pushMsgCovert instanceof CpcAiEventReceived) {
            p114he.c.I(this, new C1757m5(this, (CpcAiEventReceived) pushMsgCovert, null, 25));
        }
    }

    /* JADX WARN: Type inference failed for: r11v10, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r12v10, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r12v6, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r1v67, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r5v41, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, ye.h] */
    @Override // com.remote.provider.BlinkActivity, com.remote.provider.BaseActivity, androidx.fragment.app.G, p031c.k, android.app.Activity
    public final void onCreate(Bundle bundle) {
        String str;
        Uc.f fVarI0;
        super.onCreate(bundle);
        String str2 = "onCreate deviceId: " + c0() + ", launchSource: " + e0();
        Oe.k.e(str2, "message");
        Log.i("[" + p257rb.a.f44651b + "][ScreenActivity]", str2);
        final int i10 = 0;
        if (c0().length() != 0) {
            p295u8.a aVar = jg.a.f39813b;
            if (aVar == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            Ce.d dVar = null;
            if (((p172lc.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p172lc.a.class), null, null)).f41172a.a(c0()) != null) {
                int i11 = 1;
                if (bundle != null && bundle.getBoolean("prevent_restore")) {
                    finish();
                    return;
                }
                this.J = true;
                p295u8.a aVar2 = jg.a.f39813b;
                if (aVar2 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ((p282tc.g) ((p172lc.a) ((sg.a) aVar2.f46998d).f46145d.c(w.a(p172lc.a.class), null, null)).f41172a.f48534b.l()).d(this.f29070N);
                setContentView(b0().f10388a);
                this.f29100g1 = System.currentTimeMillis();
                k0();
                b0().f10396i.setOnSafeAreaChangedListener(new p183m9.c(i11, this));
                Zf.d dVar2 = p099gc.a.f36689a;
                Oe.k.d(dVar2, "<get-DEFAULT>(...)");
                AbstractC0111e.D(dVar2, this);
                Z zJ0 = j0();
                zJ0.A();
                if (!zJ0.u0() && (fVarI0 = zJ0.i0()) != null) {
                    G g10 = (G) zJ0.f15439O1.getValue();
                    Boolean boolValueOf = Boolean.valueOf(fVarI0.f13618n);
                    p115hf.Z z = (p115hf.Z) g10;
                    z.getClass();
                    z.m(null, boolValueOf);
                    G g11 = (G) zJ0.f15465X1.getValue();
                    Boolean boolValueOf2 = Boolean.valueOf(fVarI0.f13619o);
                    p115hf.Z z2 = (p115hf.Z) g11;
                    z2.getClass();
                    z2.m(null, boolValueOf2);
                    AbstractC0055b.v(fVarI0.f13620p, zJ0.f15478b2, null);
                    zJ0.f15423I0 = fVarI0.f13613g;
                }
                p114he.c.G(S.l(zJ0), new X9.O(zJ0, dVar, i10));
                ControllerRoomState controllerRoomState = (ControllerRoomState) zJ0.S().f47398d.f17415a;
                androidx.lifecycle.F f10 = zJ0.f15444Q0;
                p041c9.a aVar3 = (p041c9.a) f10.d();
                if (aVar3 != null) {
                    aVar3.f22490a = controllerRoomState;
                    f10.k(aVar3);
                }
                zJ0.S0((PeerConnectionState) zJ0.S().f47399e.f17415a);
                j0().f15477b1 = Oe.k.a(e0(), "mumu");
                p pVar = p111ha.s.f37025a;
                if (!p111ha.s.c(this) && !Oe.k.a(e0(), "android")) {
                    this.f29088X = ((F8.q) f0().h()).q();
                }
                String strQ = j0().S().q();
                p114he.c.I(this, new p197na.e(this, strQ, dVar, 24));
                k kVar = new k(j0().f15413F, strQ, j0().Y().f37697a, e0());
                LinkedHashMap linkedHashMap = (LinkedHashMap) kVar.f11038b;
                Oc.o oVar = Oc.o.start_time;
                linkedHashMap.put(oVar, Long.valueOf(this.f29100g1));
                ((LinkedHashMap) kVar.f11038b).put(Oc.o.state, 0);
                LinkedHashMap linkedHashMap2 = (LinkedHashMap) kVar.f11038b;
                Oc.o oVar2 = Oc.o.state_string;
                linkedHashMap2.put(oVar2, ((IPluginStreamer) this.S.getValue()).getStreamerVersion());
                LinkedHashMap linkedHashMap3 = (LinkedHashMap) kVar.f11038b;
                Oc.o oVar3 = Oc.o.content3_string;
                linkedHashMap3.put(oVar3, j0().R());
                LinkedHashMap linkedHashMap4 = (LinkedHashMap) kVar.f11038b;
                Oc.o oVar4 = Oc.o.controlled_version;
                linkedHashMap4.put(oVar4, j0().R());
                ((LinkedHashMap) kVar.f11038b).put(Oc.o.content4_string, String.valueOf(j0().p0() ? M3.w.Q(j0().W()) : 0));
                ((LinkedHashMap) kVar.f11038b).put(Oc.o.controlled_is_login, Boolean.valueOf(j0().S().f47395a.q()));
                LinkedHashMap linkedHashMap5 = (LinkedHashMap) kVar.f11038b;
                Oc.o oVar5 = Oc.o.network_type;
                if (((Fb.a) this.f29082U.getValue()).f6057b) {
                    str = ((Fb.a) this.f29082U.getValue()).h() ? "wifi" : "wwan";
                } else {
                    str = "unreachable";
                }
                linkedHashMap5.put(oVar5, str);
                ((LinkedHashMap) kVar.f11038b).put(Oc.o.control_or_view, ((Boolean) j0().s0().getValue()).booleanValue() ? "view" : "control");
                this.f29067L0 = kVar;
                k kVar2 = new k(j0().f15413F, strQ, e0(), 0);
                ((LinkedHashMap) kVar2.f11038b).put(oVar, Long.valueOf(this.f29100g1));
                ((LinkedHashMap) kVar2.f11038b).put(oVar2, ((IPluginStreamer) this.S.getValue()).getStreamerVersion());
                this.f29069M0 = kVar2;
                k kVar3 = new k(strQ, e0());
                ((LinkedHashMap) kVar3.f11038b).put(oVar, Long.valueOf(this.f29100g1));
                this.f29071N0 = kVar3;
                int i12 = 3;
                k kVar4 = new k(j0().f15413F, strQ, e0(), 3);
                ((LinkedHashMap) kVar4.f11038b).put(oVar2, ((IPluginStreamer) this.S.getValue()).getStreamerVersion());
                ((LinkedHashMap) kVar4.f11038b).put(oVar3, j0().R());
                ((LinkedHashMap) kVar4.f11038b).put(oVar4, j0().R());
                this.O0 = kVar4;
                f0 f0VarF = F();
                Oe.k.d(f0VarF, "getSupportFragmentManager(...)");
                C1130a c1130a = new C1130a(f0VarF);
                c1130a.j(R.id.surfaceLayout, new ScreenSurfaceFragment(), "tag_surface", 1);
                c1130a.j(R.id.hintLayout, new ScreenHintFragment(), "tag_hint", 1);
                c1130a.h();
                if (j0().Y().a()) {
                    g0 g0Var = new g0(b0().f10389b);
                    g0Var.e();
                    this.f29087W0 = g0Var;
                }
                C0511b0 c0511b0 = new C0511b0(this, j0().Y().b());
                c0511b0.e();
                this.f29089X0 = c0511b0;
                o0(true);
                p004a3.C cH = ((NavHostFragment) b0().f10395h.getFragment()).h();
                cH.y(((p004a3.D) cH.f17008C.getValue()).b(R.navigation.f28969f), null);
                int i13 = 14;
                O4.c.R(getOnBackPressedDispatcher(), this, new C2572t(this, i13));
                if (j0().f15477b1) {
                    q0(this, null, 1);
                }
                this.f29092Z = new l(this);
                int i14 = 8;
                p179m5.b.P(this, new p280t9.B(this, dVar, i14));
                int i15 = 11;
                p179m5.b.P(this, new p280t9.B(this, dVar, i15));
                int i16 = 12;
                p179m5.b.P(this, new p280t9.B(this, dVar, i16));
                C1220x c1220x = this.f21919a;
                int i17 = 13;
                p179m5.b.K(c1220x, new p280t9.B(this, dVar, i17));
                j0().f15444Q0.e(this, new U(20, new C2572t(this, 5)));
                p179m5.b.K(c1220x, new p280t9.B(this, dVar, i13));
                p179m5.b.K(c1220x, new p280t9.B(this, dVar, 15));
                p115hf.N.u(new C0684j((X) j0().f15443Q.getValue(), new p280t9.I(this, dVar, 2)), S.j(this));
                int i18 = 6;
                j0().f15429L.e(this, new U(20, new C2572t(this, i18)));
                int i19 = 7;
                j0().f15473a1.e(this, new U(20, new C2572t(this, i19)));
                j0().f15402B1.e(this, new U(20, new C2572t(this, i14)));
                int i20 = 9;
                j0().f15398A1.e(this, new U(20, new C2572t(this, i20)));
                int i21 = 10;
                j0().f15485d1.e(this, new U(20, new C2572t(this, i21)));
                j0().f15418G1.e(this, new U(20, new C2572t(this, i15)));
                j0().f15470Z0.e(this, new U(20, new C2572t(this, i16)));
                j0().f15534q0.e(this, new U(20, new C2572t(this, i17)));
                p179m5.b.P(this, new p280t9.B(this, dVar, i18));
                p179m5.b.P(this, new p280t9.B(this, dVar, i19));
                p115hf.M m4 = j0().f15428K0;
                EnumC1212o enumC1212o = EnumC1212o.f19933a;
                p115hf.N.u(new C0684j(S.f(m4, c1220x), new H(this, dVar, i12)), S.j(this));
                p115hf.N.u(new C0684j(S.f(j0().f15521n.b(), c1220x), new p280t9.B(this, dVar, i20)), S.j(this));
                p115hf.N.u(new C0684j(S.f(j0().f15521n.k(), c1220x), new p280t9.B(this, dVar, i21)), S.j(this));
                C1781q1 c1781q1 = new C1781q1(j0().f15413F, this.f29102i1, j0().a0());
                EnumC0764e enumC0764e = j0().f15477b1 ? EnumC0764e.f12724b : EnumC0764e.f12723a;
                p115hf.Z z10 = c1781q1.f34503r;
                C0762c c0762c = new C0762c(new S8.y("初始化连接", enumC0764e));
                z10.getClass();
                z10.m(null, c0762c);
                c1781q1.e();
                this.f29078R0 = c1781q1;
                int i22 = 17;
                C0522j c0522j = new C0522j(c1781q1, b0().f10394g, j0().O0, new C2572t(this, i22), new C2574v(this, i16));
                c0522j.e();
                this.f29076Q0 = c0522j;
                j0().S().d(this);
                ((NavHostFragment) b0().f10395h.getFragment()).h().b(new InterfaceC1056m(this) { // from class: t9.y

                    /* JADX INFO: renamed from: b, reason: collision with root package name */
                    public final /* synthetic */ ScreenActivity f46536b;

                    {
                        this.f46536b = this;
                    }

                    @Override // p004a3.InterfaceC1056m
                    public final void a(p004a3.C c10, y yVar) {
                        int i23 = i10;
                        ScreenActivity screenActivity = this.f46536b;
                        switch (i23) {
                            case 0:
                                int i24 = ScreenActivity.f29063p1;
                                Oe.k.e(yVar, "destination");
                                String str3 = "page destination " + yVar;
                                Oe.k.e(str3, "message");
                                Log.i("[" + p257rb.a.f44651b + "][ScreenActivity]", str3);
                                screenActivity.b0().f10395h.setClickable(yVar.f17179h != R.id.emptyFragment);
                                androidx.lifecycle.F f11 = screenActivity.j0().f15473a1;
                                Oe.k.c(f11, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Int>");
                                f11.j(Integer.valueOf(yVar.f17179h));
                                if (yVar.f17179h != R.id.emptyFragment) {
                                    ScreenSurfaceFragment screenSurfaceFragmentI0 = screenActivity.i0();
                                    if (screenSurfaceFragmentI0 != null) {
                                        screenSurfaceFragmentI0.y();
                                    }
                                } else {
                                    ScreenSurfaceFragment screenSurfaceFragmentI1 = screenActivity.i0();
                                    if (screenSurfaceFragmentI1 != null) {
                                        screenSurfaceFragmentI1.x();
                                    }
                                }
                                break;
                            default:
                                int i25 = ScreenActivity.f29063p1;
                                Oe.k.e(yVar, "destination");
                                String str4 = "front page destination " + yVar;
                                Oe.k.e(str4, "message");
                                Log.i("[" + p257rb.a.f44651b + "][ScreenActivity]", str4);
                                screenActivity.b0().f10393f.setClickable(yVar.f17179h != R.id.emptyFragment);
                                androidx.lifecycle.F f12 = screenActivity.j0().f15402B1;
                                Oe.k.c(f12, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Int>");
                                f12.j(Integer.valueOf(yVar.f17179h));
                                break;
                        }
                    }
                });
                final int i23 = 1;
                ((NavHostFragment) b0().f10393f.getFragment()).h().b(new InterfaceC1056m(this) { // from class: t9.y

                    /* JADX INFO: renamed from: b, reason: collision with root package name */
                    public final /* synthetic */ ScreenActivity f46536b;

                    {
                        this.f46536b = this;
                    }

                    @Override // p004a3.InterfaceC1056m
                    public final void a(p004a3.C c10, y yVar) {
                        int i24 = i23;
                        ScreenActivity screenActivity = this.f46536b;
                        switch (i24) {
                            case 0:
                                int i25 = ScreenActivity.f29063p1;
                                Oe.k.e(yVar, "destination");
                                String str3 = "page destination " + yVar;
                                Oe.k.e(str3, "message");
                                Log.i("[" + p257rb.a.f44651b + "][ScreenActivity]", str3);
                                screenActivity.b0().f10395h.setClickable(yVar.f17179h != R.id.emptyFragment);
                                androidx.lifecycle.F f11 = screenActivity.j0().f15473a1;
                                Oe.k.c(f11, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Int>");
                                f11.j(Integer.valueOf(yVar.f17179h));
                                if (yVar.f17179h != R.id.emptyFragment) {
                                    ScreenSurfaceFragment screenSurfaceFragmentI0 = screenActivity.i0();
                                    if (screenSurfaceFragmentI0 != null) {
                                        screenSurfaceFragmentI0.y();
                                    }
                                } else {
                                    ScreenSurfaceFragment screenSurfaceFragmentI1 = screenActivity.i0();
                                    if (screenSurfaceFragmentI1 != null) {
                                        screenSurfaceFragmentI1.x();
                                    }
                                }
                                break;
                            default:
                                int i26 = ScreenActivity.f29063p1;
                                Oe.k.e(yVar, "destination");
                                String str4 = "front page destination " + yVar;
                                Oe.k.e(str4, "message");
                                Log.i("[" + p257rb.a.f44651b + "][ScreenActivity]", str4);
                                screenActivity.b0().f10393f.setClickable(yVar.f17179h != R.id.emptyFragment);
                                androidx.lifecycle.F f12 = screenActivity.j0().f15402B1;
                                Oe.k.c(f12, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Int>");
                                f12.j(Integer.valueOf(yVar.f17179h));
                                break;
                        }
                    }
                });
                b0().f10390c.setGamepadHandler((M5.b) this.f29097d1.getValue());
                b0().f10390c.setMouseHandler((M5.c) this.f29099f1.getValue());
                b0().f10390c.setKeyboardHandler((M5.d) this.f29098e1.getValue());
                int i24 = 18;
                U3 u10 = new U3((M5.d) this.f29098e1.getValue(), (M5.c) this.f29099f1.getValue(), this.f29101h1, j0().s0(), (X) j0().f15472a0.getValue(), new C2572t(this, i24));
                u10.e();
                u10.f33960p.e(this, new U(20, new C2572t(this, 19)));
                u10.f33962r.e(this, new U(20, new C2572t(this, i10)));
                u10.f33961q.e(this, new U(20, new C2572t(this, 1)));
                this.f29074P0 = u10;
                X2 x10 = new X2(j0().a0(), (M5.b) this.f29097d1.getValue(), j0().s0(), (X) j0().f15476b0.getValue(), new C2572t(this, 2));
                x10.e();
                this.f29081T0 = x10;
                C1681c c1681c = new C1681c(this);
                c1681c.e();
                this.f29079S0 = c1681c;
                ((p045ce.k) this.f29736A.getValue()).f22618a.w(false);
                p114he.c.I(this, new p197na.e(this, j0(), dVar, 22));
                p179m5.b.P(this, new H(this, dVar, i10));
                V v5 = new V(this, b0().f10392e);
                v5.e();
                v5.f7202f = new C2574v(this, 5);
                v5.f7203g = new C2574v(this, i15);
                this.f29083U0 = v5;
                L l10 = new L(this, j0());
                l10.e();
                this.f29085V0 = l10;
                if (j0().Y().b()) {
                    O4.c.R(getOnBackPressedDispatcher(), this, new C2572t(this, 15));
                    C2619p c2619pO = j0().O();
                    if (c2619pO != null) {
                        int i25 = c2619pO.f47143b;
                        Oc.g gVar = new Oc.g(Oc.i.cloud_device_control_pagshow);
                        ((LinkedHashMap) gVar.f11038b).put(Oc.o.cloud_device_type, Integer.valueOf(i25));
                        gVar.a();
                    }
                    p179m5.b.L(this.f21919a, new p280t9.B(this, dVar, i22));
                    p179m5.b.K(this.f21919a, new p280t9.B(this, dVar, i24));
                    p179m5.b.K(this.f21919a, new p197na.e(this, dVar, 23));
                    ((W9.s) this.f29084V.getValue()).y(j0().a0());
                }
                LinkedHashMap linkedHashMap6 = p354y9.o.f48474a;
                p354y9.o.c(j0().a0(), true);
                return;
            }
        }
        this.J = false;
        finish();
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0046  */
    /* JADX WARN: Code duplicated, block: B:22:0x0058  */
    /* JADX WARN: Code duplicated, block: B:23:0x005c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v129 */
    /* JADX WARN: Type inference failed for: r0v130, types: [java.lang.Number] */
    /* JADX WARN: Type inference failed for: r0v148 */
    /* JADX WARN: Type inference failed for: r22v2, types: [Ce.d, java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v41, types: [java.lang.Object, ye.h] */
    @Override // com.remote.provider.BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.G, android.app.Activity
    public final void onDestroy() throws Throwable {
        boolean z;
        C1853c0 c1853c0;
        StatsInfo statsInfo;
        String string;
        String string2;
        int i10;
        String string3 = "";
        boolean z2 = true;
        super.onDestroy();
        if (this.J) {
            int i11 = 10;
            if (j0().O() != null && !this.f29093Z0 && !this.f29094a1 && !this.f29095b1) {
                C2619p c2619pO = j0().O();
                if (c2619pO == null || !c2619pO.a()) {
                    if (((W9.s) this.f29084V.getValue()).f14937l.getValue() == O.f40168b) {
                        i10 = R.string.cloud_pc_need_shutdown_tip;
                    } else {
                        i10 = R.string.cloud_pc_need_shutdown_tip2;
                    }
                    p099gc.a.f36689a.d(new p152k8.c(i11));
                    AbstractC1883x abstractC1883x = p071ec.a.f34791a;
                    p071ec.a.b(new C0773n(c0(), p179m5.e.R(i10)));
                } else {
                    p010aa.a aVar = p010aa.a.f17319a;
                    if (p010aa.a.a(AiChatActivity.class) == null) {
                        if (((W9.s) this.f29084V.getValue()).f14937l.getValue() == O.f40168b) {
                            i10 = R.string.cloud_pc_need_shutdown_tip;
                        } else {
                            i10 = R.string.cloud_pc_need_shutdown_tip2;
                        }
                        p099gc.a.f36689a.d(new p152k8.c(i11));
                        AbstractC1883x abstractC1883x2 = p071ec.a.f34791a;
                        p071ec.a.b(new C0773n(c0(), p179m5.e.R(i10)));
                    }
                }
            }
            p099gc.a.f36689a.l(this);
            C1781q1 c1781q1 = this.f29078R0;
            Oe.k.b(c1781q1);
            p214oc.a aVar2 = (p214oc.a) p370ze.l.x0(c1781q1.q());
            k kVar = this.f29067L0;
            Throwable th = null;
            if (kVar == null) {
                Oe.k.k("startRemoteProcess");
                throw null;
            }
            boolean zA = Oe.k.a(((LinkedHashMap) kVar.f11038b).get(Oc.o.state), 1);
            C1853c0 c1853c1 = C1853c0.f34858a;
            if (zA) {
                z = true;
                c1853c0 = c1853c1;
            } else {
                if (aVar2 != null) {
                    p214oc.b bVar = aVar2.f42807a;
                    if (j0().f15477b1 && j0().f0() == null && bVar == p214oc.b.f42813d) {
                        k kVar2 = this.f29067L0;
                        if (kVar2 == null) {
                            Oe.k.k("startRemoteProcess");
                            throw null;
                        }
                        ((LinkedHashMap) kVar2.f11038b).put(Oc.o.type_string, "user_action");
                        k kVar3 = this.f29067L0;
                        if (kVar3 == null) {
                            Oe.k.k("startRemoteProcess");
                            throw null;
                        }
                        ((LinkedHashMap) kVar3.f11038b).put(Oc.o.type_num, 1);
                    } else {
                        k kVar4 = this.f29067L0;
                        if (kVar4 == null) {
                            Oe.k.k("startRemoteProcess");
                            throw null;
                        }
                        ((LinkedHashMap) kVar4.f11038b).put(Oc.o.type_string, bVar.name());
                        k kVar5 = this.f29067L0;
                        if (kVar5 == null) {
                            Oe.k.k("startRemoteProcess");
                            throw null;
                        }
                        ((LinkedHashMap) kVar5.f11038b).put(Oc.o.type_num, Integer.valueOf(aVar2.f42808b));
                    }
                } else {
                    k kVar6 = this.f29067L0;
                    if (kVar6 == null) {
                        Oe.k.k("startRemoteProcess");
                        throw null;
                    }
                    ((LinkedHashMap) kVar6.f11038b).put(Oc.o.type_string, "unknown");
                    k kVar7 = this.f29067L0;
                    if (kVar7 == null) {
                        Oe.k.k("startRemoteProcess");
                        throw null;
                    }
                    ((LinkedHashMap) kVar7.f11038b).put(Oc.o.type_num, -9999);
                }
                k kVar8 = this.f29067L0;
                if (kVar8 == null) {
                    Oe.k.k("startRemoteProcess");
                    throw null;
                }
                Object obj = ((LinkedHashMap) kVar8.f11038b).get(Oc.o.type_string);
                k kVar9 = this.f29067L0;
                if (kVar9 == null) {
                    Oe.k.k("startRemoteProcess");
                    throw null;
                }
                String str = "start control failed," + obj + "," + ((LinkedHashMap) kVar9.f11038b).get(Oc.o.type_num);
                Oe.k.e(str, "message");
                AbstractC0055b.u("[", p257rb.a.f44651b, "][ScreenActivity]", str);
                k kVar10 = this.f29067L0;
                if (kVar10 == null) {
                    Oe.k.k("startRemoteProcess");
                    throw null;
                }
                LinkedHashMap linkedHashMap = (LinkedHashMap) kVar10.f11038b;
                C1781q1 c1781q2 = this.f29078R0;
                Oe.k.b(c1781q2);
                List listO0 = p370ze.l.O0(c1781q2.f34501p.values());
                Oc.o oVar = Oc.o.attempt_count;
                C1781q1 c1781q3 = this.f29078R0;
                Oe.k.b(c1781q3);
                linkedHashMap.put(oVar, Integer.valueOf(c1781q3.q().size()));
                Oc.o oVar2 = Oc.o.attempt_durations;
                Bf.s sVar = da.h.f32575a;
                List list = listO0;
                ArrayList arrayList = new ArrayList(p370ze.m.Y(list, 10));
                int i12 = 0;
                for (Object obj2 : list) {
                    boolean z10 = z2;
                    int i13 = i12 + 1;
                    if (i12 < 0) {
                        Throwable th2 = th;
                        D5.a.X();
                        throw th2;
                    }
                    long jLongValue = ((Number) obj2).longValue();
                    Throwable th3 = th;
                    arrayList.add(Double.valueOf((i12 == listO0.size() + (-1) ? System.currentTimeMillis() - jLongValue : ((Number) listO0.get(i13)).longValue() - jLongValue) / 1000.0d));
                    i12 = i13;
                    z2 = z10;
                    th = th3;
                    c1853c1 = c1853c1;
                }
                z = z2;
                ?? r22 = th;
                C1853c0 c1853c2 = c1853c1;
                try {
                    Bf.s sVar2 = da.h.f32575a;
                    sVar2.getClass();
                    string = sVar2.d(new C0084c(C0098q.f1662a), arrayList);
                } catch (IllegalArgumentException unused) {
                    string = p179m5.a.d0(arrayList).toString();
                } catch (Exception e5) {
                    String strB = w.a(arrayList.getClass()).b();
                    if (strB == null) {
                        strB = "";
                    }
                    p257rb.a.c("JsonIO", strB, e5);
                    p pVar = p010aa.b.f17322a;
                    string = "";
                }
                linkedHashMap.put(oVar2, string);
                Oc.o oVar3 = Oc.o.attempt_error_string;
                Bf.s sVar3 = da.h.f32575a;
                C1781q1 c1781q4 = this.f29078R0;
                Oe.k.b(c1781q4);
                List listQ = c1781q4.q();
                ArrayList arrayList2 = new ArrayList(p370ze.m.Y(listQ, 10));
                Iterator it = listQ.iterator();
                while (it.hasNext()) {
                    arrayList2.add(((p214oc.a) it.next()).f42807a);
                }
                try {
                    Bf.s sVar4 = da.h.f32575a;
                    sVar4.getClass();
                    string2 = sVar4.d(new C0084c(new C0102v("com.remote.room.api.controller.ConnectErrorType", (Enum[]) p214oc.b.values())), arrayList2);
                } catch (IllegalArgumentException unused2) {
                    string2 = p179m5.a.d0(arrayList2).toString();
                } catch (Exception e8) {
                    String strB2 = w.a(arrayList2.getClass()).b();
                    if (strB2 == null) {
                        strB2 = "";
                    }
                    p257rb.a.c("JsonIO", strB2, e8);
                    p pVar2 = p010aa.b.f17322a;
                    string2 = "";
                }
                linkedHashMap.put(oVar3, string2);
                Oc.o oVar4 = Oc.o.attempt_state_codes;
                Bf.s sVar5 = da.h.f32575a;
                C1781q1 c1781q5 = this.f29078R0;
                Oe.k.b(c1781q5);
                List listQ2 = c1781q5.q();
                ArrayList arrayList3 = new ArrayList(p370ze.m.Y(listQ2, 10));
                Iterator it2 = listQ2.iterator();
                while (it2.hasNext()) {
                    arrayList3.add(Integer.valueOf(((p214oc.a) it2.next()).f42808b));
                }
                try {
                    Bf.s sVar6 = da.h.f32575a;
                    sVar6.getClass();
                    string3 = sVar6.d(new C0084c(Af.H.f1573a), arrayList3);
                } catch (IllegalArgumentException unused3) {
                    string3 = p179m5.a.d0(arrayList3).toString();
                } catch (Exception e10) {
                    String strB3 = w.a(arrayList3.getClass()).b();
                    if (strB3 == null) {
                        strB3 = "";
                    }
                    p257rb.a.c("JsonIO", strB3, e10);
                    p pVar3 = p010aa.b.f17322a;
                }
                linkedHashMap.put(oVar4, string3);
                Object obj3 = linkedHashMap.get(Oc.o.start_time);
                ?? r4 = obj3 instanceof Long ? (Long) obj3 : r22;
                if (r4 != 0) {
                    linkedHashMap.put(Oc.o.duration, Double.valueOf((System.currentTimeMillis() - r4.longValue()) / 1000.0d));
                }
                kVar10.c();
                C1781q1 c1781q6 = this.f29078R0;
                Oe.k.b(c1781q6);
                if (c1781q6.r()) {
                    c1853c0 = c1853c2;
                } else {
                    String string4 = UUID.randomUUID().toString();
                    Oe.k.d(string4, "toString(...)");
                    BlinkApplication blinkApplication = p111ha.f.f36994a;
                    c1853c0 = c1853c2;
                    p114he.c.G(c1853c0, new T9.d(string4, r22, 3));
                    p156kc.i.i(string4, r22, p111ha.i.b());
                }
            }
            k kVar11 = this.f29069M0;
            if (kVar11 == null) {
                Oe.k.k("quitRemoteProcess");
                throw null;
            }
            LinkedHashMap linkedHashMap2 = (LinkedHashMap) kVar11.f11038b;
            linkedHashMap2.put(Oc.o.end_time, Long.valueOf(System.currentTimeMillis()));
            if (j0().f15412E1) {
                linkedHashMap2.put(Oc.o.content2_string, Build.BRAND + "(" + Build.MODEL + ")");
            }
            kVar11.a();
            Z zJ0 = j0();
            Boolean bool = (Boolean) zJ0.n0().getValue();
            bool.getClass();
            int i14 = zJ0.f15542s2;
            int i15 = zJ0.f15545t2;
            k kVar12 = new k(Oc.i.mobile_paste_text);
            LinkedHashMap linkedHashMap3 = (LinkedHashMap) kVar12.f11038b;
            linkedHashMap3.put(Oc.o.state_bool, bool);
            linkedHashMap3.put(Oc.o.count_num, Integer.valueOf(i14));
            linkedHashMap3.put(Oc.o.content2_num, Integer.valueOf(i15));
            kVar12.a();
            ((p045ce.k) this.f29736A.getValue()).f22618a.w(z);
            ((M5.b) this.f29097d1.getValue()).d();
            ((M5.d) this.f29098e1.getValue()).f9220a.clear();
            M5.c cVar = (M5.c) this.f29099f1.getValue();
            cVar.f9217b.clear();
            cVar.f9218c.clear();
            V v5 = this.f29083U0;
            if (v5 != null) {
                v5.h();
            }
            L l10 = this.f29085V0;
            if (l10 != null) {
                l10.h();
            }
            g0 g0Var = this.f29087W0;
            if (g0Var != null) {
                g0Var.h();
            }
            C0511b0 c0511b0 = this.f29089X0;
            if (c0511b0 != null) {
                c0511b0.h();
            }
            C1781q1 c1781q7 = this.f29078R0;
            if (c1781q7 != null) {
                c1781q7.h();
            }
            U3 u10 = this.f29074P0;
            if (u10 != null) {
                u10.h();
            }
            C0522j c0522j = this.f29076Q0;
            if (c0522j != null) {
                c0522j.h();
            }
            X2 x10 = this.f29081T0;
            if (x10 != null) {
                x10.h();
            }
            C1681c c1681c = this.f29079S0;
            if (c1681c != null) {
                c1681c.h();
            }
            Z zJ1 = j0();
            z0 z0Var = zJ1.f15455U0;
            if (z0Var != null) {
                z0Var.d(null);
            }
            z0 z0Var2 = zJ1.f15458V0;
            if (z0Var2 != null) {
                z0Var2.d(null);
            }
            u uVar = zJ1.f15434M1;
            if (zJ1.Q().equals("mode_vk")) {
                uVar.f(zJ1.Y().f37697a);
            }
            uVar.f48710i.l(null);
            if (zJ1.Q().equals("mode_casting") && !zJ1.f15549u2) {
                p295u8.a aVar3 = jg.a.f39813b;
                if (aVar3 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                yc.m mVar = ((p172lc.a) ((sg.a) aVar3.f46998d).f46145d.c(w.a(p172lc.a.class), null, null)).f41172a;
                String strA0 = zJ1.a0();
                C2609f c2609f = new C2609f(null);
                mVar.getClass();
                Oe.k.e(strA0, "deviceId");
                yc.s sVar7 = mVar.f48533a;
                sVar7.getClass();
                p295u8.a aVar4 = jg.a.f39813b;
                if (aVar4 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ef.B bC = ((K8.d) ((sg.a) aVar4.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
                if (bC != null) {
                    ef.D.F(bC, null, null, new N9.B(sVar7, strA0, c2609f, (Ce.d) null), 3);
                }
            }
            if (zJ1.Y().a()) {
                p295u8.a aVar5 = jg.a.f39813b;
                if (aVar5 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ((p172lc.a) ((sg.a) aVar5.f46998d).f46145d.c(w.a(p172lc.a.class), null, null)).c().f(zJ1.a0(), zJ1.f15413F);
            }
            p131ie.a aVar6 = p355ya.a.f48476a;
            p010aa.h hVar = (p010aa.h) ((p357ye.k) zJ1.f15561x2.getValue()).f48733b;
            p131ie.a aVar7 = p355ya.a.f48476a;
            if (hVar == null) {
                aVar7.e("key_last_cutout_padding");
            } else {
                aVar7.d("key_last_cutout_padding", hVar.f17344a + "," + hVar.f17345b);
            }
            j0().S().w(this);
            if (this.f29095b1) {
                p299uc.p pVarS = j0().S();
                z0 z0Var3 = pVarS.f47416x;
                Ce.d dVar = null;
                if (z0Var3 != null) {
                    z0Var3.d(null);
                }
                BlinkApplication blinkApplication2 = p111ha.f.f36994a;
                pVarS.f47416x = p114he.c.I(c1853c0, new C1775p2(pVarS, dVar, 3));
            } else {
                j0().S().C();
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (jCurrentTimeMillis - this.f29100g1 > 120000 && (statsInfo = (StatsInfo) j0().f15541s0.d()) != null) {
                StreamStatsInfo defaultStreamStatsInfo = statsInfo.getDefaultStreamStatsInfo();
                if (defaultStreamStatsInfo.getPacketLossRate() < 0.05d && defaultStreamStatsInfo.getAverageDelay() < 50.0d && defaultStreamStatsInfo.getMaxDelay() <= 100.0d) {
                    F8.q qVar = (F8.q) f0().h();
                    A8.d dVar2 = qVar.f5944A;
                    Ve.e[] eVarArr = F8.q.f5943P0;
                    Long l11 = (Long) dVar2.b(qVar, eVarArr[25]);
                    if (jCurrentTimeMillis > (l11 != null ? l11.longValue() : 0L)) {
                        p366z8.a aVarH = f0().h();
                        F8.q qVar2 = (F8.q) f0().h();
                        F8.q qVar3 = (F8.q) aVarH;
                        qVar3.z.e(qVar3, eVarArr[24], Integer.valueOf(Xe.p.F((Integer) qVar2.z.b(qVar2, eVarArr[24])) + 1));
                    }
                }
            }
            p295u8.a aVar8 = jg.a.f39813b;
            if (aVar8 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            ((Pa.f) ((Ja.a) ((sg.a) aVar8.f46998d).f46145d.c(w.a(Ja.a.class), null, null)).f8045c.getValue()).c();
            p295u8.a aVar9 = jg.a.f39813b;
            if (aVar9 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            ((p282tc.g) ((p172lc.a) ((sg.a) aVar9.f46998d).f46145d.c(w.a(p172lc.a.class), null, null)).f41172a.f48534b.l()).j(this.f29070N);
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onFrameChange(VideoContent videoContent) {
        LinkedHashMap linkedHashMap;
        boolean zContainsKey;
        Object value;
        N8.b bVar;
        Oe.k.e(videoContent, "videoContent");
        String str = "ConnectDeviceStat, videoContent " + videoContent;
        Oe.k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ScreenActivity]", str);
        Object obj = p010aa.n.f17357b;
        synchronized (obj) {
            linkedHashMap = p010aa.n.f17356a;
            zContainsKey = linkedHashMap.containsKey("ConnectDevice");
        }
        if (zContainsKey) {
            p010aa.m mVarA = p010aa.n.a("ConnectDevice");
            C2479q c2479q = new C2479q(22);
            synchronized (mVarA.f17355c) {
                c2479q.e(mVarA.f17354b);
            }
            mVarA.a();
            synchronized (obj) {
            }
        }
        k kVar = this.f29067L0;
        Ce.d dVar = null;
        if (kVar == null) {
            Oe.k.k("startRemoteProcess");
            throw null;
        }
        ((LinkedHashMap) kVar.f11038b).put(Oc.o.state, 1);
        LinkedHashMap linkedHashMap2 = (LinkedHashMap) kVar.f11038b;
        Oc.o oVar = Oc.o.start_time;
        Object obj2 = linkedHashMap2.get(oVar);
        Long l10 = obj2 instanceof Long ? (Long) obj2 : null;
        if (l10 != null) {
            ((LinkedHashMap) kVar.f11038b).put(Oc.o.duration, Double.valueOf((System.currentTimeMillis() - l10.longValue()) / 1000.0d));
        }
        kVar.c();
        k kVar2 = this.f29071N0;
        if (kVar2 == null) {
            Oe.k.k("remoteSuccessLoading");
            throw null;
        }
        Object obj3 = ((LinkedHashMap) kVar2.f11038b).get(oVar);
        Long l11 = obj3 instanceof Long ? (Long) obj3 : null;
        if (l11 != null) {
            ((LinkedHashMap) kVar2.f11038b).put(Oc.o.duration, Double.valueOf((System.currentTimeMillis() - l11.longValue()) / 1000.0d));
        }
        kVar2.c();
        Z zJ0 = j0();
        int width = h0().getWidth();
        int height = h0().getHeight();
        androidx.lifecycle.F f10 = zJ0.f15433M0;
        String str2 = "video type " + videoContent.getType();
        Oe.k.e(str2, "message");
        Log.i("[" + p257rb.a.f44651b + "][ScreenViewModel]", str2);
        VideoFrameType type = videoContent.getType();
        VideoFrameType videoFrameType = VideoFrameType.TYPE_MUMU_EMULATOR;
        if (type != videoFrameType) {
            VideoContent videoContent2 = (VideoContent) f10.d();
            if ((videoContent2 != null ? videoContent2.getType() : null) == videoFrameType) {
                zJ0.F((String) zJ0.X().f16102a.getValue());
            }
        }
        p115hf.Z z = zJ0.f15436N0;
        do {
            value = z.getValue();
            bVar = (N8.b) value;
        } while (!z.k(value, new N8.b(videoContent.getViewPort(), width > 0 ? width : bVar.f9608b, height > 0 ? height : bVar.f9609c)));
        f10.k(videoContent);
        String str3 = zJ0.f15408D0;
        if (str3 != null) {
            p114he.c.I(S.l(zJ0), new Aa.r(str3, dVar, 7));
        }
        zJ0.f15408D0 = null;
        C1781q1 c1781q1 = this.f29078R0;
        if (c1781q1 != null) {
            c1781q1.o();
        }
        if (j0().u0() && Oe.k.a((String) j0().f15533q.getValue(), "rpc") && !this.f29096c1) {
            p295u8.a aVar = jg.a.f39813b;
            if (aVar == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            ((T9.h) ((sg.a) aVar.f46998d).f46145d.c(w.a(T9.h.class), null, null)).a(0, c0(), null);
        }
        if (!this.f29096c1) {
            runOnUiThread(new RunnableC2573u(0, this));
        }
        if (j0().Y().a() && j0().f15441P0) {
            p071ec.a.a(new S8.s());
        }
        this.f29096c1 = true;
    }

    @Zf.k
    public final void onInputDeviceConnect(Q3 q7) {
        Oe.k.e(q7, "event");
        String strC = w.a(q7.getClass()).c();
        boolean z = q7.f33872b;
        Q5.b bVar = q7.f33871a;
        String str = "onInputDeviceConnect: " + strC + ", connected=" + z + ", device=" + bVar;
        Oe.k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ScreenActivity]", str);
        if (q7 instanceof N3) {
            if (z) {
                String string = getString(R.string.gamepad_connected);
                Oe.k.d(string, "getString(...)");
                String str2 = String.format(string, Arrays.copyOf(new Object[]{bVar.f11629b}, 1));
                Xd.d dVar = Xd.d.f15831a;
                Xd.h.f(this, str2, 22);
                return;
            }
            String string2 = getString(R.string.gamepad_disconnected);
            Oe.k.d(string2, "getString(...)");
            String str3 = String.format(string2, Arrays.copyOf(new Object[]{bVar.f11629b}, 1));
            Xd.d dVar2 = Xd.d.f15831a;
            Xd.h.f(this, str3, 22);
            return;
        }
        if (q7 instanceof O3) {
            if (z) {
                String string3 = getString(R.string.physical_keyboard_connected);
                Oe.k.d(string3, "getString(...)");
                String str4 = String.format(string3, Arrays.copyOf(new Object[]{bVar.f11629b}, 1));
                Xd.d dVar3 = Xd.d.f15831a;
                Xd.h.f(this, str4, 22);
                return;
            }
            String string4 = getString(R.string.physical_keyboard_disconnected);
            Oe.k.d(string4, "getString(...)");
            String str5 = String.format(string4, Arrays.copyOf(new Object[]{bVar.f11629b}, 1));
            Xd.d dVar4 = Xd.d.f15831a;
            Xd.h.f(this, str5, 22);
            return;
        }
        if (!(q7 instanceof P3)) {
            throw new K4.a();
        }
        if (z) {
            String string5 = getString(R.string.mouse_connected);
            Oe.k.d(string5, "getString(...)");
            String str6 = String.format(string5, Arrays.copyOf(new Object[]{bVar.f11629b}, 1));
            Xd.d dVar5 = Xd.d.f15831a;
            Xd.h.f(this, str6, 22);
            return;
        }
        String string6 = getString(R.string.mouse_disconnected);
        Oe.k.d(string6, "getString(...)");
        String str7 = String.format(string6, Arrays.copyOf(new Object[]{bVar.f11629b}, 1));
        Xd.d dVar6 = Xd.d.f15831a;
        Xd.h.f(this, str7, 22);
    }

    @Zf.k
    public final void onMouseModeChange(C0772m c0772m) {
        Oe.k.e(c0772m, "event");
        V();
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onNegotiateResult(String str) {
        Oe.k.e(str, "resultJson");
        Z zJ0 = j0();
        zJ0.getClass();
        p114he.c.I(S.l(zJ0), new X9.O(zJ0, null, 1));
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onQosStats(StatsInfo statsInfo) {
        Oe.k.e(statsInfo, "statsInfo");
        if (statsInfo.isInvalid()) {
            return;
        }
        Z zJ0 = j0();
        zJ0.getClass();
        zJ0.f15537r0.k(statsInfo);
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveControlData(p012ac.k kVar) {
        Oe.k.e(kVar, "data");
        m0(kVar);
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveRpcRequest(RecvRpcRequest recvRpcRequest) {
        Oe.k.e(recvRpcRequest, "rpcRequest");
        super.onReceiveRpcRequest(recvRpcRequest);
        int i10 = 0;
        if (recvRpcRequest instanceof PluginEnableNotificationRecvReq) {
            if (Oe.k.a(((PluginEnableNotificationRecvReq) recvRpcRequest).f29651d, "wow_queue_notification")) {
                j0().h();
            } else {
                i10 = 1;
            }
            p299uc.p pVarS = j0().S();
            PluginEnableNotificationSendResp pluginEnableNotificationSendResp = new PluginEnableNotificationSendResp(recvRpcRequest.f29673c, i10);
            pVarS.getClass();
            pVarS.B(pluginEnableNotificationSendResp);
            return;
        }
        if (recvRpcRequest instanceof PluginNotificationRecvReq) {
            PluginNotificationRecvReq pluginNotificationRecvReq = (PluginNotificationRecvReq) recvRpcRequest;
            String str = pluginNotificationRecvReq.f29653d;
            Oe.k.e(str, "pluginName");
            Oc.p pVar = new Oc.p(Oc.i.plugin_detect_exe_show);
            ((LinkedHashMap) pVar.f11038b).put(Oc.o.plugin_name, str);
            pVar.a();
            if (Oe.k.a(pluginNotificationRecvReq.f29653d, "wow_queue_notification") && pluginNotificationRecvReq.f29654e == 1) {
                j0().r();
            } else {
                i10 = 1;
            }
            p299uc.p pVarS2 = j0().S();
            PluginNotificationSendResp pluginNotificationSendResp = new PluginNotificationSendResp(recvRpcRequest.f29673c, i10);
            pVarS2.getClass();
            pVarS2.B(pluginNotificationSendResp);
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveTextData(p012ac.k kVar) {
        Oe.k.e(kVar, "data");
        m0(kVar);
    }

    @Override // com.remote.provider.BlinkActivity, androidx.fragment.app.G, android.app.Activity
    public final void onResume() {
        super.onResume();
        C1781q1 c1781q1 = this.f29078R0;
        if (c1781q1 != null) {
            c1781q1.k();
        }
        U3 u10 = this.f29074P0;
        if (u10 != null) {
            u10.k();
        }
        X2 x10 = this.f29081T0;
        if (x10 != null) {
            x10.k();
        }
        Z zJ0 = j0();
        z0 z0Var = zJ0.f15455U0;
        Ce.d dVar = null;
        if (z0Var != null) {
            z0Var.d(null);
        }
        zJ0.f15455U0 = p114he.c.I(S.l(zJ0), new X9.I(zJ0, dVar, 8));
        z0 z0Var2 = zJ0.f15458V0;
        if (z0Var2 != null) {
            z0Var2.d(null);
        }
        zJ0.f15458V0 = p114he.c.I(S.l(zJ0), new X9.I(zJ0, dVar, 9));
        zJ0.K0(((F8.q) zJ0.q0()).a());
        C1681c c1681c = this.f29079S0;
        if (c1681c != null) {
            c1681c.k();
        }
        C0511b0 c0511b0 = this.f29089X0;
        if (c0511b0 != null) {
            c0511b0.k();
        }
        p069ea.a aVar = (p069ea.a) this.f29103j1.f3281d;
        if (aVar.canDetectOrientation()) {
            aVar.enable();
        }
        boolean zB = Yd.c.b();
        AbstractC0055b.v(zB, j0().f15453T1, null);
        r rVar = this.f29065K;
        if (rVar != null) {
            this.f29065K = null;
            if (zB) {
                n0(rVar);
            }
        }
    }

    @Override // com.remote.provider.BaseActivity, p031c.k, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        Oe.k.e(bundle, "outState");
        super.onSaveInstanceState(bundle);
        if (j0().u0()) {
            bundle.putBoolean("prevent_restore", true);
        }
    }

    @Zf.k
    public final void onShowFileTransferPage(z zVar) {
        Oe.k.e(zVar, "event");
        io.sentry.config.a.q(((NavHostFragment) b0().f10393f.getFragment()).h(), R.id.nav_screen_file_compose, null, new p004a3.F(false, false, -1, false, false, R.anim.ap, R.anim.f28043u, R.anim.f28041a, R.anim.f28044ab), 10);
        new Oc.h("control_page", 24).a();
    }

    @Zf.k
    public final void onShowPrivacyScreenSettingPage(S8.A a10) {
        Oe.k.e(a10, "event");
        io.sentry.config.a.q(((NavHostFragment) b0().f10393f.getFragment()).h(), R.id.action_to_privacy_screen_setting, null, new p004a3.F(false, false, -1, false, false, R.anim.ap, R.anim.f28043u, R.anim.f28041a, R.anim.f28044ab), 10);
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onSignalData(p012ac.k kVar) {
        Oe.k.e(kVar, "data");
        if (kVar instanceof RecvScreenSources) {
            k kVar2 = this.f29067L0;
            if (kVar2 == null) {
                Oe.k.k("startRemoteProcess");
                throw null;
            }
            RecvScreenSources recvScreenSources = (RecvScreenSources) kVar;
            N8.a.a(kVar2, recvScreenSources.f29676d);
            j0().V0(recvScreenSources);
        }
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.G, android.app.Activity
    public final void onStop() {
        super.onStop();
        C1781q1 c1781q1 = this.f29078R0;
        if (c1781q1 != null) {
            c1781q1.l();
        }
        C1681c c1681c = this.f29079S0;
        if (c1681c != null) {
            c1681c.l();
        }
        X2 x10 = this.f29081T0;
        if (x10 != null) {
            x10.l();
        }
        C0511b0 c0511b0 = this.f29089X0;
        if (c0511b0 != null) {
            c0511b0.l();
        }
        C0259l c0259l = this.f29103j1;
        ((p069ea.a) c0259l.f3281d).disable();
        c0259l.f3279b = -1;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (z) {
            k0();
            V();
        }
    }

    public final void p0(r rVar) {
        if (Yd.c.b()) {
            n0(rVar);
            return;
        }
        this.f29065K = null;
        Oe.r rVar2 = new Oe.r();
        Q4.a aVar = MessageDialog.f30107I;
        f0 f0VarF = F();
        Oe.k.d(f0VarF, "getSupportFragmentManager(...)");
        C2351h c2351h = new C2351h(rVar2, this, rVar, 17);
        aVar.getClass();
        Q4.a.o(f0VarF, c2351h);
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveControlData(String str) {
        Oe.k.e(str, "data");
        Tc.a aVarG = p118i1.c.G(str);
        if (aVarG == null || !(aVarG instanceof Tc.b)) {
            return;
        }
        Tc.b bVar = (Tc.b) aVarG;
        if (bVar.f13138b) {
            return;
        }
        Z zJ0 = j0();
        zJ0.getClass();
        androidx.lifecycle.F f10 = zJ0.f15551v0;
        Oe.k.c(f10, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<com.remote.store.json.CursorChange>");
        f10.k(bVar);
    }
}

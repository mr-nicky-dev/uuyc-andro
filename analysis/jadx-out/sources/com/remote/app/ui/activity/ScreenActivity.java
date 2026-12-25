package com.remote.app.ui.activity;

import A0.AbstractC0055b;
import Ac.u;
import Ae.j;
import Ae.q;
import B.AbstractC0080e;
import Bb.i;
import Be.t;
import C0.C0176l;
import C9.P;
import C9.t1;
import Cf.C0260c;
import Cf.C0274q;
import Cf.C0278v;
import Cf.H;
import Dd.E;
import Df.s;
import E.e;
import E9.C0384d1;
import J9.C0561e0;
import J9.C0570j;
import J9.H0;
import J9.O;
import J9.Y;
import J9.j0;
import O8.C0642b;
import Q9.C0727j;
import Qc.g;
import Qc.k;
import Qc.l;
import Qc.p;
import Qe.w;
import S8.C0735c;
import S8.C0743k;
import S8.C0745m;
import S8.C0746n;
import S8.EnumC0737e;
import S8.y;
import U3.f;
import U3.m;
import Z9.Z;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import androidx.fragment.app.C1162a;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.f0;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.EnumC1244o;
import androidx.lifecycle.S;
import androidx.navigation.fragment.NavHostFragment;
import com.alibaba.android.arouter.facade.annotation.Route;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.app.BlinkApplication;
import com.remote.app.model.emulator.MuMuEmulator;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.app.ui.dialog.PocketMuMuGuideDialog;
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
import io.sentry.internal.debugmeta.c;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import java.util.WeakHashMap;
import p004a3.B;
import p004a3.C;
import p004a3.InterfaceC1073m;
import p009a9.n;
import p009a9.x;
import p009a9.z;
import p055da.o;
import p057dc.C1454e4;
import p057dc.C1564q6;
import p057dc.E7;
import p057dc.EnumC1428b5;
import p057dc.EnumC1521m;
import p057dc.EnumC1546o6;
import p057dc.EnumC1631y2;
import p057dc.N;
import p057dc.O7;
import p057dc.S6;
import p057dc.V0;
import p057dc.W0;
import p057dc.W7;
import p057dc.Y0;
import p057dc.Y7;
import p085f9.A4;
import p085f9.C1736c;
import p085f9.C1830p2;
import p085f9.C1836q1;
import p085f9.N3;
import p085f9.O3;
import p085f9.P3;
import p085f9.Q3;
import p085f9.U3;
import p085f9.X2;
import p099g9.d0;
import p104gf.AbstractC1966x;
import p104gf.C1936c0;
import p104gf.z0;
import p113h9.I;
import p120i0.J;
import p158kf.M;
import p158kf.X;
import p184ma.L;
import p243qc.d;
import p248r0.C2328h;
import p281t8.a;
import p281t8.b;
import p282t9.P0;
import p287u.G;
import p297u9.A;
import p297u9.AbstractC2586z;
import p297u9.C2581u;
import p297u9.C2582v;
import p297u9.D;
import p297u9.EnumC2579s;
import p299ud.C2605j;
import p324wa.C2657f;
import p324wa.C2667p;
import p325wb.F;
import p325wb.K;
import p354y8.h;
import p354y8.r;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@Route(path = "/app/ScreenActivity")
public final class ScreenActivity extends BlinkActivity implements d {

    /* JADX INFO: renamed from: p1, reason: collision with root package name */
    public static final /* synthetic */ int f28275p1 = 0;
    public boolean J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public EnumC2579s f28277K;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public l f28279L0;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public k f28281M0;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public k f28283N0;
    public k O0;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final Object f28285P;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public U3 f28286P0;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public final Object f28287Q;

    /* JADX INFO: renamed from: Q0, reason: collision with root package name */
    public C0570j f28288Q0;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public final Object f28289R;

    /* JADX INFO: renamed from: R0, reason: collision with root package name */
    public C1836q1 f28290R0;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final Object f28291S;

    /* JADX INFO: renamed from: S0, reason: collision with root package name */
    public C1736c f28292S0;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final q f28293T;

    /* JADX INFO: renamed from: T0, reason: collision with root package name */
    public X2 f28294T0;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public final Object f28295U;

    /* JADX INFO: renamed from: U0, reason: collision with root package name */
    public Y f28296U0;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public final Object f28297V;

    /* JADX INFO: renamed from: V0, reason: collision with root package name */
    public O f28298V0;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public final Object f28299W;

    /* JADX INFO: renamed from: W0, reason: collision with root package name */
    public j0 f28300W0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public boolean f28301X;

    /* JADX INFO: renamed from: X0, reason: collision with root package name */
    public C0561e0 f28302X0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final q f28303Y;

    /* JADX INFO: renamed from: Y0, reason: collision with root package name */
    public boolean f28304Y0;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public c f28305Z;

    /* JADX INFO: renamed from: Z0, reason: collision with root package name */
    public boolean f28306Z0;

    /* JADX INFO: renamed from: a1, reason: collision with root package name */
    public boolean f28307a1;

    /* JADX INFO: renamed from: b1, reason: collision with root package name */
    public boolean f28308b1;

    /* JADX INFO: renamed from: c1, reason: collision with root package name */
    public boolean f28309c1;

    /* JADX INFO: renamed from: d1, reason: collision with root package name */
    public final q f28310d1;

    /* JADX INFO: renamed from: e1, reason: collision with root package name */
    public final q f28311e1;

    /* JADX INFO: renamed from: f1, reason: collision with root package name */
    public final q f28312f1;

    /* JADX INFO: renamed from: g1, reason: collision with root package name */
    public long f28313g1;

    /* JADX INFO: renamed from: h1, reason: collision with root package name */
    public final a f28314h1;

    /* JADX INFO: renamed from: i1, reason: collision with root package name */
    public final b f28315i1;

    /* JADX INFO: renamed from: j1, reason: collision with root package name */
    public final C0176l f28316j1;

    /* JADX INFO: renamed from: k1, reason: collision with root package name */
    public boolean f28317k1;

    /* JADX INFO: renamed from: l1, reason: collision with root package name */
    public boolean f28318l1;

    /* JADX INFO: renamed from: m1, reason: collision with root package name */
    public boolean f28319m1;

    /* JADX INFO: renamed from: n1, reason: collision with root package name */
    public CaptureChangeNotify f28320n1;

    /* JADX INFO: renamed from: o1, reason: collision with root package name */
    public MessageDialog f28321o1;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final String f28276I = "control";

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final q f28278L = f.J(new C2582v(this, 0));

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final q f28280M = f.J(new C2582v(this, 1));

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final D f28282N = new D(this);

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final q f28284O = e.l(A.f47165i, this);

    public ScreenActivity() {
        j jVar = j.f1684c;
        this.f28285P = f.I(jVar, new p297u9.O(this, 0));
        j jVar2 = j.f1682a;
        this.f28287Q = f.I(jVar2, new d0(24));
        this.f28289R = f.I(jVar2, new d0(25));
        this.f28291S = f.I(jVar2, new d0(26));
        this.f28293T = f.J(new C2582v(this, 2));
        this.f28295U = f.I(jVar2, new d0(27));
        this.f28297V = f.I(jVar, new p297u9.O(this, 1));
        this.f28299W = f.I(jVar, new p297u9.O(this, 2));
        this.f28303Y = f.J(new C2582v(this, 3));
        this.f28310d1 = f.J(new C2582v(this, 4));
        this.f28311e1 = f.J(new C2582v(this, 6));
        this.f28312f1 = f.J(new C2582v(this, 7));
        this.f28313g1 = System.currentTimeMillis();
        this.f28314h1 = new a(this);
        this.f28315i1 = new b(27, this);
        this.f28316j1 = new C0176l(new G(1, this));
    }

    public static final boolean P(ScreenActivity screenActivity) {
        if (f.G(screenActivity.j0().Y(), p155kc.a.f40367r)) {
            boolean zB = screenActivity.j0().Y().b();
            p296u8.a aVar = lg.a.f41117b;
            if (aVar == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            i iVarF = ((ub.b) ((p310vb.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p310vb.a.class), null, null))).f();
            F f10 = F.f48244g;
            if (!AbstractC0080e.Q(iVarF.n(f10, zB))) {
                z zVar = new z(zB, 14);
                WeakHashMap weakHashMap = n.f17788a;
                Qf.l lVarK = io.sentry.hints.i.k(screenActivity, f10, null, null, zVar);
                Set set = p009a9.q.f17795a;
                if (!(lVarK instanceof x)) {
                    if (!io.sentry.hints.i.q(screenActivity)) {
                        Qf.d.z(lVarK);
                        io.sentry.hints.i.o(screenActivity, lVarK, new p009a9.i(false, "检测到键鼠外设信号，开启后可使用外设操作。", "检测到键鼠外设信号，升级会员可享外设操作功能。", null, 43));
                        return false;
                    }
                }
            } else if (!screenActivity.f28317k1) {
                screenActivity.f28317k1 = true;
                Qf.d.A(f10, true, zB);
                return true;
            }
            return true;
        }
        return false;
    }

    public static final String Q(ScreenActivity screenActivity) {
        r rVar = (r) screenActivity.f0().f().f6592b.getValue();
        return (rVar == null || D5.a.L(rVar) != h.f48943d) ? "VIP" : "SVIP";
    }

    public static final void R(ScreenActivity screenActivity, ArrayList arrayList) {
        boolean z = false;
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (((L) it.next()).f41463e) {
                    z = true;
                    break;
                }
            }
        }
        new Qc.h("pay_clouddisk_cloud_disk_renewal_alert", 7, z).a();
        p224p8.d dVar = MessageDialog.J;
        f0 f0VarF = screenActivity.F();
        Qe.k.d(f0VarF, "getSupportFragmentManager(...)");
        G8.r rVar = new G8.r(z, arrayList, screenActivity, 2);
        dVar.getClass();
        p224p8.d.o(f0VarF, rVar);
    }

    public static final void S(ScreenActivity screenActivity) {
        new Qc.h(Qc.i.cloud_disk_nodisk_poweroff_popshow).a();
        Qe.r rVar = new Qe.r();
        p224p8.d dVar = MessageDialog.J;
        f0 f0VarF = screenActivity.F();
        Qe.k.d(f0VarF, "getSupportFragmentManager(...)");
        J j = new J(28, screenActivity, rVar);
        dVar.getClass();
        p224p8.d.o(f0VarF, j);
    }

    public static final void T(ScreenActivity screenActivity, ReportErrorNotify reportErrorNotify) {
        if ((reportErrorNotify instanceof DesktopReportError) && reportErrorNotify.f28895c == -4) {
            String string = screenActivity.getString(R.string.error_virtual_screen_disable);
            Qe.k.d(string, "getString(...)");
            Zd.h.f(screenActivity, string, 30);
            return;
        }
        String str = reportErrorNotify.f28896d;
        if (str == null || str.length() == 0) {
            p179m5.b.U("被控端发生错误：" + reportErrorNotify.f28895c);
            return;
        }
        String str2 = reportErrorNotify.f28895c + ": " + reportErrorNotify.f28896d;
        Zd.d dVar = Zd.d.f17118a;
        Zd.e eVar = Zd.e.f17121a;
        Zd.h.f(screenActivity, str2, 6);
    }

    public static m a0() {
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        m mVar = ((p101gb.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p101gb.a.class), null, null)).f36771a;
        Qe.k.c(mVar, "null cannot be cast to non-null type com.remote.inputdevice.service.AndroidInputDeviceService");
        return mVar;
    }

    public static void r0(ScreenActivity screenActivity, Integer num, int i7) {
        Boolean bool = Boolean.TRUE;
        if ((i7 & 1) != 0) {
            num = null;
        }
        if ((i7 & 2) != 0) {
            bool = Boolean.FALSE;
        }
        B bG = ((NavHostFragment) screenActivity.b0().f10473h.getFragment()).g();
        p004a3.x xVarH = bG.h();
        if (xVarH == null || xVarH.f17671h == R.id.manageEmulatorFragment) {
            return;
        }
        Bundle bundle = new Bundle();
        if (num != null) {
            bundle.putInt("vm_index", num.intValue());
        }
        bundle.putBoolean("single_auto_launch", bool.booleanValue());
        p179m5.a.t(bG, R.id.action_to_manage_emulator_fragment, bundle, null, 12);
        p129ic.a.f37939a.d(t1.f3529a);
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
        return this.f28276I;
    }

    /* JADX WARN: Code duplicated, block: B:106:0x024e  */
    /* JADX WARN: Code duplicated, block: B:32:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:56:0x014b  */
    public final W0 U(W0 w4) {
        N8.d dVarJ0;
        K k;
        C1564q6 c1564q6;
        V0 v5;
        int i7;
        List listM;
        List list;
        if (j0().j0() == N8.d.f10120f) {
            j0().X().getClass();
            dVarJ0 = Y8.e.a();
        } else {
            dVarJ0 = j0().j0();
        }
        p042ca.h hVar = (p042ca.h) j0().f16697B2.f40419a.getValue();
        Wc.j jVar = j0().f16717I0;
        CaptureChangeNotify captureChangeNotify = (CaptureChangeNotify) j0().f16759X0.d();
        if (f.G(j0().Y(), p155kc.a.f40335L0)) {
            p296u8.a aVar = lg.a.f41117b;
            if (aVar == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            k = (K) ((ub.b) ((p310vb.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p310vb.a.class), null, null))).f().f2554a.getValue();
        } else {
            k = null;
        }
        Y0 y6 = j0().S().f48427a instanceof p243qc.f ? Y0.ControlConnectType_Normal : Y0.ControlConnectType_Assistance;
        EnumC1631y2 enumC1631y2U = p000a.a.U(j0().r0());
        int iR0 = j0().r0();
        E7 e7G0 = android.support.v4.media.session.f.G0(dVarJ0);
        boolean zL0 = j0().L0();
        int i10 = hVar.f21804a;
        int i11 = hVar.f21805b;
        C1564q6 c1564q7 = new C1564q6(i10, i11);
        N nW = jVar != null ? p279t5.a.w(jVar) : N.ChooseType_DEFAULT;
        if (jVar != null) {
            int i12 = jVar.f14512a;
            Wc.k kVar = Wc.k.f14517a;
            if (i12 != 1) {
                jVar = null;
            }
            if (jVar != null) {
                c1564q6 = new C1564q6(jVar.f14513b, jVar.f14514c);
            } else {
                c1564q6 = null;
            }
        } else {
            c1564q6 = null;
        }
        p057dc.B b4 = new p057dc.B(enumC1631y2U, e7G0, zL0, nW, c1564q7, c1564q6, iR0, 3008);
        String strQ = j0().Q();
        int iIntValue = -1;
        if (strQ.equals("mode_casting")) {
            v5 = V0.CT_SECOND_SCREEN;
        } else if (strQ.equals("mode_mumu")) {
            v5 = V0.CT_MUMU;
        } else {
            EnumC1521m enumC1521m = captureChangeNotify != null ? captureChangeNotify.f28724c : null;
            int i13 = enumC1521m == null ? -1 : AbstractC2586z.f47289a[enumC1521m.ordinal()];
            v5 = i13 != 1 ? (i13 == 2 || !j0().f16772b1) ? V0.CT_DESKTOP : V0.CT_UNKNOWN : V0.CT_WINDOW;
        }
        V0 v10 = v5;
        String strQ2 = j0().Q();
        if (strQ2.equals("mode_casting")) {
            i7 = 0;
        } else if (strQ2.equals("mode_mumu")) {
            Integer numF0 = j0().f0();
            if (numF0 != null) {
                iIntValue = numF0.intValue();
                i7 = iIntValue;
            } else {
                i7 = 0;
            }
        } else {
            EnumC1521m enumC1521m2 = captureChangeNotify != null ? captureChangeNotify.f28724c : null;
            int i14 = enumC1521m2 == null ? -1 : AbstractC2586z.f47289a[enumC1521m2.ordinal()];
            if (i14 == 1 || i14 == 2) {
                iIntValue = captureChangeNotify.f28725d;
            } else if (j0().f16772b1) {
                i7 = 0;
            }
            i7 = iIntValue;
        }
        if (j0().Q().equals("mode_mumu")) {
            listM = t.f2604a;
            list = listM;
        } else {
            if ((captureChangeNotify != null ? captureChangeNotify.f28724c : null) != EnumC1521m.CT_DESKTOP) {
                if ((captureChangeNotify != null ? captureChangeNotify.f28724c : null) == EnumC1521m.CT_WINDOW || j0().f16772b1) {
                    listM = t.f2604a;
                }
                list = listM;
            }
            if (j0().Y().b() || j0().u0()) {
                q qVar = p140ja.q.f39844a;
                ArrayList<p042ca.h> arrayListA = p140ja.q.a();
                ArrayList arrayList = new ArrayList(Be.n.h0(arrayListA, 10));
                for (p042ca.h hVar2 : arrayListA) {
                    arrayList.add(new p042ca.h(hVar2.f21804a, hVar2.f21805b));
                }
                ArrayList<p042ca.h> arrayListY0 = Be.m.Y0(arrayList);
                Be.r.m0(arrayListY0, new I(hVar, 1));
                arrayListY0.add(0, new p042ca.h(hVar.f21804a, i11));
                ArrayList arrayList2 = new ArrayList(Be.n.h0(arrayListY0, 10));
                for (p042ca.h hVar3 : arrayListY0) {
                    arrayList2.add(new O7(hVar3.f21804a, hVar3.f21805b));
                }
                list = arrayList2;
            } else {
                listM = p143je.c.M(new O7(p140ja.q.f(false).f21804a, p140ja.q.f(false).f21805b));
                list = listM;
            }
        }
        Z zJ0 = j0();
        EnumC1546o6 enumC1546o6 = f.G(zJ0.Y(), p155kc.a.f40344S) ? ((Boolean) zJ0.z2.f40419a.getValue()).booleanValue() ? EnumC1546o6.SO_LANDSCAPE : EnumC1546o6.SO_PORTRAIT : EnumC1546o6.SO_UNSPECIFIED;
        String strD = k != null ? D5.h.D(k) : null;
        if (strD == null) {
            strD = "";
        }
        return W0.c(w4, v10, i7, b4, null, list, y6, strD, k != null ? D5.h.U(k, SystemClock.elapsedRealtime() / ((long) 1000)) : 0L, enumC1546o6, 36312);
    }

    public final void V() {
        if (b0().f10468c.getVisibility() != 0) {
            b0().f10468c.releasePointerCapture();
            return;
        }
        if (Qe.k.a(j0().f16829q0.d(), Boolean.TRUE)) {
            b0().f10468c.requestPointerCapture();
            AbstractC0055b.u("[", p284tb.a.f46656b, "][ScreenActivity]", "request immersive pointer capture");
            return;
        }
        CursorShapeNotify cursorShapeNotify = (CursorShapeNotify) j0().f16765Z0.d();
        if (cursorShapeNotify != null && cursorShapeNotify.c() && (((Boolean) j0().l0().getValue()).booleanValue() || j0().Q().equals("mode_vk"))) {
            Log.i("[" + p284tb.a.f46656b + "][ScreenActivity]", "request pointer capture when hide cursor");
            b0().f10468c.requestPointerCapture();
            return;
        }
        if (!j0().L0()) {
            b0().f10468c.releasePointerCapture();
            return;
        }
        Log.i("[" + p284tb.a.f46656b + "][ScreenActivity]", "request pointer capture when use remote cursor");
        b0().f10468c.requestPointerCapture();
    }

    public final void W() {
        Integer num = (Integer) j0().f16692A1.d();
        Integer num2 = (Integer) j0().f16768a1.d();
        Integer num3 = (Integer) j0().f16696B1.d();
        p200nb.f fVar = (p200nb.f) j0().J.getValue();
        if (num2 == null || num2.intValue() != R.id.emptyFragment || num3 == null || num3.intValue() != R.id.emptyFragment || Qe.k.a(fVar, p200nb.c.f42666a) || j0().Q().equals("mode_mumu") || ((num == null || num.intValue() != R.id.vkControlFragment) && (num == null || num.intValue() != R.id.emptyFragment))) {
            Log.i("[" + p284tb.a.f46656b + "][ScreenActivity]", "hide device input");
            o.n(b0().f10468c);
        } else {
            Log.i("[" + p284tb.a.f46656b + "][ScreenActivity]", "show device input");
            o.A(b0().f10468c);
            b0().f10468c.requestFocus();
        }
        V();
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [Ae.i, java.lang.Object] */
    public final void X() {
        C2667p c2667pO = j0().O();
        if (c2667pO != null && c2667pO.a()) {
            p042ca.a aVar = p042ca.a.f21779a;
            if (p042ca.a.a(AiChatActivity.class) != null) {
                finish();
                return;
            }
        }
        if (((Y9.r) this.f28297V.getValue()).f16182l.getValue() != p184ma.O.f41479b) {
            F8.q qVar = (F8.q) j0().q0();
            if (!((Boolean) qVar.f6650W.b(qVar, F8.q.f6625P0[51])).booleanValue()) {
                this.f28307a1 = true;
                finish();
                return;
            }
            p224p8.d dVar = MessageDialog.J;
            f0 f0VarF = F();
            Qe.k.d(f0VarF, "getSupportFragmentManager(...)");
            C2581u c2581u = new C2581u(this, 3);
            dVar.getClass();
            p224p8.d.x(f0VarF, c2581u);
            return;
        }
        C2667p c2667pO2 = j0().O();
        if (c2667pO2 != null) {
            int i7 = c2667pO2.f48184b;
            g gVar = new g(Qc.i.cloud_device_control_poweoff_popshow);
            ((LinkedHashMap) gVar.f12207b).put(p.cloud_device_type, Integer.valueOf(i7));
            gVar.a();
        }
        p224p8.d dVar2 = MessageDialog.J;
        f0 f0VarF2 = F();
        Qe.k.d(f0VarF2, "getSupportFragmentManager(...)");
        C2581u c2581u2 = new C2581u(this, 4);
        dVar2.getClass();
        p224p8.d.x(f0VarF2, c2581u2);
    }

    public final void Y() {
        p221p4.g.m(this.f21212a, new p297u9.B(this, null, 2));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [Ae.i, java.lang.Object] */
    public final void Z() {
        this.f28306Z0 = true;
        ((Y9.r) this.f28297V.getValue()).B();
        C2667p c2667pO = j0().O();
        if (c2667pO != null) {
            int i7 = c2667pO.f48184b;
            g gVar = new g(Qc.i.cloud_device_control_poweoff_confirm);
            ((LinkedHashMap) gVar.f12207b).put(p.cloud_device_type, Integer.valueOf(i7));
            gVar.a();
        }
        C2667p c2667pO2 = j0().O();
        if (c2667pO2 != null) {
            new g("poweroff", c2667pO2.f48184b, 11).a();
        }
        finish();
    }

    public final C0642b b0() {
        return (C0642b) this.f28284O.getValue();
    }

    public final String c0() {
        return (String) this.f28278L.getValue();
    }

    public final Ya.a d0() {
        c cVar = this.f28305Z;
        if (cVar != null) {
            return cVar;
        }
        Qe.k.k("gestureHelper");
        throw null;
    }

    public final String e0() {
        return (String) this.f28280M.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final p322w8.a f0() {
        return (p322w8.a) this.f28287Q.getValue();
    }

    @Override // android.app.Activity
    public final void finish() {
        C1836q1 c1836q1;
        super.finish();
        if (io.sentry.config.a.t(this)) {
            overridePendingTransition(R.anim.a, R.anim.ab);
        } else {
            overridePendingTransition(R.anim.ac, R.anim.aq);
        }
        if (this.J && (c1836q1 = this.f28290R0) != null) {
            c1836q1.g();
        }
    }

    public final E g0() {
        Fragment fragmentE = F().E("tag_virtual_key");
        ScreenVirtualKeyFragment screenVirtualKeyFragment = fragmentE instanceof ScreenVirtualKeyFragment ? (ScreenVirtualKeyFragment) fragmentE : null;
        if (screenVirtualKeyFragment != null) {
            return (E) ((p158kf.Z) screenVirtualKeyFragment.j().D()).getValue();
        }
        return null;
    }

    public final StreamerSurfaceView h0() {
        return (StreamerSurfaceView) this.f28303Y.getValue();
    }

    public final ScreenSurfaceFragment i0() {
        Fragment fragmentE = F().E("tag_surface");
        if (fragmentE instanceof ScreenSurfaceFragment) {
            return (ScreenSurfaceFragment) fragmentE;
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final Z j0() {
        return (Z) this.f28285P.getValue();
    }

    public final void k0() {
        p073ee.k kVar = (p073ee.k) this.f28950A.getValue();
        kVar.f33958a.a(2);
        C2605j c2605j = kVar.f33958a;
        c2605j.a(1);
        ((p000a.a) c2605j.f47488a).Q();
    }

    public final boolean l0() {
        boolean zL;
        C0561e0 c0561e0 = this.f28302X0;
        if (c0561e0 != null) {
            int iOrdinal = c0561e0.k.ordinal();
            if (iOrdinal == 0) {
                zL = c0561e0.l();
            } else if (iOrdinal == 1) {
                zL = true;
            } else {
                if (iOrdinal != 2) {
                    throw new Ae.g();
                }
                zL = false;
            }
            if (zL) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void m0(p044cc.k kVar) {
        O o5;
        Object next;
        Object next2;
        Object next3;
        C1836q1 c1836q1;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        Object[] objArr7 = 0;
        Object[] objArr8 = 0;
        if (kVar instanceof RecvScreenSources) {
            l lVar = this.f28279L0;
            if (lVar == null) {
                Qe.k.k("startRemoteProcess");
                throw null;
            }
            RecvScreenSources recvScreenSources = (RecvScreenSources) kVar;
            N8.a.a(lVar, recvScreenSources.f28890d);
            j0().V0(recvScreenSources);
            Z zJ0 = j0();
            p151k8.c cVar = EnumC1428b5.f32476b;
            zJ0.S().B(new QuerySystemStateReq());
            return;
        }
        if (kVar instanceof CaptureChangeNotify) {
            CaptureChangeNotify captureChangeNotify = (CaptureChangeNotify) kVar;
            EnumC1521m enumC1521m = captureChangeNotify.f28724c;
            if (enumC1521m == EnumC1521m.CT_MUMU) {
                this.f28320n1 = null;
                j0().S().B(new CaptureDesktop());
                q0();
                return;
            }
            if (enumC1521m != EnumC1521m.CT_WINDOW) {
                this.f28320n1 = null;
                j0().R0(captureChangeNotify);
                return;
            }
            CaptureChangeNotify captureChangeNotify2 = this.f28320n1;
            if (captureChangeNotify2 == null || captureChangeNotify2.f28725d == captureChangeNotify.f28725d) {
                this.f28320n1 = captureChangeNotify;
                j0().R0(captureChangeNotify);
                return;
            }
            String string = captureChangeNotify.f28726e;
            if (Ze.n.M0(string)) {
                string = getString(R.string.detect_app_default_desc);
                Qe.k.d(string, "getString(...)");
            }
            String string2 = getString(R.string.detect_app_start_title, string);
            Qe.k.d(string2, "getString(...)");
            p179m5.d.X(S.j(this), new Fd.a(20, (Ee.e) (objArr8 == true ? 1 : 0), (Object) this, (Object) captureChangeNotify, string2));
            return;
        }
        int i7 = 1;
        if (!(kVar instanceof MuMuOperateResp)) {
            if (kVar instanceof RomMessage) {
                Z zJ1 = j0();
                zJ1.getClass();
                p179m5.d.X(S.l(zJ1), new H0((RomMessage) kVar, zJ1, objArr6 == true ? 1 : 0, 13));
                if (kVar instanceof MuMuClose) {
                    Integer numF0 = j0().f0();
                    int i10 = ((MuMuClose) kVar).f28901c;
                    if (numF0 != null && numF0.intValue() == i10) {
                        p179m5.d.X(this, new p297u9.I(this, objArr5 == true ? 1 : 0, 5));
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
                        androidx.lifecycle.F f10 = zJ2.f16765Z0;
                        Qe.k.c(f10, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<com.remote.proto.CursorShapeNotify>");
                        f10.k(systemStateChangeNotify);
                        return;
                    } else if (!(systemStateChangeNotify instanceof PermissionStateNotify)) {
                        if (!(systemStateChangeNotify instanceof UnknownSystemChange)) {
                            throw new Ae.g();
                        }
                        return;
                    } else {
                        if (zJ2.Y().a()) {
                            p179m5.d.X(S.l(zJ2), new H0(zJ2, systemStateChangeNotify, objArr4 == true ? 1 : 0, 14));
                            return;
                        }
                        return;
                    }
                }
                androidx.lifecycle.F f11 = zJ2.f16762Y0;
                Qe.k.c(f11, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<com.remote.proto.SecureDesktopState>");
                f11.k(systemStateChangeNotify);
                if (((SecureDesktopState) systemStateChangeNotify).f28903c) {
                    CaptureChangeNotify captureChangeNotify3 = (CaptureChangeNotify) zJ2.f16759X0.d();
                    if ((captureChangeNotify3 != null ? captureChangeNotify3.f28724c : null) == EnumC1521m.CT_WINDOW) {
                        zJ2.S().y(new CaptureDesktop());
                        return;
                    }
                    return;
                }
                p030bg.d dVar = p129ic.a.f37939a;
                Qe.k.d(dVar, "<get-DEFAULT>(...)");
                p221p4.g.B(dVar, new C0743k(null));
                dVar.g(new S8.L());
                return;
            }
            if (kVar instanceof ReportErrorNotify) {
                p179m5.d.X(this, new A4((ReportErrorNotify) kVar, this, objArr3 == true ? 1 : 0, 23));
                return;
            }
            if (kVar instanceof ReportQosStatsNotify) {
                androidx.lifecycle.F f12 = j0().t1;
                Qe.k.c(f12, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<com.remote.proto.ReportQosStatsNotify?>");
                f12.k(kVar);
                return;
            }
            if (kVar instanceof RecvSystemMetricsResponse) {
                Z zJ3 = j0();
                zJ3.getClass();
                p179m5.d.X(S.l(zJ3), new H0((RecvSystemMetricsResponse) kVar, zJ3, objArr2 == true ? 1 : 0, 15));
                return;
            }
            if (kVar instanceof ActiveWindowChange) {
                Ad.F f13 = j0().f16728M1;
                ActiveWindowChange activeWindowChange = (ActiveWindowChange) kVar;
                if (Qe.k.a(f13.j.f40419a.getValue(), activeWindowChange.f28721c)) {
                    return;
                }
                f13.f1501i.l(activeWindowChange.f28721c);
                AbstractC0055b.u("[", p284tb.a.f46656b, "][ScreenActivity]", AbstractC0055b.l("activeWindowChange info: ", activeWindowChange.f28721c, "message"));
                return;
            }
            if (!(kVar instanceof GeneralSimpleAction)) {
                if (!(kVar instanceof CaptureSettingSync)) {
                    H.b.v("[", p284tb.a.f46656b, "][ScreenActivity]", AbstractC0055b.l("unhandled msg, ", kVar.f21838a, "message"));
                    return;
                }
                Z zJ4 = j0();
                CaptureSettingSync captureSettingSync = (CaptureSettingSync) kVar;
                zJ4.getClass();
                String string3 = captureSettingSync.toString();
                Qe.k.e(string3, "message");
                Log.i("[" + p284tb.a.f46656b + "][ScreenViewModel]", string3);
                if (zJ4.u0()) {
                    p179m5.d.X(S.l(zJ4), new H0(zJ4, captureSettingSync, objArr == true ? 1 : 0, 16));
                    return;
                }
                return;
            }
            S6 s10 = ((GeneralSimpleAction) kVar).f28891c;
            int i11 = s10 != null ? AbstractC2586z.f47291c[s10.ordinal()] : -1;
            if (i11 == 1) {
                O o10 = this.f28298V0;
                if (o10 != null) {
                    o10.f8368i = true;
                    o10.l();
                    return;
                }
                return;
            }
            if (i11 == 2) {
                O o11 = this.f28298V0;
                if (o11 != null) {
                    o11.f8368i = false;
                    o11.l();
                    return;
                }
                return;
            }
            if (i11 == 3 && (o5 = this.f28298V0) != null && o5.f8367h) {
                MessageConfirmDialog messageConfirmDialog = new MessageConfirmDialog();
                messageConfirmDialog.f29324y = D5.a.Y(R.string.microphone_invalid_need_restart_userapp);
                messageConfirmDialog.z = D5.a.Y(R.string.known);
                f0 f0VarF = o5.f8363d.F();
                Qe.k.d(f0VarF, "getSupportFragmentManager(...)");
                p179m5.f.G(messageConfirmDialog, f0VarF, null);
                new k(Qc.i.mic_softneedrestart_toast).a();
                return;
            }
            return;
        }
        MuMuOperateResp muMuOperateResp = (MuMuOperateResp) kVar;
        boolean z = muMuOperateResp instanceof GetPlayerListResp;
        int i12 = 10;
        if (z) {
            GetPlayerListResp getPlayerListResp = (GetPlayerListResp) muMuOperateResp;
            List list = getPlayerListResp.f28834d;
            ArrayList arrayList = new ArrayList(Be.n.h0(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(new MuMuEmulator((C1454e4) it.next()));
            }
            AbstractC0055b.u("[", p284tb.a.f46656b, "][ScreenActivity]", com.meizu.cloud.pushsdk.handler.e.e(arrayList.size(), "get emulator list, size ", "message"));
            if (getPlayerListResp.f28833c && j0().f16772b1 && (c1836q1 = this.f28290R0) != null) {
                c1836q1.n();
            }
        }
        Z zJ5 = j0();
        List list2 = t.f2604a;
        androidx.lifecycle.F f14 = zJ5.f16818n1;
        if (z) {
            GetPlayerListResp getPlayerListResp2 = (GetPlayerListResp) muMuOperateResp;
            List list3 = getPlayerListResp2.f28834d;
            ArrayList<MuMuEmulator> arrayList2 = new ArrayList(Be.n.h0(list3, 10));
            Iterator it2 = list3.iterator();
            while (it2.hasNext()) {
                arrayList2.add(new MuMuEmulator((C1454e4) it2.next()));
            }
            if (getPlayerListResp2.f28833c) {
                p042ca.m mVarA = p042ca.n.a("MuMuList");
                synchronized (mVarA.f21815c) {
                    LinkedHashMap linkedHashMap = mVarA.f21814b;
                    Qe.k.e(linkedHashMap, AdvanceSetting.NETWORK_TYPE);
                    linkedHashMap.put("player_list", Long.valueOf(SystemClock.elapsedRealtime()));
                    Object obj = linkedHashMap.get("player_list");
                    Qe.k.c(obj, "null cannot be cast to non-null type kotlin.Long");
                    long jLongValue = ((Long) obj).longValue();
                    Object obj2 = linkedHashMap.get("connected");
                    Long l10 = obj2 instanceof Long ? (Long) obj2 : null;
                    linkedHashMap.put("player_list_cost", Long.valueOf(jLongValue - (l10 != null ? l10.longValue() : 0L)));
                }
                mVarA.a();
                List list4 = (List) f14.d();
                if (list4 != null) {
                    list2 = list4;
                }
                for (MuMuEmulator muMuEmulator : arrayList2) {
                    if (muMuEmulator.f28217c == MuMuEmulator.MuMuRunStatus.f28221b) {
                        Iterator it3 = list2.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it3.next();
                            if (((MuMuEmulator) next).f28216b == muMuEmulator.f28216b && muMuEmulator.f28217c == MuMuEmulator.MuMuRunStatus.f28221b) {
                                break;
                            }
                        }
                        MuMuEmulator muMuEmulator2 = (MuMuEmulator) next;
                        if (muMuEmulator2 != null) {
                            muMuEmulator.f28218d = muMuEmulator2.f28218d;
                        }
                    }
                }
                f14.k(arrayList2);
            } else {
                ArrayList arrayList3 = new ArrayList();
                List list5 = (List) f14.d();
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
                    } while (((MuMuEmulator) next3).f28216b != muMuEmulator3.f28216b);
                    MuMuEmulator muMuEmulator4 = (MuMuEmulator) next3;
                    if (muMuEmulator4 != null) {
                        String str = muMuEmulator3.f28215a;
                        Qe.k.e(str, "<set-?>");
                        muMuEmulator4.f28215a = str;
                        MuMuEmulator.MuMuRunStatus muMuRunStatus = muMuEmulator3.f28217c;
                        Qe.k.e(muMuRunStatus, "<set-?>");
                        muMuEmulator4.f28217c = muMuRunStatus;
                    } else {
                        arrayList3.add(muMuEmulator3);
                    }
                }
                f14.k(arrayList3);
                Iterator it5 = arrayList2.iterator();
                while (true) {
                    if (!it5.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it5.next();
                    int i13 = ((MuMuEmulator) next2).f28216b;
                    Integer numF1 = zJ5.f0();
                    if (numF1 != null && i13 == numF1.intValue()) {
                        break;
                    }
                }
                MuMuEmulator muMuEmulator5 = (MuMuEmulator) next2;
                if (muMuEmulator5 != null) {
                    zJ5.f16788f1.k(muMuEmulator5);
                }
            }
        } else if (muMuOperateResp instanceof MuMuNotifyResult) {
            MuMuNotifyResult muMuNotifyResult = (MuMuNotifyResult) muMuOperateResp;
            int i14 = muMuNotifyResult.f28852c;
            p179m5.d.X(S.l(zJ5), new I8.e(i14, muMuNotifyResult, (Ee.e) null));
            Y7 y10 = muMuNotifyResult.f28853d;
            switch (y10 != null ? Z9.J.f16642b[y10.ordinal()] : -1) {
                case 1:
                    if (muMuNotifyResult.f28854e == W7.kMumuErrorCodeSuccess) {
                        zJ5.T0(i14, MuMuEmulator.MuMuRunStatus.f28222c);
                    } else {
                        zJ5.T0(i14, MuMuEmulator.MuMuRunStatus.f28223d);
                    }
                    break;
                case 2:
                    zJ5.T0(i14, MuMuEmulator.MuMuRunStatus.f28220a);
                    break;
                case 3:
                    zJ5.T0(i14, MuMuEmulator.MuMuRunStatus.f28221b);
                    break;
                case 4:
                    ArrayList arrayList4 = new ArrayList();
                    List list6 = (List) f14.d();
                    if (list6 != null) {
                        list2 = list6;
                    }
                    arrayList4.addAll(list2);
                    Be.r.m0(arrayList4, new C0384d1(i14, i12));
                    f14.k(arrayList4);
                    break;
                case 5:
                case 6:
                    zJ5.T0(i14, MuMuEmulator.MuMuRunStatus.f28223d);
                    break;
            }
        } else if (muMuOperateResp instanceof MuMuNotifyProgress) {
            MuMuNotifyProgress muMuNotifyProgress = (MuMuNotifyProgress) muMuOperateResp;
            zJ5.U0(muMuNotifyProgress.f28850c, muMuNotifyProgress.f28851d);
        }
        p104gf.D.F(S.l(zJ5), null, null, new Z9.K(zJ5, muMuOperateResp, objArr7 == true ? 1 : 0, i7), 3);
    }

    public final void n0(EnumC2579s enumC2579s) {
        int iOrdinal = enumC2579s.ordinal();
        Ee.e eVar = null;
        if (iOrdinal == 0) {
            p030bg.d dVar = p129ic.a.f37939a;
            dVar.d(t1.f3529a);
            dVar.d(P.f3291c);
            p104gf.D.F(S.j(this), null, null, new p297u9.B(this, eVar, 5), 3);
            return;
        }
        boolean z = true;
        if (iOrdinal != 1) {
            throw new Ae.g();
        }
        Z zJ0 = j0();
        zJ0.getClass();
        p104gf.D.F(S.l(zJ0), null, null, new Z9.L(zJ0, z, eVar, 3), 3);
    }

    public final void o0(boolean z) {
        f0 f0VarF = F();
        Qe.k.d(f0VarF, "getSupportFragmentManager(...)");
        C1162a c1162a = new C1162a(f0VarF);
        if (z) {
            f0 f0VarF2 = F();
            Qe.k.d(f0VarF2, "getSupportFragmentManager(...)");
            C1162a c1162a2 = new C1162a(f0VarF2);
            Fragment fragmentE = F().E("ScreenToolbarFragment");
            ScreenToolbarFragment screenToolbarFragment = fragmentE instanceof ScreenToolbarFragment ? (ScreenToolbarFragment) fragmentE : null;
            if (screenToolbarFragment != null) {
                c1162a2.m(screenToolbarFragment);
            }
            c1162a2.j(R.id.toolbarLayout, new ScreenToolbarFragment(), "ScreenToolbarFragment", 1);
            Fragment fragmentE2 = F().E("tag_guide");
            ScreenGuideFragment screenGuideFragment = fragmentE2 instanceof ScreenGuideFragment ? (ScreenGuideFragment) fragmentE2 : null;
            if (screenGuideFragment != null) {
                c1162a2.m(screenGuideFragment);
            }
            c1162a2.j(R.id.guideLayout, new ScreenGuideFragment(), "tag_guide", 1);
            c1162a2.h();
        }
        Fragment fragmentE3 = F().E("tag_gesture");
        ScreenGestureFragment screenGestureFragment = fragmentE3 instanceof ScreenGestureFragment ? (ScreenGestureFragment) fragmentE3 : null;
        if (screenGestureFragment != null) {
            c1162a.m(screenGestureFragment);
        }
        c1162a.j(R.id.gestureLayout, new ScreenGestureFragment(), "tag_gesture", 1);
        if (z) {
            Fragment fragmentE4 = F().E("tag_virtual_key");
            ScreenVirtualKeyFragment screenVirtualKeyFragment = fragmentE4 instanceof ScreenVirtualKeyFragment ? (ScreenVirtualKeyFragment) fragmentE4 : null;
            if (screenVirtualKeyFragment != null) {
                c1162a.m(screenVirtualKeyFragment);
            }
            c1162a.j(R.id.virtualKeyLayout, new ScreenVirtualKeyFragment(), "tag_virtual_key", 1);
        }
        Fragment fragmentE5 = F().E("tag_keyboard");
        ScreenKeyboardFragment screenKeyboardFragment = fragmentE5 instanceof ScreenKeyboardFragment ? (ScreenKeyboardFragment) fragmentE5 : null;
        if (screenKeyboardFragment != null) {
            c1162a.m(screenKeyboardFragment);
        }
        c1162a.j(R.id.keyboardLayout, new ScreenKeyboardFragment(), "tag_keyboard", 1);
        c1162a.h();
    }

    @Override // com.remote.provider.BlinkActivity, androidx.appcompat.app.AppCompatActivity, p031c.k, android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        Qe.k.e(configuration, "newConfig");
        super.onConfigurationChanged(configuration);
        AbstractC0055b.u("[", p284tb.a.f46656b, "][ScreenActivity]", com.meizu.cloud.pushsdk.handler.e.e(configuration.orientation, "onConfigurationChanged, ", "message"));
        o0(false);
        k0();
        Y();
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onConnectionState(PeerConnectionState peerConnectionState, PeerUnavailableReason peerUnavailableReason) {
        Qe.k.e(peerConnectionState, "state");
        Qe.k.e(peerUnavailableReason, "reason");
        if (peerConnectionState != PeerConnectionState.kPeerUnavailable || isFinishing() || isDestroyed()) {
            return;
        }
        int i7 = AbstractC2586z.f47290b[peerUnavailableReason.ordinal()];
        int i10 = 2;
        Ee.e eVar = null;
        if (i7 == 1) {
            WeakHashMap weakHashMap = n.f17788a;
            String strC0 = c0();
            C2582v c2582v = new C2582v(this, 9);
            Qe.k.e(strC0, "deviceId");
            io.sentry.hints.i.r(this, c2582v, new Ca.E(strC0, eVar, i10));
            return;
        }
        if (i7 == 2) {
            WeakHashMap weakHashMap2 = n.f17788a;
            io.sentry.hints.i.r(this, new C2582v(this, 10), new p009a9.m(i10, eVar, 0));
        } else {
            String strY = D5.a.Y(R.string.remote_disconnected);
            Zd.f fVar = Zd.f.f17124a;
            Zd.h.f(this, strY, 26);
            p179m5.d.X(this, new p297u9.B(this, eVar, 16));
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onControllerPush(String str) {
        Qe.k.e(str, "msg");
        PushMsg pushMsgCovert = PushUtil.INSTANCE.covert(str);
        if (pushMsgCovert instanceof StreamerProfilerEnd) {
            AbstractC0055b.u("[", p284tb.a.f46656b, "][ScreenActivity]", "streamer profiler end");
            StreamerProfilerEnd streamerProfilerEnd = (StreamerProfilerEnd) pushMsgCovert;
            p186mc.h.i(streamerProfilerEnd.getData().getCollectId(), streamerProfilerEnd.getData().getUserDeviceId(), streamerProfilerEnd.getData().getDeviceId());
        } else if (pushMsgCovert instanceof CpcAiEventReceived) {
            p179m5.d.X(this, new A4(this, (CpcAiEventReceived) pushMsgCovert, null, 24));
        }
    }

    /* JADX WARN: Type inference failed for: r10v1, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v10, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v10, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v6, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v109, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v38, types: [Ae.i, java.lang.Object] */
    @Override // com.remote.provider.BlinkActivity, com.remote.provider.BaseActivity, androidx.fragment.app.G, p031c.k, android.app.Activity
    public final void onCreate(Bundle bundle) {
        String str;
        Wc.g gVarI0;
        super.onCreate(bundle);
        String str2 = "onCreate deviceId: " + c0() + ", launchSource: " + e0();
        Qe.k.e(str2, "message");
        Log.i("[" + p284tb.a.f46656b + "][ScreenActivity]", str2);
        final int i7 = 0;
        if (c0().length() != 0) {
            p296u8.a aVar = lg.a.f41117b;
            if (aVar == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            Ee.e eVar = null;
            if (((p201nc.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p201nc.a.class), null, null)).f42668a.a(c0()) != null) {
                final int i10 = 1;
                if (bundle != null && bundle.getBoolean("prevent_restore")) {
                    finish();
                    return;
                }
                this.J = true;
                p296u8.a aVar2 = lg.a.f41117b;
                if (aVar2 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ((p311vc.g) ((p201nc.a) ((ug.a) aVar2.f47156d).f47605d.c(w.a(p201nc.a.class), null, null)).f42668a.f1438b.k()).d(this.f28282N);
                setContentView(b0().f10466a);
                this.f28313g1 = System.currentTimeMillis();
                k0();
                b0().f10474i.setOnSafeAreaChangedListener(new p198n9.c(i10, this));
                p030bg.d dVar = p129ic.a.f37939a;
                Qe.k.d(dVar, "<get-DEFAULT>(...)");
                p221p4.g.D(dVar, this);
                Z zJ0 = j0();
                zJ0.A();
                if (!zJ0.u0() && (gVarI0 = zJ0.i0()) != null) {
                    p158kf.G g10 = (p158kf.G) zJ0.f16733O1.getValue();
                    Boolean boolValueOf = Boolean.valueOf(gVarI0.f14499n);
                    p158kf.Z z = (p158kf.Z) g10;
                    z.getClass();
                    z.m(null, boolValueOf);
                    p158kf.G g11 = (p158kf.G) zJ0.f16760X1.getValue();
                    Boolean boolValueOf2 = Boolean.valueOf(gVarI0.f14500o);
                    p158kf.Z z2 = (p158kf.Z) g11;
                    z2.getClass();
                    z2.m(null, boolValueOf2);
                    AbstractC0055b.v(gVarI0.f14501p, zJ0.f16773b2, null);
                    zJ0.f16717I0 = gVarI0.f14494g;
                }
                p179m5.d.V(S.l(zJ0), new Z9.O(zJ0, eVar, i7));
                ControllerRoomState controllerRoomState = (ControllerRoomState) zJ0.S().f48430d.f21875a;
                androidx.lifecycle.F f10 = zJ0.f16738Q0;
                p041c9.a aVar3 = (p041c9.a) f10.d();
                if (aVar3 != null) {
                    aVar3.f21776a = controllerRoomState;
                    f10.k(aVar3);
                }
                zJ0.S0((PeerConnectionState) zJ0.S().f48431e.f21875a);
                j0().f16772b1 = Qe.k.a(e0(), "mumu");
                q qVar = p140ja.q.f39844a;
                if (!p140ja.q.c(this) && !Qe.k.a(e0(), "android")) {
                    this.f28301X = ((F8.q) f0().g()).p();
                }
                String strP = j0().S().p();
                int i11 = 12;
                p179m5.d.X(this, new p254r9.k(this, strP, eVar, i11));
                l lVar = new l(j0().f16707F, strP, j0().Y().f40383a, e0());
                LinkedHashMap linkedHashMap = (LinkedHashMap) lVar.f12207b;
                p pVar = p.start_time;
                linkedHashMap.put(pVar, Long.valueOf(this.f28313g1));
                ((LinkedHashMap) lVar.f12207b).put(p.state, 0);
                LinkedHashMap linkedHashMap2 = (LinkedHashMap) lVar.f12207b;
                p pVar2 = p.state_string;
                linkedHashMap2.put(pVar2, ((IPluginStreamer) this.f28291S.getValue()).getStreamerVersion());
                LinkedHashMap linkedHashMap3 = (LinkedHashMap) lVar.f12207b;
                p pVar3 = p.content3_string;
                linkedHashMap3.put(pVar3, j0().R());
                LinkedHashMap linkedHashMap4 = (LinkedHashMap) lVar.f12207b;
                p pVar4 = p.controlled_version;
                linkedHashMap4.put(pVar4, j0().R());
                ((LinkedHashMap) lVar.f12207b).put(p.content4_string, String.valueOf(j0().p0() ? android.support.v4.media.session.f.s(j0().W()) : 0));
                ((LinkedHashMap) lVar.f12207b).put(p.controlled_is_login, Boolean.valueOf(j0().S().f48427a.z()));
                LinkedHashMap linkedHashMap5 = (LinkedHashMap) lVar.f12207b;
                p pVar5 = p.network_type;
                if (((Hb.a) this.f28295U.getValue()).f7589b) {
                    str = ((Hb.a) this.f28295U.getValue()).i() ? "wifi" : "wwan";
                } else {
                    str = "unreachable";
                }
                linkedHashMap5.put(pVar5, str);
                ((LinkedHashMap) lVar.f12207b).put(p.control_or_view, ((Boolean) j0().s0().getValue()).booleanValue() ? "view" : "control");
                this.f28279L0 = lVar;
                k kVar = new k(j0().f16707F, strP, e0(), 1);
                ((LinkedHashMap) kVar.f12207b).put(pVar, Long.valueOf(this.f28313g1));
                ((LinkedHashMap) kVar.f12207b).put(pVar2, ((IPluginStreamer) this.f28291S.getValue()).getStreamerVersion());
                this.f28281M0 = kVar;
                k kVar2 = new k(strP, e0());
                ((LinkedHashMap) kVar2.f12207b).put(pVar, Long.valueOf(this.f28313g1));
                this.f28283N0 = kVar2;
                k kVar3 = new k(j0().f16707F, strP, e0(), 4);
                ((LinkedHashMap) kVar3.f12207b).put(pVar2, ((IPluginStreamer) this.f28291S.getValue()).getStreamerVersion());
                ((LinkedHashMap) kVar3.f12207b).put(pVar3, j0().R());
                ((LinkedHashMap) kVar3.f12207b).put(pVar4, j0().R());
                this.O0 = kVar3;
                f0 f0VarF = F();
                Qe.k.d(f0VarF, "getSupportFragmentManager(...)");
                C1162a c1162a = new C1162a(f0VarF);
                c1162a.j(R.id.surfaceLayout, new ScreenSurfaceFragment(), "tag_surface", 1);
                c1162a.j(R.id.hintLayout, new ScreenHintFragment(), "tag_hint", 1);
                c1162a.h();
                if (j0().Y().a()) {
                    j0 j0Var = new j0(b0().f10467b);
                    j0Var.e();
                    this.f28300W0 = j0Var;
                }
                C0561e0 c0561e0 = new C0561e0(this, j0().Y().b());
                c0561e0.e();
                this.f28302X0 = c0561e0;
                o0(true);
                B bG = ((NavHostFragment) b0().f10473h.getFragment()).g();
                bG.y(((C) bG.f17505C.getValue()).b(R.navigation.f), null);
                int i12 = 14;
                p321w7.c.f(getOnBackPressedDispatcher(), this, new C2581u(this, i12));
                if (j0().f16772b1) {
                    r0(this, null, 1);
                }
                this.f28305Z = new c(this);
                int i13 = 8;
                p221p4.g.H(this, new p297u9.B(this, eVar, i13));
                int i14 = 11;
                p221p4.g.H(this, new p297u9.B(this, eVar, i14));
                p221p4.g.H(this, new p297u9.B(this, eVar, i11));
                C1252x c1252x = this.f21212a;
                int i15 = 13;
                p221p4.g.x(c1252x, new p297u9.B(this, eVar, i15));
                int i16 = 19;
                j0().f16738Q0.e(this, new C9.O(19, new C2581u(this, 5)));
                p221p4.g.x(c1252x, new p297u9.B(this, eVar, i12));
                p221p4.g.x(c1252x, new p297u9.B(this, eVar, 15));
                p158kf.N.u(new C0727j((X) j0().f16737Q.getValue(), new p297u9.J(this, eVar, 2)), S.j(this));
                int i17 = 6;
                j0().f16723L.e(this, new C9.O(19, new C2581u(this, i17)));
                int i18 = 7;
                j0().f16768a1.e(this, new C9.O(19, new C2581u(this, i18)));
                j0().f16696B1.e(this, new C9.O(19, new C2581u(this, i13)));
                int i19 = 9;
                j0().f16692A1.e(this, new C9.O(19, new C2581u(this, i19)));
                int i20 = 10;
                j0().f16780d1.e(this, new C9.O(19, new C2581u(this, i20)));
                j0().f16712G1.e(this, new C9.O(19, new C2581u(this, i14)));
                j0().f16765Z0.e(this, new C9.O(19, new C2581u(this, i11)));
                j0().f16829q0.e(this, new C9.O(19, new C2581u(this, i15)));
                p221p4.g.H(this, new p297u9.B(this, eVar, i17));
                p221p4.g.H(this, new p297u9.B(this, eVar, i18));
                M m4 = j0().f16722K0;
                EnumC1244o enumC1244o = EnumC1244o.f20483a;
                p158kf.N.u(new C0727j(S.f(m4, c1252x), new p297u9.I(this, eVar, 3)), S.j(this));
                p158kf.N.u(new C0727j(S.f(j0().f16816n.b(), c1252x), new p297u9.B(this, eVar, i19)), S.j(this));
                p158kf.N.u(new C0727j(S.f(j0().f16816n.k(), c1252x), new p297u9.B(this, eVar, i20)), S.j(this));
                C1836q1 c1836q1 = new C1836q1(j0().f16707F, this.f28315i1, j0().a0());
                EnumC0737e enumC0737e = j0().f16772b1 ? EnumC0737e.f12771b : EnumC0737e.f12770a;
                p158kf.Z z10 = c1836q1.f35931r;
                C0735c c0735c = new C0735c(new y("初始化连接", enumC0737e));
                z10.getClass();
                z10.m(null, c0735c);
                c1836q1.e();
                this.f28290R0 = c1836q1;
                int i21 = 17;
                C0570j c0570j = new C0570j(c1836q1, b0().f10472g, j0().O0, new C2581u(this, i21), new C2582v(this, i11));
                c0570j.e();
                this.f28288Q0 = c0570j;
                j0().S().c(this);
                ((NavHostFragment) b0().f10473h.getFragment()).g().b(new InterfaceC1073m(this) { // from class: u9.y

                    /* JADX INFO: renamed from: b, reason: collision with root package name */
                    public final /* synthetic */ ScreenActivity f47288b;

                    {
                        this.f47288b = this;
                    }

                    @Override // p004a3.InterfaceC1073m
                    public final void a(B b4, p004a3.x xVar) {
                        int i22 = i7;
                        ScreenActivity screenActivity = this.f47288b;
                        switch (i22) {
                            case 0:
                                int i23 = ScreenActivity.f28275p1;
                                Qe.k.e(xVar, "destination");
                                String str3 = "page destination " + xVar;
                                Qe.k.e(str3, "message");
                                Log.i("[" + p284tb.a.f46656b + "][ScreenActivity]", str3);
                                screenActivity.b0().f10473h.setClickable(xVar.f17671h != R.id.emptyFragment);
                                androidx.lifecycle.F f11 = screenActivity.j0().f16768a1;
                                Qe.k.c(f11, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Int>");
                                f11.j(Integer.valueOf(xVar.f17671h));
                                if (xVar.f17671h != R.id.emptyFragment) {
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
                                int i24 = ScreenActivity.f28275p1;
                                Qe.k.e(xVar, "destination");
                                String str4 = "front page destination " + xVar;
                                Qe.k.e(str4, "message");
                                Log.i("[" + p284tb.a.f46656b + "][ScreenActivity]", str4);
                                screenActivity.b0().f10471f.setClickable(xVar.f17671h != R.id.emptyFragment);
                                androidx.lifecycle.F f12 = screenActivity.j0().f16696B1;
                                Qe.k.c(f12, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Int>");
                                f12.j(Integer.valueOf(xVar.f17671h));
                                break;
                        }
                    }
                });
                ((NavHostFragment) b0().f10471f.getFragment()).g().b(new InterfaceC1073m(this) { // from class: u9.y

                    /* JADX INFO: renamed from: b, reason: collision with root package name */
                    public final /* synthetic */ ScreenActivity f47288b;

                    {
                        this.f47288b = this;
                    }

                    @Override // p004a3.InterfaceC1073m
                    public final void a(B b4, p004a3.x xVar) {
                        int i22 = i10;
                        ScreenActivity screenActivity = this.f47288b;
                        switch (i22) {
                            case 0:
                                int i23 = ScreenActivity.f28275p1;
                                Qe.k.e(xVar, "destination");
                                String str3 = "page destination " + xVar;
                                Qe.k.e(str3, "message");
                                Log.i("[" + p284tb.a.f46656b + "][ScreenActivity]", str3);
                                screenActivity.b0().f10473h.setClickable(xVar.f17671h != R.id.emptyFragment);
                                androidx.lifecycle.F f11 = screenActivity.j0().f16768a1;
                                Qe.k.c(f11, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Int>");
                                f11.j(Integer.valueOf(xVar.f17671h));
                                if (xVar.f17671h != R.id.emptyFragment) {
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
                                int i24 = ScreenActivity.f28275p1;
                                Qe.k.e(xVar, "destination");
                                String str4 = "front page destination " + xVar;
                                Qe.k.e(str4, "message");
                                Log.i("[" + p284tb.a.f46656b + "][ScreenActivity]", str4);
                                screenActivity.b0().f10471f.setClickable(xVar.f17671h != R.id.emptyFragment);
                                androidx.lifecycle.F f12 = screenActivity.j0().f16696B1;
                                Qe.k.c(f12, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Int>");
                                f12.j(Integer.valueOf(xVar.f17671h));
                                break;
                        }
                    }
                });
                b0().f10468c.setGamepadHandler((M5.b) this.f28310d1.getValue());
                b0().f10468c.setMouseHandler((M5.c) this.f28312f1.getValue());
                b0().f10468c.setKeyboardHandler((M5.d) this.f28311e1.getValue());
                int i22 = 18;
                U3 u10 = new U3((M5.d) this.f28311e1.getValue(), (M5.c) this.f28312f1.getValue(), this.f28314h1, j0().s0(), (X) j0().f16767a0.getValue(), new C2581u(this, i22));
                u10.e();
                u10.f35384p.e(this, new C9.O(19, new C2581u(this, i16)));
                u10.f35386r.e(this, new C9.O(19, new C2581u(this, i7)));
                u10.f35385q.e(this, new C9.O(19, new C2581u(this, i10)));
                this.f28286P0 = u10;
                X2 x10 = new X2(j0().a0(), (M5.b) this.f28310d1.getValue(), j0().s0(), (X) j0().f16771b0.getValue(), new C2581u(this, 2));
                x10.e();
                this.f28294T0 = x10;
                C1736c c1736c = new C1736c(this);
                c1736c.e();
                this.f28292S0 = c1736c;
                ((p073ee.k) this.f28950A.getValue()).f33958a.c(false);
                p179m5.d.X(this, new p254r9.k(this, j0(), eVar, i20));
                p221p4.g.H(this, new p297u9.I(this, eVar, i7));
                Y y6 = new Y(this, b0().f10470e);
                y6.e();
                y6.f8394f = new C2582v(this, 5);
                y6.f8395g = new C2582v(this, i14);
                this.f28296U0 = y6;
                O o5 = new O(this, j0());
                o5.e();
                this.f28298V0 = o5;
                if (j0().Y().b()) {
                    p321w7.c.f(getOnBackPressedDispatcher(), this, new C2581u(this, 15));
                    C2667p c2667pO = j0().O();
                    if (c2667pO != null) {
                        int i23 = c2667pO.f48184b;
                        g gVar = new g(Qc.i.cloud_device_control_pagshow);
                        ((LinkedHashMap) gVar.f12207b).put(p.cloud_device_type, Integer.valueOf(i23));
                        gVar.a();
                    }
                    p221p4.g.y(this.f21212a, new p297u9.B(this, eVar, i21));
                    p221p4.g.x(this.f21212a, new p297u9.B(this, eVar, i22));
                    p221p4.g.x(this.f21212a, new p254r9.k(this, eVar, i14));
                    ((Y9.r) this.f28297V.getValue()).y(j0().a0());
                }
                LinkedHashMap linkedHashMap6 = p370z9.m.f49282a;
                p370z9.m.c(j0().a0(), true);
                return;
            }
        }
        this.J = false;
        finish();
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0044  */
    /* JADX WARN: Code duplicated, block: B:22:0x0056  */
    /* JADX WARN: Code duplicated, block: B:23:0x005a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v129 */
    /* JADX WARN: Type inference failed for: r0v130, types: [java.lang.Number] */
    /* JADX WARN: Type inference failed for: r0v148 */
    /* JADX WARN: Type inference failed for: r22v2, types: [Ee.e, java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v41, types: [Ae.i, java.lang.Object] */
    @Override // com.remote.provider.BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.G, android.app.Activity
    public final void onDestroy() throws Throwable {
        boolean z;
        C1936c0 c1936c0;
        StatsInfo statsInfo;
        String string;
        String string2;
        int i7;
        String string3 = "";
        boolean z2 = true;
        super.onDestroy();
        if (this.J) {
            if (j0().O() != null && !this.f28306Z0 && !this.f28307a1 && !this.f28308b1) {
                C2667p c2667pO = j0().O();
                if (c2667pO == null || !c2667pO.a()) {
                    if (((Y9.r) this.f28297V.getValue()).f16182l.getValue() == p184ma.O.f41479b) {
                        i7 = R.string.cloud_pc_need_shutdown_tip;
                    } else {
                        i7 = R.string.cloud_pc_need_shutdown_tip2;
                    }
                    p129ic.a.f37939a.d(new io.sentry.hints.i());
                    AbstractC1966x abstractC1966x = p102gc.a.f36772a;
                    p102gc.a.b(new C0746n(c0(), D5.a.Y(i7)));
                } else {
                    p042ca.a aVar = p042ca.a.f21779a;
                    if (p042ca.a.a(AiChatActivity.class) == null) {
                        if (((Y9.r) this.f28297V.getValue()).f16182l.getValue() == p184ma.O.f41479b) {
                            i7 = R.string.cloud_pc_need_shutdown_tip;
                        } else {
                            i7 = R.string.cloud_pc_need_shutdown_tip2;
                        }
                        p129ic.a.f37939a.d(new io.sentry.hints.i());
                        AbstractC1966x abstractC1966x2 = p102gc.a.f36772a;
                        p102gc.a.b(new C0746n(c0(), D5.a.Y(i7)));
                    }
                }
            }
            p129ic.a.f37939a.l(this);
            C1836q1 c1836q1 = this.f28290R0;
            Qe.k.b(c1836q1);
            p243qc.a aVar2 = (p243qc.a) Be.m.G0(c1836q1.p());
            l lVar = this.f28279L0;
            Throwable th = null;
            if (lVar == null) {
                Qe.k.k("startRemoteProcess");
                throw null;
            }
            boolean zA = Qe.k.a(((LinkedHashMap) lVar.f12207b).get(p.state), 1);
            C1936c0 c1936c1 = C1936c0.f36839a;
            if (zA) {
                z = true;
                c1936c0 = c1936c1;
            } else {
                if (aVar2 != null) {
                    p243qc.b bVar = aVar2.f44030a;
                    if (j0().f16772b1 && j0().f0() == null && bVar == p243qc.b.f44036d) {
                        l lVar2 = this.f28279L0;
                        if (lVar2 == null) {
                            Qe.k.k("startRemoteProcess");
                            throw null;
                        }
                        ((LinkedHashMap) lVar2.f12207b).put(p.type_string, "user_action");
                        l lVar3 = this.f28279L0;
                        if (lVar3 == null) {
                            Qe.k.k("startRemoteProcess");
                            throw null;
                        }
                        ((LinkedHashMap) lVar3.f12207b).put(p.type_num, 1);
                    } else {
                        l lVar4 = this.f28279L0;
                        if (lVar4 == null) {
                            Qe.k.k("startRemoteProcess");
                            throw null;
                        }
                        ((LinkedHashMap) lVar4.f12207b).put(p.type_string, bVar.name());
                        l lVar5 = this.f28279L0;
                        if (lVar5 == null) {
                            Qe.k.k("startRemoteProcess");
                            throw null;
                        }
                        ((LinkedHashMap) lVar5.f12207b).put(p.type_num, Integer.valueOf(aVar2.f44031b));
                    }
                } else {
                    l lVar6 = this.f28279L0;
                    if (lVar6 == null) {
                        Qe.k.k("startRemoteProcess");
                        throw null;
                    }
                    ((LinkedHashMap) lVar6.f12207b).put(p.type_string, "unknown");
                    l lVar7 = this.f28279L0;
                    if (lVar7 == null) {
                        Qe.k.k("startRemoteProcess");
                        throw null;
                    }
                    ((LinkedHashMap) lVar7.f12207b).put(p.type_num, -9999);
                }
                l lVar8 = this.f28279L0;
                if (lVar8 == null) {
                    Qe.k.k("startRemoteProcess");
                    throw null;
                }
                Object obj = ((LinkedHashMap) lVar8.f12207b).get(p.type_string);
                l lVar9 = this.f28279L0;
                if (lVar9 == null) {
                    Qe.k.k("startRemoteProcess");
                    throw null;
                }
                String str = "start control failed," + obj + "," + ((LinkedHashMap) lVar9.f12207b).get(p.type_num);
                Qe.k.e(str, "message");
                AbstractC0055b.u("[", p284tb.a.f46656b, "][ScreenActivity]", str);
                l lVar10 = this.f28279L0;
                if (lVar10 == null) {
                    Qe.k.k("startRemoteProcess");
                    throw null;
                }
                LinkedHashMap linkedHashMap = (LinkedHashMap) lVar10.f12207b;
                C1836q1 c1836q2 = this.f28290R0;
                Qe.k.b(c1836q2);
                List listX0 = Be.m.X0(c1836q2.f35929p.values());
                p pVar = p.attempt_count;
                C1836q1 c1836q3 = this.f28290R0;
                Qe.k.b(c1836q3);
                linkedHashMap.put(pVar, Integer.valueOf(c1836q3.p().size()));
                p pVar2 = p.attempt_durations;
                s sVar = fa.h.f36221a;
                List list = listX0;
                ArrayList arrayList = new ArrayList(Be.n.h0(list, 10));
                int i10 = 0;
                for (Object obj2 : list) {
                    boolean z10 = z2;
                    int i11 = i10 + 1;
                    if (i10 < 0) {
                        Throwable th2 = th;
                        p143je.c.Z();
                        throw th2;
                    }
                    long jLongValue = ((Number) obj2).longValue();
                    Throwable th3 = th;
                    arrayList.add(Double.valueOf((i10 == listX0.size() + (-1) ? System.currentTimeMillis() - jLongValue : ((Number) listX0.get(i11)).longValue() - jLongValue) / 1000.0d));
                    i10 = i11;
                    z2 = z10;
                    th = th3;
                    c1936c1 = c1936c1;
                }
                z = z2;
                ?? r22 = th;
                C1936c0 c1936c2 = c1936c1;
                try {
                    s sVar2 = fa.h.f36221a;
                    sVar2.getClass();
                    string = sVar2.d(new C0260c(C0274q.f3941a), arrayList);
                } catch (IllegalArgumentException unused) {
                    string = og.c.T(arrayList).toString();
                } catch (Exception e5) {
                    String strB = w.a(arrayList.getClass()).b();
                    if (strB == null) {
                        strB = "";
                    }
                    p284tb.a.c("JsonIO", strB, e5);
                    q qVar = p042ca.c.f21783a;
                    string = "";
                }
                linkedHashMap.put(pVar2, string);
                p pVar3 = p.attempt_error_string;
                s sVar3 = fa.h.f36221a;
                C1836q1 c1836q4 = this.f28290R0;
                Qe.k.b(c1836q4);
                List listP = c1836q4.p();
                ArrayList arrayList2 = new ArrayList(Be.n.h0(listP, 10));
                Iterator it = listP.iterator();
                while (it.hasNext()) {
                    arrayList2.add(((p243qc.a) it.next()).f44030a);
                }
                try {
                    s sVar4 = fa.h.f36221a;
                    sVar4.getClass();
                    string2 = sVar4.d(new C0260c(new C0278v("com.remote.room.api.controller.ConnectErrorType", (Enum[]) p243qc.b.values())), arrayList2);
                } catch (IllegalArgumentException unused2) {
                    string2 = og.c.T(arrayList2).toString();
                } catch (Exception e8) {
                    String strB2 = w.a(arrayList2.getClass()).b();
                    if (strB2 == null) {
                        strB2 = "";
                    }
                    p284tb.a.c("JsonIO", strB2, e8);
                    q qVar2 = p042ca.c.f21783a;
                    string2 = "";
                }
                linkedHashMap.put(pVar3, string2);
                p pVar4 = p.attempt_state_codes;
                s sVar5 = fa.h.f36221a;
                C1836q1 c1836q5 = this.f28290R0;
                Qe.k.b(c1836q5);
                List listP2 = c1836q5.p();
                ArrayList arrayList3 = new ArrayList(Be.n.h0(listP2, 10));
                Iterator it2 = listP2.iterator();
                while (it2.hasNext()) {
                    arrayList3.add(Integer.valueOf(((p243qc.a) it2.next()).f44031b));
                }
                try {
                    s sVar6 = fa.h.f36221a;
                    sVar6.getClass();
                    string3 = sVar6.d(new C0260c(H.f3852a), arrayList3);
                } catch (IllegalArgumentException unused3) {
                    string3 = og.c.T(arrayList3).toString();
                } catch (Exception e10) {
                    String strB3 = w.a(arrayList3.getClass()).b();
                    if (strB3 == null) {
                        strB3 = "";
                    }
                    p284tb.a.c("JsonIO", strB3, e10);
                    q qVar3 = p042ca.c.f21783a;
                }
                linkedHashMap.put(pVar4, string3);
                Object obj3 = linkedHashMap.get(p.start_time);
                ?? r4 = obj3 instanceof Long ? (Long) obj3 : r22;
                if (r4 != 0) {
                    linkedHashMap.put(p.duration, Double.valueOf((System.currentTimeMillis() - r4.longValue()) / 1000.0d));
                }
                lVar10.c();
                C1836q1 c1836q6 = this.f28290R0;
                Qe.k.b(c1836q6);
                if (c1836q6.q()) {
                    c1936c0 = c1936c2;
                } else {
                    String string4 = UUID.randomUUID().toString();
                    Qe.k.d(string4, "toString(...)");
                    BlinkApplication blinkApplication = p140ja.f.f39818a;
                    c1936c0 = c1936c2;
                    p179m5.d.V(c1936c0, new V9.d(string4, r22, 3));
                    p186mc.h.i(string4, r22, p140ja.i.b());
                }
            }
            k kVar = this.f28281M0;
            if (kVar == null) {
                Qe.k.k("quitRemoteProcess");
                throw null;
            }
            LinkedHashMap linkedHashMap2 = (LinkedHashMap) kVar.f12207b;
            linkedHashMap2.put(p.end_time, Long.valueOf(System.currentTimeMillis()));
            if (j0().f16706E1) {
                linkedHashMap2.put(p.content2_string, Build.BRAND + "(" + Build.MODEL + ")");
            }
            kVar.a();
            Z zJ0 = j0();
            Boolean bool = (Boolean) zJ0.n0().getValue();
            bool.getClass();
            int i12 = zJ0.f16837s2;
            int i13 = zJ0.f16840t2;
            k kVar2 = new k(Qc.i.mobile_paste_text);
            LinkedHashMap linkedHashMap3 = (LinkedHashMap) kVar2.f12207b;
            linkedHashMap3.put(p.state_bool, bool);
            linkedHashMap3.put(p.count_num, Integer.valueOf(i12));
            linkedHashMap3.put(p.content2_num, Integer.valueOf(i13));
            kVar2.a();
            ((p073ee.k) this.f28950A.getValue()).f33958a.c(z);
            ((M5.b) this.f28310d1.getValue()).d();
            ((M5.d) this.f28311e1.getValue()).f9473a.clear();
            M5.c cVar = (M5.c) this.f28312f1.getValue();
            cVar.f9470b.clear();
            cVar.f9471c.clear();
            Y y6 = this.f28296U0;
            if (y6 != null) {
                y6.g();
            }
            O o5 = this.f28298V0;
            if (o5 != null) {
                o5.g();
            }
            j0 j0Var = this.f28300W0;
            if (j0Var != null) {
                j0Var.g();
            }
            C0561e0 c0561e0 = this.f28302X0;
            if (c0561e0 != null) {
                c0561e0.g();
            }
            C1836q1 c1836q7 = this.f28290R0;
            if (c1836q7 != null) {
                c1836q7.g();
            }
            U3 u10 = this.f28286P0;
            if (u10 != null) {
                u10.g();
            }
            C0570j c0570j = this.f28288Q0;
            if (c0570j != null) {
                c0570j.g();
            }
            X2 x10 = this.f28294T0;
            if (x10 != null) {
                x10.g();
            }
            C1736c c1736c = this.f28292S0;
            if (c1736c != null) {
                c1736c.g();
            }
            Z zJ1 = j0();
            z0 z0Var = zJ1.f16750U0;
            if (z0Var != null) {
                z0Var.d(null);
            }
            z0 z0Var2 = zJ1.f16753V0;
            if (z0Var2 != null) {
                z0Var2.d(null);
            }
            Ad.F f10 = zJ1.f16728M1;
            if (zJ1.Q().equals("mode_vk")) {
                f10.f(zJ1.Y().f40383a);
            }
            f10.f1501i.l(null);
            if (zJ1.Q().equals("mode_casting") && !zJ1.f16844u2) {
                p296u8.a aVar3 = lg.a.f41117b;
                if (aVar3 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                u uVar = ((p201nc.a) ((ug.a) aVar3.f47156d).f47605d.c(w.a(p201nc.a.class), null, null)).f42668a;
                String strA0 = zJ1.a0();
                C2657f c2657f = new C2657f(null);
                uVar.getClass();
                Qe.k.e(strA0, "deviceId");
                Ac.F f11 = uVar.f1437a;
                f11.getClass();
                p296u8.a aVar4 = lg.a.f41117b;
                if (aVar4 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                p104gf.B bC = ((K8.c) ((ug.a) aVar4.f47156d).f47605d.c(w.a(K8.c.class), null, null)).c();
                if (bC != null) {
                    p104gf.D.F(bC, null, null, new Ac.E(f11, strA0, c2657f, (Ee.e) null), 3);
                }
            }
            if (zJ1.Y().a()) {
                p296u8.a aVar5 = lg.a.f41117b;
                if (aVar5 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ((p201nc.a) ((ug.a) aVar5.f47156d).f47605d.c(w.a(p201nc.a.class), null, null)).f().f(zJ1.a0(), zJ1.f16707F);
            }
            p157ke.a aVar6 = Aa.a.f1313a;
            p042ca.h hVar = (p042ca.h) ((Ae.l) zJ1.f16856x2.getValue()).f1687b;
            p157ke.a aVar7 = Aa.a.f1313a;
            if (hVar == null) {
                aVar7.e("key_last_cutout_padding");
            } else {
                aVar7.d("key_last_cutout_padding", hVar.f21804a + "," + hVar.f21805b);
            }
            j0().S().v(this);
            if (this.f28308b1) {
                p326wc.n nVarS = j0().S();
                z0 z0Var3 = nVarS.f48448x;
                Ee.e eVar = null;
                if (z0Var3 != null) {
                    z0Var3.d(null);
                }
                BlinkApplication blinkApplication2 = p140ja.f.f39818a;
                nVarS.f48448x = p179m5.d.X(c1936c0, new C1830p2(nVarS, eVar, 3));
            } else {
                j0().S().C();
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (jCurrentTimeMillis - this.f28313g1 > 120000 && (statsInfo = (StatsInfo) j0().f16836s0.d()) != null) {
                StreamStatsInfo defaultStreamStatsInfo = statsInfo.getDefaultStreamStatsInfo();
                if (defaultStreamStatsInfo.getPacketLossRate() < 0.05d && defaultStreamStatsInfo.getAverageDelay() < 50.0d && defaultStreamStatsInfo.getMaxDelay() <= 100.0d) {
                    F8.q qVar4 = (F8.q) f0().g();
                    A8.d dVar = qVar4.f6626A;
                    Xe.e[] eVarArr = F8.q.f6625P0;
                    Long l10 = (Long) dVar.b(qVar4, eVarArr[25]);
                    if (jCurrentTimeMillis > (l10 != null ? l10.longValue() : 0L)) {
                        p369z8.a aVarG = f0().g();
                        F8.q qVar5 = (F8.q) f0().g();
                        F8.q qVar6 = (F8.q) aVarG;
                        qVar6.z.e(qVar6, eVarArr[24], Integer.valueOf(p321w7.c.G((Integer) qVar5.z.b(qVar5, eVarArr[24])) + 1));
                    }
                }
            }
            p296u8.a aVar8 = lg.a.f41117b;
            if (aVar8 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            ((Ra.f) ((La.a) ((ug.a) aVar8.f47156d).f47605d.c(w.a(La.a.class), null, null)).f9225c.getValue()).c();
            p296u8.a aVar9 = lg.a.f41117b;
            if (aVar9 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            ((p311vc.g) ((p201nc.a) ((ug.a) aVar9.f47156d).f47605d.c(w.a(p201nc.a.class), null, null)).f42668a.f1438b.k()).j(this.f28282N);
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onFrameChange(VideoContent videoContent) {
        LinkedHashMap linkedHashMap;
        boolean zContainsKey;
        Object value;
        N8.b bVar;
        Qe.k.e(videoContent, "videoContent");
        String str = "ConnectDeviceStat, videoContent " + videoContent;
        Qe.k.e(str, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][ScreenActivity]", str);
        Object obj = p042ca.n.f21817b;
        synchronized (obj) {
            linkedHashMap = p042ca.n.f21816a;
            zContainsKey = linkedHashMap.containsKey("ConnectDevice");
        }
        if (zContainsKey) {
            p042ca.m mVarA = p042ca.n.a("ConnectDevice");
            P0 p10 = new P0(21);
            synchronized (mVarA.f21815c) {
                p10.f(mVarA.f21814b);
            }
            mVarA.a();
            synchronized (obj) {
            }
        }
        l lVar = this.f28279L0;
        Ee.e eVar = null;
        if (lVar == null) {
            Qe.k.k("startRemoteProcess");
            throw null;
        }
        ((LinkedHashMap) lVar.f12207b).put(p.state, 1);
        LinkedHashMap linkedHashMap2 = (LinkedHashMap) lVar.f12207b;
        p pVar = p.start_time;
        Object obj2 = linkedHashMap2.get(pVar);
        Long l10 = obj2 instanceof Long ? (Long) obj2 : null;
        if (l10 != null) {
            ((LinkedHashMap) lVar.f12207b).put(p.duration, Double.valueOf((System.currentTimeMillis() - l10.longValue()) / 1000.0d));
        }
        lVar.c();
        k kVar = this.f28283N0;
        if (kVar == null) {
            Qe.k.k("remoteSuccessLoading");
            throw null;
        }
        Object obj3 = ((LinkedHashMap) kVar.f12207b).get(pVar);
        Long l11 = obj3 instanceof Long ? (Long) obj3 : null;
        if (l11 != null) {
            ((LinkedHashMap) kVar.f12207b).put(p.duration, Double.valueOf((System.currentTimeMillis() - l11.longValue()) / 1000.0d));
        }
        kVar.c();
        Z zJ0 = j0();
        int width = h0().getWidth();
        int height = h0().getHeight();
        androidx.lifecycle.F f10 = zJ0.f16727M0;
        String str2 = "video type " + videoContent.getType();
        Qe.k.e(str2, "message");
        Log.i("[" + p284tb.a.f46656b + "][ScreenViewModel]", str2);
        VideoFrameType type = videoContent.getType();
        VideoFrameType videoFrameType = VideoFrameType.TYPE_MUMU_EMULATOR;
        if (type != videoFrameType) {
            VideoContent videoContent2 = (VideoContent) f10.d();
            if ((videoContent2 != null ? videoContent2.getType() : null) == videoFrameType) {
                zJ0.F((String) zJ0.X().f16101a.getValue());
            }
        }
        p158kf.Z z = zJ0.f16730N0;
        do {
            value = z.getValue();
            bVar = (N8.b) value;
        } while (!z.k(value, new N8.b(videoContent.getViewPort(), width > 0 ? width : bVar.f10110b, height > 0 ? height : bVar.f10111c)));
        f10.k(videoContent);
        String str3 = zJ0.f16702D0;
        if (str3 != null) {
            p179m5.d.X(S.l(zJ0), new Ac.B(str3, eVar, 8));
        }
        zJ0.f16702D0 = null;
        C1836q1 c1836q1 = this.f28290R0;
        if (c1836q1 != null) {
            c1836q1.n();
        }
        if (j0().u0() && Qe.k.a((String) j0().f16828q.getValue(), "rpc") && !this.f28309c1) {
            p296u8.a aVar = lg.a.f41117b;
            if (aVar == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            ((V9.h) ((ug.a) aVar.f47156d).f47605d.c(w.a(V9.h.class), null, null)).a(0, c0(), null);
        }
        if (!this.f28309c1) {
            runOnUiThread(new p287u.F(2, this));
        }
        if (j0().Y().a() && j0().f16735P0) {
            p102gc.a.a(new S8.s());
        }
        this.f28309c1 = true;
    }

    @p030bg.k
    public final void onInputDeviceConnect(Q3 q7) {
        Qe.k.e(q7, "event");
        String strC = w.a(q7.getClass()).c();
        boolean z = q7.f35296b;
        Q5.b bVar = q7.f35295a;
        String str = "onInputDeviceConnect: " + strC + ", connected=" + z + ", device=" + bVar;
        Qe.k.e(str, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][ScreenActivity]", str);
        if (q7 instanceof N3) {
            if (z) {
                String string = getString(R.string.gamepad_connected);
                Qe.k.d(string, "getString(...)");
                String str2 = String.format(string, Arrays.copyOf(new Object[]{bVar.f11647b}, 1));
                Zd.d dVar = Zd.d.f17118a;
                Zd.h.f(this, str2, 22);
                return;
            }
            String string2 = getString(R.string.gamepad_disconnected);
            Qe.k.d(string2, "getString(...)");
            String str3 = String.format(string2, Arrays.copyOf(new Object[]{bVar.f11647b}, 1));
            Zd.d dVar2 = Zd.d.f17118a;
            Zd.h.f(this, str3, 22);
            return;
        }
        if (q7 instanceof O3) {
            if (z) {
                String string3 = getString(R.string.physical_keyboard_connected);
                Qe.k.d(string3, "getString(...)");
                String str4 = String.format(string3, Arrays.copyOf(new Object[]{bVar.f11647b}, 1));
                Zd.d dVar3 = Zd.d.f17118a;
                Zd.h.f(this, str4, 22);
                return;
            }
            String string4 = getString(R.string.physical_keyboard_disconnected);
            Qe.k.d(string4, "getString(...)");
            String str5 = String.format(string4, Arrays.copyOf(new Object[]{bVar.f11647b}, 1));
            Zd.d dVar4 = Zd.d.f17118a;
            Zd.h.f(this, str5, 22);
            return;
        }
        if (!(q7 instanceof P3)) {
            throw new Ae.g();
        }
        if (z) {
            String string5 = getString(R.string.mouse_connected);
            Qe.k.d(string5, "getString(...)");
            String str6 = String.format(string5, Arrays.copyOf(new Object[]{bVar.f11647b}, 1));
            Zd.d dVar5 = Zd.d.f17118a;
            Zd.h.f(this, str6, 22);
            return;
        }
        String string6 = getString(R.string.mouse_disconnected);
        Qe.k.d(string6, "getString(...)");
        String str7 = String.format(string6, Arrays.copyOf(new Object[]{bVar.f11647b}, 1));
        Zd.d dVar6 = Zd.d.f17118a;
        Zd.h.f(this, str7, 22);
    }

    @p030bg.k
    public final void onMouseModeChange(C0745m c0745m) {
        Qe.k.e(c0745m, "event");
        V();
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onNegotiateResult(String str) {
        Qe.k.e(str, "resultJson");
        Z zJ0 = j0();
        zJ0.getClass();
        p179m5.d.X(S.l(zJ0), new Z9.O(zJ0, null, 1));
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onQosStats(StatsInfo statsInfo) {
        Qe.k.e(statsInfo, "statsInfo");
        if (statsInfo.isInvalid()) {
            return;
        }
        Z zJ0 = j0();
        zJ0.getClass();
        zJ0.f16832r0.k(statsInfo);
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveControlData(p044cc.k kVar) {
        Qe.k.e(kVar, "data");
        m0(kVar);
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveRpcRequest(RecvRpcRequest recvRpcRequest) {
        Qe.k.e(recvRpcRequest, "rpcRequest");
        super.onReceiveRpcRequest(recvRpcRequest);
        int i7 = 0;
        if (recvRpcRequest instanceof PluginEnableNotificationRecvReq) {
            if (Qe.k.a(((PluginEnableNotificationRecvReq) recvRpcRequest).f28865d, "wow_queue_notification")) {
                j0().h();
            } else {
                i7 = 1;
            }
            p326wc.n nVarS = j0().S();
            PluginEnableNotificationSendResp pluginEnableNotificationSendResp = new PluginEnableNotificationSendResp(recvRpcRequest.f28887c, i7);
            nVarS.getClass();
            nVarS.B(pluginEnableNotificationSendResp);
            return;
        }
        if (recvRpcRequest instanceof PluginNotificationRecvReq) {
            PluginNotificationRecvReq pluginNotificationRecvReq = (PluginNotificationRecvReq) recvRpcRequest;
            String str = pluginNotificationRecvReq.f28867d;
            Qe.k.e(str, "pluginName");
            Qc.q qVar = new Qc.q(Qc.i.plugin_detect_exe_show);
            ((LinkedHashMap) qVar.f12207b).put(p.plugin_name, str);
            qVar.a();
            if (Qe.k.a(pluginNotificationRecvReq.f28867d, "wow_queue_notification") && pluginNotificationRecvReq.f28868e == 1) {
                j0().r();
            } else {
                i7 = 1;
            }
            p326wc.n nVarS2 = j0().S();
            PluginNotificationSendResp pluginNotificationSendResp = new PluginNotificationSendResp(recvRpcRequest.f28887c, i7);
            nVarS2.getClass();
            nVarS2.B(pluginNotificationSendResp);
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveTextData(p044cc.k kVar) {
        Qe.k.e(kVar, "data");
        m0(kVar);
    }

    @Override // com.remote.provider.BlinkActivity, androidx.fragment.app.G, android.app.Activity
    public final void onResume() {
        super.onResume();
        C1836q1 c1836q1 = this.f28290R0;
        if (c1836q1 != null) {
            c1836q1.j();
        }
        U3 u10 = this.f28286P0;
        if (u10 != null) {
            u10.j();
        }
        X2 x10 = this.f28294T0;
        if (x10 != null) {
            x10.j();
        }
        Z zJ0 = j0();
        z0 z0Var = zJ0.f16750U0;
        Ee.e eVar = null;
        if (z0Var != null) {
            z0Var.d(null);
        }
        zJ0.f16750U0 = p179m5.d.X(S.l(zJ0), new Z9.I(zJ0, eVar, 8));
        z0 z0Var2 = zJ0.f16753V0;
        if (z0Var2 != null) {
            z0Var2.d(null);
        }
        zJ0.f16753V0 = p179m5.d.X(S.l(zJ0), new Z9.I(zJ0, eVar, 9));
        zJ0.K0(((F8.q) zJ0.q0()).a());
        C1736c c1736c = this.f28292S0;
        if (c1736c != null) {
            c1736c.j();
        }
        C0561e0 c0561e0 = this.f28302X0;
        if (c0561e0 != null) {
            c0561e0.j();
        }
        p100ga.a aVar = (p100ga.a) this.f28316j1.f2982d;
        if (aVar.canDetectOrientation()) {
            aVar.enable();
        }
        boolean zB = p013ae.b.b();
        AbstractC0055b.v(zB, j0().f16748T1, null);
        EnumC2579s enumC2579s = this.f28277K;
        if (enumC2579s != null) {
            this.f28277K = null;
            if (zB) {
                n0(enumC2579s);
            }
        }
    }

    @Override // com.remote.provider.BaseActivity, p031c.k, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        Qe.k.e(bundle, "outState");
        super.onSaveInstanceState(bundle);
        if (j0().u0()) {
            bundle.putBoolean("prevent_restore", true);
        }
    }

    @p030bg.k
    public final void onShowFileTransferPage(S8.z zVar) {
        Qe.k.e(zVar, "event");
        p179m5.a.t(((NavHostFragment) b0().f10471f.getFragment()).g(), R.id.nav_screen_file_compose, null, new p004a3.E(false, false, -1, false, false, R.anim.ap, R.anim.u, R.anim.a, R.anim.ab), 10);
        new Qc.h("control_page", 25).a();
    }

    @p030bg.k
    public final void onShowPrivacyScreenSettingPage(S8.A a10) {
        Qe.k.e(a10, "event");
        p179m5.a.t(((NavHostFragment) b0().f10471f.getFragment()).g(), R.id.action_to_privacy_screen_setting, null, new p004a3.E(false, false, -1, false, false, R.anim.ap, R.anim.u, R.anim.a, R.anim.ab), 10);
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onSignalData(p044cc.k kVar) {
        Qe.k.e(kVar, "data");
        if (kVar instanceof RecvScreenSources) {
            l lVar = this.f28279L0;
            if (lVar == null) {
                Qe.k.k("startRemoteProcess");
                throw null;
            }
            RecvScreenSources recvScreenSources = (RecvScreenSources) kVar;
            N8.a.a(lVar, recvScreenSources.f28890d);
            j0().V0(recvScreenSources);
        }
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.G, android.app.Activity
    public final void onStop() {
        super.onStop();
        C1836q1 c1836q1 = this.f28290R0;
        if (c1836q1 != null) {
            c1836q1.k();
        }
        C1736c c1736c = this.f28292S0;
        if (c1736c != null) {
            c1736c.k();
        }
        X2 x10 = this.f28294T0;
        if (x10 != null) {
            x10.k();
        }
        C0561e0 c0561e0 = this.f28302X0;
        if (c0561e0 != null) {
            c0561e0.k();
        }
        C0176l c0176l = this.f28316j1;
        ((p100ga.a) c0176l.f2982d).disable();
        c0176l.f2980b = -1;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (z) {
            k0();
            V();
        }
    }

    public final void p0(EnumC2579s enumC2579s) {
        if (p013ae.b.b()) {
            n0(enumC2579s);
            return;
        }
        this.f28277K = null;
        Qe.r rVar = new Qe.r();
        p224p8.d dVar = MessageDialog.J;
        f0 f0VarF = F();
        Qe.k.d(f0VarF, "getSupportFragmentManager(...)");
        C2328h c2328h = new C2328h(rVar, this, enumC2579s, 13);
        dVar.getClass();
        p224p8.d.o(f0VarF, c2328h);
    }

    public final void q0() {
        p069e9.a aVar = p069e9.a.FULLSCREEN;
        if (p000a.a.R(aVar)) {
            p000a.a.F(aVar);
            f0 f0VarF = F();
            Qe.k.d(f0VarF, "getSupportFragmentManager(...)");
            if (f0VarF.E("PocketMuMuGuideDialog") != null || f0VarF.Q()) {
                return;
            }
            new PocketMuMuGuideDialog().t(f0VarF, "PocketMuMuGuideDialog");
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveControlData(String str) {
        Qe.k.e(str, "data");
        Vc.a aVarP = p121i1.c.P(str);
        if (aVarP == null || !(aVarP instanceof Vc.b)) {
            return;
        }
        Vc.b bVar = (Vc.b) aVarP;
        if (bVar.f14169b) {
            return;
        }
        Z zJ0 = j0();
        zJ0.getClass();
        androidx.lifecycle.F f10 = zJ0.f16846v0;
        Qe.k.c(f10, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<com.remote.store.json.CursorChange>");
        f10.k(bVar);
    }
}

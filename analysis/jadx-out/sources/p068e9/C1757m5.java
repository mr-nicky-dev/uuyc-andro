package p068e9;

import A0.AbstractC0055b;
import Af.C0084c;
import B.AbstractC0111e;
import Bd.E;
import Ce.d;
import De.a;
import Ee.i;
import F0.S0;
import H9.C0528p;
import H9.C0529q;
import Ne.f;
import Oe.k;
import Of.l;
import S8.AbstractC0763d;
import S8.C0765f;
import S8.M;
import Tc.c;
import X9.X;
import Xb.b0;
import Xb.j0;
import Xd.h;
import Xe.o;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.f0;
import androidx.lifecycle.S;
import cd.EnumC1487g;
import cd.H;
import cd.y;
import cd.z;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.AiChatActivity;
import com.remote.app.ui.activity.AndroidControlRequestActivity;
import com.remote.app.ui.activity.ControlledStatusActivity;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.proto.CaptureDesktop;
import com.remote.proto.DesktopReportError;
import com.remote.proto.MuMuReportError;
import com.remote.proto.PermissionStateNotify;
import com.remote.proto.RecvScreenSources;
import com.remote.proto.ReportErrorNotify;
import com.remote.proto.SecureDesktopState;
import com.remote.proto.SystemStateChangeNotify;
import com.remote.proto.WindowReportError;
import com.remote.streamer.api.service.IControlledService;
import com.remote.streamer.model.StreamerRoomConfig;
import com.remote.streamer.push.CoinBalanceAlert;
import com.remote.streamer.push.CpcAiEventReceived;
import com.remote.streamer.push.PushMsg;
import com.remote.virtual_key.ui.fragment.VKEditFragment;
import com.remote.virtual_key.ui.fragment.VKPlanTabMyFragment;
import com.remote.virtual_key.ui.fragment.VKPlanTabOfficialFragment;
import com.remote.widget.dialog.MessageConfirmDialog;
import com.remote.widget.dialog.MsgBtnDivideDialog;
import com.remote.widget.view.LineGravityTextView;
import ef.AbstractC1883x;
import ef.B;
import ef.D;
import ef.E0;
import ef.z0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import p025ba.n;
import p027bc.C1338m6;
import p027bc.U4;
import p032c0.c0;
import p066e6.q;
import p080f6.r;
import p083f9.C1912b;
import p083f9.C1919i;
import p083f9.C1920j;
import p083f9.N;
import p083f9.O;
import p083f9.T;
import p083f9.n0;
import p083f9.u0;
import p098g9.C1939b0;
import p098g9.EnumC1938b;
import p098g9.J;
import p098g9.e0;
import p115hf.Z;
import p141ja.t;
import p141ja.w;
import p154ka.L;
import p179m5.b;
import p179m5.e;
import p183m9.j;
import p184ma.v;
import p242q9.C2309f;
import p258rc.s;
import p268sc.m;
import p280t9.C2563j;
import p280t9.C2574v;
import p282tc.g;
import p297ua.C2621s;
import p297ua.h0;
import p297ua.k0;
import p357ye.A;
import p357ye.p;
import p368za.C;
import p370ze.u;

/* JADX INFO: renamed from: e9.m5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1757m5 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34403a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f34404b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f34405c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1757m5(Object obj, d dVar, int i10) {
        super(2, dVar);
        this.f34403a = i10;
        this.f34405c = obj;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00e5  */
    private final Object g(Object obj) {
        String str;
        h0 h0Var = (h0) this.f34404b;
        a aVar = a.f4909a;
        b.R(obj);
        List listO = D5.a.O(h0Var);
        ControlledStatusActivity controlledStatusActivity = (ControlledStatusActivity) this.f34405c;
        int i10 = ControlledStatusActivity.f29056N;
        LineGravityTextView lineGravityTextView = controlledStatusActivity.R().f10386o;
        if (h0Var == null || (str = h0Var.f47117c) == null) {
            str = "";
        }
        lineGravityTextView.setText(e.S(R.string.controlled_status_viewing_single, new Object[]{str}));
        controlledStatusActivity.R().f10380g.removeAllViews();
        int i11 = 0;
        for (Object obj2 : listO) {
            int i12 = i11 + 1;
            if (i11 < 0) {
                D5.a.X();
                throw null;
            }
            h0 h0Var2 = (h0) obj2;
            View viewInflate = n.l(controlledStatusActivity.R().f10380g).inflate(R.layout.dp, (ViewGroup) null, false);
            int i13 = R.id.connect_time;
            TextView textView = (TextView) p179m5.a.u(viewInflate, R.id.connect_time);
            if (textView != null) {
                i13 = R.id.connect_time_split;
                View viewU = p179m5.a.u(viewInflate, R.id.connect_time_split);
                if (viewU != null) {
                    i13 = R.id.control_desc;
                    TextView textView2 = (TextView) p179m5.a.u(viewInflate, R.id.control_desc);
                    if (textView2 != null) {
                        i13 = R.id.device_name;
                        TextView textView3 = (TextView) p179m5.a.u(viewInflate, R.id.device_name);
                        if (textView3 != null) {
                            i13 = R.id.device_type;
                            ImageView imageView = (ImageView) p179m5.a.u(viewInflate, R.id.device_type);
                            if (imageView != null) {
                                i13 = R.id.disconnect;
                                TextView textView4 = (TextView) p179m5.a.u(viewInflate, R.id.disconnect);
                                if (textView4 != null) {
                                    ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                                    constraintLayout.setTag(h0Var2);
                                    constraintLayout.setBackgroundResource(R.drawable.oy);
                                    k.e(h0Var2, "<this>");
                                    int i14 = h0Var2.f47118d;
                                    int i15 = 4;
                                    int i16 = R.drawable.f28578hd;
                                    if (i14 != 1) {
                                        if (i14 == 2) {
                                            i16 = R.drawable.sn;
                                        } else if (i14 == 3) {
                                            i16 = R.drawable.f28575l2;
                                        } else if (i14 == 4) {
                                            i16 = R.drawable.f28577pb;
                                        } else if (i14 == 5) {
                                            i16 = R.drawable.lt;
                                        } else if (i14 == 8) {
                                            i16 = R.drawable.f28576jf;
                                        } else if (i14 == 9) {
                                            i16 = R.drawable.sn;
                                        }
                                    }
                                    imageView.setImageResource(i16);
                                    textView3.setText(h0Var2.f47117c);
                                    textView2.setText(h0Var2.d() ? e.R(R.string.control_mode_screen_sharing) : h0Var2.c() ? e.R(R.string.control_mode_assist) : null);
                                    viewU.setVisibility(0);
                                    textView.setVisibility(0);
                                    textView.setText(ControlledStatusActivity.Q(h0Var2.b()));
                                    textView4.setText(e.R(R.string.disconnect_connection));
                                    textView4.setVisibility(0);
                                    n.r(textView4, new C2563j(controlledStatusActivity, i15));
                                    LinearLayout linearLayout = controlledStatusActivity.R().f10380g;
                                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                                    layoutParams.bottomMargin = e.E(12);
                                    linearLayout.addView(constraintLayout, layoutParams);
                                    i11 = i12;
                                }
                            }
                        }
                    }
                }
            }
            throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i13)));
        }
        return A.f48718a;
    }

    private final Object m(Object obj) {
        final ScreenActivity screenActivity = (ScreenActivity) this.f34405c;
        a aVar = a.f4909a;
        b.R(obj);
        ReportErrorNotify reportErrorNotify = (ReportErrorNotify) this.f34404b;
        int i10 = reportErrorNotify.f29681c;
        A a10 = A.f48718a;
        if (i10 == -5) {
            Zf.d dVar = p099gc.a.f36689a;
            k.d(dVar, "<get-DEFAULT>(...)");
            AbstractC0111e.C(dVar, C0529q.f7306a);
            return a10;
        }
        if (i10 == -10 || i10 == -11 || i10 == -12) {
            Zf.d dVar2 = p099gc.a.f36689a;
            k.d(dVar2, "<get-DEFAULT>(...)");
            AbstractC0111e.C(dVar2, new C0528p(reportErrorNotify.f29681c));
            return a10;
        }
        if (i10 == -7) {
            int i11 = ScreenActivity.f29063p1;
            screenActivity.j0().I0(U4.PS_NOT_SET);
            MessageConfirmDialog messageConfirmDialog = new MessageConfirmDialog();
            messageConfirmDialog.f30104w = e.R(R.string.toolbar_privacy_screen_exit_tip);
            f0 f0VarF = screenActivity.F();
            k.d(f0VarF, "getSupportFragmentManager(...)");
            messageConfirmDialog.z(f0VarF);
            return a10;
        }
        if (i10 == -9) {
            h.f(screenActivity, e.R(R.string.remote_error_session_changed), 30);
            return a10;
        }
        if (reportErrorNotify instanceof DesktopReportError) {
            ScreenActivity.T(screenActivity, reportErrorNotify);
            return a10;
        }
        if (!(reportErrorNotify instanceof MuMuReportError)) {
            if (!(reportErrorNotify instanceof WindowReportError)) {
                ScreenActivity.T(screenActivity, reportErrorNotify);
                return a10;
            }
            if (i10 != -1) {
                ScreenActivity.T(screenActivity, reportErrorNotify);
                return a10;
            }
            String string = screenActivity.getString(R.string.report_error_capture_window_1);
            k.d(string, "getString(...)");
            Xd.d dVar3 = Xd.d.f15831a;
            Xd.e eVar = Xd.e.f15834a;
            h.f(screenActivity, string, 6);
            return a10;
        }
        int i12 = ((MuMuReportError) reportErrorNotify).f29643f;
        int i13 = ScreenActivity.f29063p1;
        Integer numF0 = screenActivity.j0().f0();
        if (numF0 != null && i12 == numF0.intValue()) {
            if (i10 == -2) {
                String string2 = screenActivity.getString(R.string.switch_emulator_capture_error);
                k.d(string2, "getString(...)");
                Xd.f fVar = Xd.f.f15837a;
                h.f(screenActivity, string2, 26);
                ScreenActivity.q0(screenActivity, null, 3);
                p099gc.a.f36689a.d(reportErrorNotify);
            }
            if (i10 == -3 && k.a(screenActivity.j0().f15485d1.d(), Boolean.FALSE)) {
                f0 f0VarF2 = screenActivity.F();
                k.d(f0VarF2, "getSupportFragmentManager(...)");
                final MsgBtnDivideDialog msgBtnDivideDialog = new MsgBtnDivideDialog();
                msgBtnDivideDialog.E(R.string.switch_emulator_crash_title);
                msgBtnDivideDialog.D(R.string.switch_emulator_crash_message);
                final int i14 = 0;
                Ne.a aVar2 = new Ne.a() { // from class: t9.E
                    @Override // Ne.a
                    public final Object invoke() {
                        int i15 = i14;
                        A a11 = A.f48718a;
                        MsgBtnDivideDialog msgBtnDivideDialog2 = msgBtnDivideDialog;
                        ScreenActivity screenActivity2 = screenActivity;
                        switch (i15) {
                            case 0:
                                int i16 = ScreenActivity.f29063p1;
                                screenActivity2.j0().D0(new CaptureDesktop());
                                msgBtnDivideDialog2.i();
                                break;
                            default:
                                ScreenActivity.q0(screenActivity2, null, 3);
                                msgBtnDivideDialog2.i();
                                break;
                        }
                        return a11;
                    }
                };
                msgBtnDivideDialog.f30123D = Integer.valueOf(R.string.switch_emulator_crash_cancel);
                msgBtnDivideDialog.f30125F = aVar2;
                final int i15 = 1;
                Ne.a aVar3 = new Ne.a() { // from class: t9.E
                    @Override // Ne.a
                    public final Object invoke() {
                        int i16 = i15;
                        A a11 = A.f48718a;
                        MsgBtnDivideDialog msgBtnDivideDialog2 = msgBtnDivideDialog;
                        ScreenActivity screenActivity2 = screenActivity;
                        switch (i16) {
                            case 0:
                                int i17 = ScreenActivity.f29063p1;
                                screenActivity2.j0().D0(new CaptureDesktop());
                                msgBtnDivideDialog2.i();
                                break;
                            default:
                                ScreenActivity.q0(screenActivity2, null, 3);
                                msgBtnDivideDialog2.i();
                                break;
                        }
                        return a11;
                    }
                };
                msgBtnDivideDialog.f30122C = Integer.valueOf(R.string.switch_emulator_crash_confirm);
                msgBtnDivideDialog.f30124E = aVar3;
                io.sentry.config.a.r(msgBtnDivideDialog, f0VarF2, "MsgBtnDivideDialog");
            }
        }
        return a10;
    }

    private final Object n(Object obj) {
        A a10 = A.f48718a;
        a aVar = a.f4909a;
        b.R(obj);
        p199nc.a aVar2 = (p199nc.a) ((g) this.f34404b).f46566i.getValue();
        if (!k.a(aVar2 != null ? aVar2.f42330b : null, (String) this.f34405c)) {
            g gVar = (g) this.f34404b;
            String str = (String) this.f34405c;
            p199nc.a aVar3 = (p199nc.a) gVar.f46566i.getValue();
            String str2 = "onControllerExit ignored, current=" + (aVar3 != null ? aVar3.f42330b : null) + ", received=" + str;
            k.e(str2, "message");
            AbstractC0055b.u("[", p257rb.a.f44651b, "][ControlledRoom]", str2);
            return a10;
        }
        if (((g) this.f34404b).f46575t == null) {
            p199nc.a aVar4 = (p199nc.a) ((g) this.f34404b).f46566i.getValue();
            if (aVar4 != null) {
                aVar4.f42334f = true;
            }
            AbstractC0055b.u("[", p257rb.a.f44651b, "][ControlledRoom]", "onControllerExit: marked session quickEnd=true");
            return a10;
        }
        ((g) this.f34404b).e();
        p199nc.a aVar5 = (p199nc.a) ((g) this.f34404b).f46566i.getValue();
        if (aVar5 != null) {
            aVar5.d();
        }
        ((g) this.f34404b).f46566i.l(null);
        p257rb.a.e("ControlledRoom", "onControllerExit: cancelled checkSessionEndJob and reset immediately");
        return a10;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f34403a) {
            case 0:
                return new C1757m5((C1771o5) this.f34404b, (z) this.f34405c, dVar, 0);
            case 1:
                C1757m5 c1757m5 = new C1757m5((Ne.a) this.f34405c, dVar, 1);
                c1757m5.f34404b = obj;
                return c1757m5;
            case 2:
                return new C1757m5((r) this.f34404b, (q) this.f34405c, dVar, 2);
            case 3:
                return new C1757m5((C1919i) this.f34404b, (PushMsg) this.f34405c, dVar, 3);
            case 4:
                return new C1757m5((C1920j) this.f34404b, (S8.r) this.f34405c, dVar, 4);
            case 5:
                return new C1757m5((T) this.f34404b, (p012ac.k) this.f34405c, dVar, 5);
            case 6:
                return new C1757m5((u0) this.f34404b, (p086fd.n) this.f34405c, dVar, 6);
            case 7:
                C1757m5 c1757m6 = new C1757m5((C1939b0) this.f34405c, dVar, 7);
                c1757m6.f34404b = obj;
                return c1757m6;
            case 8:
                return new C1757m5((e0) this.f34404b, (RecvScreenSources) this.f34405c, dVar, 8);
            case 9:
                return new C1757m5((p110h9.e) this.f34404b, (SystemStateChangeNotify) this.f34405c, dVar, 9);
            case 10:
                return new C1757m5((p153k9.d) this.f34404b, (c) this.f34405c, dVar, 10);
            case 11:
                return new C1757m5((j) this.f34404b, (String) this.f34405c, dVar, 11);
            case 12:
                return new C1757m5((w) this.f34404b, (p184ma.d) this.f34405c, dVar, 12);
            case 13:
                return new C1757m5((v) this.f34404b, (String) this.f34405c, dVar, 13);
            case 14:
                C1757m5 c1757m7 = new C1757m5((C2309f) this.f34405c, dVar, 14);
                c1757m7.f34404b = obj;
                return c1757m7;
            case 15:
                C1757m5 c1757m8 = new C1757m5((p173ld.b) this.f34405c, dVar, 15);
                c1757m8.f34404b = obj;
                return c1757m8;
            case 16:
                return new C1757m5((C1692d3) this.f34404b, (S0) this.f34405c, dVar, 16);
            case 17:
                return new C1757m5((C1720h3) this.f34404b, (S0) this.f34405c, dVar, 17);
            case 18:
                C1757m5 c1757m9 = new C1757m5((VKEditFragment) this.f34405c, dVar, 18);
                c1757m9.f34404b = obj;
                return c1757m9;
            case 19:
                C1757m5 c1757m10 = new C1757m5((VKPlanTabMyFragment) this.f34405c, dVar, 19);
                c1757m10.f34404b = obj;
                return c1757m10;
            case 20:
                C1757m5 c1757m11 = new C1757m5((VKPlanTabOfficialFragment) this.f34405c, dVar, 20);
                c1757m11.f34404b = obj;
                return c1757m11;
            case 21:
                C1757m5 c1757m12 = new C1757m5((AiChatActivity) this.f34405c, dVar, 21);
                c1757m12.f34404b = obj;
                return c1757m12;
            case 22:
                return new C1757m5((m) this.f34404b, (AndroidControlRequestActivity) this.f34405c, dVar, 22);
            case 23:
                C1757m5 c1757m13 = new C1757m5((ControlledStatusActivity) this.f34405c, dVar, 23);
                c1757m13.f34404b = obj;
                return c1757m13;
            case 24:
                return new C1757m5((ReportErrorNotify) this.f34404b, (ScreenActivity) this.f34405c, dVar, 24);
            case 25:
                return new C1757m5((ScreenActivity) this.f34404b, (CpcAiEventReceived) this.f34405c, dVar, 25);
            case 26:
                return new C1757m5((Oe.r) this.f34404b, (ScreenActivity) this.f34405c, dVar, 26);
            case 27:
                return new C1757m5((g) this.f34404b, (s) this.f34405c, dVar, 27);
            case 28:
                return new C1757m5((g) this.f34404b, (String) this.f34405c, dVar, 28);
            default:
                return new C1757m5((p199nc.a) this.f34404b, (byte[]) this.f34405c, dVar, 29);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        switch (this.f34403a) {
            case 0:
                C1757m5 c1757m5 = (C1757m5) create((B) obj, (d) obj2);
                A a10 = A.f48718a;
                c1757m5.invokeSuspend(a10);
                return a10;
            case 1:
                return ((C1757m5) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 2:
                return ((C1757m5) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 3:
                C1757m5 c1757m6 = (C1757m5) create((B) obj, (d) obj2);
                A a11 = A.f48718a;
                c1757m6.invokeSuspend(a11);
                return a11;
            case 4:
                C1757m5 c1757m7 = (C1757m5) create((B) obj, (d) obj2);
                A a12 = A.f48718a;
                c1757m7.invokeSuspend(a12);
                return a12;
            case 5:
                C1757m5 c1757m8 = (C1757m5) create((B) obj, (d) obj2);
                A a13 = A.f48718a;
                c1757m8.invokeSuspend(a13);
                return a13;
            case 6:
                C1757m5 c1757m9 = (C1757m5) create((B) obj, (d) obj2);
                A a14 = A.f48718a;
                c1757m9.invokeSuspend(a14);
                return a14;
            case 7:
                C1757m5 c1757m10 = (C1757m5) create((AbstractC0763d) obj, (d) obj2);
                A a15 = A.f48718a;
                c1757m10.invokeSuspend(a15);
                return a15;
            case 8:
                C1757m5 c1757m11 = (C1757m5) create((B) obj, (d) obj2);
                A a16 = A.f48718a;
                c1757m11.invokeSuspend(a16);
                return a16;
            case 9:
                C1757m5 c1757m12 = (C1757m5) create((B) obj, (d) obj2);
                A a17 = A.f48718a;
                c1757m12.invokeSuspend(a17);
                return a17;
            case 10:
                C1757m5 c1757m13 = (C1757m5) create((B) obj, (d) obj2);
                A a18 = A.f48718a;
                c1757m13.invokeSuspend(a18);
                return a18;
            case 11:
                C1757m5 c1757m14 = (C1757m5) create((B) obj, (d) obj2);
                A a19 = A.f48718a;
                c1757m14.invokeSuspend(a19);
                return a19;
            case 12:
                C1757m5 c1757m15 = (C1757m5) create((B) obj, (d) obj2);
                A a20 = A.f48718a;
                c1757m15.invokeSuspend(a20);
                return a20;
            case 13:
                return ((C1757m5) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 14:
                C1757m5 c1757m16 = (C1757m5) create((C2621s) obj, (d) obj2);
                A a21 = A.f48718a;
                c1757m16.invokeSuspend(a21);
                return a21;
            case 15:
                C1757m5 c1757m17 = (C1757m5) create((String) obj, (d) obj2);
                A a22 = A.f48718a;
                c1757m17.invokeSuspend(a22);
                return a22;
            case 16:
                C1757m5 c1757m18 = (C1757m5) create((B) obj, (d) obj2);
                A a23 = A.f48718a;
                c1757m18.invokeSuspend(a23);
                return a23;
            case 17:
                C1757m5 c1757m19 = (C1757m5) create((B) obj, (d) obj2);
                A a24 = A.f48718a;
                c1757m19.invokeSuspend(a24);
                return a24;
            case 18:
                C1757m5 c1757m20 = (C1757m5) create((p045ce.g) obj, (d) obj2);
                A a25 = A.f48718a;
                c1757m20.invokeSuspend(a25);
                return a25;
            case 19:
                C1757m5 c1757m21 = (C1757m5) create((p357ye.q) obj, (d) obj2);
                A a26 = A.f48718a;
                c1757m21.invokeSuspend(a26);
                return a26;
            case 20:
                C1757m5 c1757m22 = (C1757m5) create((p357ye.q) obj, (d) obj2);
                A a27 = A.f48718a;
                c1757m22.invokeSuspend(a27);
                return a27;
            case 21:
                C1757m5 c1757m23 = (C1757m5) create((String) obj, (d) obj2);
                A a28 = A.f48718a;
                c1757m23.invokeSuspend(a28);
                return a28;
            case 22:
                C1757m5 c1757m24 = (C1757m5) create((B) obj, (d) obj2);
                A a29 = A.f48718a;
                c1757m24.invokeSuspend(a29);
                return a29;
            case 23:
                C1757m5 c1757m25 = (C1757m5) create((h0) obj, (d) obj2);
                A a30 = A.f48718a;
                c1757m25.invokeSuspend(a30);
                return a30;
            case 24:
                C1757m5 c1757m26 = (C1757m5) create((B) obj, (d) obj2);
                A a31 = A.f48718a;
                c1757m26.invokeSuspend(a31);
                return a31;
            case 25:
                C1757m5 c1757m27 = (C1757m5) create((B) obj, (d) obj2);
                A a32 = A.f48718a;
                c1757m27.invokeSuspend(a32);
                return a32;
            case 26:
                C1757m5 c1757m28 = (C1757m5) create((B) obj, (d) obj2);
                A a33 = A.f48718a;
                c1757m28.invokeSuspend(a33);
                return a33;
            case 27:
                return ((C1757m5) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 28:
                C1757m5 c1757m29 = (C1757m5) create((B) obj, (d) obj2);
                A a34 = A.f48718a;
                c1757m29.invokeSuspend(a34);
                return a34;
            default:
                C1757m5 c1757m30 = (C1757m5) create((B) obj, (d) obj2);
                A a35 = A.f48718a;
                c1757m30.invokeSuspend(a35);
                return a35;
        }
    }

    /* JADX WARN: Code duplicated, block: B:232:0x0732  */
    /* JADX WARN: Code duplicated, block: B:233:0x073b  */
    /* JADX WARN: Code duplicated, block: B:403:0x0b59  */
    /* JADX WARN: Code duplicated, block: B:56:0x01f5  */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objB;
        List list;
        Object objB2;
        String str;
        Object objB3;
        Object objB4;
        int i10;
        Object objP;
        n0 n0Var;
        int i11;
        String string = "";
        int i12 = 0;
        int i13 = 1;
        switch (this.f34403a) {
            case 0:
                a aVar = a.f4909a;
                b.R(obj);
                C1771o5 c1771o5 = (C1771o5) this.f34404b;
                z zVar = (z) this.f34405c;
                Z z = c1771o5.f34437A;
                EnumC1487g enumC1487g = zVar.f22582a;
                byte[] bArr = zVar.f22584c;
                int iOrdinal = enumC1487g.ordinal();
                if (iOrdinal != 4) {
                    if (iOrdinal != 9) {
                        if (iOrdinal != 14) {
                            if (iOrdinal == 11) {
                                Bf.s sVar = da.h.f32575a;
                                String strV = Xe.v.V(bArr);
                                try {
                                    if (strV.length() != 0) {
                                        Bf.s sVar2 = da.h.f32575a;
                                        sVar2.getClass();
                                        objB3 = sVar2.b(l.K(cd.m.Companion.serializer()), strV);
                                    } else {
                                        objB3 = null;
                                    }
                                } catch (Exception e5) {
                                    p257rb.a.c("JsonIO", strV, e5);
                                }
                                cd.m mVar = (cd.m) objB3;
                                if (mVar == null) {
                                    mVar = new cd.m();
                                }
                                if (mVar.f22561a == 0) {
                                    c1771o5.v(false);
                                }
                            } else if (iOrdinal != 12) {
                                String str2 = "Unexpected terminal frame type: " + enumC1487g;
                                k.e(str2, "message");
                                H.b.v("[", p257rb.a.f44651b, "][TerminalSessionPresenter]", str2);
                            } else {
                                Bf.s sVar3 = da.h.f32575a;
                                String strV2 = Xe.v.V(bArr);
                                try {
                                    if (strV2.length() != 0) {
                                        Bf.s sVar4 = da.h.f32575a;
                                        sVar4.getClass();
                                        objB4 = sVar4.b(l.K(cd.s.Companion.serializer()), strV2);
                                    } else {
                                        objB4 = null;
                                    }
                                } catch (Exception e8) {
                                    p257rb.a.c("JsonIO", strV2, e8);
                                }
                                cd.s sVar5 = (cd.s) objB4;
                                if (sVar5 == null) {
                                    sVar5 = new cd.s();
                                }
                                int i14 = sVar5.f22569a;
                                if (((Boolean) z.getValue()).booleanValue()) {
                                    z0 z0Var = c1771o5.z;
                                    if (z0Var != null) {
                                        z0Var.d(null);
                                    }
                                    z.m(null, Boolean.FALSE);
                                    if (i14 != 0 || zVar.f22583b == 0) {
                                        String str3 = "create terminal failed: code=" + i14 + ", message=" + sVar5.f22570b;
                                        k.e(str3, "message");
                                        H.b.v("[", p257rb.a.f44651b, "][TerminalSessionPresenter]", str3);
                                        Z z2 = c1771o5.f34463t;
                                        EnumC1708f5 enumC1708f5 = i14 == 410 ? EnumC1708f5.f34243b : EnumC1708f5.f34242a;
                                        z2.getClass();
                                        z2.m(null, enumC1708f5);
                                    } else {
                                        K8.b bVarT = c1771o5.t();
                                        b0 b0Var = b0.Terminal;
                                        Bf.s sVar6 = da.h.f32575a;
                                        j0 j0Var = new j0(0L, c1771o5.f34449d, "", zVar.f22583b);
                                        try {
                                            Bf.s sVar7 = da.h.f32575a;
                                            sVar7.getClass();
                                            string = sVar7.d(j0.Companion.serializer(), j0Var);
                                        } catch (IllegalArgumentException unused) {
                                            string = p179m5.a.d0(j0Var).toString();
                                        } catch (Exception e10) {
                                            String strB = Oe.w.a(j0.class).b();
                                            if (strB == null) {
                                                strB = "";
                                            }
                                            p257rb.a.c("JsonIO", strB, e10);
                                            p pVar = p010aa.b.f17322a;
                                        }
                                        K8.b.j(bVarT, b0Var, string, null, null, 28);
                                    }
                                }
                            }
                            break;
                        } else {
                            Bf.s sVar8 = da.h.f32575a;
                            String strV3 = Xe.v.V(bArr);
                            try {
                                if (strV3.length() != 0) {
                                    Bf.s sVar9 = da.h.f32575a;
                                    sVar9.getClass();
                                    objB2 = sVar9.b(l.K(H.Companion.serializer()), strV3);
                                } else {
                                    objB2 = null;
                                }
                            } catch (Exception e11) {
                                p257rb.a.c("JsonIO", strV3, e11);
                            }
                            H h5 = (H) objB2;
                            if (h5 == null) {
                                h5 = new H();
                            }
                            int i15 = h5.f22541a;
                            AbstractC0055b.u("[", p257rb.a.f44651b, "][TerminalSessionPresenter]", c0.d(i15, "UnlockResp: code=", "message"));
                            Z z10 = c1771o5.k;
                            Z z11 = c1771o5.f34441E;
                            Boolean bool = Boolean.FALSE;
                            z11.getClass();
                            z11.m(null, bool);
                            if (i15 == 0) {
                                String str4 = c1771o5.f34449d;
                                if (c1771o5.f34439C && (str = c1771o5.f34443G) != null) {
                                    k0 k0VarN = c1771o5.s().f7758a.n(str4);
                                    c1771o5.s().f7758a.getClass();
                                    String strS = p179m5.a.s(str, true);
                                    if (strS != null) {
                                        k0VarN.f47128c = strS;
                                        c1771o5.s().f7758a.r(str4, k0VarN);
                                    }
                                }
                                c1771o5.v(true);
                            } else {
                                c1771o5.f34443G = null;
                                InterfaceC1840y5 interfaceC1840y5 = (InterfaceC1840y5) z10.getValue();
                                if (interfaceC1840y5 instanceof C1833x5) {
                                    C1833x5 c1833x5 = (C1833x5) interfaceC1840y5;
                                    if (c1833x5.f34696b instanceof J5) {
                                        z10.m(null, new C1833x5(c1833x5.f34695a, I5.f33645a));
                                    } else {
                                        Z z12 = c1771o5.f34459p;
                                        Boolean bool2 = Boolean.TRUE;
                                        z12.getClass();
                                        z12.m(null, bool2);
                                    }
                                } else {
                                    Z z13 = c1771o5.f34459p;
                                    Boolean bool3 = Boolean.TRUE;
                                    z13.getClass();
                                    z13.m(null, bool3);
                                }
                            }
                        }
                    } else {
                        Bf.s sVar10 = da.h.f32575a;
                        String strV4 = Xe.v.V(bArr);
                        if (strV4.length() == 0) {
                            list = null;
                        } else {
                            try {
                                if (strV4.length() != 0) {
                                    Bf.s sVar11 = da.h.f32575a;
                                    sVar11.getClass();
                                    objB = sVar11.b(l.K(new C0084c(y.Companion.serializer())), strV4);
                                } else {
                                    objB = null;
                                }
                            } catch (Exception e12) {
                                p257rb.a.c("JsonIO", strV4, e12);
                            }
                            list = (List) objB;
                        }
                        if (list == null) {
                            list = p370ze.s.f49141a;
                        }
                        z0 z0Var2 = c1771o5.f34446K;
                        d dVar = null;
                        if (z0Var2 != null) {
                            z0Var2.d(null);
                        }
                        D.F(S.i(c1771o5.f16613c), null, null, new K8.a(c1771o5, list, dVar, 29), 3);
                    }
                    break;
                }
                return A.f48718a;
            case 1:
                B b4 = (B) this.f34404b;
                a aVar2 = a.f4909a;
                b.R(obj);
                Ce.i coroutineContext = b4.getCoroutineContext();
                Ne.a aVar3 = (Ne.a) this.f34405c;
                try {
                    E0 e13 = new E0();
                    e13.f34815f = D.z(D.w(coroutineContext), true, e13);
                    AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = E0.f34813g;
                    try {
                        do {
                            i10 = atomicIntegerFieldUpdater.get(e13);
                            if (i10 != 0) {
                                if (i10 != 2 && i10 != 3) {
                                    E0.n(i10);
                                    throw null;
                                }
                            }
                            return aVar3.invoke();
                        } while (!atomicIntegerFieldUpdater.compareAndSet(e13, i10, 0));
                        return aVar3.invoke();
                    } finally {
                        e13.m();
                    }
                } catch (InterruptedException e14) {
                    throw new CancellationException("Blocking call was interrupted due to parent cancellation").initCause(e14);
                }
            case 2:
                a aVar4 = a.f4909a;
                b.R(obj);
                r rVar = (r) this.f34404b;
                q qVar = (q) this.f34405c;
                try {
                    objP = rVar.f35644c.c(qVar.f33221b, qVar.f33222c);
                    break;
                } catch (Throwable th) {
                    objP = b.p(th);
                }
                return new p357ye.n(objP);
            case 3:
                a aVar5 = a.f4909a;
                b.R(obj);
                C1919i c1919i = (C1919i) this.f34404b;
                C1912b.b(c1919i.f35875d, p025ba.g.d("剩余 U币不足 %d，消耗完将自动关机。", new Integer(((CoinBalanceAlert) ((PushMsg) this.f34405c)).getBalance())), "立即充值", false, null, new Vf.f(23, c1919i), null, 76);
                return A.f48718a;
            case 4:
                a aVar6 = a.f4909a;
                b.R(obj);
                C1920j c1920j = (C1920j) this.f34404b;
                C1939b0 c1939b0 = c1920j.f35881d;
                c1939b0.getClass();
                AbstractC1883x abstractC1883x = p071ec.a.f34791a;
                p071ec.a.a(C0765f.f12728a);
                c1939b0.A().h();
                J j = c1939b0.k;
                j.A().f36538h.l();
                j.A().f36538h.h();
                Z z14 = c1920j.f35883f;
                S8.r rVar2 = (S8.r) this.f34405c;
                z14.getClass();
                z14.m(null, rVar2);
                return A.f48718a;
            case 5:
                a aVar7 = a.f4909a;
                b.R(obj);
                T t10 = (T) this.f34404b;
                C1939b0 c1939b1 = t10.f35783d;
                boolean z15 = ((SecureDesktopState) ((p012ac.k) this.f34405c)).f29689c;
                t10.j = z15;
                if (!z15) {
                    p071ec.a.b(new M());
                    t10.f35791n = false;
                    z0 z0Var3 = t10.f35793p;
                    if (z0Var3 != null) {
                        z0Var3.d(null);
                    }
                }
                T.m(t10);
                t10.q();
                if (t10.f35791n && !t10.j) {
                    k0 k0Var = (k0) c1939b1.f36431S0.f37071a.getValue();
                    if (k0Var != null && k0Var.f47127b == null) {
                        c1939b1.L(k0.a(k0Var, null, Boolean.FALSE, null, 5));
                        Z z16 = t10.f35800w;
                        O o5 = new O("是否允许“网易UU远程”启用指纹？", "启用指纹可以更好的保护密码信息。", "允许", N.f35768b);
                        z16.getClass();
                        z16.m(null, o5);
                    }
                    t10.f35791n = false;
                }
                p129ic.f fVarD = c1939b1.D();
                if (fVarD != null && p179m5.a.H(fVarD, p129ic.a.f37684u)) {
                    t10.v();
                }
                return A.f48718a;
            case 6:
                a aVar8 = a.f4909a;
                b.R(obj);
                u0 u0Var = (u0) this.f34404b;
                Z z17 = u0Var.k;
                p086fd.n nVar = (p086fd.n) this.f34405c;
                String str5 = nVar.f36040c;
                if (nVar.f36045h == p086fd.g.f36028b) {
                    n0Var = new n0(true, str5);
                } else {
                    p131ie.a aVar9 = p024b9.a.f20567a;
                    String str6 = u0Var.f35966d.f36460d;
                    k.e(str6, "deviceId");
                    String strB2 = p024b9.a.f20567a.b("key_reminded_update_version_".concat(str6), "");
                    n0Var = (strB2 != null ? strB2 : "").equals(str5) ? null : new n0(false, str5);
                }
                z17.l(n0Var);
                return A.f48718a;
            case 7:
                AbstractC0763d abstractC0763d = (AbstractC0763d) this.f34404b;
                a aVar10 = a.f4909a;
                b.R(obj);
                ((C1939b0) this.f34405c).f36403G.l(abstractC0763d);
                return A.f48718a;
            case 8:
                a aVar11 = a.f4909a;
                b.R(obj);
                e0 e0Var = (e0) this.f34404b;
                RecvScreenSources recvScreenSources = (RecvScreenSources) this.f34405c;
                C1939b0 c1939b2 = e0Var.f36535e;
                AbstractC0055b.u("[", p257rb.a.f44651b, "][SurfacePresenter]", c0.d(recvScreenSources.f29675c, "update screen info, currentScreenId: ", "message"));
                ArrayList arrayList = recvScreenSources.f29676d;
                e0Var.f36539i.l(arrayList);
                c1939b2.getClass();
                k.e(arrayList, "screens");
                Oc.k kVar = c1939b2.f36481k2;
                if (kVar != null) {
                    N8.a.a(kVar, arrayList);
                }
                C1338m6 c1338m6Q = e0Var.q();
                if (c1338m6Q != null) {
                    X x10 = new X(c1338m6Q, i13);
                    String str7 = ((EnumC1938b) c1939b2.f36417N.f37071a.getValue()).f36390a;
                    EnumC1938b enumC1938b = EnumC1938b.MODE_INIT;
                    if (!str7.equals("mode_casting")) {
                        p114he.c.G(S.i(c1939b2.f16613c), new C1790r4(c1939b2, x10, null, 15));
                    }
                }
                if (!arrayList.isEmpty()) {
                    Iterator it = arrayList.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            int i16 = ((C1338m6) it.next()).f21562d;
                            i11 = recvScreenSources.f29675c;
                            if (i16 == i11) {
                            }
                        } else if (arrayList.size() == 1) {
                            i11 = ((C1338m6) p370ze.l.o0(arrayList)).f21562d;
                        } else {
                            i11 = recvScreenSources.f29675c;
                        }
                    }
                } else if (arrayList.size() == 1) {
                    i11 = ((C1338m6) p370ze.l.o0(arrayList)).f21562d;
                } else {
                    i11 = recvScreenSources.f29675c;
                }
                Z z18 = e0Var.k;
                if (i11 != ((Number) z18.getValue()).intValue()) {
                    if (((Boolean) c1939b2.x().getValue()).booleanValue()) {
                        z18.m(null, Integer.valueOf(i11));
                        e0.r(e0Var, null, c1939b2.v(), null, new D0.A(e0Var, i11, 7), 13);
                    } else {
                        AbstractC0055b.u("[", p257rb.a.f44651b, "][SurfacePresenter]", "try update capture setting for screen change, not confirmed yet");
                    }
                }
                c1939b2.r();
                return A.f48718a;
            case 9:
                a aVar12 = a.f4909a;
                b.R(obj);
                p110h9.e eVar = (p110h9.e) this.f34404b;
                boolean z19 = ((PermissionStateNotify) ((SystemStateChangeNotify) this.f34405c)).f29650e;
                eVar.f36972s = z19;
                if (!z19 && ((Boolean) eVar.f36959d.y().f36411L.f37071a.getValue()).booleanValue()) {
                    eVar.v();
                }
                return A.f48718a;
            case 10:
                a aVar13 = a.f4909a;
                b.R(obj);
                p153k9.d dVar2 = (p153k9.d) this.f34404b;
                c cVar = (c) this.f34405c;
                LinkedHashMap linkedHashMap = dVar2.f40122h;
                Integer num = (Integer) p370ze.l.r0(cVar.f13139a, dVar2.f40120f);
                if (num != null) {
                    int iIntValue = num.intValue();
                    if (!linkedHashMap.isEmpty()) {
                        for (Map.Entry entry : linkedHashMap.entrySet()) {
                            if (((c) ((p357ye.k) entry.getValue()).f48732a).a() && c0.c(Ye.f.f16226a) - ((Number) ((p357ye.k) entry.getValue()).f48733b).longValue() < 500) {
                                i13 = 0;
                            }
                        }
                    }
                    linkedHashMap.put(Integer.valueOf(iIntValue), new p357ye.k(cVar, Long.valueOf(Z4.b.y(Ye.f.f16226a.c()).a())));
                    if (i13 != 0) {
                        b.v(dVar2.f16613c, new p153k9.b(dVar2, null, i12));
                    }
                }
                return A.f48718a;
            case 11:
                a aVar14 = a.f4909a;
                b.R(obj);
                ((j) this.f34404b).f41656d.y().O((String) this.f34405c, true);
                return A.f48718a;
            case 12:
                u uVar = u.f49143a;
                a aVar15 = a.f4909a;
                b.R(obj);
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                w wVar = (w) this.f34404b;
                Map map = wVar.f39638b;
                Map map2 = wVar.f39637a;
                for (Map.Entry entry2 : map.entrySet()) {
                    String str8 = (String) entry2.getKey();
                    String str9 = (String) entry2.getValue();
                    if (str9 != null && str9.length() != 0) {
                        Object linkedHashSet = linkedHashMap2.get(str9);
                        if (linkedHashSet == null) {
                            linkedHashSet = new LinkedHashSet();
                            linkedHashMap2.put(str9, linkedHashSet);
                        }
                        ((Set) linkedHashSet).add(str8);
                    }
                }
                LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                for (Map.Entry entry3 : wVar.f39639c.entrySet()) {
                    String str10 = (String) entry3.getKey();
                    for (String str11 : (List) entry3.getValue()) {
                        Object linkedHashSet2 = linkedHashMap3.get(str11);
                        if (linkedHashSet2 == null) {
                            linkedHashSet2 = new LinkedHashSet();
                            linkedHashMap3.put(str11, linkedHashSet2);
                        }
                        ((Set) linkedHashSet2).add(str10);
                    }
                }
                Z z20 = ((p184ma.d) this.f34405c).f41752a;
                Set setEntrySet = map2.entrySet();
                LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                Iterator it2 = setEntrySet.iterator();
                while (it2.hasNext()) {
                    Map.Entry entry4 = (Map.Entry) it2.next();
                    t tVar = (t) entry4.getValue();
                    String str12 = tVar.f39626a;
                    String str13 = tVar.f39627b;
                    String str14 = tVar.f39628c;
                    String str15 = tVar.f39629d;
                    u uVar2 = uVar;
                    boolean z21 = tVar.f39630e;
                    boolean z22 = tVar.f39631f;
                    Map map3 = map2;
                    Iterator it3 = it2;
                    long j10 = tVar.f39632g;
                    int i17 = tVar.f39633h;
                    boolean z23 = tVar.f39634i;
                    Set set = (Set) linkedHashMap2.get(str12);
                    Set set2 = set == null ? uVar2 : set;
                    Set set3 = (Set) linkedHashMap3.get(tVar.f39626a);
                    linkedHashMap4.put(str12, new L(str12, str13, str14, str15, z21, z22, j10, i17, z23, set2, set3 == null ? uVar2 : set3, tVar.j));
                    map2 = map3;
                    uVar = uVar2;
                    it2 = it3;
                }
                z20.getClass();
                z20.m(null, linkedHashMap4);
                AbstractC0055b.u("[", p257rb.a.f44651b, "][CloudDiskService]", c0.d(map2.size(), "disks refreshed, count=", "message"));
                return A.f48718a;
            case 13:
                a aVar16 = a.f4909a;
                b.R(obj);
                v vVar = (v) this.f34404b;
                Uf.v vVar2 = vVar.f41835a;
                p pVar2 = vVar.f41836b;
                if (!vVar2.k((Uf.y) pVar2.getValue())) {
                    vVar.f41835a.e((Uf.y) pVar2.getValue());
                }
                return ((Uf.y) pVar2.getValue()).e((String) this.f34405c);
            case 14:
                C2621s c2621s = (C2621s) this.f34404b;
                a aVar17 = a.f4909a;
                b.R(obj);
                ((C2309f) this.f34405c).k.l(c2621s);
                return A.f48718a;
            case 15:
                String str16 = (String) this.f34404b;
                a aVar18 = a.f4909a;
                b.R(obj);
                ((p173ld.b) this.f34405c).f41181d.setEnabled(!o.v0(str16));
                return A.f48718a;
            case 16:
                a aVar19 = a.f4909a;
                b.R(obj);
                C1692d3 c1692d3 = (C1692d3) this.f34404b;
                Boolean bool4 = (Boolean) ((S0) this.f34405c).getValue();
                bool4.booleanValue();
                Z z24 = c1692d3.f34195o;
                z24.getClass();
                z24.m(null, bool4);
                return A.f48718a;
            case 17:
                a aVar20 = a.f4909a;
                b.R(obj);
                C1720h3 c1720h3 = (C1720h3) this.f34404b;
                Boolean bool5 = (Boolean) ((S0) this.f34405c).getValue();
                bool5.booleanValue();
                Z z25 = c1720h3.f34292q;
                z25.getClass();
                z25.m(null, bool5);
                return A.f48718a;
            case 18:
                A a10 = A.f48718a;
                VKEditFragment vKEditFragment = (VKEditFragment) this.f34405c;
                p045ce.g gVar = (p045ce.g) this.f34404b;
                a aVar21 = a.f4909a;
                b.R(obj);
                String str17 = "folding screen: " + gVar;
                k.e(str17, "message");
                AbstractC0055b.u("[", p257rb.a.f44651b, "][VKEditFragment]", str17);
                if (gVar instanceof p045ce.d) {
                    p045ce.d dVar3 = (p045ce.d) gVar;
                    int i18 = dVar3.f22591a;
                    p pVar3 = p111ha.s.f37025a;
                    Context contextRequireContext = vKEditFragment.requireContext();
                    k.d(contextRequireContext, "requireContext(...)");
                    if (i18 < p111ha.s.h(contextRequireContext)) {
                        FrameLayout frameLayout = vKEditFragment.l().f41261b;
                        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
                        if (layoutParams == null) {
                            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                        }
                        p076f2.c cVar2 = (p076f2.c) layoutParams;
                        ((ViewGroup.MarginLayoutParams) cVar2).topMargin = dVar3.f22592b;
                        frameLayout.setLayoutParams(cVar2);
                    }
                } else {
                    Ve.e[] eVarArr = VKEditFragment.k;
                    FrameLayout frameLayout2 = vKEditFragment.l().f41261b;
                    ViewGroup.LayoutParams layoutParams2 = frameLayout2.getLayoutParams();
                    if (layoutParams2 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                    }
                    p076f2.c cVar3 = (p076f2.c) layoutParams2;
                    ((ViewGroup.MarginLayoutParams) cVar3).topMargin = 0;
                    frameLayout2.setLayoutParams(cVar3);
                }
                return a10;
            case 19:
                p357ye.q qVar2 = (p357ye.q) this.f34404b;
                a aVar22 = a.f4909a;
                b.R(obj);
                E e15 = (E) qVar2.f48742a;
                List list2 = (List) qVar2.f48743b;
                Set set4 = (Set) qVar2.f48744c;
                VKPlanTabMyFragment vKPlanTabMyFragment = (VKPlanTabMyFragment) this.f34405c;
                Ve.e[] eVarArr2 = VKPlanTabMyFragment.j;
                if (!p179m5.a.H(vKPlanTabMyFragment.q().f48206b, p129ic.a.f37679p)) {
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj2 : list2) {
                        if (k.a(((E) obj2).f2902b.f2906a.f2925c, "keyboard")) {
                            arrayList2.add(obj2);
                        }
                    }
                    list2 = arrayList2;
                }
                p077f3.D adapter = vKPlanTabMyFragment.m().f41243b.getAdapter();
                k.c(adapter, "null cannot be cast to non-null type com.remote.virtual_key.ui.adapter.VKPlanAdapter");
                p245qd.a aVar23 = (p245qd.a) adapter;
                String str18 = aVar23.f43775i;
                aVar23.v(list2, e15 != null ? e15.f2901a.f2914a : null, set4);
                if (!k.a(str18, e15 != null ? e15.f2901a.f2914a : null)) {
                    vKPlanTabMyFragment.r(e15 != null ? e15.f2901a.f2914a : null);
                }
                return A.f48718a;
            case 20:
                p357ye.q qVar3 = (p357ye.q) this.f34404b;
                a aVar24 = a.f4909a;
                b.R(obj);
                E e16 = (E) qVar3.f48742a;
                List list3 = (List) qVar3.f48743b;
                Set set5 = (Set) qVar3.f48744c;
                VKPlanTabOfficialFragment vKPlanTabOfficialFragment = (VKPlanTabOfficialFragment) this.f34405c;
                Ve.e[] eVarArr3 = VKPlanTabOfficialFragment.j;
                List list4 = list3;
                ArrayList arrayList3 = new ArrayList();
                for (Object obj3 : list4) {
                    if (k.a(((E) obj3).f2902b.f2906a.f2925c, "keyboard")) {
                        arrayList3.add(obj3);
                    }
                }
                ArrayList arrayList4 = new ArrayList();
                for (Object obj4 : list4) {
                    if (((E) obj4).f()) {
                        arrayList4.add(obj4);
                    }
                }
                p077f3.D adapter2 = vKPlanTabOfficialFragment.m().f41241b.getAdapter();
                k.c(adapter2, "null cannot be cast to non-null type com.remote.virtual_key.ui.adapter.VKPlanWithHeaderAdapter");
                p245qd.g gVar2 = (p245qd.g) adapter2;
                if (!p179m5.a.H(vKPlanTabOfficialFragment.q().f48206b, p129ic.a.f37679p)) {
                    arrayList4 = null;
                }
                String str19 = e16 != null ? e16.f2901a.f2914a : null;
                k.e(set5, "newPlanId");
                gVar2.f43794h = str19;
                gVar2.f43795i = set5;
                gVar2.f43792f.clear();
                if (arrayList4 != null && !arrayList4.isEmpty()) {
                    gVar2.f43792f.add(e.R(R.string.gamepad_plan));
                    gVar2.f43792f.addAll(arrayList4);
                }
                if (!arrayList3.isEmpty()) {
                    gVar2.f43792f.add(e.R(R.string.keyboard_plan));
                    gVar2.f43792f.addAll(arrayList3);
                }
                gVar2.g();
                vKPlanTabOfficialFragment.r(e16 != null ? e16.f2901a.f2914a : null);
                return A.f48718a;
            case 21:
                AiChatActivity aiChatActivity = (AiChatActivity) this.f34405c;
                String str20 = (String) this.f34404b;
                a aVar25 = a.f4909a;
                b.R(obj);
                if (k.a(str20, "RUNNING")) {
                    int i19 = AiChatActivity.f29050M;
                    V9.d dVarQ = aiChatActivity.Q();
                    p297ua.b0 b0VarC = ((C) ((p311va.a) dVarQ.f14503d.getValue())).c(dVarQ.f14501b);
                    if (b0VarC == null || b0VarC.e()) {
                        LinkedHashMap linkedHashMap5 = p354y9.o.f48474a;
                        int i20 = AiChatActivity.f29050M;
                        p354y9.o.c(aiChatActivity.Q().f14501b, false);
                    } else if (Yd.c.b()) {
                        LinkedHashMap linkedHashMap6 = p354y9.o.f48474a;
                        p354y9.o.b(aiChatActivity.Q().f14501b, new p354y9.n(false, false, ((F8.q) ((p366z8.a) aiChatActivity.f29052K.getValue())).a(), false));
                    }
                } else {
                    LinkedHashMap linkedHashMap7 = p354y9.o.f48474a;
                    int i21 = AiChatActivity.f29050M;
                    p354y9.o.c(aiChatActivity.Q().f14501b, false);
                }
                return A.f48718a;
            case 22:
                AndroidControlRequestActivity androidControlRequestActivity = (AndroidControlRequestActivity) this.f34405c;
                a aVar26 = a.f4909a;
                b.R(obj);
                m mVar2 = (m) this.f34404b;
                String string2 = mVar2.f45836b;
                int i22 = mVar2.f45835a;
                Ya.z[] zVarArr = Ya.z.f16180a;
                if (i22 == 2009) {
                    string2 = androidControlRequestActivity.getString(R.string.controlled_request_peer_offline);
                } else if (o.v0(string2)) {
                    string2 = androidControlRequestActivity.getString(R.string.controlled_request_failed);
                }
                k.b(string2);
                h.i(30, string2, androidControlRequestActivity);
                androidControlRequestActivity.finish();
                return A.f48718a;
            case 23:
                return g(obj);
            case 24:
                return m(obj);
            case 25:
                a aVar27 = a.f4909a;
                b.R(obj);
                ScreenActivity screenActivity = (ScreenActivity) this.f34404b;
                CpcAiEventReceived cpcAiEventReceived = (CpcAiEventReceived) this.f34405c;
                int i23 = ScreenActivity.f29063p1;
                boolean zA = k.a(cpcAiEventReceived.getData().getDeviceId(), screenActivity.c0());
                p295u8.a aVar28 = jg.a.f39813b;
                if (aVar28 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                Lb.d dVarC = ((Gb.a) ((Hb.a) ((sg.a) aVar28.f46998d).f46145d.c(Oe.w.a(Hb.a.class), null, null))).c();
                if (zA) {
                    dVarC.i(new Ib.a(cpcAiEventReceived.getData().getTitle(), cpcAiEventReceived.getData().getMsg(), Z4.b.p(), null, new C2574v(screenActivity, 8), 88));
                } else {
                    dVarC.i(new Ib.a(e.S(R.string.ai_chat_other_device_notification_title, new Object[]{cpcAiEventReceived.getData().getDeviceName()}), e.R(R.string.ai_chat_other_device_notification_desc), Z4.b.p(), null, null, 216));
                }
                return A.f48718a;
            case 26:
                ScreenActivity screenActivity2 = (ScreenActivity) this.f34405c;
                a aVar29 = a.f4909a;
                b.R(obj);
                if (((Oe.r) this.f34404b).f11152a) {
                    int i24 = ScreenActivity.f29063p1;
                    F8.q qVar4 = (F8.q) screenActivity2.j0().q0();
                    qVar4.f5969Y.e(qVar4, F8.q.f5943P0[53], Boolean.TRUE);
                }
                int i25 = ScreenActivity.f29063p1;
                screenActivity2.Z();
                return A.f48718a;
            case 27:
                a aVar30 = a.f4909a;
                b.R(obj);
                IControlledService controlledService = ((g) this.f34404b).i().getControlledService();
                s sVar12 = (s) this.f34405c;
                String str21 = sVar12.f44702b;
                List list5 = sVar12.f44703c;
                int i26 = sVar12.f44704d;
                int i27 = sVar12.f44705e;
                String str22 = sVar12.f44707g;
                String str23 = sVar12.f44708h;
                String str24 = sVar12.f44709i;
                return new Long(controlledService.createRoom(new StreamerRoomConfig(str21, list5, i26, i27, str22, str23, str24 == null ? "" : str24, null, sVar12.k, sVar12.f44710l, 128, null)));
            case 28:
                return n(obj);
            default:
                a aVar31 = a.f4909a;
                b.R(obj);
                p199nc.a aVar32 = (p199nc.a) this.f34404b;
                List listE = aVar32.e();
                byte[] bArr2 = (byte[]) this.f34405c;
                Iterator it4 = listE.iterator();
                while (it4.hasNext()) {
                    ((p199nc.e) it4.next()).getClass();
                    k.e(aVar32, "session");
                    k.e(bArr2, "data");
                }
                return A.f48718a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1757m5(Object obj, Object obj2, d dVar, int i10) {
        super(2, dVar);
        this.f34403a = i10;
        this.f34404b = obj;
        this.f34405c = obj2;
    }
}

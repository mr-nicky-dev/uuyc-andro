package p085f9;

import A0.AbstractC0055b;
import Ae.C;
import Be.t;
import Be.v;
import Cf.C0260c;
import D0.A;
import Dd.E;
import Ee.e;
import F0.R0;
import F8.q;
import Fe.a;
import Ge.j;
import J9.C0577q;
import J9.r;
import Pe.f;
import Qc.l;
import Qe.k;
import S8.AbstractC0736d;
import S8.C0738f;
import S8.G;
import S8.M;
import Y4.b;
import Z.AbstractC0945a;
import Z9.X;
import Zb.j0;
import Zd.h;
import Ze.n;
import Ze.u;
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
import com.netease.uuremote.R;
import com.remote.app.BlinkApplication;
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
import ed.EnumC1695g;
import ed.H;
import ed.y;
import ed.z;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import p030bg.d;
import p057dc.C1528m6;
import p057dc.U4;
import p078f2.c;
import p079f3.D;
import p099g9.C1905b;
import p099g9.C1914i;
import p099g9.C1915j;
import p099g9.O;
import p099g9.P;
import p099g9.U;
import p099g9.q0;
import p099g9.x0;
import p104gf.AbstractC1966x;
import p104gf.B;
import p104gf.E0;
import p104gf.z0;
import p113h9.EnumC1970b;
import p113h9.Y;
import p113h9.b0;
import p116hd.o;
import p158kf.Z;
import p169la.x;
import p184ma.L;
import p198n9.i;
import p212oa.w;
import p221p4.g;
import p254r9.C2396e;
import p285tc.s;
import p297u9.C2572k;
import p297u9.C2582v;
import p298uc.m;
import p324wa.C2669s;
import p324wa.c0;
import p324wa.i0;
import p324wa.l0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class A4 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34808a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f34809b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f34810c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ A4(Object obj, e eVar, int i7) {
        super(2, eVar);
        this.f34808a = i7;
        this.f34810c = obj;
    }

    private final Object l(Object obj) {
        final ScreenActivity screenActivity = (ScreenActivity) this.f34810c;
        a aVar = a.f6699a;
        b.P(obj);
        ReportErrorNotify reportErrorNotify = (ReportErrorNotify) this.f34809b;
        int i7 = reportErrorNotify.f28895c;
        C c10 = C.f1672a;
        if (i7 == -5) {
            d dVar = p129ic.a.f37939a;
            k.d(dVar, "<get-DEFAULT>(...)");
            g.B(dVar, r.f8496a);
            return c10;
        }
        if (i7 == -10 || i7 == -11 || i7 == -12) {
            d dVar2 = p129ic.a.f37939a;
            k.d(dVar2, "<get-DEFAULT>(...)");
            g.B(dVar2, new C0577q(reportErrorNotify.f28895c));
            return c10;
        }
        if (i7 == -7) {
            int i10 = ScreenActivity.f28275p1;
            screenActivity.j0().I0(U4.PS_NOT_SET);
            MessageConfirmDialog messageConfirmDialog = new MessageConfirmDialog();
            messageConfirmDialog.f29323x = D5.a.Y(R.string.toolbar_privacy_screen_exit_tip);
            f0 f0VarF = screenActivity.F();
            k.d(f0VarF, "getSupportFragmentManager(...)");
            messageConfirmDialog.z(f0VarF);
            return c10;
        }
        if (i7 == -9) {
            h.f(screenActivity, D5.a.Y(R.string.remote_error_session_changed), 30);
            return c10;
        }
        if (reportErrorNotify instanceof DesktopReportError) {
            ScreenActivity.T(screenActivity, reportErrorNotify);
            return c10;
        }
        if (!(reportErrorNotify instanceof MuMuReportError)) {
            if (!(reportErrorNotify instanceof WindowReportError)) {
                ScreenActivity.T(screenActivity, reportErrorNotify);
                return c10;
            }
            if (i7 == -13) {
                int i11 = ScreenActivity.f28275p1;
                screenActivity.q0();
                return c10;
            }
            if (i7 != -1) {
                ScreenActivity.T(screenActivity, reportErrorNotify);
                return c10;
            }
            String string = screenActivity.getString(R.string.report_error_capture_window_1);
            k.d(string, "getString(...)");
            Zd.d dVar3 = Zd.d.f17118a;
            Zd.e eVar = Zd.e.f17121a;
            h.f(screenActivity, string, 6);
            return c10;
        }
        int i12 = ((MuMuReportError) reportErrorNotify).f28857f;
        int i13 = ScreenActivity.f28275p1;
        Integer numF0 = screenActivity.j0().f0();
        if (numF0 != null && i12 == numF0.intValue()) {
            if (i7 == -2) {
                String string2 = screenActivity.getString(R.string.switch_emulator_capture_error);
                k.d(string2, "getString(...)");
                Zd.f fVar = Zd.f.f17124a;
                h.f(screenActivity, string2, 26);
                ScreenActivity.r0(screenActivity, null, 3);
                p129ic.a.f37939a.d(reportErrorNotify);
            }
            if (i7 == -3 && k.a(screenActivity.j0().f16780d1.d(), Boolean.FALSE)) {
                f0 f0VarF2 = screenActivity.F();
                k.d(f0VarF2, "getSupportFragmentManager(...)");
                final MsgBtnDivideDialog msgBtnDivideDialog = new MsgBtnDivideDialog();
                msgBtnDivideDialog.E(R.string.switch_emulator_crash_title);
                msgBtnDivideDialog.D(R.string.switch_emulator_crash_message);
                final int i14 = 0;
                Pe.a aVar2 = new Pe.a() { // from class: u9.E
                    @Override // Pe.a
                    public final Object invoke() {
                        int i15 = i14;
                        C c11 = C.f1672a;
                        MsgBtnDivideDialog msgBtnDivideDialog2 = msgBtnDivideDialog;
                        ScreenActivity screenActivity2 = screenActivity;
                        switch (i15) {
                            case 0:
                                int i16 = ScreenActivity.f28275p1;
                                screenActivity2.j0().D0(new CaptureDesktop());
                                msgBtnDivideDialog2.h();
                                break;
                            default:
                                ScreenActivity.r0(screenActivity2, null, 3);
                                msgBtnDivideDialog2.h();
                                break;
                        }
                        return c11;
                    }
                };
                msgBtnDivideDialog.f29342E = Integer.valueOf(R.string.switch_emulator_crash_cancel);
                msgBtnDivideDialog.f29344G = aVar2;
                final int i15 = 1;
                Pe.a aVar3 = new Pe.a() { // from class: u9.E
                    @Override // Pe.a
                    public final Object invoke() {
                        int i16 = i15;
                        C c11 = C.f1672a;
                        MsgBtnDivideDialog msgBtnDivideDialog2 = msgBtnDivideDialog;
                        ScreenActivity screenActivity2 = screenActivity;
                        switch (i16) {
                            case 0:
                                int i17 = ScreenActivity.f28275p1;
                                screenActivity2.j0().D0(new CaptureDesktop());
                                msgBtnDivideDialog2.h();
                                break;
                            default:
                                ScreenActivity.r0(screenActivity2, null, 3);
                                msgBtnDivideDialog2.h();
                                break;
                        }
                        return c11;
                    }
                };
                msgBtnDivideDialog.f29341D = Integer.valueOf(R.string.switch_emulator_crash_confirm);
                msgBtnDivideDialog.f29343F = aVar3;
                p179m5.f.G(msgBtnDivideDialog, f0VarF2, "MsgBtnDivideDialog");
            }
        }
        return c10;
    }

    private final Object m(Object obj) {
        ScreenActivity screenActivity = (ScreenActivity) this.f34810c;
        a aVar = a.f6699a;
        b.P(obj);
        if (((Qe.r) this.f34809b).f12322a) {
            int i7 = ScreenActivity.f28275p1;
            q qVar = (q) screenActivity.j0().q0();
            qVar.f6652Y.e(qVar, q.f6625P0[53], Boolean.TRUE);
        }
        int i10 = ScreenActivity.f28275p1;
        screenActivity.Z();
        return C.f1672a;
    }

    private final Object n(Object obj) {
        VKEditFragment vKEditFragment = (VKEditFragment) this.f34810c;
        p073ee.g gVar = (p073ee.g) this.f34809b;
        a aVar = a.f6699a;
        b.P(obj);
        String str = "folding screen: " + gVar;
        k.e(str, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][VKEditFragment]", str);
        boolean z = gVar instanceof p073ee.d;
        C c10 = C.f1672a;
        if (!z) {
            Xe.e[] eVarArr = VKEditFragment.k;
            FrameLayout frameLayout = vKEditFragment.k().f42757b;
            ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            c cVar = (c) layoutParams;
            ((ViewGroup.MarginLayoutParams) cVar).topMargin = 0;
            frameLayout.setLayoutParams(cVar);
            return c10;
        }
        p073ee.d dVar = (p073ee.d) gVar;
        int i7 = dVar.f33931a;
        Ae.q qVar = p140ja.q.f39844a;
        Context contextRequireContext = vKEditFragment.requireContext();
        k.d(contextRequireContext, "requireContext(...)");
        if (i7 >= p140ja.q.h(contextRequireContext)) {
            return c10;
        }
        FrameLayout frameLayout2 = vKEditFragment.k().f42757b;
        ViewGroup.LayoutParams layoutParams2 = frameLayout2.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        c cVar2 = (c) layoutParams2;
        ((ViewGroup.MarginLayoutParams) cVar2).topMargin = dVar.f33932b;
        frameLayout2.setLayoutParams(cVar2);
        return c10;
    }

    private final Object o(Object obj) {
        Ae.r rVar = (Ae.r) this.f34809b;
        a aVar = a.f6699a;
        b.P(obj);
        E e5 = (E) rVar.f1696a;
        List list = (List) rVar.f1697b;
        Set set = (Set) rVar.f1698c;
        VKPlanTabMyFragment vKPlanTabMyFragment = (VKPlanTabMyFragment) this.f34810c;
        Xe.e[] eVarArr = VKPlanTabMyFragment.j;
        if (!U3.f.G(vKPlanTabMyFragment.n().f49307b, p155kc.a.f40365p)) {
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (k.a(((E) obj2).f4687b.f4691a.f4710c, "keyboard")) {
                    arrayList.add(obj2);
                }
            }
            list = arrayList;
        }
        D adapter = vKPlanTabMyFragment.l().f42739b.getAdapter();
        k.c(adapter, "null cannot be cast to non-null type com.remote.virtual_key.ui.adapter.VKPlanAdapter");
        p272sd.a aVar2 = (p272sd.a) adapter;
        String str = aVar2.f45249i;
        aVar2.v(list, e5 != null ? e5.f4686a.f4699a : null, set);
        if (!k.a(str, e5 != null ? e5.f4686a.f4699a : null)) {
            vKPlanTabMyFragment.p(e5 != null ? e5.f4686a.f4699a : null);
        }
        return C.f1672a;
    }

    private final Object p(Object obj) {
        Ae.r rVar = (Ae.r) this.f34809b;
        a aVar = a.f6699a;
        b.P(obj);
        E e5 = (E) rVar.f1696a;
        List list = (List) rVar.f1697b;
        Set set = (Set) rVar.f1698c;
        VKPlanTabOfficialFragment vKPlanTabOfficialFragment = (VKPlanTabOfficialFragment) this.f34810c;
        Xe.e[] eVarArr = VKPlanTabOfficialFragment.j;
        List list2 = list;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list2) {
            if (k.a(((E) obj2).f4687b.f4691a.f4710c, "keyboard")) {
                arrayList.add(obj2);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj3 : list2) {
            if (((E) obj3).f()) {
                arrayList2.add(obj3);
            }
        }
        D adapter = vKPlanTabOfficialFragment.l().f42737b.getAdapter();
        k.c(adapter, "null cannot be cast to non-null type com.remote.virtual_key.ui.adapter.VKPlanWithHeaderAdapter");
        p272sd.g gVar = (p272sd.g) adapter;
        if (!U3.f.G(vKPlanTabOfficialFragment.n().f49307b, p155kc.a.f40365p)) {
            arrayList2 = null;
        }
        String str = e5 != null ? e5.f4686a.f4699a : null;
        k.e(set, "newPlanId");
        gVar.f45268h = str;
        gVar.f45269i = set;
        gVar.f45266f.clear();
        if (arrayList2 != null && !arrayList2.isEmpty()) {
            gVar.f45266f.add(D5.a.Y(R.string.gamepad_plan));
            gVar.f45266f.addAll(arrayList2);
        }
        if (!arrayList.isEmpty()) {
            gVar.f45266f.add(D5.a.Y(R.string.keyboard_plan));
            gVar.f45266f.addAll(arrayList);
        }
        gVar.g();
        vKPlanTabOfficialFragment.p(e5 != null ? e5.f4686a.f4699a : null);
        return C.f1672a;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f34808a) {
            case 0:
                A4 a10 = new A4((B4) this.f34810c, eVar, 0);
                a10.f34809b = obj;
                return a10;
            case 1:
                return new A4((P4) this.f34809b, (PushMsg) this.f34810c, eVar, 1);
            case 2:
                return new A4((C1826o5) this.f34809b, (List) this.f34810c, eVar, 2);
            case 3:
                return new A4((C1826o5) this.f34809b, (z) this.f34810c, eVar, 3);
            case 4:
                return new A4((C1914i) this.f34809b, (PushMsg) this.f34810c, eVar, 4);
            case 5:
                return new A4((C1915j) this.f34809b, (S8.r) this.f34810c, eVar, 5);
            case 6:
                return new A4((U) this.f34809b, (p044cc.k) this.f34810c, eVar, 6);
            case 7:
                return new A4((x0) this.f34809b, (o) this.f34810c, eVar, 7);
            case 8:
                A4 a11 = new A4((Pe.a) this.f34810c, eVar, 8);
                a11.f34809b = obj;
                return a11;
            case 9:
                A4 a12 = new A4((Y) this.f34810c, eVar, 9);
                a12.f34809b = obj;
                return a12;
            case 10:
                return new A4((b0) this.f34809b, (RecvScreenSources) this.f34810c, eVar, 10);
            case 11:
                return new A4((p128i9.e) this.f34809b, (SystemStateChangeNotify) this.f34810c, eVar, 11);
            case 12:
                return new A4((p168l9.d) this.f34809b, (Vc.c) this.f34810c, eVar, 12);
            case 13:
                return new A4((i) this.f34809b, (String) this.f34810c, eVar, 13);
            case 14:
                return new A4((x) this.f34809b, (p212oa.c) this.f34810c, eVar, 14);
            case 15:
                return new A4((w) this.f34809b, (String) this.f34810c, eVar, 15);
            case 16:
                A4 a13 = new A4((C2396e) this.f34810c, eVar, 16);
                a13.f34809b = obj;
                return a13;
            case 17:
                return new A4((C1747d3) this.f34809b, (R0) this.f34810c, eVar, 17);
            case 18:
                return new A4((C1775h3) this.f34809b, (R0) this.f34810c, eVar, 18);
            case 19:
                A4 a14 = new A4((p202nd.b) this.f34810c, eVar, 19);
                a14.f34809b = obj;
                return a14;
            case 20:
                A4 a15 = new A4((AiChatActivity) this.f34810c, eVar, 20);
                a15.f34809b = obj;
                return a15;
            case 21:
                return new A4((m) this.f34809b, (AndroidControlRequestActivity) this.f34810c, eVar, 21);
            case 22:
                A4 a16 = new A4((ControlledStatusActivity) this.f34810c, eVar, 22);
                a16.f34809b = obj;
                return a16;
            case 23:
                return new A4((ReportErrorNotify) this.f34809b, (ScreenActivity) this.f34810c, eVar, 23);
            case 24:
                return new A4((ScreenActivity) this.f34809b, (CpcAiEventReceived) this.f34810c, eVar, 24);
            case 25:
                return new A4((Qe.r) this.f34809b, (ScreenActivity) this.f34810c, eVar, 25);
            case 26:
                A4 a17 = new A4((VKEditFragment) this.f34810c, eVar, 26);
                a17.f34809b = obj;
                return a17;
            case 27:
                A4 a18 = new A4((VKPlanTabMyFragment) this.f34810c, eVar, 27);
                a18.f34809b = obj;
                return a18;
            case 28:
                A4 a19 = new A4((VKPlanTabOfficialFragment) this.f34810c, eVar, 28);
                a19.f34809b = obj;
                return a19;
            default:
                return new A4((p311vc.g) this.f34809b, (s) this.f34810c, eVar, 29);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        switch (this.f34808a) {
            case 0:
                A4 a10 = (A4) create((B) obj, (e) obj2);
                C c10 = C.f1672a;
                a10.invokeSuspend(c10);
                return c10;
            case 1:
                A4 a11 = (A4) create((B) obj, (e) obj2);
                C c11 = C.f1672a;
                a11.invokeSuspend(c11);
                return c11;
            case 2:
                A4 a12 = (A4) create((B) obj, (e) obj2);
                C c12 = C.f1672a;
                a12.invokeSuspend(c12);
                return c12;
            case 3:
                A4 a13 = (A4) create((B) obj, (e) obj2);
                C c13 = C.f1672a;
                a13.invokeSuspend(c13);
                return c13;
            case 4:
                A4 a14 = (A4) create((B) obj, (e) obj2);
                C c14 = C.f1672a;
                a14.invokeSuspend(c14);
                return c14;
            case 5:
                A4 a15 = (A4) create((B) obj, (e) obj2);
                C c15 = C.f1672a;
                a15.invokeSuspend(c15);
                return c15;
            case 6:
                A4 a16 = (A4) create((B) obj, (e) obj2);
                C c16 = C.f1672a;
                a16.invokeSuspend(c16);
                return c16;
            case 7:
                A4 a17 = (A4) create((B) obj, (e) obj2);
                C c17 = C.f1672a;
                a17.invokeSuspend(c17);
                return c17;
            case 8:
                return ((A4) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 9:
                A4 a18 = (A4) create((AbstractC0736d) obj, (e) obj2);
                C c18 = C.f1672a;
                a18.invokeSuspend(c18);
                return c18;
            case 10:
                A4 a19 = (A4) create((B) obj, (e) obj2);
                C c19 = C.f1672a;
                a19.invokeSuspend(c19);
                return c19;
            case 11:
                A4 a20 = (A4) create((B) obj, (e) obj2);
                C c20 = C.f1672a;
                a20.invokeSuspend(c20);
                return c20;
            case 12:
                A4 a21 = (A4) create((B) obj, (e) obj2);
                C c21 = C.f1672a;
                a21.invokeSuspend(c21);
                return c21;
            case 13:
                A4 a22 = (A4) create((B) obj, (e) obj2);
                C c22 = C.f1672a;
                a22.invokeSuspend(c22);
                return c22;
            case 14:
                A4 a23 = (A4) create((B) obj, (e) obj2);
                C c23 = C.f1672a;
                a23.invokeSuspend(c23);
                return c23;
            case 15:
                return ((A4) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 16:
                A4 a24 = (A4) create((C2669s) obj, (e) obj2);
                C c24 = C.f1672a;
                a24.invokeSuspend(c24);
                return c24;
            case 17:
                A4 a25 = (A4) create((B) obj, (e) obj2);
                C c25 = C.f1672a;
                a25.invokeSuspend(c25);
                return c25;
            case 18:
                A4 a26 = (A4) create((B) obj, (e) obj2);
                C c26 = C.f1672a;
                a26.invokeSuspend(c26);
                return c26;
            case 19:
                A4 a27 = (A4) create((String) obj, (e) obj2);
                C c27 = C.f1672a;
                a27.invokeSuspend(c27);
                return c27;
            case 20:
                A4 a28 = (A4) create((String) obj, (e) obj2);
                C c28 = C.f1672a;
                a28.invokeSuspend(c28);
                return c28;
            case 21:
                A4 a29 = (A4) create((B) obj, (e) obj2);
                C c29 = C.f1672a;
                a29.invokeSuspend(c29);
                return c29;
            case 22:
                A4 a30 = (A4) create((i0) obj, (e) obj2);
                C c30 = C.f1672a;
                a30.invokeSuspend(c30);
                return c30;
            case 23:
                A4 a31 = (A4) create((B) obj, (e) obj2);
                C c31 = C.f1672a;
                a31.invokeSuspend(c31);
                return c31;
            case 24:
                A4 a32 = (A4) create((B) obj, (e) obj2);
                C c32 = C.f1672a;
                a32.invokeSuspend(c32);
                return c32;
            case 25:
                A4 a33 = (A4) create((B) obj, (e) obj2);
                C c33 = C.f1672a;
                a33.invokeSuspend(c33);
                return c33;
            case 26:
                A4 a34 = (A4) create((p073ee.g) obj, (e) obj2);
                C c34 = C.f1672a;
                a34.invokeSuspend(c34);
                return c34;
            case 27:
                A4 a35 = (A4) create((Ae.r) obj, (e) obj2);
                C c35 = C.f1672a;
                a35.invokeSuspend(c35);
                return c35;
            case 28:
                A4 a36 = (A4) create((Ae.r) obj, (e) obj2);
                C c36 = C.f1672a;
                a36.invokeSuspend(c36);
                return c36;
            default:
                return ((A4) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:109:0x032a  */
    /* JADX WARN: Code duplicated, block: B:208:0x066b  */
    /* JADX WARN: Code duplicated, block: B:209:0x0674  */
    /* JADX WARN: Code duplicated, block: B:372:0x0a60  */
    /* JADX WARN: Code duplicated, block: B:70:0x01f7  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v19, types: [android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r18v2, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r3v1, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v88 */
    /* JADX WARN: Type inference failed for: r4v90, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v91, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r4v97, types: [java.lang.String] */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Throwable th;
        Object objB;
        List list;
        Object objB2;
        String str;
        Object objB3;
        Object objB4;
        q0 q0Var;
        int i7;
        int i10;
        int i11;
        String str2;
        int i12 = this.f34808a;
        int i13 = 8;
        int i14 = 2;
        String string = "";
        boolean z = false;
        int i15 = 1;
        ViewGroup viewGroup = null;
        C c10 = C.f1672a;
        Object obj2 = this.f34810c;
        switch (i12) {
            case 0:
                a aVar = a.f6699a;
                b.P(obj);
                B4 b4 = (B4) obj2;
                try {
                    BlinkApplication blinkApplication = p140ja.f.f39818a;
                    Wf.B bE = p140ja.f.e("licenses.txt");
                    try {
                        Z z2 = b4.f34832e;
                        String utf8 = bE.readUtf8();
                        z2.getClass();
                        z2.m(null, utf8);
                        try {
                            bE.close();
                            th = null;
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        try {
                            bE.close();
                        } catch (Throwable th4) {
                            Se.b.c(th, th4);
                        }
                        break;
                    }
                    if (th != null) {
                        throw th;
                    }
                } catch (Throwable th5) {
                    b.s(th5);
                }
                return c10;
            case 1:
                a aVar2 = a.f6699a;
                b.P(obj);
                P4 p10 = (P4) this.f34809b;
                CpcAiEventReceived cpcAiEventReceived = (CpcAiEventReceived) ((PushMsg) obj2);
                ((Ib.a) ((Jb.a) p10.f35264h.getValue())).f().h(new Kb.a(cpcAiEventReceived.getData().getTitle(), cpcAiEventReceived.getData().getMsg(), p179m5.f.z(), null, new L9.e(26, cpcAiEventReceived, p10), 88));
                return c10;
            case 2:
                List list2 = (List) obj2;
                a aVar3 = a.f6699a;
                b.P(obj);
                C1826o5 c1826o5 = (C1826o5) this.f34809b;
                Z z10 = c1826o5.k;
                boolean z11 = c1826o5.f35874L == null;
                c1826o5.f35874L = list2;
                AbstractC1966x abstractC1966x = p102gc.a.f36772a;
                p102gc.a.a(new G(c1826o5.f35876d, list2));
                InterfaceC1895y5 interfaceC1895y5 = (InterfaceC1895y5) z10.getValue();
                if ((interfaceC1895y5 instanceof C1867u5) || (interfaceC1895y5 instanceof C1881w5) || (interfaceC1895y5 instanceof C1853s5) || k.a(interfaceC1895y5, C1860t5.f36024a)) {
                    Object c1881w5 = list2.isEmpty() ? C1853s5.f35988a : new C1881w5(list2);
                    z10.getClass();
                    z10.m(null, c1881w5);
                    if (z11 && list2.isEmpty()) {
                        c1826o5.n();
                    }
                }
                return c10;
            case 3:
                a aVar4 = a.f6699a;
                b.P(obj);
                C1826o5 c1826o6 = (C1826o5) this.f34809b;
                z zVar = (z) obj2;
                Z z12 = c1826o6.f35864A;
                EnumC1695g enumC1695g = zVar.f33922a;
                byte[] bArr = zVar.f33924c;
                int iOrdinal = enumC1695g.ordinal();
                if (iOrdinal != 4) {
                    if (iOrdinal != 9) {
                        if (iOrdinal != 14) {
                            if (iOrdinal == 11) {
                                Df.s sVar = fa.h.f36221a;
                                String strM0 = u.m0(bArr);
                                try {
                                    if (strM0.length() != 0) {
                                        Df.s sVar2 = fa.h.f36221a;
                                        sVar2.getClass();
                                        objB3 = sVar2.b(b.A(ed.m.Companion.serializer()), strM0);
                                    } else {
                                        objB3 = null;
                                    }
                                } catch (Exception e5) {
                                    p284tb.a.c("JsonIO", strM0, e5);
                                }
                                ed.m mVar = (ed.m) objB3;
                                if (mVar == null) {
                                    mVar = new ed.m();
                                }
                                if (mVar.f33901a == 0) {
                                    c1826o6.u(false);
                                }
                            } else if (iOrdinal != 12) {
                                String str3 = "Unexpected terminal frame type: " + enumC1695g;
                                k.e(str3, "message");
                                H.b.v("[", p284tb.a.f46656b, "][TerminalSessionPresenter]", str3);
                            } else {
                                Df.s sVar3 = fa.h.f36221a;
                                String strM1 = u.m0(bArr);
                                try {
                                    if (strM1.length() != 0) {
                                        Df.s sVar4 = fa.h.f36221a;
                                        sVar4.getClass();
                                        objB4 = sVar4.b(b.A(ed.s.Companion.serializer()), strM1);
                                    } else {
                                        objB4 = null;
                                    }
                                } catch (Exception e8) {
                                    p284tb.a.c("JsonIO", strM1, e8);
                                }
                                ed.s sVar5 = (ed.s) objB4;
                                if (sVar5 == null) {
                                    sVar5 = new ed.s();
                                }
                                int i16 = sVar5.f33909a;
                                if (((Boolean) z12.getValue()).booleanValue()) {
                                    z0 z0Var = c1826o6.z;
                                    if (z0Var != null) {
                                        z0Var.d(null);
                                    }
                                    z12.m(null, Boolean.FALSE);
                                    if (i16 != 0 || zVar.f33923b == 0) {
                                        String str4 = "create terminal failed: code=" + i16 + ", message=" + sVar5.f33910b;
                                        k.e(str4, "message");
                                        H.b.v("[", p284tb.a.f46656b, "][TerminalSessionPresenter]", str4);
                                        Z z13 = c1826o6.f35890t;
                                        EnumC1777h5 enumC1777h5 = i16 == 410 ? EnumC1777h5.f35732b : EnumC1777h5.f35731a;
                                        z13.getClass();
                                        z13.m(null, enumC1777h5);
                                    } else {
                                        K8.a aVarS = c1826o6.s();
                                        Zb.b0 b0Var = Zb.b0.Terminal;
                                        Df.s sVar6 = fa.h.f36221a;
                                        j0 j0Var = new j0(0L, c1826o6.f35876d, "", zVar.f33923b);
                                        try {
                                            Df.s sVar7 = fa.h.f36221a;
                                            sVar7.getClass();
                                            string = sVar7.d(j0.Companion.serializer(), j0Var);
                                        } catch (IllegalArgumentException unused) {
                                            string = og.c.T(j0Var).toString();
                                        } catch (Exception e10) {
                                            String strB = Qe.w.a(j0.class).b();
                                            if (strB == null) {
                                                strB = "";
                                            }
                                            p284tb.a.c("JsonIO", strB, e10);
                                            Ae.q qVar = p042ca.c.f21783a;
                                        }
                                        K8.a.j(aVarS, b0Var, string, null, null, 28);
                                    }
                                }
                            }
                            break;
                        } else {
                            Df.s sVar8 = fa.h.f36221a;
                            String strM2 = u.m0(bArr);
                            try {
                                if (strM2.length() != 0) {
                                    Df.s sVar9 = fa.h.f36221a;
                                    sVar9.getClass();
                                    objB2 = sVar9.b(b.A(H.Companion.serializer()), strM2);
                                } else {
                                    objB2 = null;
                                }
                            } catch (Exception e11) {
                                p284tb.a.c("JsonIO", strM2, e11);
                            }
                            H h5 = (H) objB2;
                            if (h5 == null) {
                                h5 = new H();
                            }
                            int i17 = h5.f33881a;
                            AbstractC0055b.u("[", p284tb.a.f46656b, "][TerminalSessionPresenter]", com.meizu.cloud.pushsdk.handler.e.e(i17, "UnlockResp: code=", "message"));
                            Z z14 = c1826o6.k;
                            Z z15 = c1826o6.f35868E;
                            Boolean bool = Boolean.FALSE;
                            z15.getClass();
                            z15.m(null, bool);
                            if (i17 == 0) {
                                String str5 = c1826o6.f35876d;
                                if (c1826o6.f35866C && (str = c1826o6.f35870G) != null) {
                                    l0 l0VarJ = c1826o6.r().f8865a.j(str5);
                                    c1826o6.r().f8865a.getClass();
                                    String strQ = p179m5.c.q(str, true);
                                    if (strQ != null) {
                                        l0VarJ.f48172c = strQ;
                                        c1826o6.r().f8865a.m(str5, l0VarJ);
                                    }
                                }
                                c1826o6.u(true);
                            } else {
                                c1826o6.f35870G = null;
                                InterfaceC1895y5 interfaceC1895y6 = (InterfaceC1895y5) z14.getValue();
                                if (interfaceC1895y6 instanceof C1888x5) {
                                    C1888x5 c1888x5 = (C1888x5) interfaceC1895y6;
                                    if (c1888x5.f36124b instanceof J5) {
                                        z14.m(null, new C1888x5(c1888x5.f36123a, I5.f35075a));
                                    } else {
                                        Z z16 = c1826o6.f35886p;
                                        Boolean bool2 = Boolean.TRUE;
                                        z16.getClass();
                                        z16.m(null, bool2);
                                    }
                                } else {
                                    Z z17 = c1826o6.f35886p;
                                    Boolean bool3 = Boolean.TRUE;
                                    z17.getClass();
                                    z17.m(null, bool3);
                                }
                            }
                        }
                    } else {
                        Df.s sVar10 = fa.h.f36221a;
                        String strM3 = u.m0(bArr);
                        if (strM3.length() == 0) {
                            list = null;
                        } else {
                            try {
                                if (strM3.length() != 0) {
                                    Df.s sVar11 = fa.h.f36221a;
                                    sVar11.getClass();
                                    objB = sVar11.b(b.A(new C0260c(y.Companion.serializer())), strM3);
                                } else {
                                    objB = null;
                                }
                            } catch (Exception e12) {
                                p284tb.a.c("JsonIO", strM3, e12);
                            }
                            list = (List) objB;
                        }
                        if (list == null) {
                            list = t.f2604a;
                        }
                        z0 z0Var2 = c1826o6.f35873K;
                        e eVar = null;
                        if (z0Var2 != null) {
                            z0Var2.d(null);
                        }
                        p104gf.D.F(S.i(c1826o6.f21129c), null, null, new A4(c1826o6, list, eVar, 2), 3);
                    }
                    break;
                }
                return c10;
            case 4:
                a aVar5 = a.f6699a;
                b.P(obj);
                C1914i c1914i = (C1914i) this.f34809b;
                C1905b.b(c1914i.f36638d, p055da.g.d("剩余 U币不足 %d，消耗完将自动关机。", new Integer(((CoinBalanceAlert) ((PushMsg) obj2)).getBalance())), "立即充值", false, null, new W9.r(29, c1914i), null, 76);
                return c10;
            case 5:
                a aVar6 = a.f6699a;
                b.P(obj);
                C1915j c1915j = (C1915j) this.f34809b;
                Y y6 = c1915j.f36644d;
                y6.getClass();
                AbstractC1966x abstractC1966x2 = p102gc.a.f36772a;
                p102gc.a.a(C0738f.f12775a);
                y6.A().g();
                p113h9.H h7 = y6.k;
                h7.A().f37296h.k();
                h7.A().f37296h.g();
                Z z18 = c1915j.f36646f;
                z18.getClass();
                z18.m(null, (S8.r) obj2);
                return c10;
            case 6:
                a aVar7 = a.f6699a;
                b.P(obj);
                U u10 = (U) this.f34809b;
                Y y10 = u10.f36549d;
                boolean z19 = ((SecureDesktopState) ((p044cc.k) obj2)).f28903c;
                u10.j = z19;
                if (!z19) {
                    p102gc.a.b(new M());
                    u10.f36557n = false;
                    z0 z0Var3 = u10.f36559p;
                    if (z0Var3 != null) {
                        z0Var3.d(null);
                    }
                }
                U.l(u10);
                u10.p();
                if (u10.f36557n && !u10.j) {
                    l0 l0Var = (l0) y10.f37179S0.f40419a.getValue();
                    if (l0Var != null && l0Var.f48171b == null) {
                        y10.L(l0.a(l0Var, null, Boolean.FALSE, null, 5));
                        Z z20 = u10.f36566w;
                        P p11 = new P("是否允许“网易UU远程”启用指纹？", "启用指纹可以更好的保护密码信息。", "允许", O.f36534b);
                        z20.getClass();
                        z20.m(null, p11);
                    }
                    u10.f36557n = false;
                }
                p155kc.f fVarD = y10.D();
                if (fVarD != null && U3.f.G(fVarD, p155kc.a.f40370u)) {
                    u10.u();
                }
                return c10;
            case 7:
                a aVar8 = a.f6699a;
                b.P(obj);
                x0 x0Var = (x0) this.f34809b;
                Z z21 = x0Var.k;
                o oVar = (o) obj2;
                String str6 = oVar.f37472c;
                if (oVar.f37477h == p116hd.h.f37460b) {
                    q0Var = new q0(true, str6);
                } else {
                    p157ke.a aVar9 = p025b9.a.f21114a;
                    String str7 = x0Var.f36751d.f37208d;
                    k.e(str7, "deviceId");
                    String strB2 = p025b9.a.f21114a.b("key_reminded_update_version_".concat(str7), "");
                    q0Var = (strB2 != null ? strB2 : "").equals(str6) ? null : new q0(false, str6);
                }
                z21.l(q0Var);
                return c10;
            case 8:
                B b10 = (B) this.f34809b;
                a aVar10 = a.f6699a;
                b.P(obj);
                Ee.j coroutineContext = b10.getCoroutineContext();
                Pe.a aVar11 = (Pe.a) obj2;
                try {
                    E0 e13 = new E0();
                    e13.f36796f = p104gf.D.z(p104gf.D.w(coroutineContext), true, e13);
                    AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = E0.f36794g;
                    try {
                        do {
                            i7 = atomicIntegerFieldUpdater.get(e13);
                            if (i7 != 0) {
                                if (i7 != 2 && i7 != 3) {
                                    E0.n(i7);
                                    throw null;
                                }
                            }
                            return aVar11.invoke();
                        } while (!atomicIntegerFieldUpdater.compareAndSet(e13, i7, 0));
                        return aVar11.invoke();
                    } finally {
                        e13.m();
                    }
                } catch (InterruptedException e14) {
                    throw new CancellationException("Blocking call was interrupted due to parent cancellation").initCause(e14);
                }
            case 9:
                AbstractC0736d abstractC0736d = (AbstractC0736d) this.f34809b;
                a aVar12 = a.f6699a;
                b.P(obj);
                ((Y) obj2).f37150G.l(abstractC0736d);
                return c10;
            case 10:
                a aVar13 = a.f6699a;
                b.P(obj);
                b0 b0Var2 = (b0) this.f34809b;
                RecvScreenSources recvScreenSources = (RecvScreenSources) obj2;
                Y y11 = b0Var2.f37293e;
                AbstractC0055b.u("[", p284tb.a.f46656b, "][SurfacePresenter]", com.meizu.cloud.pushsdk.handler.e.e(recvScreenSources.f28889c, "update screen info, currentScreenId: ", "message"));
                ArrayList arrayList = recvScreenSources.f28890d;
                b0Var2.f37297i.l(arrayList);
                y11.getClass();
                k.e(arrayList, "screens");
                l lVar = y11.f37229k2;
                if (lVar != null) {
                    N8.a.a(lVar, arrayList);
                }
                C1528m6 c1528m6P = b0Var2.p();
                int i18 = 7;
                if (c1528m6P != null) {
                    X x10 = new X(c1528m6P, i15);
                    String str8 = ((EnumC1970b) y11.f37164N.f40419a.getValue()).f37291a;
                    EnumC1970b enumC1970b = EnumC1970b.MODE_INIT;
                    if (!str8.equals("mode_casting")) {
                        p179m5.d.V(S.i(y11.f21129c), new p087fc.a(y11, x10, (e) null, i18));
                    }
                }
                if (!arrayList.isEmpty()) {
                    Iterator it = arrayList.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            int i19 = ((C1528m6) it.next()).f32786d;
                            i10 = recvScreenSources.f28889c;
                            if (i19 == i10) {
                            }
                        } else if (arrayList.size() == 1) {
                            i10 = ((C1528m6) Be.m.x0(arrayList)).f32786d;
                        } else {
                            i10 = recvScreenSources.f28889c;
                        }
                    }
                } else if (arrayList.size() == 1) {
                    i10 = ((C1528m6) Be.m.x0(arrayList)).f32786d;
                } else {
                    i10 = recvScreenSources.f28889c;
                }
                Z z22 = b0Var2.k;
                if (i10 != ((Number) z22.getValue()).intValue()) {
                    if (((Boolean) y11.x().getValue()).booleanValue()) {
                        z22.m(null, Integer.valueOf(i10));
                        b0.q(b0Var2, null, y11.u(), null, new A(b0Var2, i10, i18), 13);
                    } else {
                        AbstractC0055b.u("[", p284tb.a.f46656b, "][SurfacePresenter]", "try update capture setting for screen change, not confirmed yet");
                    }
                }
                y11.q();
                return c10;
            case 11:
                a aVar14 = a.f6699a;
                b.P(obj);
                p128i9.e eVar2 = (p128i9.e) this.f34809b;
                boolean z23 = ((PermissionStateNotify) ((SystemStateChangeNotify) obj2)).f28864e;
                eVar2.f37905s = z23;
                if (!z23 && ((Boolean) eVar2.f37892d.y().f37158L.f40419a.getValue()).booleanValue()) {
                    eVar2.u();
                }
                return c10;
            case 12:
                a aVar15 = a.f6699a;
                b.P(obj);
                p168l9.d dVar = (p168l9.d) this.f34809b;
                Vc.c cVar = (Vc.c) obj2;
                LinkedHashMap linkedHashMap = dVar.f40867h;
                Integer num = (Integer) Be.m.A0(cVar.f14170a, dVar.f40865f);
                if (num != null) {
                    int iIntValue = num.intValue();
                    if (!linkedHashMap.isEmpty()) {
                        for (Map.Entry entry : linkedHashMap.entrySet()) {
                            if (((Vc.c) ((Ae.l) entry.getValue()).f1686a).a() && AbstractC0945a.f(p014af.f.f17939a) - ((Number) ((Ae.l) entry.getValue()).f1687b).longValue() < 500) {
                                i15 = 0;
                            }
                        }
                    }
                    linkedHashMap.put(Integer.valueOf(iIntValue), new Ae.l(cVar, Long.valueOf(Qf.l.A(p014af.f.f17939a.b()).a())));
                    if (i15 != 0) {
                        g.m(dVar.f21129c, new p168l9.b(dVar, null, 0));
                    }
                }
                return c10;
            case 13:
                a aVar16 = a.f6699a;
                b.P(obj);
                ((i) this.f34809b).f42541d.y().O((String) obj2, true);
                return c10;
            case 14:
                a aVar17 = a.f6699a;
                b.P(obj);
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                x xVar = (x) this.f34809b;
                Map map = xVar.f40946b;
                Map map2 = xVar.f40945a;
                for (Map.Entry entry2 : map.entrySet()) {
                    String str9 = (String) entry2.getKey();
                    String str10 = (String) entry2.getValue();
                    if (str10 != null && str10.length() != 0) {
                        Object linkedHashSet = linkedHashMap2.get(str10);
                        if (linkedHashSet == null) {
                            linkedHashSet = new LinkedHashSet();
                            linkedHashMap2.put(str10, linkedHashSet);
                        }
                        ((Set) linkedHashSet).add(str9);
                    }
                }
                LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                for (Map.Entry entry3 : xVar.f40947c.entrySet()) {
                    String str11 = (String) entry3.getKey();
                    for (String str12 : (List) entry3.getValue()) {
                        Object linkedHashSet2 = linkedHashMap3.get(str12);
                        if (linkedHashSet2 == null) {
                            linkedHashSet2 = new LinkedHashSet();
                            linkedHashMap3.put(str12, linkedHashSet2);
                        }
                        ((Set) linkedHashSet2).add(str11);
                    }
                }
                Z z24 = ((p212oa.c) obj2).f43196a;
                Set setEntrySet = map2.entrySet();
                LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                Iterator it2 = setEntrySet.iterator();
                while (it2.hasNext()) {
                    Map.Entry entry4 = (Map.Entry) it2.next();
                    p169la.t tVar = (p169la.t) entry4.getValue();
                    String str13 = tVar.f40933a;
                    String str14 = tVar.f40934b;
                    String str15 = tVar.f40935c;
                    String str16 = tVar.f40936d;
                    boolean z25 = tVar.f40937e;
                    Iterator it3 = it2;
                    boolean z26 = tVar.f40938f;
                    long j = tVar.f40939g;
                    int i20 = tVar.f40940h;
                    boolean z27 = tVar.f40941i;
                    Set set = (Set) linkedHashMap2.get(str13);
                    v vVar = v.f2606a;
                    Set set2 = set == null ? vVar : set;
                    LinkedHashMap linkedHashMap5 = linkedHashMap2;
                    Set set3 = (Set) linkedHashMap3.get(tVar.f40933a);
                    Set set4 = set3 == null ? vVar : set3;
                    LinkedHashMap linkedHashMap6 = linkedHashMap3;
                    linkedHashMap4.put(str13, new L(str13, str14, str15, str16, z25, z26, j, i20, z27, set2, set4, tVar.j));
                    it2 = it3;
                    linkedHashMap3 = linkedHashMap6;
                    linkedHashMap2 = linkedHashMap5;
                }
                z24.getClass();
                z24.m(null, linkedHashMap4);
                AbstractC0055b.u("[", p284tb.a.f46656b, "][CloudDiskService]", com.meizu.cloud.pushsdk.handler.e.e(map2.size(), "disks refreshed, count=", "message"));
                return c10;
            case 15:
                a aVar18 = a.f6699a;
                b.P(obj);
                w wVar = (w) this.f34809b;
                Wf.v vVar2 = wVar.f43281a;
                Ae.q qVar2 = wVar.f43282b;
                if (!vVar2.j((Wf.y) qVar2.getValue())) {
                    wVar.f43281a.e((Wf.y) qVar2.getValue());
                }
                return ((Wf.y) qVar2.getValue()).e((String) obj2);
            case 16:
                C2669s c2669s = (C2669s) this.f34809b;
                a aVar19 = a.f6699a;
                b.P(obj);
                ((C2396e) obj2).k.l(c2669s);
                return c10;
            case 17:
                a aVar20 = a.f6699a;
                b.P(obj);
                C1747d3 c1747d3 = (C1747d3) this.f34809b;
                Boolean bool4 = (Boolean) ((R0) obj2).getValue();
                bool4.booleanValue();
                Z z28 = c1747d3.f35626o;
                z28.getClass();
                z28.m(null, bool4);
                return c10;
            case 18:
                a aVar21 = a.f6699a;
                b.P(obj);
                C1775h3 c1775h3 = (C1775h3) this.f34809b;
                Boolean bool5 = (Boolean) ((R0) obj2).getValue();
                bool5.booleanValue();
                Z z29 = c1775h3.f35723q;
                z29.getClass();
                z29.m(null, bool5);
                return c10;
            case 19:
                String str17 = (String) this.f34809b;
                a aVar22 = a.f6699a;
                b.P(obj);
                ((p202nd.b) obj2).f42677d.setEnabled(!n.M0(str17));
                return c10;
            case 20:
                AiChatActivity aiChatActivity = (AiChatActivity) obj2;
                String str18 = (String) this.f34809b;
                a aVar23 = a.f6699a;
                b.P(obj);
                if (k.a(str18, "RUNNING")) {
                    int i21 = AiChatActivity.f28262M;
                    X9.d dVarQ = aiChatActivity.Q();
                    c0 c0VarC = ((Ba.C) ((p341xa.a) dVarQ.f15590d.getValue())).c(dVarQ.f15588b);
                    if (c0VarC == null || c0VarC.e()) {
                        LinkedHashMap linkedHashMap7 = p370z9.m.f49282a;
                        int i22 = AiChatActivity.f28262M;
                        p370z9.m.c(aiChatActivity.Q().f15588b, false);
                    } else if (p013ae.b.b()) {
                        LinkedHashMap linkedHashMap8 = p370z9.m.f49282a;
                        p370z9.m.b(aiChatActivity.Q().f15588b, new p370z9.l(false, false, ((q) ((p369z8.a) aiChatActivity.f28264K.getValue())).a(), false));
                    }
                } else {
                    LinkedHashMap linkedHashMap9 = p370z9.m.f49282a;
                    int i23 = AiChatActivity.f28262M;
                    p370z9.m.c(aiChatActivity.Q().f15588b, false);
                }
                return c10;
            case 21:
                AndroidControlRequestActivity androidControlRequestActivity = (AndroidControlRequestActivity) obj2;
                a aVar24 = a.f6699a;
                b.P(obj);
                m mVar2 = (m) this.f34809b;
                String string2 = mVar2.f47304b;
                int i24 = mVar2.f47303a;
                p011ab.A[] aArr = p011ab.A.f17822a;
                if (i24 == 2009) {
                    string2 = androidControlRequestActivity.getString(R.string.controlled_request_peer_offline);
                } else if (n.M0(string2)) {
                    string2 = androidControlRequestActivity.getString(R.string.controlled_request_failed);
                }
                k.b(string2);
                h.i(30, string2, androidControlRequestActivity);
                androidControlRequestActivity.finish();
                return c10;
            case 22:
                i0 i0Var = (i0) this.f34809b;
                a aVar25 = a.f6699a;
                b.P(obj);
                List listO = p143je.c.O(i0Var);
                ControlledStatusActivity controlledStatusActivity = (ControlledStatusActivity) obj2;
                int i25 = ControlledStatusActivity.f28268N;
                LineGravityTextView lineGravityTextView = controlledStatusActivity.R().f10464o;
                if (i0Var != null && (str2 = i0Var.f48160c) != null) {
                    string = str2;
                }
                lineGravityTextView.setText(D5.a.Z(R.string.controlled_status_viewing_single, new Object[]{string}));
                controlledStatusActivity.R().f10458g.removeAllViews();
                int i26 = 0;
                for (Object obj3 : listO) {
                    int i27 = i26 + 1;
                    if (i26 < 0) {
                        ?? r18 = viewGroup;
                        p143je.c.Z();
                        throw r18;
                    }
                    i0 i0Var2 = (i0) obj3;
                    View viewInflate = p055da.o.l(controlledStatusActivity.R().f10458g).inflate(R.layout.dp, viewGroup, z);
                    TextView textView = (TextView) p179m5.c.t(viewInflate, R.id.connect_time);
                    if (textView != null) {
                        ViewGroup viewGroup2 = viewGroup;
                        View viewT = p179m5.c.t(viewInflate, R.id.connect_time_split);
                        if (viewT != null) {
                            ?? r14 = (TextView) p179m5.c.t(viewInflate, R.id.control_desc);
                            if (r14 != 0) {
                                TextView textView2 = (TextView) p179m5.c.t(viewInflate, R.id.device_name);
                                if (textView2 != null) {
                                    ImageView imageView = (ImageView) p179m5.c.t(viewInflate, R.id.device_type);
                                    if (imageView != null) {
                                        TextView textView3 = (TextView) p179m5.c.t(viewInflate, R.id.disconnect);
                                        if (textView3 != null) {
                                            ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                                            constraintLayout.setTag(i0Var2);
                                            constraintLayout.setBackgroundResource(R.drawable.oy);
                                            k.e(i0Var2, "<this>");
                                            int i28 = i0Var2.f48161d;
                                            int i29 = R.drawable.hd;
                                            if (i28 != 1) {
                                                if (i28 == i14) {
                                                    i29 = R.drawable.sn;
                                                } else if (i28 == 3) {
                                                    i29 = R.drawable.l2;
                                                } else if (i28 == 4) {
                                                    i29 = R.drawable.pb;
                                                } else if (i28 == 5) {
                                                    i29 = R.drawable.lt;
                                                } else if (i28 == 8) {
                                                    i29 = R.drawable.jf;
                                                } else if (i28 == 9) {
                                                    i29 = R.drawable.sn;
                                                }
                                            }
                                            imageView.setImageResource(i29);
                                            textView2.setText(i0Var2.f48160c);
                                            r14.setText(i0Var2.d() ? D5.a.Y(R.string.control_mode_screen_sharing) : i0Var2.c() ? D5.a.Y(R.string.control_mode_assist) : viewGroup2);
                                            viewT.setVisibility(0);
                                            textView.setVisibility(0);
                                            textView.setText(ControlledStatusActivity.Q(i0Var2.b()));
                                            textView3.setText(D5.a.Y(R.string.disconnect_connection));
                                            textView3.setVisibility(0);
                                            p055da.o.r(textView3, new C2572k(controlledStatusActivity, 4));
                                            LinearLayout linearLayout = controlledStatusActivity.R().f10458g;
                                            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                                            layoutParams.bottomMargin = D5.a.D(12);
                                            linearLayout.addView(constraintLayout, layoutParams);
                                            i26 = i27;
                                            viewGroup = viewGroup2;
                                            i14 = 2;
                                            z = false;
                                        } else {
                                            i11 = R.id.disconnect;
                                        }
                                    } else {
                                        i11 = R.id.device_type;
                                    }
                                } else {
                                    i11 = R.id.device_name;
                                }
                            } else {
                                i11 = R.id.control_desc;
                            }
                        } else {
                            i11 = R.id.connect_time_split;
                        }
                    } else {
                        i11 = R.id.connect_time;
                    }
                    throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i11)));
                }
                return c10;
            case 23:
                return l(obj);
            case 24:
                a aVar26 = a.f6699a;
                b.P(obj);
                ScreenActivity screenActivity = (ScreenActivity) this.f34809b;
                CpcAiEventReceived cpcAiEventReceived2 = (CpcAiEventReceived) obj2;
                int i30 = ScreenActivity.f28275p1;
                boolean zA = k.a(cpcAiEventReceived2.getData().getDeviceId(), screenActivity.c0());
                p296u8.a aVar27 = lg.a.f41117b;
                if (aVar27 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                Nb.d dVarF = ((Ib.a) ((Jb.a) ((ug.a) aVar27.f47156d).f47605d.c(Qe.w.a(Jb.a.class), null, null))).f();
                if (zA) {
                    dVarF.h(new Kb.a(cpcAiEventReceived2.getData().getTitle(), cpcAiEventReceived2.getData().getMsg(), p179m5.f.z(), null, new C2582v(screenActivity, i13), 88));
                } else {
                    dVarF.h(new Kb.a(D5.a.Z(R.string.ai_chat_other_device_notification_title, new Object[]{cpcAiEventReceived2.getData().getDeviceName()}), D5.a.Y(R.string.ai_chat_other_device_notification_desc), p179m5.f.z(), null, null, 216));
                }
                return c10;
            case 25:
                return m(obj);
            case 26:
                return n(obj);
            case 27:
                return o(obj);
            case 28:
                return p(obj);
            default:
                a aVar28 = a.f6699a;
                b.P(obj);
                IControlledService controlledService = ((p311vc.g) this.f34809b).i().getControlledService();
                s sVar12 = (s) obj2;
                String str19 = sVar12.f46707b;
                List list3 = sVar12.f46708c;
                int i31 = sVar12.f46709d;
                int i32 = sVar12.f46710e;
                String str20 = sVar12.f46712g;
                String str21 = sVar12.f46713h;
                String str22 = sVar12.f46714i;
                return new Long(controlledService.createRoom(new StreamerRoomConfig(str19, list3, i31, i32, str20, str21, str22 == null ? "" : str22, null, sVar12.k, sVar12.f46715l, 128, null)));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ A4(Object obj, Object obj2, e eVar, int i7) {
        super(2, eVar);
        this.f34808a = i7;
        this.f34809b = obj;
        this.f34810c = obj2;
    }
}

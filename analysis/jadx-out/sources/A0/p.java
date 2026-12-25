package A0;

import C0.F;
import C9.A0;
import Dd.M;
import J9.C0558d;
import J9.C0566h;
import J9.F0;
import J9.O;
import J9.P;
import Q9.N;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.e0;
import com.netease.uuremote.R;
import com.remote.app.model.emulator.MuMuEmulator;
import com.remote.app.model.mumu.MuMuSettings;
import com.remote.app.model.mumu.MuMuSettingsKeys;
import com.remote.app.model.mumu.MuMuSettingsRange;
import com.remote.app.ui.fragment.screen.ScreenCombinedFragment;
import com.remote.app.ui.fragment.screen.ScreenGestureFragment;
import com.remote.app.ui.fragment.screen.ScreenKeyboardFragment;
import com.remote.app.ui.fragment.screen.ScreenManageEmulatorFragment;
import com.remote.app.ui.fragment.screen.ScreenVirtualKeyFragment;
import com.remote.app.ui.fragment.screen.toolbar.AdvancedOptionsFragment;
import com.remote.app.ui.fragment.screen.toolbar.MuMuSettingsFragment;
import com.remote.app.ui.fragment.screen.toolbar.RemoteDisplaySettingsFragment;
import com.remote.app.ui.fragment.screen.toolbar.SafetySettingsFragment;
import com.remote.device.service.wol.WolForegroundService;
import com.remote.proto.DisplayOrientationPolicyResp;
import com.remote.proto.EnterSuperScreenResp;
import com.remote.proto.GetPlayerListResp;
import com.remote.proto.MuMuNotifyProgress;
import com.remote.proto.MuMuOperateResp;
import com.remote.proto.MuMuSettingResp;
import com.remote.scan.ui.ScanCodeActivity;
import com.remote.streamer.push.CoinBalanceAlert;
import com.remote.streamer.push.PluginNotify;
import com.remote.streamer.push.PushMsg;
import com.remote.widget.dialog.MessageConfirmDialog;
import com.remote.widget.dialog.MessageDialog;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import p057dc.C1579s4;
import p325wb.C2684h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class p extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1129a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f1130b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f1131c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p(Object obj, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f1129a = i7;
        this.f1131c = obj;
    }

    private final Object A(Object obj) {
        O o5 = (O) this.f1131c;
        Ae.q qVar = o5.f8365f;
        p010aa.a aVar = (p010aa.a) this.f1130b;
        Fe.a aVar2 = Fe.a.f6699a;
        Y4.b.P(obj);
        boolean z = aVar.f17819a;
        String str = aVar.f17821c;
        if (z) {
            boolean z2 = aVar.f17820b;
            p308v8.b bVar = (p308v8.b) qVar.getValue();
            Set set = P.f8369a;
            boolean z10 = bVar.a(set).get("android.permission.RECORD_AUDIO") == p308v8.c.f47785a;
            if (!z2 && !z10) {
                o5.m(str, false);
            } else if (U3.f.G(o5.f8364e.Y(), p155kc.a.f40325B)) {
                if (z10) {
                    o5.l();
                    o5.m(str, true);
                } else {
                    p089fe.o oVar = new p089fe.o(o5.f8363d, R.drawable.n8, R.string.microphone_permission_title, R.string.microphone_permission_desc);
                    oVar.c();
                    ((p308v8.b) qVar.getValue()).b(set, new F(oVar, o5, str, 6));
                }
            }
        } else {
            o5.l();
            o5.m(str, false);
        }
        return Ae.C.f1672a;
    }

    private final Object l(Object obj) {
        String str = (String) this.f1130b;
        Fe.a aVar = Fe.a.f6699a;
        Y4.b.P(obj);
        MessageConfirmDialog messageConfirmDialog = new MessageConfirmDialog();
        Qe.k.e(str, "content");
        messageConfirmDialog.f29324y = str;
        e0 childFragmentManager = ((AdvancedOptionsFragment) this.f1131c).getChildFragmentManager();
        Qe.k.d(childFragmentManager, "getChildFragmentManager(...)");
        messageConfirmDialog.z(childFragmentManager);
        return Ae.C.f1672a;
    }

    private final Object m(Object obj) {
        Dd.E e5 = (Dd.E) this.f1130b;
        Fe.a aVar = Fe.a.f6699a;
        Y4.b.P(obj);
        N n4 = (N) this.f1131c;
        String str = e5.f4686a.f4701c;
        Qe.k.e(str, "name");
        AppCompatTextView appCompatTextView = (AppCompatTextView) n4.f11789a.f10436d;
        appCompatTextView.setVisibility(0);
        appCompatTextView.setText(D5.a.Z(R.string.toolbar_current_key_plan, new Object[]{str}));
        return Ae.C.f1672a;
    }

    private final Object n(Object obj) {
        MuMuSettingsFragment muMuSettingsFragment;
        MuMuEmulator muMuEmulator;
        Object objS;
        Fe.a aVar = Fe.a.f6699a;
        Y4.b.P(obj);
        C1579s4 c1579s4 = ((MuMuSettingResp) this.f1130b).f28858c;
        Ae.C c10 = Ae.C.f1672a;
        if (c1579s4 != null && (muMuEmulator = (muMuSettingsFragment = (MuMuSettingsFragment) this.f1131c).k) != null && c1579s4.f32937d == muMuEmulator.f28216b) {
            try {
                MuMuSettingsRange muMuSettingsRangeV = p143je.c.V(c1579s4);
                p143je.c.U(c1579s4);
                MuMuSettings muMuSettingsT = p143je.c.T(c1579s4, muMuSettingsRangeV);
                muMuSettingsFragment.f28565q = muMuSettingsRangeV;
                muMuSettingsFragment.f28566r = new MuMuSettingsKeys(null, null, null, null, null, null, null, null, 16383);
                muMuSettingsFragment.f28567s = muMuSettingsT;
                if (!muMuSettingsFragment.f28568t) {
                    muMuSettingsFragment.z(muMuSettingsRangeV, muMuSettingsT);
                }
                objS = c10;
            } catch (Throwable th) {
                objS = Y4.b.s(th);
            }
            if (Ae.o.a(objS) != null) {
                String string = muMuSettingsFragment.getString(R.string.dialog_emulator_settings_fetch_failed);
                Qe.k.d(string, "getString(...)");
                Zd.h.e(muMuSettingsFragment, string, Zd.f.f17125b, 26);
            }
        }
        return c10;
    }

    private final Object o(Object obj) {
        RemoteDisplaySettingsFragment remoteDisplaySettingsFragment = (RemoteDisplaySettingsFragment) this.f1131c;
        Fe.a aVar = Fe.a.f6699a;
        Y4.b.P(obj);
        int i7 = ((EnterSuperScreenResp) this.f1130b).f28786d;
        if (i7 == 0) {
            Zd.h.d(R.string.create_super_screen_success_toast, 30, remoteDisplaySettingsFragment);
            Xe.e[] eVarArr = RemoteDisplaySettingsFragment.f28577n;
            remoteDisplaySettingsFragment.A().b0().d();
        } else {
            Zd.h.e(remoteDisplaySettingsFragment, D5.a.Z(R.string.create_super_screen_failed_toast, new Object[]{new Integer(i7)}), null, 30);
        }
        return Ae.C.f1672a;
    }

    private final Object p(Object obj) {
        Fe.a aVar = Fe.a.f6699a;
        Y4.b.P(obj);
        p224p8.d dVar = MessageDialog.J;
        e0 childFragmentManager = ((RemoteDisplaySettingsFragment) this.f1130b).getChildFragmentManager();
        Qe.k.d(childFragmentManager, "getChildFragmentManager(...)");
        N8.d dVar2 = (N8.d) this.f1131c;
        dVar.getClass();
        MessageDialog messageDialog = new MessageDialog();
        messageDialog.F(R.string.operation_fail);
        messageDialog.f29337y = D5.a.Z(R.string.device_max_screen_quality_limit, new Object[]{android.support.v4.media.session.f.E0(dVar2)});
        messageDialog.f29334I = true;
        A0 a10 = new A0(messageDialog, 13);
        messageDialog.z = D5.a.Y(R.string.known);
        messageDialog.f29330E = a10;
        p179m5.f.G(messageDialog, childFragmentManager, "MessageDialog");
        return Ae.C.f1672a;
    }

    private final Object s(Object obj) {
        RemoteDisplaySettingsFragment remoteDisplaySettingsFragment = (RemoteDisplaySettingsFragment) this.f1131c;
        Fe.a aVar = Fe.a.f6699a;
        Y4.b.P(obj);
        int i7 = ((DisplayOrientationPolicyResp) this.f1130b).f28765d;
        if (i7 == -1) {
            Zd.h.d(R.string.orientation_policy_screen_not_found_toast, 30, remoteDisplaySettingsFragment);
        } else if (i7 == -2) {
            Zd.h.d(R.string.orientation_policy_not_supported_toast, 30, remoteDisplaySettingsFragment);
        } else if (i7 < 0) {
            Zd.h.e(remoteDisplaySettingsFragment, D5.a.Z(R.string.orientation_policy_failed_toast, new Object[]{new Integer(i7)}), null, 30);
        }
        return Ae.C.f1672a;
    }

    private final Object t(Object obj) {
        Fe.a aVar = Fe.a.f6699a;
        Y4.b.P(obj);
        ((Pe.a) this.f1130b).invoke();
        SafetySettingsFragment safetySettingsFragment = (SafetySettingsFragment) this.f1131c;
        Xe.e[] eVarArr = SafetySettingsFragment.f28580q;
        View view = safetySettingsFragment.x().k;
        Qe.k.d(view, "overlay");
        p055da.o.n(view);
        return Ae.C.f1672a;
    }

    private final Object u(Object obj) {
        p339x8.a aVar = (p339x8.a) this.f1131c;
        Fe.a aVar2 = Fe.a.f6699a;
        Y4.b.P(obj);
        Boolean bool = ((F8.i) this.f1130b).f6602d;
        Qe.k.b(bool);
        if (bool.booleanValue()) {
            aVar.A(C8.a.a());
        } else {
            aVar.onAccountLogout();
        }
        return Ae.C.f1672a;
    }

    private final Object v(Object obj) {
        Fe.a aVar = Fe.a.f6699a;
        Y4.b.P(obj);
        ((Pe.d) this.f1130b).f((C2684h) this.f1131c);
        return Ae.C.f1672a;
    }

    private final Object w(Object obj) {
        Hb.c cVar = (Hb.c) this.f1131c;
        Fe.a aVar = Fe.a.f6699a;
        Y4.b.P(obj);
        if (((Hb.a) this.f1130b).f()) {
            cVar.e();
        } else {
            cVar.a();
        }
        return Ae.C.f1672a;
    }

    private final Object x(Object obj) {
        p104gf.B b4 = (p104gf.B) this.f1130b;
        Fe.a aVar = Fe.a.f6699a;
        Y4.b.P(obj);
        return p179m5.d.L(b4, new Hb.i((Hb.j) this.f1131c, null));
    }

    private final Object y(Object obj) {
        Fe.a aVar = Fe.a.f6699a;
        Y4.b.P(obj);
        PushMsg pushMsg = (PushMsg) this.f1130b;
        if (pushMsg instanceof PluginNotify) {
            Ib.b bVar = (Ib.b) this.f1131c;
            PluginNotify pluginNotify = (PluginNotify) pushMsg;
            String notifyEvent = pluginNotify.getData().getNotifyEvent();
            String pluginId = pluginNotify.getData().getPluginId();
            Qe.k.e(notifyEvent, "pluginNotifyType");
            Qe.k.e(pluginId, "pluginName");
            Qc.q qVar = new Qc.q(Qc.i.plugin_notification_show);
            LinkedHashMap linkedHashMap = (LinkedHashMap) qVar.f12207b;
            linkedHashMap.put(Qc.p.plugin_notify_type, notifyEvent);
            linkedHashMap.put(Qc.p.plugin_name, pluginId);
            qVar.a();
            Nb.d dVarF = ((Ib.a) bVar).f();
            String title = pluginNotify.getData().getTitle();
            String content = pluginNotify.getData().getContent();
            String notifyEvent2 = pluginNotify.getData().getNotifyEvent();
            dg.b bVar2 = null;
            dg.b bVar3 = (Qe.k.a(notifyEvent2, "wow_in_queue") || Qe.k.a(notifyEvent2, "wow_queue_ready")) ? new dg.b("drawable:icon_wow", p179m5.b.Q(new dg.c("composeRes/plugin-notification/drawable/icon_wow.webp", p179m5.b.Q(dg.a.f33109a)))) : null;
            String notifyEvent3 = pluginNotify.getData().getNotifyEvent();
            if (Qe.k.a(notifyEvent3, "wow_in_queue")) {
                bVar2 = new dg.b("drawable:ic_wow_queue_badge", p179m5.b.Q(new dg.c("composeRes/plugin-notification/drawable/ic_wow_queue_badge.png", p179m5.b.Q(dg.a.f33109a))));
            } else if (Qe.k.a(notifyEvent3, "wow_queue_ready")) {
                bVar2 = new dg.b("drawable:ic_wow_ready_badge", p179m5.b.Q(new dg.c("composeRes/plugin-notification/drawable/ic_wow_ready_badge.png", p179m5.b.Q(dg.a.f33109a))));
            }
            dVarF.h(new Kb.a(title, content, bVar3, bVar2, new B9.k(20, pluginNotify, bVar), 28));
        }
        return Ae.C.f1672a;
    }

    private final Object z(Object obj) {
        Fe.a aVar = Fe.a.f6699a;
        Y4.b.P(obj);
        C0566h c0566h = (C0566h) this.f1130b;
        int balance = ((CoinBalanceAlert) ((PushMsg) this.f1131c)).getBalance();
        com.remote.app.ui.view.c cVar = new com.remote.app.ui.view.c(c0566h.f8448d);
        cVar.c(false);
        cVar.d(D5.a.Z(R.string.cloud_pc_coin_not_enough_notify_content, new Object[]{Integer.valueOf(balance)}), D5.a.Y(R.string.screen_toast_cloud_pc_recharge_now));
        cVar.f28683c = new C0558d(cVar, 1);
        cVar.e();
        return Ae.C.f1672a;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f1129a) {
            case 0:
                p pVar = new p((q) this.f1131c, eVar, 0);
                pVar.f1130b = obj;
                return pVar;
            case 1:
                p pVar2 = new p((Ad.F) this.f1131c, eVar, 1);
                pVar2.f1130b = obj;
                return pVar2;
            case 2:
                return new p((Ad.F) this.f1130b, (M) this.f1131c, eVar, 2);
            case 3:
                p pVar3 = new p((ScreenCombinedFragment) this.f1131c, eVar, 3);
                pVar3.f1130b = obj;
                return pVar3;
            case 4:
                p pVar4 = new p((ScreenGestureFragment) this.f1131c, eVar, 4);
                pVar4.f1130b = obj;
                return pVar4;
            case 5:
                p pVar5 = new p((ScreenKeyboardFragment) this.f1131c, eVar, 5);
                pVar5.f1130b = obj;
                return pVar5;
            case 6:
                return new p((MuMuOperateResp) this.f1130b, (ScreenManageEmulatorFragment) this.f1131c, eVar, 6);
            case 7:
                return new p((ScreenManageEmulatorFragment) this.f1130b, (MuMuNotifyProgress) this.f1131c, eVar, 7);
            case 8:
                return new p((GetPlayerListResp) this.f1130b, (ScreenManageEmulatorFragment) this.f1131c, eVar, 8);
            case 9:
                p pVar6 = new p((ScreenVirtualKeyFragment) this.f1131c, eVar, 9);
                pVar6.f1130b = obj;
                return pVar6;
            case 10:
                return new p((WolForegroundService) this.f1130b, (p171ld.d) this.f1131c, eVar, 10);
            case 11:
                return new p((ScanCodeActivity) this.f1130b, (Cc.c) this.f1131c, eVar, 11);
            case 12:
                return new p((ScanCodeActivity) this.f1130b, (String) this.f1131c, eVar, 12);
            case 13:
                return new p((E8.f) this.f1130b, (p354y8.f) this.f1131c, eVar, 13);
            case 14:
                p pVar7 = new p((E8.A) this.f1131c, eVar, 14);
                pVar7.f1130b = obj;
                return pVar7;
            case 15:
                p pVar8 = new p((AdvancedOptionsFragment) this.f1131c, eVar, 15);
                pVar8.f1130b = obj;
                return pVar8;
            case 16:
                p pVar9 = new p((N) this.f1131c, eVar, 16);
                pVar9.f1130b = obj;
                return pVar9;
            case 17:
                return new p((MuMuSettingResp) this.f1130b, (MuMuSettingsFragment) this.f1131c, eVar, 17);
            case 18:
                return new p((EnterSuperScreenResp) this.f1130b, (RemoteDisplaySettingsFragment) this.f1131c, eVar, 18);
            case 19:
                return new p((RemoteDisplaySettingsFragment) this.f1130b, (N8.d) this.f1131c, eVar, 19);
            case 20:
                return new p((DisplayOrientationPolicyResp) this.f1130b, (RemoteDisplaySettingsFragment) this.f1131c, eVar, 20);
            case 21:
                return new p((Pe.a) this.f1130b, (SafetySettingsFragment) this.f1131c, eVar, 21);
            case 22:
                return new p((F8.i) this.f1130b, (p339x8.a) this.f1131c, eVar, 22);
            case 23:
                return new p((Pe.d) this.f1130b, (C2684h) this.f1131c, eVar, 23);
            case 24:
                return new p((Hb.a) this.f1130b, (Hb.c) this.f1131c, eVar, 24);
            case 25:
                p pVar10 = new p((Hb.j) this.f1131c, eVar, 25);
                pVar10.f1130b = obj;
                return pVar10;
            case 26:
                return new p((PushMsg) this.f1130b, (Ib.b) this.f1131c, eVar, 26);
            case 27:
                return new p((C0566h) this.f1130b, (PushMsg) this.f1131c, eVar, 27);
            case 28:
                p pVar11 = new p((O) this.f1131c, eVar, 28);
                pVar11.f1130b = obj;
                return pVar11;
            default:
                return new p((p116hd.o) this.f1130b, (F0) this.f1131c, eVar, 29);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1129a) {
            case 0:
                return ((p) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 1:
                p pVar = (p) create((List) obj, (Ee.e) obj2);
                Ae.C c10 = Ae.C.f1672a;
                pVar.invokeSuspend(c10);
                return c10;
            case 2:
                p pVar2 = (p) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c11 = Ae.C.f1672a;
                pVar2.invokeSuspend(c11);
                return c11;
            case 3:
                p pVar3 = (p) create((p200nb.f) obj, (Ee.e) obj2);
                Ae.C c12 = Ae.C.f1672a;
                pVar3.invokeSuspend(c12);
                return c12;
            case 4:
                p pVar4 = (p) create((p073ee.g) obj, (Ee.e) obj2);
                Ae.C c13 = Ae.C.f1672a;
                pVar4.invokeSuspend(c13);
                return c13;
            case 5:
                p pVar5 = (p) create((Ae.l) obj, (Ee.e) obj2);
                Ae.C c14 = Ae.C.f1672a;
                pVar5.invokeSuspend(c14);
                return c14;
            case 6:
                p pVar6 = (p) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c15 = Ae.C.f1672a;
                pVar6.invokeSuspend(c15);
                return c15;
            case 7:
                p pVar7 = (p) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c16 = Ae.C.f1672a;
                pVar7.invokeSuspend(c16);
                return c16;
            case 8:
                p pVar8 = (p) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c17 = Ae.C.f1672a;
                pVar8.invokeSuspend(c17);
                return c17;
            case 9:
                p pVar9 = (p) create((p073ee.g) obj, (Ee.e) obj2);
                Ae.C c18 = Ae.C.f1672a;
                pVar9.invokeSuspend(c18);
                return c18;
            case 10:
                p pVar10 = (p) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c19 = Ae.C.f1672a;
                pVar10.invokeSuspend(c19);
                return c19;
            case 11:
                return ((p) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 12:
                p pVar11 = (p) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c20 = Ae.C.f1672a;
                pVar11.invokeSuspend(c20);
                return c20;
            case 13:
                return ((p) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 14:
                p pVar12 = (p) create((String) obj, (Ee.e) obj2);
                Ae.C c21 = Ae.C.f1672a;
                pVar12.invokeSuspend(c21);
                return c21;
            case 15:
                p pVar13 = (p) create((String) obj, (Ee.e) obj2);
                Ae.C c22 = Ae.C.f1672a;
                pVar13.invokeSuspend(c22);
                return c22;
            case 16:
                p pVar14 = (p) create((Dd.E) obj, (Ee.e) obj2);
                Ae.C c23 = Ae.C.f1672a;
                pVar14.invokeSuspend(c23);
                return c23;
            case 17:
                p pVar15 = (p) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c24 = Ae.C.f1672a;
                pVar15.invokeSuspend(c24);
                return c24;
            case 18:
                p pVar16 = (p) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c25 = Ae.C.f1672a;
                pVar16.invokeSuspend(c25);
                return c25;
            case 19:
                p pVar17 = (p) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c26 = Ae.C.f1672a;
                pVar17.invokeSuspend(c26);
                return c26;
            case 20:
                p pVar18 = (p) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c27 = Ae.C.f1672a;
                pVar18.invokeSuspend(c27);
                return c27;
            case 21:
                p pVar19 = (p) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c28 = Ae.C.f1672a;
                pVar19.invokeSuspend(c28);
                return c28;
            case 22:
                p pVar20 = (p) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c29 = Ae.C.f1672a;
                pVar20.invokeSuspend(c29);
                return c29;
            case 23:
                p pVar21 = (p) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c30 = Ae.C.f1672a;
                pVar21.invokeSuspend(c30);
                return c30;
            case 24:
                p pVar22 = (p) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c31 = Ae.C.f1672a;
                pVar22.invokeSuspend(c31);
                return c31;
            case 25:
                return ((p) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 26:
                p pVar23 = (p) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c32 = Ae.C.f1672a;
                pVar23.invokeSuspend(c32);
                return c32;
            case 27:
                p pVar24 = (p) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c33 = Ae.C.f1672a;
                pVar24.invokeSuspend(c33);
                return c33;
            case 28:
                p pVar25 = (p) create((p010aa.a) obj, (Ee.e) obj2);
                Ae.C c34 = Ae.C.f1672a;
                pVar25.invokeSuspend(c34);
                return c34;
            default:
                p pVar26 = (p) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c35 = Ae.C.f1672a;
                pVar26.invokeSuspend(c35);
                return c35;
        }
    }

    /* JADX WARN: Code duplicated, block: B:478:0x0bcd  */
    /* JADX WARN: Code duplicated, block: B:509:0x05ae A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:511:0x0585 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:519:0x0bf6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:520:0x0be3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:523:0x0bbb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:524:0x0c01 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:525:0x0bb8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:528:0x0b5e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:535:0x0bdb A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r8v9 java.lang.Object, still in use, count: 2, list:
          (r8v9 java.lang.Object) from 0x0bb4: PHI (r8 I:??) = (r8v3 java.lang.Object), (r8v9 java.lang.Object) binds: [B:470:0x0bb3, B:533:0x0bb4] A[DONT_GENERATE, DONT_INLINE]
          (r8v9 java.lang.Object) from 0x0ba4: CHECK_CAST (Dd.E) (r8v9 java.lang.Object)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r26) {
        /*
            Method dump skipped, instruction units count: 3212
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: A0.p.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p(Object obj, Object obj2, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f1129a = i7;
        this.f1130b = obj;
        this.f1131c = obj2;
    }
}

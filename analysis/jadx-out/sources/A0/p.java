package A0;

import F0.S0;
import H9.C0;
import H9.C0514d;
import H9.C0520h;
import H9.E0;
import H9.L;
import H9.M;
import X9.h0;
import android.app.Activity;
import android.view.View;
import androidx.fragment.app.f0;
import com.netease.uuremote.R;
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
import com.remote.provider.BlinkActivity;
import com.remote.scan.ui.ScanCodeActivity;
import com.remote.streamer.push.CoinBalanceAlert;
import com.remote.streamer.push.PluginNotify;
import com.remote.streamer.push.PushMsg;
import com.remote.widget.dialog.MessageDialog;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import p098g9.C1952n;
import p115hf.Z;
import p298ub.C2636h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class p extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1131a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f1132b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f1133c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p(Object obj, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f1131a = i10;
        this.f1133c = obj;
    }

    private final Object g(Object obj) {
        String str = (String) this.f1132b;
        De.a aVar = De.a.f4909a;
        p179m5.b.R(obj);
        E8.D d9 = (E8.D) this.f1133c;
        Z z = d9.f5119e;
        if (Xe.o.v0(str)) {
            z.l(E8.D.m(d9.f5121g));
        } else {
            List list = d9.f5121g;
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                D8.t tVar = (D8.t) obj2;
                if (Xe.o.k0(tVar.f4211a, str, false) || Xe.o.k0(tVar.f4212b, str, false) || Xe.o.k0(tVar.f4213c, str, true)) {
                    arrayList.add(obj2);
                }
            }
            ArrayList arrayList2 = new ArrayList(p370ze.m.Y(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(new D8.u((D8.t) it.next()));
            }
            z.getClass();
            z.m(null, arrayList2);
        }
        return p357ye.A.f48718a;
    }

    private final Object m(Object obj) {
        Fb.c cVar = (Fb.c) this.f1133c;
        De.a aVar = De.a.f4909a;
        p179m5.b.R(obj);
        if (((Fb.a) this.f1132b).f()) {
            cVar.e();
        } else {
            cVar.a();
        }
        return p357ye.A.f48718a;
    }

    private final Object n(Object obj) {
        ef.B b4 = (ef.B) this.f1132b;
        De.a aVar = De.a.f4909a;
        p179m5.b.R(obj);
        return p114he.c.e(b4, new Fb.j((Fb.k) this.f1133c, null));
    }

    private final Object o(Object obj) {
        De.a aVar = De.a.f4909a;
        p179m5.b.R(obj);
        PushMsg pushMsg = (PushMsg) this.f1132b;
        if (pushMsg instanceof PluginNotify) {
            Gb.b bVar = (Gb.b) this.f1133c;
            PluginNotify pluginNotify = (PluginNotify) pushMsg;
            String notifyEvent = pluginNotify.getData().getNotifyEvent();
            String pluginId = pluginNotify.getData().getPluginId();
            Oe.k.e(notifyEvent, "pluginNotifyType");
            Oe.k.e(pluginId, "pluginName");
            Oc.p pVar = new Oc.p(Oc.i.plugin_notification_show);
            LinkedHashMap linkedHashMap = (LinkedHashMap) pVar.f11038b;
            linkedHashMap.put(Oc.o.plugin_notify_type, notifyEvent);
            linkedHashMap.put(Oc.o.plugin_name, pluginId);
            pVar.a();
            Lb.d dVarC = ((Gb.a) bVar).c();
            String title = pluginNotify.getData().getTitle();
            String content = pluginNotify.getData().getContent();
            String notifyEvent2 = pluginNotify.getData().getNotifyEvent();
            bg.b bVar2 = null;
            bg.b bVar3 = (Oe.k.a(notifyEvent2, "wow_in_queue") || Oe.k.a(notifyEvent2, "wow_queue_ready")) ? new bg.b("drawable:icon_wow", E.e.L(new bg.c("composeRes/plugin-notification/drawable/icon_wow.webp", E.e.L(bg.a.f21888a)))) : null;
            String notifyEvent3 = pluginNotify.getData().getNotifyEvent();
            if (Oe.k.a(notifyEvent3, "wow_in_queue")) {
                bVar2 = new bg.b("drawable:ic_wow_queue_badge", E.e.L(new bg.c("composeRes/plugin-notification/drawable/ic_wow_queue_badge.png", E.e.L(bg.a.f21888a))));
            } else if (Oe.k.a(notifyEvent3, "wow_queue_ready")) {
                bVar2 = new bg.b("drawable:ic_wow_ready_badge", E.e.L(new bg.c("composeRes/plugin-notification/drawable/ic_wow_ready_badge.png", E.e.L(bg.a.f21888a))));
            }
            dVarC.i(new Ib.a(title, content, bVar3, bVar2, new A9.n(20, pluginNotify, bVar), 28));
        }
        return p357ye.A.f48718a;
    }

    private final Object r(Object obj) {
        De.a aVar = De.a.f4909a;
        p179m5.b.R(obj);
        C0520h c0520h = (C0520h) this.f1132b;
        int balance = ((CoinBalanceAlert) ((PushMsg) this.f1133c)).getBalance();
        com.remote.app.ui.view.c cVar = new com.remote.app.ui.view.c(c0520h.f7263d);
        cVar.c(false);
        cVar.d(p179m5.e.S(R.string.cloud_pc_coin_not_enough_notify_content, new Object[]{Integer.valueOf(balance)}), p179m5.e.R(R.string.screen_toast_cloud_pc_recharge_now));
        cVar.f29467c = new C0514d(cVar, 1);
        cVar.e();
        return p357ye.A.f48718a;
    }

    private final Object s(Object obj) {
        L l10 = (L) this.f1133c;
        p357ye.p pVar = l10.f7173f;
        Y9.a aVar = (Y9.a) this.f1132b;
        De.a aVar2 = De.a.f4909a;
        p179m5.b.R(obj);
        boolean z = aVar.f16107a;
        String str = aVar.f16109c;
        if (z) {
            boolean z2 = aVar.f16108b;
            p309v8.b bVar = (p309v8.b) pVar.getValue();
            Set set = M.f7177a;
            boolean z10 = bVar.a(set).get("android.permission.RECORD_AUDIO") == p309v8.c.f47702a;
            if (!z2 && !z10) {
                l10.n(str, false);
            } else if (p179m5.a.H(l10.f7172e.Y(), p129ic.a.f37640B)) {
                if (z10) {
                    l10.m();
                    l10.n(str, true);
                } else {
                    p059de.o oVar = new p059de.o(l10.f7171d, R.drawable.f28625n8, R.string.microphone_permission_title, R.string.microphone_permission_desc);
                    oVar.c();
                    ((p309v8.b) pVar.getValue()).b(set, new C0.D(oVar, l10, str, 6));
                }
            }
        } else {
            l10.m();
            l10.n(str, false);
        }
        return p357ye.A.f48718a;
    }

    private final Object t(Object obj) {
        C0 c10 = (C0) this.f1133c;
        View view = c10.f7124d;
        De.a aVar = De.a.f4909a;
        p179m5.b.R(obj);
        p086fd.n nVar = (p086fd.n) this.f1132b;
        int iOrdinal = nVar.f36045h.ordinal();
        if (iOrdinal == 0) {
            MessageDialog messageDialog = c10.f7129i;
            if (messageDialog == null || !messageDialog.isAdded()) {
                Activity activityJ = p025ba.n.j(view);
                Oe.k.c(activityJ, "null cannot be cast to non-null type com.remote.provider.BlinkActivity");
                BlinkActivity blinkActivity = (BlinkActivity) activityJ;
                Q4.a aVar2 = MessageDialog.f30107I;
                f0 f0VarF = blinkActivity.F();
                Oe.k.d(f0VarF, "getSupportFragmentManager(...)");
                s sVar = new s(25, c10, blinkActivity);
                aVar2.getClass();
                c10.m(Q4.a.o(f0VarF, sVar));
            }
        } else {
            if (iOrdinal != 1 && iOrdinal != 2) {
                throw new K4.a();
            }
            String str = nVar.f36040c;
            MessageDialog messageDialog2 = c10.f7129i;
            if (messageDialog2 == null || !messageDialog2.isAdded()) {
                p131ie.a aVar3 = p024b9.a.f20567a;
                String strA0 = c10.f7125e.a0();
                Oe.k.e(strA0, "deviceId");
                String strB = p024b9.a.f20567a.b("key_reminded_update_version_".concat(strA0), "");
                if (!(strB != null ? strB : "").equals(str)) {
                    Activity activityJ2 = p025ba.n.j(view);
                    Oe.k.c(activityJ2, "null cannot be cast to non-null type com.remote.provider.BlinkActivity");
                    Q4.a aVar4 = MessageDialog.f30107I;
                    f0 f0VarF2 = ((BlinkActivity) activityJ2).F();
                    Oe.k.d(f0VarF2, "getSupportFragmentManager(...)");
                    s sVar2 = new s(24, c10, str);
                    aVar4.getClass();
                    c10.m(Q4.a.o(f0VarF2, sVar2));
                }
            }
        }
        return p357ye.A.f48718a;
    }

    private final Object u(Object obj) {
        final com.remote.app.ui.view.c cVar;
        final E0 e5 = (E0) this.f1133c;
        p357ye.p pVar = e5.f7138g;
        View view = e5.f7136e;
        h0 h0Var = (h0) this.f1132b;
        De.a aVar = De.a.f4909a;
        p179m5.b.R(obj);
        int iOrdinal = h0Var.ordinal();
        final int i10 = 0;
        final int i11 = 1;
        if (iOrdinal == 0) {
            cVar = new com.remote.app.ui.view.c(view);
            if (((Lb.d) pVar.getValue()).f8960d.N()) {
                cVar.c(false);
                cVar.d(p179m5.e.R(R.string.screen_wow_plugin_downloading_notification_enable), "");
                cVar.f(3000L);
            } else {
                cVar.c(true);
                cVar.d(p179m5.e.R(R.string.screen_wow_plugin_downloading_notification_disable), p179m5.e.R(R.string.screen_toast_open_push_go));
                cVar.f29467c = new Ne.a() { // from class: H9.D0
                    @Override // Ne.a
                    public final Object invoke() {
                        switch (i10) {
                            case 0:
                                cVar.a();
                                E0.m(e5).d();
                                break;
                            case 1:
                                cVar.a();
                                E0.m(e5).d();
                                break;
                            default:
                                cVar.a();
                                E0.m(e5).d();
                                break;
                        }
                        return p357ye.A.f48718a;
                    }
                };
                cVar.e();
            }
        } else if (iOrdinal != 1) {
            final int i12 = 2;
            if (iOrdinal != 2) {
                throw new K4.a();
            }
            cVar = new com.remote.app.ui.view.c(view);
            if (((Lb.d) pVar.getValue()).f8960d.N()) {
                cVar.c(false);
                cVar.d(p179m5.e.R(R.string.screen_wow_plugin_queue_detection), "");
                cVar.f(3000L);
            } else {
                cVar.c(true);
                cVar.d(p179m5.e.R(R.string.screen_wow_plugin_queue_detection), p179m5.e.R(R.string.screen_toast_open_push_permission));
                cVar.f29467c = new Ne.a() { // from class: H9.D0
                    @Override // Ne.a
                    public final Object invoke() {
                        switch (i12) {
                            case 0:
                                cVar.a();
                                E0.m(e5).d();
                                break;
                            case 1:
                                cVar.a();
                                E0.m(e5).d();
                                break;
                            default:
                                cVar.a();
                                E0.m(e5).d();
                                break;
                        }
                        return p357ye.A.f48718a;
                    }
                };
                cVar.e();
            }
        } else if (((Lb.d) pVar.getValue()).f8960d.N()) {
            cVar = null;
        } else {
            cVar = new com.remote.app.ui.view.c(view);
            cVar.c(true);
            cVar.d(p179m5.e.R(R.string.screen_wow_plugin_open_notification), p179m5.e.R(R.string.screen_toast_open_push_go));
            cVar.f29467c = new Ne.a() { // from class: H9.D0
                @Override // Ne.a
                public final Object invoke() {
                    switch (i11) {
                        case 0:
                            cVar.a();
                            E0.m(e5).d();
                            break;
                        case 1:
                            cVar.a();
                            E0.m(e5).d();
                            break;
                        default:
                            cVar.a();
                            E0.m(e5).d();
                            break;
                    }
                    return p357ye.A.f48718a;
                }
            };
            cVar.e();
        }
        if (cVar != null) {
            com.remote.app.ui.view.c cVar2 = e5.f7139h;
            if (cVar2 != null) {
                cVar2.a();
            }
            e5.f7139h = cVar;
        }
        return p357ye.A.f48718a;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f1131a) {
            case 0:
                p pVar = new p((q) this.f1133c, dVar, 0);
                pVar.f1132b = obj;
                return pVar;
            case 1:
                p pVar2 = new p((ScreenCombinedFragment) this.f1133c, dVar, 1);
                pVar2.f1132b = obj;
                return pVar2;
            case 2:
                p pVar3 = new p((ScreenGestureFragment) this.f1133c, dVar, 2);
                pVar3.f1132b = obj;
                return pVar3;
            case 3:
                p pVar4 = new p((ScreenKeyboardFragment) this.f1133c, dVar, 3);
                pVar4.f1132b = obj;
                return pVar4;
            case 4:
                return new p((MuMuOperateResp) this.f1132b, (ScreenManageEmulatorFragment) this.f1133c, dVar, 4);
            case 5:
                return new p((ScreenManageEmulatorFragment) this.f1132b, (MuMuNotifyProgress) this.f1133c, dVar, 5);
            case 6:
                return new p((GetPlayerListResp) this.f1132b, (ScreenManageEmulatorFragment) this.f1133c, dVar, 6);
            case 7:
                p pVar5 = new p((ScreenVirtualKeyFragment) this.f1133c, dVar, 7);
                pVar5.f1132b = obj;
                return pVar5;
            case 8:
                return new p((WolForegroundService) this.f1132b, (U3.i) this.f1133c, dVar, 8);
            case 9:
                return new p((ScanCodeActivity) this.f1132b, (Ac.c) this.f1133c, dVar, 9);
            case 10:
                return new p((ScanCodeActivity) this.f1132b, (String) this.f1133c, dVar, 10);
            case 11:
                p pVar6 = new p((AdvancedOptionsFragment) this.f1133c, dVar, 11);
                pVar6.f1132b = obj;
                return pVar6;
            case 12:
                p pVar7 = new p((O9.M) this.f1133c, dVar, 12);
                pVar7.f1132b = obj;
                return pVar7;
            case 13:
                return new p((MuMuSettingResp) this.f1132b, (MuMuSettingsFragment) this.f1133c, dVar, 13);
            case 14:
                return new p((EnterSuperScreenResp) this.f1132b, (RemoteDisplaySettingsFragment) this.f1133c, dVar, 14);
            case 15:
                return new p((RemoteDisplaySettingsFragment) this.f1132b, (N8.d) this.f1133c, dVar, 15);
            case 16:
                return new p((DisplayOrientationPolicyResp) this.f1132b, (RemoteDisplaySettingsFragment) this.f1133c, dVar, 16);
            case 17:
                return new p((Ne.a) this.f1132b, (SafetySettingsFragment) this.f1133c, dVar, 17);
            case 18:
                return new p((E8.i) this.f1132b, (p353y8.f) this.f1133c, dVar, 18);
            case 19:
                p pVar8 = new p((E8.D) this.f1133c, dVar, 19);
                pVar8.f1132b = obj;
                return pVar8;
            case 20:
                return new p((F8.i) this.f1132b, (p340x8.a) this.f1133c, dVar, 20);
            case 21:
                return new p((Ne.d) this.f1132b, (C2636h) this.f1133c, dVar, 21);
            case 22:
                return new p((Fb.a) this.f1132b, (Fb.c) this.f1133c, dVar, 22);
            case 23:
                p pVar9 = new p((Fb.k) this.f1133c, dVar, 23);
                pVar9.f1132b = obj;
                return pVar9;
            case 24:
                return new p((PushMsg) this.f1132b, (Gb.b) this.f1133c, dVar, 24);
            case 25:
                return new p((C0520h) this.f1132b, (PushMsg) this.f1133c, dVar, 25);
            case 26:
                p pVar10 = new p((L) this.f1133c, dVar, 26);
                pVar10.f1132b = obj;
                return pVar10;
            case 27:
                return new p((p086fd.n) this.f1132b, (C0) this.f1133c, dVar, 27);
            case 28:
                p pVar11 = new p((E0) this.f1133c, dVar, 28);
                pVar11.f1132b = obj;
                return pVar11;
            default:
                return new p((C1952n) this.f1132b, (S0) this.f1133c, dVar, 29);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1131a) {
            case 0:
                return ((p) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 1:
                p pVar = (p) create((p171lb.f) obj, (Ce.d) obj2);
                p357ye.A a10 = p357ye.A.f48718a;
                pVar.invokeSuspend(a10);
                return a10;
            case 2:
                p pVar2 = (p) create((p045ce.g) obj, (Ce.d) obj2);
                p357ye.A a11 = p357ye.A.f48718a;
                pVar2.invokeSuspend(a11);
                return a11;
            case 3:
                p pVar3 = (p) create((p357ye.k) obj, (Ce.d) obj2);
                p357ye.A a12 = p357ye.A.f48718a;
                pVar3.invokeSuspend(a12);
                return a12;
            case 4:
                p pVar4 = (p) create((ef.B) obj, (Ce.d) obj2);
                p357ye.A a13 = p357ye.A.f48718a;
                pVar4.invokeSuspend(a13);
                return a13;
            case 5:
                p pVar5 = (p) create((ef.B) obj, (Ce.d) obj2);
                p357ye.A a14 = p357ye.A.f48718a;
                pVar5.invokeSuspend(a14);
                return a14;
            case 6:
                p pVar6 = (p) create((ef.B) obj, (Ce.d) obj2);
                p357ye.A a15 = p357ye.A.f48718a;
                pVar6.invokeSuspend(a15);
                return a15;
            case 7:
                p pVar7 = (p) create((p045ce.g) obj, (Ce.d) obj2);
                p357ye.A a16 = p357ye.A.f48718a;
                pVar7.invokeSuspend(a16);
                return a16;
            case 8:
                p pVar8 = (p) create((ef.B) obj, (Ce.d) obj2);
                p357ye.A a17 = p357ye.A.f48718a;
                pVar8.invokeSuspend(a17);
                return a17;
            case 9:
                return ((p) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 10:
                p pVar9 = (p) create((ef.B) obj, (Ce.d) obj2);
                p357ye.A a18 = p357ye.A.f48718a;
                pVar9.invokeSuspend(a18);
                return a18;
            case 11:
                p pVar10 = (p) create((String) obj, (Ce.d) obj2);
                p357ye.A a19 = p357ye.A.f48718a;
                pVar10.invokeSuspend(a19);
                return a19;
            case 12:
                p pVar11 = (p) create((Bd.E) obj, (Ce.d) obj2);
                p357ye.A a20 = p357ye.A.f48718a;
                pVar11.invokeSuspend(a20);
                return a20;
            case 13:
                p pVar12 = (p) create((ef.B) obj, (Ce.d) obj2);
                p357ye.A a21 = p357ye.A.f48718a;
                pVar12.invokeSuspend(a21);
                return a21;
            case 14:
                p pVar13 = (p) create((ef.B) obj, (Ce.d) obj2);
                p357ye.A a22 = p357ye.A.f48718a;
                pVar13.invokeSuspend(a22);
                return a22;
            case 15:
                p pVar14 = (p) create((ef.B) obj, (Ce.d) obj2);
                p357ye.A a23 = p357ye.A.f48718a;
                pVar14.invokeSuspend(a23);
                return a23;
            case 16:
                p pVar15 = (p) create((ef.B) obj, (Ce.d) obj2);
                p357ye.A a24 = p357ye.A.f48718a;
                pVar15.invokeSuspend(a24);
                return a24;
            case 17:
                p pVar16 = (p) create((ef.B) obj, (Ce.d) obj2);
                p357ye.A a25 = p357ye.A.f48718a;
                pVar16.invokeSuspend(a25);
                return a25;
            case 18:
                return ((p) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 19:
                p pVar17 = (p) create((String) obj, (Ce.d) obj2);
                p357ye.A a26 = p357ye.A.f48718a;
                pVar17.invokeSuspend(a26);
                return a26;
            case 20:
                p pVar18 = (p) create((ef.B) obj, (Ce.d) obj2);
                p357ye.A a27 = p357ye.A.f48718a;
                pVar18.invokeSuspend(a27);
                return a27;
            case 21:
                p pVar19 = (p) create((ef.B) obj, (Ce.d) obj2);
                p357ye.A a28 = p357ye.A.f48718a;
                pVar19.invokeSuspend(a28);
                return a28;
            case 22:
                p pVar20 = (p) create((ef.B) obj, (Ce.d) obj2);
                p357ye.A a29 = p357ye.A.f48718a;
                pVar20.invokeSuspend(a29);
                return a29;
            case 23:
                return ((p) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 24:
                p pVar21 = (p) create((ef.B) obj, (Ce.d) obj2);
                p357ye.A a30 = p357ye.A.f48718a;
                pVar21.invokeSuspend(a30);
                return a30;
            case 25:
                p pVar22 = (p) create((ef.B) obj, (Ce.d) obj2);
                p357ye.A a31 = p357ye.A.f48718a;
                pVar22.invokeSuspend(a31);
                return a31;
            case 26:
                p pVar23 = (p) create((Y9.a) obj, (Ce.d) obj2);
                p357ye.A a32 = p357ye.A.f48718a;
                pVar23.invokeSuspend(a32);
                return a32;
            case 27:
                p pVar24 = (p) create((ef.B) obj, (Ce.d) obj2);
                p357ye.A a33 = p357ye.A.f48718a;
                pVar24.invokeSuspend(a33);
                return a33;
            case 28:
                p pVar25 = (p) create((h0) obj, (Ce.d) obj2);
                p357ye.A a34 = p357ye.A.f48718a;
                pVar25.invokeSuspend(a34);
                return a34;
            default:
                p pVar26 = (p) create((ef.B) obj, (Ce.d) obj2);
                p357ye.A a35 = p357ye.A.f48718a;
                pVar26.invokeSuspend(a35);
                return a35;
        }
    }

    /* JADX WARN: Code duplicated, block: B:461:0x064a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:464:0x0621 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r8v17 java.lang.Object, still in use, count: 2, list:
          (r8v17 java.lang.Object) from 0x0646: PHI (r8 I:??) = (r8v14 java.lang.Object), (r8v17 java.lang.Object) binds: [B:242:0x0645, B:466:0x0646] A[DONT_GENERATE, DONT_INLINE]
          (r8v17 java.lang.Object) from 0x063c: CHECK_CAST (com.remote.app.model.emulator.MuMuEmulator) (r8v17 java.lang.Object)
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
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r29) {
        /*
            Method dump skipped, instruction units count: 3112
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: A0.p.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p(Object obj, Object obj2, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f1131a = i10;
        this.f1132b = obj;
        this.f1133c = obj2;
    }
}

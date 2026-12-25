package p297u9;

import A0.AbstractC0055b;
import Ae.C;
import C9.A0;
import J9.C0570j;
import Pe.d;
import Q5.b;
import Qe.k;
import Qf.l;
import S8.C0735c;
import S8.EnumC0737e;
import U3.f;
import Z9.Z;
import Zd.e;
import Zd.h;
import android.util.Size;
import android.util.SparseArray;
import android.view.InputDevice;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.F;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.AiChatActivity;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.streamer.controller.PeerConnectionState;
import com.remote.widget.dialog.MessageDialog;
import io.sentry.hints.i;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import p009a9.n;
import p009a9.q;
import p009a9.x;
import p009a9.z;
import p031c.s;
import p073ee.c;
import p073ee.g;
import p155kc.a;
import p324wa.C2667p;

/* JADX INFO: renamed from: u9.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2581u implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47277a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ScreenActivity f47278b;

    public /* synthetic */ C2581u(ScreenActivity screenActivity, int i7) {
        this.f47277a = i7;
        this.f47278b = screenActivity;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:107:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:135:0x0355  */
    /* JADX WARN: Code duplicated, block: B:42:0x015e  */
    /* JADX WARN: Code duplicated, block: B:53:0x0187  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // Pe.d
    public final Object f(Object obj) {
        int i7 = this.f47277a;
        int i10 = 4;
        int i11 = 0;
        Object[] objArr = 0;
        int i12 = 1;
        C c10 = C.f1672a;
        ScreenActivity screenActivity = this.f47278b;
        switch (i7) {
            case 0:
                List list = (List) obj;
                int i13 = ScreenActivity.f28275p1;
                Z zJ0 = screenActivity.j0();
                k.b(list);
                ArrayList arrayList = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    InputDevice inputDevice = (InputDevice) ((SparseArray) ScreenActivity.a0().f13762d).get(((b) it.next()).f11646a);
                    if (inputDevice != null) {
                        arrayList.add(inputDevice);
                    }
                }
                zJ0.getClass();
                F f10 = zJ0.f16716I;
                k.c(f10, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.collections.List<android.view.InputDevice>>");
                f10.j(arrayList);
                return c10;
            case 1:
                List list2 = (List) obj;
                int i14 = ScreenActivity.f28275p1;
                Z zJ1 = screenActivity.j0();
                k.b(list2);
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    InputDevice inputDevice2 = (InputDevice) ((SparseArray) ScreenActivity.a0().f13762d).get(((b) it2.next()).f11646a);
                    if (inputDevice2 != null) {
                        arrayList2.add(inputDevice2);
                    }
                }
                zJ1.getClass();
                F f11 = zJ1.f16713H;
                k.c(f11, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.collections.List<android.view.InputDevice>>");
                f11.j(arrayList2);
                if (zJ1.Q().equals("mode_vk")) {
                    Z.F0(zJ1, null, null, null, null, 31);
                }
                return c10;
            case 2:
                if (!((Boolean) obj).booleanValue()) {
                    int i15 = ScreenActivity.f28275p1;
                    if (f.G(screenActivity.j0().Y(), a.f40365p)) {
                        WeakHashMap weakHashMap = n.f17788a;
                        l lVarK = i.k(screenActivity, p325wb.F.f48243f, null, null, new z(screenActivity.j0().Y().b(), 14));
                        Set set = q.f17795a;
                        if (!(lVarK instanceof x) && !i.q(screenActivity)) {
                            Qf.d.z(lVarK);
                            i.o(screenActivity, lVarK, new p009a9.i(false, "检测到手柄接入，开启后可使用手柄直连被控功能。", "检测到手柄接入，升级会员可享手柄直连功能", null, 43));
                        }
                    }
                } else if (!screenActivity.f28319m1) {
                    screenActivity.f28319m1 = true;
                    Qf.d.A(p325wb.F.f48243f, true, screenActivity.j0().Y().b());
                }
                return c10;
            case 3:
                MessageDialog messageDialog = (MessageDialog) obj;
                int i16 = ScreenActivity.f28275p1;
                k.e(messageDialog, "$this$show");
                messageDialog.F(R.string.cloud_pc_exit_hang_up_title);
                messageDialog.E(R.string.cloud_pc_exit_hang_up_dialog_desc);
                String strY = D5.a.Y(R.string.quit_remote);
                C2583w c2583w = new C2583w(screenActivity, messageDialog, 3);
                messageDialog.z = strY;
                messageDialog.f29330E = c2583w;
                String strY2 = D5.a.Y(R.string.cloud_pc_exit_dialog_close_and_shutdown);
                C2583w c2583w2 = new C2583w(messageDialog, screenActivity, i10);
                messageDialog.f29326A = strY2;
                messageDialog.f29331F = c2583w2;
                String strY3 = D5.a.Y(R.string.widget_dialog_negative);
                A0 a10 = new A0(messageDialog, 19);
                messageDialog.f29327B = strY3;
                messageDialog.f29332G = a10;
                String strY4 = D5.a.Y(R.string.ignore_tip);
                C2581u c2581u = new C2581u(screenActivity, 16);
                messageDialog.f29328C = Boolean.FALSE;
                messageDialog.f29329D = strY4;
                messageDialog.f29333H = c2581u;
                return c10;
            case 4:
                MessageDialog messageDialog2 = (MessageDialog) obj;
                int i17 = ScreenActivity.f28275p1;
                k.e(messageDialog2, "$this$show");
                messageDialog2.F(R.string.cloud_pc_exit_dialog_title);
                messageDialog2.E(R.string.cloud_pc_exit_dialog_desc);
                String strY5 = D5.a.Y(R.string.cloud_pc_exit_dialog_confirm2);
                C2583w c2583w3 = new C2583w(messageDialog2, screenActivity, i11);
                messageDialog2.z = strY5;
                messageDialog2.f29330E = c2583w3;
                String strY6 = D5.a.Y(R.string.cloud_pc_exit_dialog_hangup);
                C2583w c2583w4 = new C2583w(messageDialog2, screenActivity, i12);
                messageDialog2.f29326A = strY6;
                messageDialog2.f29331F = c2583w4;
                String strY7 = D5.a.Y(R.string.widget_dialog_negative);
                C2583w c2583w5 = new C2583w(screenActivity, messageDialog2, 2);
                messageDialog2.f29327B = strY7;
                messageDialog2.f29332G = c2583w5;
                return c10;
            case 5:
                p041c9.a aVar = (p041c9.a) obj;
                int i18 = ScreenActivity.f28275p1;
                String str = "roomState:" + aVar.f21776a + ", peerState:" + aVar.f21777b;
                k.e(str, "message");
                AbstractC0055b.u("[", p284tb.a.f46656b, "][ScreenActivity]", str);
                PeerConnectionState peerConnectionState = aVar.f21777b;
                if (peerConnectionState != null) {
                    if (peerConnectionState == PeerConnectionState.kPeerConnected) {
                        Qc.k kVar = screenActivity.O0;
                        if (kVar == null) {
                            k.k("p2pConnectedBeforeFirstFrame");
                            throw null;
                        }
                        kVar.c();
                        if (screenActivity.f28301X) {
                            screenActivity.setRequestedOrientation(6);
                        }
                        screenActivity.f28301X = false;
                        Z zJ2 = screenActivity.j0();
                        if (((Boolean) zJ2.f16811l2.f40419a.getValue()).booleanValue()) {
                            zJ2.J0(((Boolean) zJ2.f16811l2.f40419a.getValue()).booleanValue());
                        }
                    } else {
                        screenActivity.j0().b0().d();
                        F f12 = screenActivity.j0().f16762Y0;
                        k.c(f12, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<com.remote.proto.SecureDesktopState?>");
                        f12.k(null);
                    }
                }
                return c10;
            case 6:
                String str2 = (String) obj;
                int i19 = ScreenActivity.f28275p1;
                k.b(str2);
                switch (str2.hashCode()) {
                    case -2021892500:
                        if (str2.equals("mode_mumu")) {
                            screenActivity.Y();
                        }
                        return c10;
                    case -1428415104:
                        if (str2.equals("mode_desktop")) {
                            screenActivity.j0().f16703D1.remove("mumu");
                            screenActivity.Y();
                        }
                        return c10;
                    case 1226945233:
                        if (str2.equals("mode_vk")) {
                            if (!(screenActivity.j0().f16709F1.getValue() instanceof p073ee.d)) {
                                Ae.q qVar = p140ja.q.f39844a;
                                Size sizeJ = p140ja.q.j(screenActivity);
                                float width = sizeJ.getWidth() / sizeJ.getHeight();
                                if (width <= 0.8f || width >= 1.2f) {
                                    Z zJ3 = screenActivity.j0();
                                    zJ3.getClass();
                                    if (!io.sentry.config.a.t(screenActivity)) {
                                        F8.q qVar2 = (F8.q) zJ3.q0();
                                        qVar2.f6666o.e(qVar2, F8.q.f6625P0[12], Boolean.TRUE);
                                        screenActivity.setRequestedOrientation(6);
                                    }
                                }
                            }
                            screenActivity.Y();
                        }
                        return c10;
                    case 1864789415:
                        if (str2.equals("mode_casting")) {
                            screenActivity.j0().f16703D1.remove("mumu");
                            screenActivity.Y();
                        }
                        return c10;
                    default:
                        return c10;
                }
            case 7:
                int i20 = ScreenActivity.f28275p1;
                screenActivity.W();
                return c10;
            case 8:
                int i21 = ScreenActivity.f28275p1;
                screenActivity.W();
                return c10;
            case 9:
                Integer num = (Integer) obj;
                int i22 = ScreenActivity.f28275p1;
                screenActivity.W();
                if ((num != null && num.intValue() == R.id.vkGuideFragment) || ((num != null && num.intValue() == R.id.vkEditFragment) || ((num != null && num.intValue() == R.id.vkPlanFragment) || (num != null && num.intValue() == R.id.vkPlanSearchFragment)))) {
                    g gVar = (g) screenActivity.j0().f16709F1.getValue();
                    k.e("folding screen: " + gVar, "message");
                    if (gVar instanceof p073ee.d) {
                        int i23 = ((p073ee.d) gVar).f33931a;
                        Ae.q qVar3 = p140ja.q.f39844a;
                        if (i23 >= p140ja.q.h(screenActivity)) {
                            screenActivity.setRequestedOrientation(6);
                            screenActivity.j0().f16703D1.add("vk_page");
                        }
                    } else if (gVar instanceof c) {
                        Ae.q qVar4 = p140ja.q.f39844a;
                        Size sizeJ2 = p140ja.q.j(screenActivity);
                        float width2 = sizeJ2.getWidth() / sizeJ2.getHeight();
                        if (width2 <= 0.8f || width2 >= 1.2f) {
                            screenActivity.setRequestedOrientation(6);
                            screenActivity.j0().f16703D1.add("vk_page");
                        }
                    } else {
                        screenActivity.setRequestedOrientation(6);
                        screenActivity.j0().f16703D1.add("vk_page");
                    }
                } else {
                    screenActivity.j0().f16703D1.remove("vk_page");
                }
                return c10;
            case 10:
                int i24 = ScreenActivity.f28275p1;
                if (((Boolean) obj).booleanValue()) {
                    FrameLayout frameLayout = screenActivity.b0().k;
                    k.d(frameLayout, "toolbarLayout");
                    ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
                    if (layoutParams == null) {
                        throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                    }
                    p078f2.c cVar = (p078f2.c) layoutParams;
                    ((ViewGroup.MarginLayoutParams) cVar).width = -1;
                    ((ViewGroup.MarginLayoutParams) cVar).height = -1;
                    cVar.f34109l = 0;
                    frameLayout.setLayoutParams(cVar);
                }
                return c10;
            case 11:
                int i25 = ScreenActivity.f28275p1;
                if (((Boolean) obj).booleanValue() && screenActivity.j0().f16704E && f.G(screenActivity.j0().Y(), a.f40354c)) {
                    androidx.lifecycle.C cE0 = screenActivity.j0().e0();
                    k.c(cE0, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Boolean>");
                    ((F) cE0).j(Boolean.TRUE);
                    Zd.d dVar = Zd.d.f17118a;
                    e eVar = e.f17121a;
                    h.g(screenActivity, R.string.init_multi_touch, 6);
                } else {
                    screenActivity.j0().z0();
                }
                return c10;
            case 12:
                int i26 = ScreenActivity.f28275p1;
                screenActivity.V();
                return c10;
            case 13:
                int i27 = ScreenActivity.f28275p1;
                screenActivity.V();
                return c10;
            case 14:
                s sVar = (s) obj;
                int i28 = ScreenActivity.f28275p1;
                k.e(sVar, "$this$addCallback");
                C0570j c0570j = screenActivity.f28288Q0;
                if (c0570j != null) {
                    Object value = c0570j.f8456d.f35932s.f40419a.getValue();
                    C0735c c0735c = value instanceof C0735c ? (C0735c) value : null;
                    if (c0735c == null || c0735c.f12769a == null) {
                        sVar.e(false);
                        screenActivity.getOnBackPressedDispatcher().d();
                        sVar.e(true);
                    }
                } else {
                    sVar.e(false);
                    screenActivity.getOnBackPressedDispatcher().d();
                    sVar.e(true);
                }
                return c10;
            case 15:
                int i29 = ScreenActivity.f28275p1;
                k.e((s) obj, "$this$addCallback");
                if (!E.e.s(screenActivity.b0().f10471f).q() && !E.e.s(screenActivity.b0().f10473h).q()) {
                    C2667p c2667pO = screenActivity.j0().O();
                    if (c2667pO == null || !c2667pO.a()) {
                        screenActivity.X();
                    } else {
                        p042ca.a aVar2 = p042ca.a.f21779a;
                        if (p042ca.a.a(AiChatActivity.class) != null) {
                            screenActivity.finish();
                        } else {
                            screenActivity.X();
                        }
                    }
                }
                return c10;
            case 16:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                int i30 = ScreenActivity.f28275p1;
                F8.q qVar5 = (F8.q) screenActivity.j0().q0();
                qVar5.f6650W.e(qVar5, F8.q.f6625P0[51], Boolean.valueOf(!zBooleanValue));
                return c10;
            case 17:
                EnumC0737e enumC0737e = (EnumC0737e) obj;
                int i31 = ScreenActivity.f28275p1;
                k.e(enumC0737e, "style");
                if (enumC0737e == EnumC0737e.f12773d) {
                    p221p4.g.m(screenActivity.f21212a, new I(screenActivity, objArr == true ? 1 : 0, i10));
                }
                return c10;
            case 18:
                if (!((Boolean) obj).booleanValue()) {
                    int i32 = ScreenActivity.f28275p1;
                    if (f.G(screenActivity.j0().Y(), a.f40366q)) {
                        WeakHashMap weakHashMap2 = n.f17788a;
                        l lVarK2 = i.k(screenActivity, p325wb.F.f48245h, null, null, new z(screenActivity.j0().Y().b(), 14));
                        Set set2 = q.f17795a;
                        if (!(lVarK2 instanceof x) && !i.q(screenActivity)) {
                            Qf.d.z(lVarK2);
                            i.o(screenActivity, lVarK2, new p009a9.i(false, "检测到键鼠外设信号，开启后可使用外设操作。", "检测到键鼠外设信号，升级会员可享外设操作功能。", null, 43));
                        }
                    }
                } else if (!screenActivity.f28318l1) {
                    screenActivity.f28318l1 = true;
                    Qf.d.A(p325wb.F.f48245h, true, screenActivity.j0().Y().b());
                }
                return c10;
            default:
                List list3 = (List) obj;
                int i33 = ScreenActivity.f28275p1;
                Z zJ4 = screenActivity.j0();
                k.b(list3);
                ArrayList arrayList3 = new ArrayList();
                Iterator it3 = list3.iterator();
                while (it3.hasNext()) {
                    InputDevice inputDevice3 = (InputDevice) ((SparseArray) ScreenActivity.a0().f13762d).get(((b) it3.next()).f11646a);
                    if (inputDevice3 != null) {
                        arrayList3.add(inputDevice3);
                    }
                }
                zJ4.getClass();
                F f13 = zJ4.f16710G;
                k.c(f13, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.collections.List<android.view.InputDevice>>");
                f13.j(arrayList3);
                return c10;
        }
    }
}

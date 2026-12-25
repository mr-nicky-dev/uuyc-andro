package p280t9;

import A0.AbstractC0055b;
import B9.H0;
import F8.q;
import H9.C0522j;
import Ne.d;
import Oe.k;
import Q5.b;
import S8.C0762c;
import S8.EnumC0764e;
import X9.Z;
import Xe.p;
import android.util.Size;
import android.util.SparseArray;
import android.view.InputDevice;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.C;
import androidx.lifecycle.F;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.AiChatActivity;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.streamer.controller.PeerConnectionState;
import com.remote.widget.dialog.MessageDialog;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import p009a9.h;
import p009a9.l;
import p009a9.o;
import p009a9.v;
import p009a9.x;
import p045ce.g;
import p111ha.s;
import p152k8.c;
import p179m5.a;
import p179m5.e;
import p297ua.C2619p;
import p357ye.A;

/* JADX INFO: renamed from: t9.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2572t implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46523a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ScreenActivity f46524b;

    public /* synthetic */ C2572t(ScreenActivity screenActivity, int i10) {
        this.f46523a = i10;
        this.f46524b = screenActivity;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:107:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:135:0x0355  */
    /* JADX WARN: Code duplicated, block: B:42:0x015e  */
    /* JADX WARN: Code duplicated, block: B:53:0x0187  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // Ne.d
    public final Object e(Object obj) {
        int i10 = this.f46523a;
        int i11 = 4;
        int i12 = 0;
        Object[] objArr = 0;
        int i13 = 1;
        A a10 = A.f48718a;
        ScreenActivity screenActivity = this.f46524b;
        switch (i10) {
            case 0:
                List list = (List) obj;
                int i14 = ScreenActivity.f29063p1;
                Z zJ0 = screenActivity.j0();
                k.b(list);
                ArrayList arrayList = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    InputDevice inputDevice = (InputDevice) ((SparseArray) ScreenActivity.a0().f13274d).get(((b) it.next()).f11628a);
                    if (inputDevice != null) {
                        arrayList.add(inputDevice);
                    }
                }
                zJ0.getClass();
                F f10 = zJ0.f15422I;
                k.c(f10, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.collections.List<android.view.InputDevice>>");
                f10.j(arrayList);
                return a10;
            case 1:
                List list2 = (List) obj;
                int i15 = ScreenActivity.f29063p1;
                Z zJ1 = screenActivity.j0();
                k.b(list2);
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    InputDevice inputDevice2 = (InputDevice) ((SparseArray) ScreenActivity.a0().f13274d).get(((b) it2.next()).f11628a);
                    if (inputDevice2 != null) {
                        arrayList2.add(inputDevice2);
                    }
                }
                zJ1.getClass();
                F f11 = zJ1.f15419H;
                k.c(f11, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.collections.List<android.view.InputDevice>>");
                f11.j(arrayList2);
                if (zJ1.Q().equals("mode_vk")) {
                    Z.F0(zJ1, null, null, null, null, 31);
                }
                return a10;
            case 2:
                if (!((Boolean) obj).booleanValue()) {
                    int i16 = ScreenActivity.f29063p1;
                    if (a.H(screenActivity.j0().Y(), p129ic.a.f37679p)) {
                        WeakHashMap weakHashMap = l.f17288a;
                        p179m5.d dVarH = c.h(screenActivity, p298ub.F.f47201f, null, null, new x(screenActivity.j0().Y().b(), 14));
                        Set set = o.f17295a;
                        if (!(dVarH instanceof v) && !c.q(screenActivity)) {
                            p.H(dVarH);
                            c.m(screenActivity, dVarH, new h(false, "检测到手柄接入，开启后可使用手柄直连被控功能。", "检测到手柄接入，升级会员可享手柄直连功能", null, 43));
                        }
                    }
                } else if (!screenActivity.f29106m1) {
                    screenActivity.f29106m1 = true;
                    p.I(p298ub.F.f47201f, true, screenActivity.j0().Y().b());
                }
                return a10;
            case 3:
                MessageDialog messageDialog = (MessageDialog) obj;
                int i17 = ScreenActivity.f29063p1;
                k.e(messageDialog, "$this$show");
                messageDialog.F(R.string.cloud_pc_exit_hang_up_title);
                messageDialog.E(R.string.cloud_pc_exit_hang_up_dialog_desc);
                String strR = e.R(R.string.quit_remote);
                C2575w c2575w = new C2575w(screenActivity, messageDialog, 3);
                messageDialog.f30119y = strR;
                messageDialog.f30111D = c2575w;
                String strR2 = e.R(R.string.cloud_pc_exit_dialog_close_and_shutdown);
                C2575w c2575w2 = new C2575w(messageDialog, screenActivity, i11);
                messageDialog.z = strR2;
                messageDialog.f30112E = c2575w2;
                String strR3 = e.R(R.string.widget_dialog_negative);
                H0 h5 = new H0(messageDialog, 23);
                messageDialog.f30108A = strR3;
                messageDialog.f30113F = h5;
                String strR4 = e.R(R.string.ignore_tip);
                C2572t c2572t = new C2572t(screenActivity, 16);
                messageDialog.f30109B = Boolean.FALSE;
                messageDialog.f30110C = strR4;
                messageDialog.f30114G = c2572t;
                return a10;
            case 4:
                MessageDialog messageDialog2 = (MessageDialog) obj;
                int i18 = ScreenActivity.f29063p1;
                k.e(messageDialog2, "$this$show");
                messageDialog2.F(R.string.cloud_pc_exit_dialog_title);
                messageDialog2.E(R.string.cloud_pc_exit_dialog_desc);
                String strR5 = e.R(R.string.cloud_pc_exit_dialog_confirm2);
                C2575w c2575w3 = new C2575w(messageDialog2, screenActivity, i12);
                messageDialog2.f30119y = strR5;
                messageDialog2.f30111D = c2575w3;
                String strR6 = e.R(R.string.cloud_pc_exit_dialog_hangup);
                C2575w c2575w4 = new C2575w(messageDialog2, screenActivity, i13);
                messageDialog2.z = strR6;
                messageDialog2.f30112E = c2575w4;
                String strR7 = e.R(R.string.widget_dialog_negative);
                C2575w c2575w5 = new C2575w(screenActivity, messageDialog2, 2);
                messageDialog2.f30108A = strR7;
                messageDialog2.f30113F = c2575w5;
                return a10;
            case 5:
                p041c9.a aVar = (p041c9.a) obj;
                int i19 = ScreenActivity.f29063p1;
                String str = "roomState:" + aVar.f22490a + ", peerState:" + aVar.f22491b;
                k.e(str, "message");
                AbstractC0055b.u("[", p257rb.a.f44651b, "][ScreenActivity]", str);
                PeerConnectionState peerConnectionState = aVar.f22491b;
                if (peerConnectionState != null) {
                    if (peerConnectionState == PeerConnectionState.kPeerConnected) {
                        Oc.k kVar = screenActivity.O0;
                        if (kVar == null) {
                            k.k("p2pConnectedBeforeFirstFrame");
                            throw null;
                        }
                        kVar.c();
                        if (screenActivity.f29088X) {
                            screenActivity.setRequestedOrientation(6);
                        }
                        screenActivity.f29088X = false;
                        Z zJ2 = screenActivity.j0();
                        if (((Boolean) zJ2.f15516l2.f37071a.getValue()).booleanValue()) {
                            zJ2.J0(((Boolean) zJ2.f15516l2.f37071a.getValue()).booleanValue());
                        }
                    } else {
                        screenActivity.j0().b0().d();
                        F f12 = screenActivity.j0().f15467Y0;
                        k.c(f12, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<com.remote.proto.SecureDesktopState?>");
                        f12.k(null);
                    }
                }
                return a10;
            case 6:
                String str2 = (String) obj;
                int i20 = ScreenActivity.f29063p1;
                k.b(str2);
                switch (str2.hashCode()) {
                    case -2021892500:
                        if (str2.equals("mode_mumu")) {
                            screenActivity.Y();
                        }
                        return a10;
                    case -1428415104:
                        if (str2.equals("mode_desktop")) {
                            screenActivity.j0().f15409D1.remove("mumu");
                            screenActivity.Y();
                        }
                        return a10;
                    case 1226945233:
                        if (str2.equals("mode_vk")) {
                            if (!(screenActivity.j0().f15415F1.getValue() instanceof p045ce.d)) {
                                p357ye.p pVar = s.f37025a;
                                Size sizeJ = s.j(screenActivity);
                                float width = sizeJ.getWidth() / sizeJ.getHeight();
                                if (width <= 0.8f || width >= 1.2f) {
                                    Z zJ3 = screenActivity.j0();
                                    zJ3.getClass();
                                    if (!p114he.c.F(screenActivity)) {
                                        q qVar = (q) zJ3.q0();
                                        qVar.f5983o.e(qVar, q.f5943P0[12], Boolean.TRUE);
                                        screenActivity.setRequestedOrientation(6);
                                    }
                                }
                            }
                            screenActivity.Y();
                        }
                        return a10;
                    case 1864789415:
                        if (str2.equals("mode_casting")) {
                            screenActivity.j0().f15409D1.remove("mumu");
                            screenActivity.Y();
                        }
                        return a10;
                    default:
                        return a10;
                }
            case 7:
                int i21 = ScreenActivity.f29063p1;
                screenActivity.W();
                return a10;
            case 8:
                int i22 = ScreenActivity.f29063p1;
                screenActivity.W();
                return a10;
            case 9:
                Integer num = (Integer) obj;
                int i23 = ScreenActivity.f29063p1;
                screenActivity.W();
                if ((num != null && num.intValue() == R.id.vkGuideFragment) || ((num != null && num.intValue() == R.id.vkEditFragment) || ((num != null && num.intValue() == R.id.vkPlanFragment) || (num != null && num.intValue() == R.id.vkPlanSearchFragment)))) {
                    g gVar = (g) screenActivity.j0().f15415F1.getValue();
                    k.e("folding screen: " + gVar, "message");
                    if (gVar instanceof p045ce.d) {
                        int i24 = ((p045ce.d) gVar).f22591a;
                        p357ye.p pVar2 = s.f37025a;
                        if (i24 >= s.h(screenActivity)) {
                            screenActivity.setRequestedOrientation(6);
                            screenActivity.j0().f15409D1.add("vk_page");
                        }
                    } else if (gVar instanceof p045ce.c) {
                        p357ye.p pVar3 = s.f37025a;
                        Size sizeJ2 = s.j(screenActivity);
                        float width2 = sizeJ2.getWidth() / sizeJ2.getHeight();
                        if (width2 <= 0.8f || width2 >= 1.2f) {
                            screenActivity.setRequestedOrientation(6);
                            screenActivity.j0().f15409D1.add("vk_page");
                        }
                    } else {
                        screenActivity.setRequestedOrientation(6);
                        screenActivity.j0().f15409D1.add("vk_page");
                    }
                } else {
                    screenActivity.j0().f15409D1.remove("vk_page");
                }
                return a10;
            case 10:
                int i25 = ScreenActivity.f29063p1;
                if (((Boolean) obj).booleanValue()) {
                    FrameLayout frameLayout = screenActivity.b0().k;
                    k.d(frameLayout, "toolbarLayout");
                    ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
                    if (layoutParams == null) {
                        throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                    }
                    p076f2.c cVar = (p076f2.c) layoutParams;
                    ((ViewGroup.MarginLayoutParams) cVar).width = -1;
                    ((ViewGroup.MarginLayoutParams) cVar).height = -1;
                    cVar.f35054l = 0;
                    frameLayout.setLayoutParams(cVar);
                }
                return a10;
            case 11:
                int i26 = ScreenActivity.f29063p1;
                if (((Boolean) obj).booleanValue() && screenActivity.j0().f15410E && a.H(screenActivity.j0().Y(), p129ic.a.f37668c)) {
                    C cE0 = screenActivity.j0().e0();
                    k.c(cE0, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Boolean>");
                    ((F) cE0).j(Boolean.TRUE);
                    Xd.d dVar = Xd.d.f15831a;
                    Xd.e eVar = Xd.e.f15834a;
                    Xd.h.g(screenActivity, R.string.init_multi_touch, 6);
                } else {
                    screenActivity.j0().z0();
                }
                return a10;
            case 12:
                int i27 = ScreenActivity.f29063p1;
                screenActivity.V();
                return a10;
            case 13:
                int i28 = ScreenActivity.f29063p1;
                screenActivity.V();
                return a10;
            case 14:
                p031c.s sVar = (p031c.s) obj;
                int i29 = ScreenActivity.f29063p1;
                k.e(sVar, "$this$addCallback");
                C0522j c0522j = screenActivity.f29076Q0;
                if (c0522j != null) {
                    Object value = c0522j.f7272d.f34504s.f37071a.getValue();
                    C0762c c0762c = value instanceof C0762c ? (C0762c) value : null;
                    if (c0762c == null || c0762c.f12722a == null) {
                        sVar.e(false);
                        screenActivity.getOnBackPressedDispatcher().d();
                        sVar.e(true);
                    }
                } else {
                    sVar.e(false);
                    screenActivity.getOnBackPressedDispatcher().d();
                    sVar.e(true);
                }
                return a10;
            case 15:
                int i30 = ScreenActivity.f29063p1;
                k.e((p031c.s) obj, "$this$addCallback");
                if (!io.sentry.config.a.f(screenActivity.b0().f10393f).q() && !io.sentry.config.a.f(screenActivity.b0().f10395h).q()) {
                    C2619p c2619pO = screenActivity.j0().O();
                    if (c2619pO == null || !c2619pO.a()) {
                        screenActivity.X();
                    } else {
                        p010aa.a aVar2 = p010aa.a.f17319a;
                        if (p010aa.a.a(AiChatActivity.class) != null) {
                            screenActivity.finish();
                        } else {
                            screenActivity.X();
                        }
                    }
                }
                return a10;
            case 16:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                int i31 = ScreenActivity.f29063p1;
                q qVar2 = (q) screenActivity.j0().q0();
                qVar2.f5967W.e(qVar2, q.f5943P0[51], Boolean.valueOf(!zBooleanValue));
                return a10;
            case 17:
                EnumC0764e enumC0764e = (EnumC0764e) obj;
                int i32 = ScreenActivity.f29063p1;
                k.e(enumC0764e, "style");
                if (enumC0764e == EnumC0764e.f12726d) {
                    p179m5.b.v(screenActivity.f21919a, new H(screenActivity, objArr == true ? 1 : 0, i11));
                }
                return a10;
            case 18:
                if (!((Boolean) obj).booleanValue()) {
                    int i33 = ScreenActivity.f29063p1;
                    if (a.H(screenActivity.j0().Y(), p129ic.a.f37680q)) {
                        WeakHashMap weakHashMap2 = l.f17288a;
                        p179m5.d dVarH2 = c.h(screenActivity, p298ub.F.f47203h, null, null, new x(screenActivity.j0().Y().b(), 14));
                        Set set2 = o.f17295a;
                        if (!(dVarH2 instanceof v) && !c.q(screenActivity)) {
                            p.H(dVarH2);
                            c.m(screenActivity, dVarH2, new h(false, "检测到键鼠外设信号，开启后可使用外设操作。", "检测到键鼠外设信号，升级会员可享外设操作功能。", null, 43));
                        }
                    }
                } else if (!screenActivity.f29105l1) {
                    screenActivity.f29105l1 = true;
                    p.I(p298ub.F.f47203h, true, screenActivity.j0().Y().b());
                }
                return a10;
            default:
                List list3 = (List) obj;
                int i34 = ScreenActivity.f29063p1;
                Z zJ4 = screenActivity.j0();
                k.b(list3);
                ArrayList arrayList3 = new ArrayList();
                Iterator it3 = list3.iterator();
                while (it3.hasNext()) {
                    InputDevice inputDevice3 = (InputDevice) ((SparseArray) ScreenActivity.a0().f13274d).get(((b) it3.next()).f11628a);
                    if (inputDevice3 != null) {
                        arrayList3.add(inputDevice3);
                    }
                }
                zJ4.getClass();
                F f13 = zJ4.f15416G;
                k.c(f13, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.collections.List<android.view.InputDevice>>");
                f13.j(arrayList3);
                return a10;
        }
    }
}

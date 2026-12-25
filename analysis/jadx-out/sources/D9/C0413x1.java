package D9;

import A0.AbstractC0055b;
import B1.C0155y;
import android.content.Context;
import android.os.Bundle;
import android.text.Html;
import android.text.Spanned;
import android.view.View;
import androidx.lifecycle.AbstractC1213p;
import androidx.lifecycle.InterfaceC1218v;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.toolbar.RemoteDisplaySettingsFragment;
import com.remote.proto.CaptureSettingSync;
import com.remote.proto.DisplayOrientationPolicyResp;
import com.remote.proto.EnterSuperScreenResp;
import com.remote.proto.QuitSuperScreenResp;
import com.remote.widget.dialog.MessageDialog;
import com.tencent.mars.xlog.Log;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import p027bc.C1338m6;
import p027bc.EnumC1409u6;

/* JADX INFO: renamed from: D9.x1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0413x1 implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4859a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ RemoteDisplaySettingsFragment f4860b;

    public /* synthetic */ C0413x1(RemoteDisplaySettingsFragment remoteDisplaySettingsFragment, int i10) {
        this.f4859a = i10;
        this.f4860b = remoteDisplaySettingsFragment;
    }

    /* JADX WARN: Code duplicated, block: B:48:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:74:0x031c A[PHI: r4
      0x031c: PHI (r4v13 java.util.List) = (r4v5 java.util.List), (r4v17 java.util.List) binds: [B:85:0x0349, B:73:0x031a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:75:0x031e A[PHI: r4
      0x031e: PHI (r4v12 java.util.List) = (r4v5 java.util.List), (r4v17 java.util.List) binds: [B:83:0x0346, B:73:0x031a] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // Ne.d
    public final Object e(Object obj) {
        C1338m6 c1338m6V;
        List listN;
        Integer numU;
        int i10 = this.f4859a;
        int i11 = 0;
        int i12 = 12;
        int i13 = 1;
        int i14 = 2;
        Ce.d dVar = null;
        p357ye.A a10 = p357ye.A.f48718a;
        RemoteDisplaySettingsFragment remoteDisplaySettingsFragment = this.f4860b;
        switch (i10) {
            case 0:
                DisplayOrientationPolicyResp displayOrientationPolicyResp = (DisplayOrientationPolicyResp) obj;
                Ve.e[] eVarArr = RemoteDisplaySettingsFragment.f29361n;
                Oe.k.e(displayOrientationPolicyResp, "resp");
                AbstractC1213p lifecycle = remoteDisplaySettingsFragment.getLifecycle();
                Oe.k.d(lifecycle, "<get-lifecycle>(...)");
                p179m5.b.L(lifecycle, new A0.p(displayOrientationPolicyResp, remoteDisplaySettingsFragment, dVar, 16));
                return a10;
            case 1:
                C1338m6 c1338m6 = (C1338m6) obj;
                Ve.e[] eVarArr2 = RemoteDisplaySettingsFragment.f29361n;
                Oe.k.e(c1338m6, AdvanceSetting.NETWORK_TYPE);
                p099gc.a.f36689a.d(B9.V.f2523b);
                remoteDisplaySettingsFragment.A().G(c1338m6.f21562d, null);
                return a10;
            case 2:
                p129ic.a aVar = (p129ic.a) obj;
                Ve.e[] eVarArr3 = RemoteDisplaySettingsFragment.f29361n;
                Oe.k.e(aVar, AdvanceSetting.NETWORK_TYPE);
                if (!p179m5.a.H(remoteDisplaySettingsFragment.A().Y(), aVar)) {
                    AbstractC0055b.s(p099gc.a.f36689a);
                } else if (aVar == p129ic.a.f37658R) {
                    CaptureSettingSync captureSettingSync = (CaptureSettingSync) remoteDisplaySettingsFragment.A().f15555w0.d();
                    if (captureSettingSync != null) {
                        listN = D5.a.N(p179m5.e.R(R.string.fragment_remote_settings_orientation_landscape), p179m5.e.R(R.string.fragment_remote_settings_orientation_portrait));
                        int iOrdinal = captureSettingSync.f29534l.ordinal();
                        if (iOrdinal != 1) {
                            if (iOrdinal != 2) {
                                i11 = -1;
                            } else {
                                i11 = 1;
                            }
                        }
                        Log.i("[" + p257rb.a.f44651b + "][RemoteDisplaySettingsFragment]", p032c0.c0.d(i11, "current index ", "message"));
                        p004a3.C cJ = Z4.b.j(remoteDisplaySettingsFragment);
                        Bundle bundle = new Bundle();
                        bundle.putString("title", p179m5.e.R(R.string.fragment_remote_settings_orientation));
                        bundle.putInt("selected_index", i11);
                        bundle.putStringArrayList("option_list", new ArrayList<>(listN));
                        bundle.putString("result_key", "result_orientation");
                        bundle.putString("result_extra_key", "result_orientation_ability");
                        bundle.putString("result_extra_value", aVar.name());
                        io.sentry.config.a.q(cJ, R.id.action_to_orientation_selector, bundle, null, 12);
                    }
                } else if (aVar == p129ic.a.S && (c1338m6V = remoteDisplaySettingsFragment.A().V()) != null) {
                    listN = D5.a.N("横向", "纵向", "跟随本机方向");
                    int iOrdinal2 = c1338m6V.f21572p.ordinal();
                    if (iOrdinal2 != 1) {
                        if (iOrdinal2 == 2) {
                            i11 = 1;
                        } else if (iOrdinal2 != 3) {
                            i11 = -1;
                        } else {
                            i11 = 2;
                        }
                    }
                    Log.i("[" + p257rb.a.f44651b + "][RemoteDisplaySettingsFragment]", p032c0.c0.d(i11, "current index ", "message"));
                    p004a3.C cJ2 = Z4.b.j(remoteDisplaySettingsFragment);
                    Bundle bundle2 = new Bundle();
                    bundle2.putString("title", p179m5.e.R(R.string.fragment_remote_settings_orientation));
                    bundle2.putInt("selected_index", i11);
                    bundle2.putStringArrayList("option_list", new ArrayList<>(listN));
                    bundle2.putString("result_key", "result_orientation");
                    bundle2.putString("result_extra_key", "result_orientation_ability");
                    bundle2.putString("result_extra_value", aVar.name());
                    io.sentry.config.a.q(cJ2, R.id.action_to_orientation_selector, bundle2, null, 12);
                }
                return a10;
            case 3:
                Ve.e[] eVarArr4 = RemoteDisplaySettingsFragment.f29361n;
                Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                if (remoteDisplaySettingsFragment.isAdded()) {
                    Z4.b.j(remoteDisplaySettingsFragment).q();
                }
                return a10;
            case 4:
                MessageDialog messageDialog = (MessageDialog) obj;
                Ve.e[] eVarArr5 = RemoteDisplaySettingsFragment.f29361n;
                Oe.k.e(messageDialog, "dialog");
                messageDialog.F(R.string.switch_to_super_screen_dialog_title);
                Spanned spannedFromHtml = Html.fromHtml(p179m5.e.R(R.string.switch_to_super_screen_dialog_desc));
                Oe.k.d(spannedFromHtml, "fromHtml(...)");
                messageDialog.f30118x = spannedFromHtml;
                B9.H0 h5 = new B9.H0(messageDialog, i12);
                messageDialog.z = p179m5.e.R(R.string.widget_dialog_negative);
                messageDialog.f30112E = h5;
                B1 b4 = new B1(messageDialog, remoteDisplaySettingsFragment, i13);
                messageDialog.f30119y = p179m5.e.R(R.string.widget_dialog_positive);
                messageDialog.f30111D = b4;
                return a10;
            case 5:
                EnterSuperScreenResp enterSuperScreenResp = (EnterSuperScreenResp) obj;
                Ve.e[] eVarArr6 = RemoteDisplaySettingsFragment.f29361n;
                Oe.k.e(enterSuperScreenResp, "resp");
                AbstractC1213p lifecycle2 = remoteDisplaySettingsFragment.getLifecycle();
                Oe.k.d(lifecycle2, "<get-lifecycle>(...)");
                p179m5.b.v(lifecycle2, new A0.p(enterSuperScreenResp, remoteDisplaySettingsFragment, dVar, 14));
                return a10;
            case 6:
                QuitSuperScreenResp quitSuperScreenResp = (QuitSuperScreenResp) obj;
                Ve.e[] eVarArr7 = RemoteDisplaySettingsFragment.f29361n;
                Oe.k.e(quitSuperScreenResp, AdvanceSetting.NETWORK_TYPE);
                int i15 = quitSuperScreenResp.f29670d;
                if (i15 != 0) {
                    Xd.h.e(remoteDisplaySettingsFragment, p179m5.e.S(R.string.exit_super_screen_failed_toast, new Object[]{Integer.valueOf(i15)}), null, 30);
                }
                return a10;
            case 7:
                Integer num = (Integer) obj;
                int iIntValue = num.intValue();
                Ve.e[] eVarArr8 = RemoteDisplaySettingsFragment.f29361n;
                Integer num2 = (Integer) remoteDisplaySettingsFragment.A().f15559x0.d();
                if (num2 != null) {
                    int iIntValue2 = num2.intValue();
                    WeakHashMap weakHashMap = p009a9.l.f17288a;
                    Context contextRequireContext = remoteDisplaySettingsFragment.requireContext();
                    Oe.k.d(contextRequireContext, "requireContext(...)");
                    p179m5.d dVarH = p152k8.c.h(contextRequireContext, p298ub.F.f47197b, num, new A1(remoteDisplaySettingsFragment, iIntValue, i11), new p009a9.x(remoteDisplaySettingsFragment.A().Y().b(), 2));
                    Xe.p.H(dVarH);
                    Set set = p009a9.o.f17295a;
                    if (dVarH instanceof p009a9.v) {
                        X9.Z zA = remoteDisplaySettingsFragment.A();
                        C1338m6 c1338m6V2 = zA.V();
                        if (c1338m6V2 == null || (numU = zA.U()) == null) {
                            X9.Z zA2 = remoteDisplaySettingsFragment.A();
                            zA2.getClass();
                            p099gc.a.f36689a.d(new p085fc.b(false, null));
                            zA2.f15559x0.j(num);
                            zA2.C();
                            zA2.J();
                            X9.Z.F0(zA2, null, null, null, null, 31);
                            zA2.o0().b(iIntValue, zA2.Q());
                            zA2.b0().d();
                        } else {
                            int iIntValue3 = numU.intValue();
                            p357ye.p pVar = p111ha.s.f37025a;
                            int iMin = Math.min(p111ha.s.d(), iIntValue);
                            if (c1338m6V2.f21565g != EnumC1409u6.ScreenType_Physics || !(zA.S().f47395a instanceof p214oc.f) || zA.Q().equals("mode_mumu") || zA.v0() || zA.Y().b() || !p179m5.a.H(zA.Y(), p129ic.a.f37663X) || iIntValue3 >= ((double) iMin) * 0.9d) {
                                X9.Z zA3 = remoteDisplaySettingsFragment.A();
                                zA3.getClass();
                                p099gc.a.f36689a.d(new p085fc.b(false, null));
                                zA3.f15559x0.j(num);
                                zA3.C();
                                zA3.J();
                                X9.Z.F0(zA3, null, null, null, null, 31);
                                zA3.o0().b(iIntValue, zA3.Q());
                                zA3.b0().d();
                            } else {
                                Q4.a aVar2 = MessageDialog.f30107I;
                                androidx.fragment.app.e0 childFragmentManager = remoteDisplaySettingsFragment.getChildFragmentManager();
                                Oe.k.d(childFragmentManager, "getChildFragmentManager(...)");
                                C0155y c0155y = new C0155y(remoteDisplaySettingsFragment, iIntValue2, iIntValue, i14);
                                aVar2.getClass();
                                Q4.a.o(childFragmentManager, c0155y);
                            }
                        }
                    } else {
                        remoteDisplaySettingsFragment.z().l(iIntValue2);
                        Context contextRequireContext2 = remoteDisplaySettingsFragment.requireContext();
                        Oe.k.d(contextRequireContext2, "requireContext(...)");
                        p152k8.c.m(contextRequireContext2, dVarH, new p009a9.h(false, "开启后可享最高 144帧率。", null, null, 59));
                    }
                }
                return a10;
            case 8:
                N8.d dVar2 = (N8.d) obj;
                Ve.e[] eVarArr9 = RemoteDisplaySettingsFragment.f29361n;
                Oe.k.e(dVar2, "quality");
                WeakHashMap weakHashMap2 = p009a9.l.f17288a;
                Context contextRequireContext3 = remoteDisplaySettingsFragment.requireContext();
                Oe.k.d(contextRequireContext3, "requireContext(...)");
                p179m5.d dVarH2 = p152k8.c.h(contextRequireContext3, p298ub.F.f47196a, dVar2, new A0.s(i12, remoteDisplaySettingsFragment, dVar2), new p009a9.x(remoteDisplaySettingsFragment.A().Y().b(), 2));
                Xe.p.H(dVarH2);
                Set set2 = p009a9.o.f17295a;
                if (dVarH2 instanceof p009a9.v) {
                    X9.Z zA4 = remoteDisplaySettingsFragment.A();
                    zA4.getClass();
                    N8.d dVarA = zA4.f15499h.a(dVar2, zA4.Y().b(), zA4.P(), zA4.f15563y0);
                    if (dVar2 == dVarA) {
                        X9.Z zA5 = remoteDisplaySettingsFragment.A();
                        zA5.Q0(dVar2);
                        zA5.b0().d();
                    } else {
                        InterfaceC1218v viewLifecycleOwner = remoteDisplaySettingsFragment.getViewLifecycleOwner();
                        Oe.k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
                        p114he.c.I(androidx.lifecycle.S.j(viewLifecycleOwner), new A0.p(remoteDisplaySettingsFragment, dVarA, dVar, 15));
                        remoteDisplaySettingsFragment.z().m(remoteDisplaySettingsFragment.A().j0());
                    }
                } else {
                    remoteDisplaySettingsFragment.z().m(remoteDisplaySettingsFragment.A().j0());
                    Context contextRequireContext4 = remoteDisplaySettingsFragment.requireContext();
                    Oe.k.d(contextRequireContext4, "requireContext(...)");
                    p152k8.c.m(contextRequireContext4, dVarH2, new p009a9.h(false, "开启后可享最高原画画质。", null, null, 59));
                }
                return a10;
            case 9:
                Integer num3 = (Integer) obj;
                num3.intValue();
                Ve.e[] eVarArr10 = RemoteDisplaySettingsFragment.f29361n;
                X9.Z zA6 = remoteDisplaySettingsFragment.A();
                zA6.P0(num3);
                zA6.b0().d();
                return a10;
            default:
                N8.e eVar = (N8.e) obj;
                Ve.e[] eVarArr11 = RemoteDisplaySettingsFragment.f29361n;
                Oe.k.e(eVar, com.heytap.mcssdk.constant.b.f25274b);
                X9.Z zA7 = remoteDisplaySettingsFragment.A();
                zA7.getClass();
                int iOrdinal3 = eVar.ordinal();
                if (iOrdinal3 == 0) {
                    zA7.Q0(null);
                } else {
                    if (iOrdinal3 != 1) {
                        throw new K4.a();
                    }
                    zA7.P0(null);
                }
                zA7.b0().d();
                return a10;
        }
    }
}

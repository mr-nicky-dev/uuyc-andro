package E9;

import A0.AbstractC0055b;
import B1.C0124y;
import android.content.Context;
import android.os.Bundle;
import android.text.Html;
import android.text.Spanned;
import android.view.View;
import androidx.lifecycle.AbstractC1245p;
import androidx.lifecycle.InterfaceC1250v;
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
import p057dc.C1528m6;
import p057dc.EnumC1599u6;

/* JADX INFO: renamed from: E9.u1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0434u1 implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5774a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ RemoteDisplaySettingsFragment f5775b;

    public /* synthetic */ C0434u1(RemoteDisplaySettingsFragment remoteDisplaySettingsFragment, int i7) {
        this.f5774a = i7;
        this.f5775b = remoteDisplaySettingsFragment;
    }

    /* JADX WARN: Code duplicated, block: B:48:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:74:0x031c A[PHI: r4
      0x031c: PHI (r4v13 java.util.List) = (r4v5 java.util.List), (r4v17 java.util.List) binds: [B:85:0x0349, B:73:0x031a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:75:0x031e A[PHI: r4
      0x031e: PHI (r4v12 java.util.List) = (r4v5 java.util.List), (r4v17 java.util.List) binds: [B:83:0x0346, B:73:0x031a] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // Pe.d
    public final Object f(Object obj) {
        C1528m6 c1528m6V;
        List listN;
        Integer numU;
        int i7 = this.f5774a;
        int i10 = 0;
        int i11 = 12;
        int i12 = 1;
        int i13 = 2;
        Ee.e eVar = null;
        Ae.C c10 = Ae.C.f1672a;
        RemoteDisplaySettingsFragment remoteDisplaySettingsFragment = this.f5775b;
        switch (i7) {
            case 0:
                DisplayOrientationPolicyResp displayOrientationPolicyResp = (DisplayOrientationPolicyResp) obj;
                Xe.e[] eVarArr = RemoteDisplaySettingsFragment.f28577n;
                Qe.k.e(displayOrientationPolicyResp, "resp");
                AbstractC1245p lifecycle = remoteDisplaySettingsFragment.getLifecycle();
                Qe.k.d(lifecycle, "<get-lifecycle>(...)");
                p221p4.g.y(lifecycle, new A0.p(displayOrientationPolicyResp, remoteDisplaySettingsFragment, eVar, 20));
                return c10;
            case 1:
                C1528m6 c1528m6 = (C1528m6) obj;
                Xe.e[] eVarArr2 = RemoteDisplaySettingsFragment.f28577n;
                Qe.k.e(c1528m6, AdvanceSetting.NETWORK_TYPE);
                p129ic.a.f37939a.d(C9.P.f3290b);
                remoteDisplaySettingsFragment.A().G(c1528m6.f32786d, null);
                return c10;
            case 2:
                p155kc.a aVar = (p155kc.a) obj;
                Xe.e[] eVarArr3 = RemoteDisplaySettingsFragment.f28577n;
                Qe.k.e(aVar, AdvanceSetting.NETWORK_TYPE);
                if (!U3.f.G(remoteDisplaySettingsFragment.A().Y(), aVar)) {
                    AbstractC0055b.s(p129ic.a.f37939a);
                } else if (aVar == p155kc.a.f40343R) {
                    CaptureSettingSync captureSettingSync = (CaptureSettingSync) remoteDisplaySettingsFragment.A().f16850w0.d();
                    if (captureSettingSync != null) {
                        listN = p143je.c.N(D5.a.Y(R.string.fragment_remote_settings_orientation_landscape), D5.a.Y(R.string.fragment_remote_settings_orientation_portrait));
                        int iOrdinal = captureSettingSync.f28749l.ordinal();
                        if (iOrdinal != 1) {
                            if (iOrdinal != 2) {
                                i10 = -1;
                            } else {
                                i10 = 1;
                            }
                        }
                        Log.i("[" + p284tb.a.f46656b + "][RemoteDisplaySettingsFragment]", com.meizu.cloud.pushsdk.handler.e.e(i10, "current index ", "message"));
                        p004a3.B bM = Qf.d.m(remoteDisplaySettingsFragment);
                        Bundle bundle = new Bundle();
                        bundle.putString("title", D5.a.Y(R.string.fragment_remote_settings_orientation));
                        bundle.putInt("selected_index", i10);
                        bundle.putStringArrayList("option_list", new ArrayList<>(listN));
                        bundle.putString("result_key", "result_orientation");
                        bundle.putString("result_extra_key", "result_orientation_ability");
                        bundle.putString("result_extra_value", aVar.name());
                        p179m5.a.t(bM, R.id.action_to_orientation_selector, bundle, null, 12);
                    }
                } else if (aVar == p155kc.a.f40344S && (c1528m6V = remoteDisplaySettingsFragment.A().V()) != null) {
                    listN = p143je.c.N("横向", "纵向", "跟随本机方向");
                    int iOrdinal2 = c1528m6V.f32796p.ordinal();
                    if (iOrdinal2 != 1) {
                        if (iOrdinal2 == 2) {
                            i10 = 1;
                        } else if (iOrdinal2 != 3) {
                            i10 = -1;
                        } else {
                            i10 = 2;
                        }
                    }
                    Log.i("[" + p284tb.a.f46656b + "][RemoteDisplaySettingsFragment]", com.meizu.cloud.pushsdk.handler.e.e(i10, "current index ", "message"));
                    p004a3.B bM2 = Qf.d.m(remoteDisplaySettingsFragment);
                    Bundle bundle2 = new Bundle();
                    bundle2.putString("title", D5.a.Y(R.string.fragment_remote_settings_orientation));
                    bundle2.putInt("selected_index", i10);
                    bundle2.putStringArrayList("option_list", new ArrayList<>(listN));
                    bundle2.putString("result_key", "result_orientation");
                    bundle2.putString("result_extra_key", "result_orientation_ability");
                    bundle2.putString("result_extra_value", aVar.name());
                    p179m5.a.t(bM2, R.id.action_to_orientation_selector, bundle2, null, 12);
                }
                return c10;
            case 3:
                Xe.e[] eVarArr4 = RemoteDisplaySettingsFragment.f28577n;
                Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                if (remoteDisplaySettingsFragment.isAdded()) {
                    Qf.d.m(remoteDisplaySettingsFragment).q();
                }
                return c10;
            case 4:
                MessageDialog messageDialog = (MessageDialog) obj;
                Xe.e[] eVarArr5 = RemoteDisplaySettingsFragment.f28577n;
                Qe.k.e(messageDialog, "dialog");
                messageDialog.F(R.string.switch_to_super_screen_dialog_title);
                Spanned spannedFromHtml = Html.fromHtml(D5.a.Y(R.string.switch_to_super_screen_dialog_desc));
                Qe.k.d(spannedFromHtml, "fromHtml(...)");
                messageDialog.f29337y = spannedFromHtml;
                C9.A0 a10 = new C9.A0(messageDialog, i11);
                messageDialog.f29326A = D5.a.Y(R.string.widget_dialog_negative);
                messageDialog.f29331F = a10;
                C0446y1 c0446y1 = new C0446y1(messageDialog, remoteDisplaySettingsFragment, i12);
                messageDialog.z = D5.a.Y(R.string.widget_dialog_positive);
                messageDialog.f29330E = c0446y1;
                return c10;
            case 5:
                EnterSuperScreenResp enterSuperScreenResp = (EnterSuperScreenResp) obj;
                Xe.e[] eVarArr6 = RemoteDisplaySettingsFragment.f28577n;
                Qe.k.e(enterSuperScreenResp, "resp");
                AbstractC1245p lifecycle2 = remoteDisplaySettingsFragment.getLifecycle();
                Qe.k.d(lifecycle2, "<get-lifecycle>(...)");
                p221p4.g.m(lifecycle2, new A0.p(enterSuperScreenResp, remoteDisplaySettingsFragment, eVar, 18));
                return c10;
            case 6:
                QuitSuperScreenResp quitSuperScreenResp = (QuitSuperScreenResp) obj;
                Xe.e[] eVarArr7 = RemoteDisplaySettingsFragment.f28577n;
                Qe.k.e(quitSuperScreenResp, AdvanceSetting.NETWORK_TYPE);
                int i14 = quitSuperScreenResp.f28884d;
                if (i14 != 0) {
                    Zd.h.e(remoteDisplaySettingsFragment, D5.a.Z(R.string.exit_super_screen_failed_toast, new Object[]{Integer.valueOf(i14)}), null, 30);
                }
                return c10;
            case 7:
                Integer num = (Integer) obj;
                int iIntValue = num.intValue();
                Xe.e[] eVarArr8 = RemoteDisplaySettingsFragment.f28577n;
                Integer num2 = (Integer) remoteDisplaySettingsFragment.A().f16854x0.d();
                if (num2 != null) {
                    int iIntValue2 = num2.intValue();
                    WeakHashMap weakHashMap = p009a9.n.f17788a;
                    Context contextRequireContext = remoteDisplaySettingsFragment.requireContext();
                    Qe.k.d(contextRequireContext, "requireContext(...)");
                    Qf.l lVarK = io.sentry.hints.i.k(contextRequireContext, p325wb.F.f48239b, num, new C0443x1(remoteDisplaySettingsFragment, iIntValue, i10), new p009a9.z(remoteDisplaySettingsFragment.A().Y().b(), 2));
                    Qf.d.z(lVarK);
                    Set set = p009a9.q.f17795a;
                    if (lVarK instanceof p009a9.x) {
                        Z9.Z zA = remoteDisplaySettingsFragment.A();
                        C1528m6 c1528m6V2 = zA.V();
                        if (c1528m6V2 == null || (numU = zA.U()) == null) {
                            Z9.Z zA2 = remoteDisplaySettingsFragment.A();
                            zA2.getClass();
                            p129ic.a.f37939a.d(new p115hc.b(false, null));
                            zA2.f16854x0.j(num);
                            zA2.C();
                            zA2.J();
                            Z9.Z.F0(zA2, null, null, null, null, 31);
                            zA2.o0().b(iIntValue, zA2.Q());
                            zA2.b0().d();
                        } else {
                            int iIntValue3 = numU.intValue();
                            Ae.q qVar = p140ja.q.f39844a;
                            int iMin = Math.min(p140ja.q.d(), iIntValue);
                            if (c1528m6V2.f32789g != EnumC1599u6.ScreenType_Physics || !(zA.S().f48427a instanceof p243qc.f) || zA.Q().equals("mode_mumu") || zA.v0() || zA.Y().b() || !U3.f.G(zA.Y(), p155kc.a.f40349X) || iIntValue3 >= ((double) iMin) * 0.9d) {
                                Z9.Z zA3 = remoteDisplaySettingsFragment.A();
                                zA3.getClass();
                                p129ic.a.f37939a.d(new p115hc.b(false, null));
                                zA3.f16854x0.j(num);
                                zA3.C();
                                zA3.J();
                                Z9.Z.F0(zA3, null, null, null, null, 31);
                                zA3.o0().b(iIntValue, zA3.Q());
                                zA3.b0().d();
                            } else {
                                p224p8.d dVar = MessageDialog.J;
                                androidx.fragment.app.e0 childFragmentManager = remoteDisplaySettingsFragment.getChildFragmentManager();
                                Qe.k.d(childFragmentManager, "getChildFragmentManager(...)");
                                C0124y c0124y = new C0124y(remoteDisplaySettingsFragment, iIntValue2, iIntValue, i13);
                                dVar.getClass();
                                p224p8.d.o(childFragmentManager, c0124y);
                            }
                        }
                    } else {
                        remoteDisplaySettingsFragment.z().l(iIntValue2);
                        Context contextRequireContext2 = remoteDisplaySettingsFragment.requireContext();
                        Qe.k.d(contextRequireContext2, "requireContext(...)");
                        io.sentry.hints.i.o(contextRequireContext2, lVarK, new p009a9.i(false, "开启后可享最高 144帧率。", null, null, 59));
                    }
                }
                return c10;
            case 8:
                N8.d dVar2 = (N8.d) obj;
                Xe.e[] eVarArr9 = RemoteDisplaySettingsFragment.f28577n;
                Qe.k.e(dVar2, "quality");
                WeakHashMap weakHashMap2 = p009a9.n.f17788a;
                Context contextRequireContext3 = remoteDisplaySettingsFragment.requireContext();
                Qe.k.d(contextRequireContext3, "requireContext(...)");
                Qf.l lVarK2 = io.sentry.hints.i.k(contextRequireContext3, p325wb.F.f48238a, dVar2, new A0.s(i11, remoteDisplaySettingsFragment, dVar2), new p009a9.z(remoteDisplaySettingsFragment.A().Y().b(), 2));
                Qf.d.z(lVarK2);
                Set set2 = p009a9.q.f17795a;
                if (lVarK2 instanceof p009a9.x) {
                    Z9.Z zA4 = remoteDisplaySettingsFragment.A();
                    zA4.getClass();
                    N8.d dVarA = zA4.f16794h.a(dVar2, zA4.Y().b(), zA4.P(), zA4.f16858y0);
                    if (dVar2 == dVarA) {
                        Z9.Z zA5 = remoteDisplaySettingsFragment.A();
                        zA5.Q0(dVar2);
                        zA5.b0().d();
                    } else {
                        InterfaceC1250v viewLifecycleOwner = remoteDisplaySettingsFragment.getViewLifecycleOwner();
                        Qe.k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
                        p179m5.d.X(androidx.lifecycle.S.j(viewLifecycleOwner), new A0.p(remoteDisplaySettingsFragment, dVarA, eVar, 19));
                        remoteDisplaySettingsFragment.z().m(remoteDisplaySettingsFragment.A().j0());
                    }
                } else {
                    remoteDisplaySettingsFragment.z().m(remoteDisplaySettingsFragment.A().j0());
                    Context contextRequireContext4 = remoteDisplaySettingsFragment.requireContext();
                    Qe.k.d(contextRequireContext4, "requireContext(...)");
                    io.sentry.hints.i.o(contextRequireContext4, lVarK2, new p009a9.i(false, "开启后可享最高原画画质。", null, null, 59));
                }
                return c10;
            case 9:
                Integer num3 = (Integer) obj;
                num3.intValue();
                Xe.e[] eVarArr10 = RemoteDisplaySettingsFragment.f28577n;
                Z9.Z zA6 = remoteDisplaySettingsFragment.A();
                zA6.P0(num3);
                zA6.b0().d();
                return c10;
            default:
                N8.e eVar2 = (N8.e) obj;
                Xe.e[] eVarArr11 = RemoteDisplaySettingsFragment.f28577n;
                Qe.k.e(eVar2, com.heytap.mcssdk.constant.b.f24507b);
                Z9.Z zA7 = remoteDisplaySettingsFragment.A();
                zA7.getClass();
                int iOrdinal3 = eVar2.ordinal();
                if (iOrdinal3 == 0) {
                    zA7.Q0(null);
                } else {
                    if (iOrdinal3 != 1) {
                        throw new Ae.g();
                    }
                    zA7.P0(null);
                }
                zA7.b0().d();
                return c10;
        }
    }
}

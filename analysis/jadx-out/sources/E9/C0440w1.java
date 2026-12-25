package E9;

import A0.AbstractC0055b;
import android.content.Context;
import android.os.Bundle;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.toolbar.RemoteDisplaySettingsFragment;
import com.remote.widget.dialog.MessageDialog;
import com.tencent.mars.xlog.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import p057dc.C1528m6;
import p057dc.C1594u1;
import p057dc.EnumC1494j;
import p057dc.U7;

/* JADX INFO: renamed from: E9.w1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0440w1 implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5787a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ RemoteDisplaySettingsFragment f5788b;

    public /* synthetic */ C0440w1(RemoteDisplaySettingsFragment remoteDisplaySettingsFragment, int i7) {
        this.f5787a = i7;
        this.f5788b = remoteDisplaySettingsFragment;
    }

    @Override // Pe.a
    public final Object invoke() {
        int i7;
        char c10;
        String strZ;
        List list;
        int i10 = this.f5787a;
        int i11 = 4;
        int i12 = 0;
        Ae.C c11 = Ae.C.f1672a;
        RemoteDisplaySettingsFragment remoteDisplaySettingsFragment = this.f5788b;
        switch (i10) {
            case 0:
                Xe.e[] eVarArr = RemoteDisplaySettingsFragment.f28577n;
                C1528m6 c1528m6V = remoteDisplaySettingsFragment.A().V();
                if (c1528m6V != null) {
                    p057dc.N n4 = c1528m6V.f32793m;
                    U7 u10 = c1528m6V.f32788f;
                    if (u10 != null) {
                        String str = "current resolution: " + u10;
                        Qe.k.e(str, "message");
                        Log.i("[" + p284tb.a.f46656b + "][RemoteDisplaySettingsFragment]", str);
                        ArrayList arrayList = new ArrayList();
                        ArrayList<Wc.j> arrayListD = remoteDisplaySettingsFragment.A().D(c1528m6V);
                        for (Wc.j jVar : arrayListD) {
                            int i13 = jVar.f14512a;
                            Wc.k kVar = Wc.k.f14517a;
                            if (i13 == 2) {
                                strZ = D5.a.Z(R.string.follow_local_resolution_prefix, new Object[]{p279t5.a.G(jVar)});
                                c10 = 3;
                            } else {
                                c10 = 3;
                                strZ = i13 == 3 ? D5.a.Z(R.string.follow_remote_resolution_prefix, new Object[]{p279t5.a.G(jVar)}) : p279t5.a.G(jVar);
                            }
                            arrayList.add(strZ);
                        }
                        if (n4 == p057dc.N.ChooseType_FOLLOW_LOCAL || n4 == p057dc.N.ChooseType_FOLLOW_REMOTE) {
                            Iterator it = arrayListD.iterator();
                            i7 = 0;
                            while (true) {
                                if (!it.hasNext()) {
                                    i7 = -1;
                                } else if (n4 != p279t5.a.w((Wc.j) it.next())) {
                                    i7++;
                                }
                            }
                        } else {
                            i7 = -1;
                        }
                        int i14 = -1;
                        if (i7 == -1) {
                            Iterator it2 = arrayListD.iterator();
                            int i15 = 0;
                            while (true) {
                                if (it2.hasNext()) {
                                    Wc.j jVar2 = (Wc.j) it2.next();
                                    if (u10.f32351f == jVar2.f14513b && u10.f32352g == jVar2.f14514c && u10.f32353h == jVar2.f14515d && u10.f32354i == jVar2.f14516e) {
                                        i7 = i15;
                                    } else {
                                        i15++;
                                    }
                                } else {
                                    i7 = -1;
                                }
                            }
                            i14 = -1;
                        }
                        int i16 = i7 == i14 ? 0 : i7;
                        String str2 = "resolution index: " + i16 + ", options count: " + arrayList.size();
                        Qe.k.e(str2, "message");
                        Log.i("[" + p284tb.a.f46656b + "][RemoteDisplaySettingsFragment]", str2);
                        p004a3.B bM = Qf.d.m(remoteDisplaySettingsFragment);
                        Bundle bundle = new Bundle();
                        bundle.putString("title", D5.a.Y(R.string.fragment_remote_settings_resolution));
                        if (remoteDisplaySettingsFragment.A().Y().d()) {
                            C1528m6 c1528m6V2 = remoteDisplaySettingsFragment.A().V();
                            if ((c1528m6V2 != null ? c1528m6V2.f32795o : null) != EnumC1494j.BS_BUILTIN) {
                                bundle.putString("warn", D5.a.Y(R.string.device_mac_screen_resolution_limit));
                            }
                        }
                        bundle.putInt("selected_index", i16);
                        bundle.putStringArrayList("option_list", new ArrayList<>(arrayList));
                        bundle.putString("result_key", "result_resolution");
                        p179m5.a.t(bM, R.id.action_to_resolution_selector, bundle, null, 12);
                    }
                }
                break;
            case 1:
                Xe.e[] eVarArr2 = RemoteDisplaySettingsFragment.f28577n;
                if (U3.f.G(remoteDisplaySettingsFragment.A().Y(), p155kc.a.f40362m)) {
                    C1528m6 c1528m6V3 = remoteDisplaySettingsFragment.A().V();
                    if (c1528m6V3 != null) {
                        C1594u1 c1594u1 = c1528m6V3.k;
                        if (c1594u1 == null || (list = c1594u1.f32965f) == null || list.isEmpty()) {
                            list = null;
                        }
                        if (c1594u1 == null || list == null) {
                            String strY = D5.a.Y(R.string.fragment_remote_system_need_upgrade);
                            Zd.d dVar = Zd.d.f17118a;
                            Zd.e eVar = Zd.e.f17121a;
                            Zd.h.e(remoteDisplaySettingsFragment, strY, null, 6);
                        } else {
                            int i17 = c1594u1.f32963d;
                            int i18 = c1594u1.f32964e;
                            ArrayList arrayList2 = new ArrayList();
                            List listK = p279t5.a.K(c1594u1);
                            Iterator it3 = listK.iterator();
                            while (it3.hasNext()) {
                                int iIntValue = ((Number) it3.next()).intValue();
                                if (iIntValue == i18) {
                                    arrayList2.add(D5.a.Z(R.string.fragment_remote_settings_recommend_scale, new Object[]{Integer.valueOf(iIntValue)}));
                                } else {
                                    arrayList2.add(iIntValue + "%");
                                }
                            }
                            int iIndexOf = listK.indexOf(Integer.valueOf(i17));
                            int i19 = iIndexOf == -1 ? 0 : iIndexOf;
                            Log.i("[" + p284tb.a.f46656b + "][RemoteDisplaySettingsFragment]", com.meizu.cloud.pushsdk.handler.e.e(i19, "current index ", "message"));
                            p004a3.B bM2 = Qf.d.m(remoteDisplaySettingsFragment);
                            Bundle bundle2 = new Bundle();
                            bundle2.putString("title", D5.a.Y(R.string.fragment_remote_settings_scale));
                            bundle2.putInt("selected_index", i19);
                            bundle2.putStringArrayList("option_list", new ArrayList<>(arrayList2));
                            bundle2.putString("result_key", "result_scale");
                            p179m5.a.t(bM2, R.id.action_to_scale_selector, bundle2, null, 12);
                        }
                    }
                } else {
                    AbstractC0055b.s(p129ic.a.f37939a);
                }
                break;
            case 2:
                Xe.e[] eVarArr3 = RemoteDisplaySettingsFragment.f28577n;
                p224p8.d dVar2 = MessageDialog.J;
                androidx.fragment.app.e0 childFragmentManager = remoteDisplaySettingsFragment.getChildFragmentManager();
                Qe.k.d(childFragmentManager, "getChildFragmentManager(...)");
                dVar2.getClass();
                MessageDialog messageDialog = new MessageDialog();
                Xe.e[] eVarArr4 = RemoteDisplaySettingsFragment.f28577n;
                messageDialog.F(R.string.exit_super_screen_title);
                messageDialog.E(R.string.exit_super_screen_desc);
                C9.A0 a10 = new C9.A0(messageDialog, 11);
                messageDialog.f29326A = D5.a.Y(R.string.widget_dialog_negative);
                messageDialog.f29331F = a10;
                C0446y1 c0446y1 = new C0446y1(messageDialog, remoteDisplaySettingsFragment, i12);
                messageDialog.z = D5.a.Y(R.string.widget_dialog_positive);
                messageDialog.f29330E = c0446y1;
                p179m5.f.G(messageDialog, childFragmentManager, "MessageDialog");
                break;
            case 3:
                Xe.e[] eVarArr5 = RemoteDisplaySettingsFragment.f28577n;
                if (!U3.f.G(remoteDisplaySettingsFragment.A().Y(), p155kc.a.f40348W)) {
                    AbstractC0055b.s(p129ic.a.f37939a);
                } else if (remoteDisplaySettingsFragment.x(true)) {
                    p224p8.d dVar3 = MessageDialog.J;
                    androidx.fragment.app.e0 childFragmentManager2 = remoteDisplaySettingsFragment.getChildFragmentManager();
                    Qe.k.d(childFragmentManager2, "getChildFragmentManager(...)");
                    C0434u1 c0434u1 = new C0434u1(remoteDisplaySettingsFragment, i11);
                    dVar3.getClass();
                    p224p8.d.o(childFragmentManager2, c0434u1);
                }
                break;
            default:
                Xe.e[] eVarArr6 = RemoteDisplaySettingsFragment.f28577n;
                WeakHashMap weakHashMap = p009a9.n.f17788a;
                Context contextRequireContext = remoteDisplaySettingsFragment.requireContext();
                Qe.k.d(contextRequireContext, "requireContext(...)");
                Qf.l lVarH = io.sentry.hints.i.h(contextRequireContext, p325wb.F.f48240c, new p009a9.z(false, 3), 4);
                Qf.d.z(lVarH);
                Context contextRequireContext2 = remoteDisplaySettingsFragment.requireContext();
                Qe.k.d(contextRequireContext2, "requireContext(...)");
                io.sentry.hints.i.o(contextRequireContext2, lVarH, new p009a9.i(false, "开启后可享最高 500Mbps 码率画质。", null, null, 59));
                break;
        }
        return c11;
    }
}

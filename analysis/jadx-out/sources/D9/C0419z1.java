package D9;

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
import p027bc.C1338m6;
import p027bc.C1404u1;
import p027bc.EnumC1304j;
import p027bc.U7;

/* JADX INFO: renamed from: D9.z1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0419z1 implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4885a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ RemoteDisplaySettingsFragment f4886b;

    public /* synthetic */ C0419z1(RemoteDisplaySettingsFragment remoteDisplaySettingsFragment, int i10) {
        this.f4885a = i10;
        this.f4886b = remoteDisplaySettingsFragment;
    }

    @Override // Ne.a
    public final Object invoke() {
        int i10;
        char c10;
        String strS;
        List list;
        int i11 = this.f4885a;
        int i12 = 4;
        int i13 = 0;
        p357ye.A a10 = p357ye.A.f48718a;
        RemoteDisplaySettingsFragment remoteDisplaySettingsFragment = this.f4886b;
        switch (i11) {
            case 0:
                Ve.e[] eVarArr = RemoteDisplaySettingsFragment.f29361n;
                C1338m6 c1338m6V = remoteDisplaySettingsFragment.A().V();
                if (c1338m6V != null) {
                    p027bc.N n4 = c1338m6V.f21569m;
                    U7 u10 = c1338m6V.f21564f;
                    if (u10 != null) {
                        String str = "current resolution: " + u10;
                        Oe.k.e(str, "message");
                        Log.i("[" + p257rb.a.f44651b + "][RemoteDisplaySettingsFragment]", str);
                        ArrayList arrayList = new ArrayList();
                        ArrayList<Uc.i> arrayListD = remoteDisplaySettingsFragment.A().D(c1338m6V);
                        for (Uc.i iVar : arrayListD) {
                            int i14 = iVar.f13631a;
                            Uc.j jVar = Uc.j.f13636a;
                            if (i14 == 2) {
                                strS = p179m5.e.S(R.string.follow_local_resolution_prefix, new Object[]{p223p4.g.G(iVar)});
                                c10 = 3;
                            } else {
                                c10 = 3;
                                strS = i14 == 3 ? p179m5.e.S(R.string.follow_remote_resolution_prefix, new Object[]{p223p4.g.G(iVar)}) : p223p4.g.G(iVar);
                            }
                            arrayList.add(strS);
                        }
                        if (n4 == p027bc.N.ChooseType_FOLLOW_LOCAL || n4 == p027bc.N.ChooseType_FOLLOW_REMOTE) {
                            Iterator it = arrayListD.iterator();
                            i10 = 0;
                            while (true) {
                                if (!it.hasNext()) {
                                    i10 = -1;
                                } else if (n4 != p223p4.g.u((Uc.i) it.next())) {
                                    i10++;
                                }
                            }
                        } else {
                            i10 = -1;
                        }
                        int i15 = -1;
                        if (i10 == -1) {
                            Iterator it2 = arrayListD.iterator();
                            int i16 = 0;
                            while (true) {
                                if (it2.hasNext()) {
                                    Uc.i iVar2 = (Uc.i) it2.next();
                                    if (u10.f21127f == iVar2.f13632b && u10.f21128g == iVar2.f13633c && u10.f21129h == iVar2.f13634d && u10.f21130i == iVar2.f13635e) {
                                        i10 = i16;
                                    } else {
                                        i16++;
                                    }
                                } else {
                                    i10 = -1;
                                }
                            }
                            i15 = -1;
                        }
                        int i17 = i10 == i15 ? 0 : i10;
                        String str2 = "resolution index: " + i17 + ", options count: " + arrayList.size();
                        Oe.k.e(str2, "message");
                        Log.i("[" + p257rb.a.f44651b + "][RemoteDisplaySettingsFragment]", str2);
                        p004a3.C cJ = Z4.b.j(remoteDisplaySettingsFragment);
                        Bundle bundle = new Bundle();
                        bundle.putString("title", p179m5.e.R(R.string.fragment_remote_settings_resolution));
                        if (remoteDisplaySettingsFragment.A().Y().d()) {
                            C1338m6 c1338m6V2 = remoteDisplaySettingsFragment.A().V();
                            if ((c1338m6V2 != null ? c1338m6V2.f21571o : null) != EnumC1304j.BS_BUILTIN) {
                                bundle.putString("warn", p179m5.e.R(R.string.device_mac_screen_resolution_limit));
                            }
                        }
                        bundle.putInt("selected_index", i17);
                        bundle.putStringArrayList("option_list", new ArrayList<>(arrayList));
                        bundle.putString("result_key", "result_resolution");
                        io.sentry.config.a.q(cJ, R.id.action_to_resolution_selector, bundle, null, 12);
                    }
                }
                break;
            case 1:
                Ve.e[] eVarArr2 = RemoteDisplaySettingsFragment.f29361n;
                if (p179m5.a.H(remoteDisplaySettingsFragment.A().Y(), p129ic.a.f37676m)) {
                    C1338m6 c1338m6V3 = remoteDisplaySettingsFragment.A().V();
                    if (c1338m6V3 != null) {
                        C1404u1 c1404u1 = c1338m6V3.k;
                        if (c1404u1 == null || (list = c1404u1.f21741f) == null || list.isEmpty()) {
                            list = null;
                        }
                        if (c1404u1 == null || list == null) {
                            String strR = p179m5.e.R(R.string.fragment_remote_system_need_upgrade);
                            Xd.d dVar = Xd.d.f15831a;
                            Xd.e eVar = Xd.e.f15834a;
                            Xd.h.e(remoteDisplaySettingsFragment, strR, null, 6);
                        } else {
                            int i18 = c1404u1.f21739d;
                            int i19 = c1404u1.f21740e;
                            ArrayList arrayList2 = new ArrayList();
                            List listA0 = p179m5.a.a0(c1404u1);
                            Iterator it3 = listA0.iterator();
                            while (it3.hasNext()) {
                                int iIntValue = ((Number) it3.next()).intValue();
                                if (iIntValue == i19) {
                                    arrayList2.add(p179m5.e.S(R.string.fragment_remote_settings_recommend_scale, new Object[]{Integer.valueOf(iIntValue)}));
                                } else {
                                    arrayList2.add(iIntValue + "%");
                                }
                            }
                            int iIndexOf = listA0.indexOf(Integer.valueOf(i18));
                            int i20 = iIndexOf == -1 ? 0 : iIndexOf;
                            Log.i("[" + p257rb.a.f44651b + "][RemoteDisplaySettingsFragment]", p032c0.c0.d(i20, "current index ", "message"));
                            p004a3.C cJ2 = Z4.b.j(remoteDisplaySettingsFragment);
                            Bundle bundle2 = new Bundle();
                            bundle2.putString("title", p179m5.e.R(R.string.fragment_remote_settings_scale));
                            bundle2.putInt("selected_index", i20);
                            bundle2.putStringArrayList("option_list", new ArrayList<>(arrayList2));
                            bundle2.putString("result_key", "result_scale");
                            io.sentry.config.a.q(cJ2, R.id.action_to_scale_selector, bundle2, null, 12);
                        }
                    }
                } else {
                    AbstractC0055b.s(p099gc.a.f36689a);
                }
                break;
            case 2:
                Ve.e[] eVarArr3 = RemoteDisplaySettingsFragment.f29361n;
                Q4.a aVar = MessageDialog.f30107I;
                androidx.fragment.app.e0 childFragmentManager = remoteDisplaySettingsFragment.getChildFragmentManager();
                Oe.k.d(childFragmentManager, "getChildFragmentManager(...)");
                aVar.getClass();
                MessageDialog messageDialog = new MessageDialog();
                Ve.e[] eVarArr4 = RemoteDisplaySettingsFragment.f29361n;
                messageDialog.F(R.string.exit_super_screen_title);
                messageDialog.E(R.string.exit_super_screen_desc);
                B9.H0 h5 = new B9.H0(messageDialog, 11);
                messageDialog.z = p179m5.e.R(R.string.widget_dialog_negative);
                messageDialog.f30112E = h5;
                B1 b4 = new B1(messageDialog, remoteDisplaySettingsFragment, i13);
                messageDialog.f30119y = p179m5.e.R(R.string.widget_dialog_positive);
                messageDialog.f30111D = b4;
                io.sentry.config.a.r(messageDialog, childFragmentManager, "MessageDialog");
                break;
            case 3:
                Ve.e[] eVarArr5 = RemoteDisplaySettingsFragment.f29361n;
                if (!p179m5.a.H(remoteDisplaySettingsFragment.A().Y(), p129ic.a.f37662W)) {
                    AbstractC0055b.s(p099gc.a.f36689a);
                } else if (remoteDisplaySettingsFragment.x(true)) {
                    Q4.a aVar2 = MessageDialog.f30107I;
                    androidx.fragment.app.e0 childFragmentManager2 = remoteDisplaySettingsFragment.getChildFragmentManager();
                    Oe.k.d(childFragmentManager2, "getChildFragmentManager(...)");
                    C0413x1 c0413x1 = new C0413x1(remoteDisplaySettingsFragment, i12);
                    aVar2.getClass();
                    Q4.a.o(childFragmentManager2, c0413x1);
                }
                break;
            default:
                Ve.e[] eVarArr6 = RemoteDisplaySettingsFragment.f29361n;
                WeakHashMap weakHashMap = p009a9.l.f17288a;
                Context contextRequireContext = remoteDisplaySettingsFragment.requireContext();
                Oe.k.d(contextRequireContext, "requireContext(...)");
                p179m5.d dVarE = p152k8.c.e(contextRequireContext, p298ub.F.f47198c, new p009a9.x(false, 3), 4);
                Xe.p.H(dVarE);
                Context contextRequireContext2 = remoteDisplaySettingsFragment.requireContext();
                Oe.k.d(contextRequireContext2, "requireContext(...)");
                p152k8.c.m(contextRequireContext2, dVarE, new p009a9.h(false, "开启后可享最高 500Mbps 码率画质。", null, null, 59));
                break;
        }
        return a10;
    }
}

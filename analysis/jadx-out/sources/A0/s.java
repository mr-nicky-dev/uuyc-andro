package A0;

import Aa.C0060a;
import Aa.C0061b;
import Aa.C0077s;
import B9.H0;
import D9.P;
import D9.Q0;
import E8.C0420a;
import E8.C0424e;
import F0.C0463t0;
import F0.C0468w;
import F0.EnumC0458q0;
import F0.H;
import F0.InterfaceC0428b0;
import F1.C0474c;
import F1.C0475d;
import F1.C0476e;
import F1.C0477f;
import H9.C0;
import H9.J;
import I9.C0550m;
import O8.C0658d;
import O8.T;
import O9.G;
import X.C0908s;
import X.K;
import X9.d0;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Bundle;
import android.text.Html;
import android.text.Spanned;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.AbstractC1213p;
import androidx.lifecycle.InterfaceC1218v;
import androidx.lifecycle.O;
import androidx.lifecycle.S;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.app.BlinkApplication;
import com.remote.app.model.mumu.MuMuResolutionItem;
import com.remote.app.model.mumu.MuMuSettings;
import com.remote.app.model.mumu.MuMuSettingsRange;
import com.remote.app.ui.fragment.screen.ScreenVirtualKeyFragment;
import com.remote.app.ui.fragment.screen.toolbar.CloudDiskToolbarFragment;
import com.remote.app.ui.fragment.screen.toolbar.ControlCenterFragment;
import com.remote.app.ui.fragment.screen.toolbar.MuMuSettingsFragment;
import com.remote.app.ui.fragment.screen.toolbar.PrivacyScreenFragment;
import com.remote.app.ui.fragment.screen.toolbar.PrivacyScreenSettingFragment;
import com.remote.app.ui.fragment.screen.toolbar.PrivacyScreensaverPreviewFragment;
import com.remote.app.ui.fragment.screen.toolbar.RemoteDisplaySettingsFragment;
import com.remote.app.ui.fragment.screen.toolbar.SafetySettingsFragment;
import com.remote.app.ui.fragment.screen.toolbar.TimedShutdownFragment;
import com.remote.app.ui.fragment.screen.toolbar.ToolbarSelectorFragment;
import com.remote.provider.BlinkActivity;
import com.remote.widget.dialog.MessageDialog;
import ef.C1853c0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.CancellationException;
import java.util.regex.Matcher;
import p004a3.C1053j;
import p027bc.U4;
import p068e9.S3;
import p068e9.T3;
import p068e9.V2;
import p115hf.Z;
import p154ka.L;
import p298ub.AbstractC2649v;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1137a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f1138b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f1139c;

    public /* synthetic */ s(int i10, Object obj, Object obj2) {
        this.f1137a = i10;
        this.f1138b = obj;
        this.f1139c = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:102:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:125:0x0333  */
    /* JADX WARN: Code duplicated, block: B:128:0x0344  */
    /* JADX WARN: Code duplicated, block: B:130:0x0353  */
    /* JADX WARN: Code duplicated, block: B:186:0x0425  */
    /* JADX WARN: Code duplicated, block: B:189:0x0436  */
    /* JADX WARN: Code duplicated, block: B:191:0x0445  */
    /* JADX WARN: Code duplicated, block: B:248:0x055b  */
    /* JADX WARN: Code duplicated, block: B:249:0x055d  */
    /* JADX WARN: Code duplicated, block: B:341:0x0803  */
    /* JADX WARN: Code duplicated, block: B:358:0x0864  */
    /* JADX WARN: Code duplicated, block: B:364:0x0888  */
    /* JADX WARN: Code duplicated, block: B:366:0x0894  */
    /* JADX WARN: Code duplicated, block: B:367:0x089c  */
    /* JADX WARN: Code duplicated, block: B:369:0x08a6  */
    /* JADX WARN: Code duplicated, block: B:370:0x08c8  */
    /* JADX WARN: Code duplicated, block: B:395:0x099d  */
    /* JADX WARN: Code duplicated, block: B:397:0x09a7  */
    /* JADX WARN: Code duplicated, block: B:398:0x09d8  */
    /* JADX WARN: Code duplicated, block: B:450:0x02e4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:459:0x0356 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:479:0x0448 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:483:0x0871 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:485:0x085e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:97:0x02c1  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Type inference failed for: r2v17, types: [java.lang.Object, ye.h] */
    @Override // Ne.d
    public final Object e(Object obj) {
        ArrayList<MuMuResolutionItem> arrayList;
        ArrayList arrayList2;
        C1053j c1053jG;
        O oB;
        String strA;
        U4 u10;
        O oB2;
        String string;
        p357ye.k kVar;
        Object d9;
        Object objE;
        Object objE2;
        List list;
        ArrayList arrayList3;
        int size;
        int i10;
        Object obj2;
        ArrayList arrayList4;
        int size2;
        int i11;
        Object obj3;
        int size3;
        int i12;
        Object obj4;
        Typeface typefaceA;
        F1.E e5;
        int i13 = -1;
        int i14 = 10;
        int i15 = 8;
        int i16 = 3;
        final int i17 = 0;
        final int i18 = 1;
        Ce.d dVar = null;
        switch (this.f1137a) {
            case 0:
                Oe.t tVar = (Oe.t) this.f1138b;
                Oe.t tVar2 = (Oe.t) this.f1139c;
                Xe.j jVar = (Xe.j) obj;
                if (tVar.f11154a == -1) {
                    Matcher matcher = jVar.f15873a;
                    tVar.f11154a = p277t5.a.P(matcher.start(), matcher.end()).f14273a;
                }
                Matcher matcher2 = jVar.f15873a;
                tVar2.f11154a = p277t5.a.P(matcher2.start(), matcher2.end()).f14274b + 1;
                return "";
            case 1:
                String str = (String) this.f1138b;
                C0061b c0061b = (C0061b) this.f1139c;
                String str2 = (String) obj;
                if (str2 != null && str2.length() != 0) {
                    BlinkApplication blinkApplication = p111ha.f.f36994a;
                    p114he.c.G(C1853c0.f34858a, new C0060a(str, str2, c0061b, (Ce.d) null, 0));
                }
                return p357ye.A.f48718a;
            case 2:
                p330wf.b bVar = (p330wf.b) this.f1138b;
                p330wf.b bVar2 = (p330wf.b) this.f1139c;
                p358yf.a aVar = (p358yf.a) obj;
                Oe.k.e(aVar, "$this$buildClassSerialDescriptor");
                aVar.a("first", bVar.getDescriptor());
                aVar.a("second", bVar2.getDescriptor());
                return p357ye.A.f48718a;
            case 3:
                Ne.f fVar = (Ne.f) this.f1138b;
                p198nb.d dVar2 = (p198nb.d) this.f1139c;
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                fVar.invoke(dVar2, bool);
                return p357ye.A.f48718a;
            case 4:
                ScreenVirtualKeyFragment screenVirtualKeyFragment = (ScreenVirtualKeyFragment) this.f1138b;
                Oe.v vVar = (Oe.v) this.f1139c;
                InterfaceC1218v viewLifecycleOwner = screenVirtualKeyFragment.getViewLifecycleOwner();
                Oe.k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
                p114he.c.I(S.j(viewLifecycleOwner), new C0059f((String) obj, screenVirtualKeyFragment, vVar, (Ce.d) null, 1));
                return p357ye.A.f48718a;
            case 5:
                CloudDiskToolbarFragment cloudDiskToolbarFragment = (CloudDiskToolbarFragment) this.f1138b;
                String str3 = (String) this.f1139c;
                L l10 = (L) obj;
                int i19 = CloudDiskToolbarFragment.f29321l;
                Oe.k.e(l10, "disk");
                W9.i iVar = (W9.i) cloudDiskToolbarFragment.k.getValue();
                String str4 = l10.f40148a;
                iVar.getClass();
                Oe.k.e(str3, "deviceId");
                Oe.k.e(str4, "diskId");
                ef.D.F(S.l(iVar), null, null, new W9.h(iVar, str3, str4, null, null), 3);
                return p357ye.A.f48718a;
            case 6:
                ControlCenterFragment controlCenterFragment = (ControlCenterFragment) this.f1138b;
                T t10 = ((G) this.f1139c).f10604a;
                String str5 = (String) obj;
                Ve.e[] eVarArr = ControlCenterFragment.f29323v;
                if (!Oe.k.a(controlCenterFragment.w().f15485d1.d(), Boolean.TRUE)) {
                    if (str5 != null) {
                        switch (str5.hashCode()) {
                            case -2021892500:
                                if (str5.equals("mode_mumu")) {
                                    ConstraintLayout constraintLayout = t10.f10364a;
                                    Oe.k.d(constraintLayout, "getRoot(...)");
                                    p025ba.n.A(constraintLayout);
                                    p025ba.n.A(t10.k);
                                    p025ba.n.A(t10.j);
                                    p025ba.n.A(t10.f10365b);
                                    p025ba.n.A(t10.f10366c);
                                    p025ba.n.n(t10.f10372i);
                                    p025ba.n.n(t10.f10371h);
                                    p025ba.n.A(t10.f10369f);
                                    p025ba.n.A(t10.f10370g);
                                }
                                break;
                            case -1428415104:
                                if (str5.equals("mode_desktop")) {
                                    if (controlCenterFragment.w().c0() != null) {
                                        ConstraintLayout constraintLayout2 = t10.f10364a;
                                        Oe.k.d(constraintLayout2, "getRoot(...)");
                                        p025ba.n.A(constraintLayout2);
                                        p025ba.n.n(t10.k);
                                        p025ba.n.n(t10.j);
                                        p025ba.n.n(t10.f10365b);
                                        p025ba.n.n(t10.f10366c);
                                        p025ba.n.A(t10.f10372i);
                                        p025ba.n.n(t10.f10371h);
                                        p025ba.n.n(t10.f10369f);
                                        p025ba.n.n(t10.f10370g);
                                    } else {
                                        ConstraintLayout constraintLayout3 = t10.f10364a;
                                        Oe.k.d(constraintLayout3, "getRoot(...)");
                                        p025ba.n.n(constraintLayout3);
                                    }
                                }
                                break;
                            case 1226945233:
                                if (str5.equals("mode_vk")) {
                                    if (controlCenterFragment.w().c0() != null) {
                                        ConstraintLayout constraintLayout4 = t10.f10364a;
                                        Oe.k.d(constraintLayout4, "getRoot(...)");
                                        p025ba.n.A(constraintLayout4);
                                        p025ba.n.n(t10.k);
                                        p025ba.n.n(t10.j);
                                        p025ba.n.n(t10.f10365b);
                                        p025ba.n.n(t10.f10366c);
                                        p025ba.n.A(t10.f10372i);
                                        p025ba.n.n(t10.f10371h);
                                        p025ba.n.n(t10.f10369f);
                                        p025ba.n.n(t10.f10370g);
                                    } else {
                                        ConstraintLayout constraintLayout5 = t10.f10364a;
                                        Oe.k.d(constraintLayout5, "getRoot(...)");
                                        p025ba.n.n(constraintLayout5);
                                    }
                                }
                                break;
                            case 1864789415:
                                if (str5.equals("mode_casting")) {
                                    if (controlCenterFragment.w().c0() != null) {
                                        ConstraintLayout constraintLayout6 = t10.f10364a;
                                        Oe.k.d(constraintLayout6, "getRoot(...)");
                                        p025ba.n.A(constraintLayout6);
                                        p025ba.n.n(t10.k);
                                        p025ba.n.n(t10.j);
                                        p025ba.n.n(t10.f10365b);
                                        p025ba.n.n(t10.f10366c);
                                        p025ba.n.A(t10.f10372i);
                                        p025ba.n.n(t10.f10371h);
                                        p025ba.n.n(t10.f10369f);
                                        p025ba.n.n(t10.f10370g);
                                    } else {
                                        ConstraintLayout constraintLayout7 = t10.f10364a;
                                        Oe.k.d(constraintLayout7, "getRoot(...)");
                                        p025ba.n.n(constraintLayout7);
                                    }
                                }
                                break;
                        }
                    }
                } else {
                    ConstraintLayout constraintLayout8 = t10.f10364a;
                    Oe.k.d(constraintLayout8, "getRoot(...)");
                    p025ba.n.A(constraintLayout8);
                    p025ba.n.n(t10.k);
                    p025ba.n.n(t10.j);
                    p025ba.n.n(t10.f10365b);
                    p025ba.n.n(t10.f10366c);
                    p025ba.n.n(t10.f10372i);
                    p025ba.n.A(t10.f10371h);
                    p025ba.n.n(t10.f10369f);
                    p025ba.n.n(t10.f10370g);
                }
                return p357ye.A.f48718a;
            case 7:
                MuMuSettingsFragment muMuSettingsFragment = (MuMuSettingsFragment) this.f1138b;
                p010aa.h hVar = (p010aa.h) this.f1139c;
                Ve.e[] eVarArr2 = MuMuSettingsFragment.f29343u;
                Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                MuMuSettingsRange muMuSettingsRange = muMuSettingsFragment.f29349q;
                if (muMuSettingsRange != null) {
                    ArrayList arrayList5 = muMuSettingsRange.f29043d;
                    MuMuSettings muMuSettings = muMuSettingsFragment.f29351s;
                    if (muMuSettings != null) {
                        MuMuResolutionItem muMuResolutionItem = muMuSettings.f29026d;
                        Iterator it = arrayList5.iterator();
                        int i20 = 0;
                        while (it.hasNext()) {
                            if (Oe.k.a(((MuMuResolutionItem) it.next()).f29019a, muMuResolutionItem.f29019a)) {
                                i13 = i20;
                                arrayList = new ArrayList();
                                for (Object obj5 : arrayList5) {
                                    if (!((MuMuResolutionItem) obj5).b()) {
                                        arrayList.add(obj5);
                                    }
                                }
                                arrayList2 = new ArrayList(p370ze.m.Y(arrayList, 10));
                                for (MuMuResolutionItem muMuResolutionItem2 : arrayList) {
                                    if (muMuResolutionItem2.b()) {
                                        strA = muMuSettingsFragment.getString(R.string.dialog_emulator_settings_resolution_custom);
                                    } else if (Oe.k.a(muMuResolutionItem2.f29019a, "_follow_device_")) {
                                        Integer numValueOf = Integer.valueOf(hVar.f17344a);
                                        Integer numValueOf2 = Integer.valueOf(hVar.f17345b);
                                        p357ye.p pVar = p111ha.s.f37025a;
                                        strA = p179m5.e.S(R.string.dialog_emulator_settings_resolution_follow_device, new Object[]{numValueOf, numValueOf2, Integer.valueOf(p111ha.s.e())});
                                    } else {
                                        strA = muMuResolutionItem2.a();
                                    }
                                    arrayList2.add(strA);
                                }
                                String string2 = muMuSettingsFragment.getString(R.string.dialog_emulator_settings_resolution);
                                Oe.k.d(string2, "getString(...)");
                                c1053jG = Z4.b.j(muMuSettingsFragment).g();
                                if (c1053jG != null && (oB = c1053jG.b()) != null) {
                                }
                                p004a3.C cJ = Z4.b.j(muMuSettingsFragment);
                                Bundle bundle = new Bundle();
                                bundle.putString("title", string2);
                                bundle.putInt("selected_index", i13);
                                bundle.putStringArrayList("option_list", new ArrayList<>(arrayList2));
                                bundle.putString("result_key", "result_resolution");
                                io.sentry.config.a.q(cJ, R.id.action_to_mumu_selector, bundle, null, 12);
                            } else {
                                i20++;
                            }
                        }
                        arrayList = new ArrayList();
                        while (r0.hasNext()) {
                            if (!((MuMuResolutionItem) obj5).b()) {
                                arrayList.add(obj5);
                            }
                        }
                        arrayList2 = new ArrayList(p370ze.m.Y(arrayList, 10));
                        while (r5.hasNext()) {
                            if (muMuResolutionItem2.b()) {
                                strA = muMuSettingsFragment.getString(R.string.dialog_emulator_settings_resolution_custom);
                            } else if (Oe.k.a(muMuResolutionItem2.f29019a, "_follow_device_")) {
                                Integer numValueOf3 = Integer.valueOf(hVar.f17344a);
                                Integer numValueOf4 = Integer.valueOf(hVar.f17345b);
                                p357ye.p pVar2 = p111ha.s.f37025a;
                                strA = p179m5.e.S(R.string.dialog_emulator_settings_resolution_follow_device, new Object[]{numValueOf3, numValueOf4, Integer.valueOf(p111ha.s.e())});
                            } else {
                                strA = muMuResolutionItem2.a();
                            }
                            arrayList2.add(strA);
                        }
                        String string3 = muMuSettingsFragment.getString(R.string.dialog_emulator_settings_resolution);
                        Oe.k.d(string3, "getString(...)");
                        c1053jG = Z4.b.j(muMuSettingsFragment).g();
                        if (c1053jG != null) {
                        }
                        p004a3.C cJ2 = Z4.b.j(muMuSettingsFragment);
                        Bundle bundle2 = new Bundle();
                        bundle2.putString("title", string3);
                        bundle2.putInt("selected_index", i13);
                        bundle2.putStringArrayList("option_list", new ArrayList<>(arrayList2));
                        bundle2.putString("result_key", "result_resolution");
                        io.sentry.config.a.q(cJ2, R.id.action_to_mumu_selector, bundle2, null, 12);
                    }
                }
                return p357ye.A.f48718a;
            case 8:
                PrivacyScreenFragment privacyScreenFragment = (PrivacyScreenFragment) this.f1138b;
                p004a3.C c10 = (p004a3.C) this.f1139c;
                U4 u11 = (U4) obj;
                int i21 = PrivacyScreenFragment.k;
                Oe.k.e(u11, "newType");
                if ((u11 != U4.PS_NORMAL_PRIVACY || p179m5.a.H(privacyScreenFragment.x().Y(), p129ic.a.f37659T)) && (u11 != (u10 = U4.PS_ENHANCED_PRIVACY) || p179m5.a.H(privacyScreenFragment.x().Y(), p129ic.a.f37675l))) {
                    Ce.d dVar3 = null;
                    if (u11 == u10) {
                        WeakHashMap weakHashMap = p009a9.l.f17288a;
                        Context contextRequireContext = privacyScreenFragment.requireContext();
                        Oe.k.d(contextRequireContext, "requireContext(...)");
                        p179m5.d dVarH = p152k8.c.h(contextRequireContext, p298ub.F.f47207n, null, null, new p009a9.x(privacyScreenFragment.x().Y().b(), 6));
                        Xe.p.H(dVarH);
                        Set set = p009a9.o.f17295a;
                        if (dVarH instanceof p009a9.v) {
                            p114he.c.I(S.l(privacyScreenFragment.x()), new C0077s(privacyScreenFragment, c10, u11, dVar3, 5));
                        } else {
                            Context contextRequireContext2 = privacyScreenFragment.requireContext();
                            Oe.k.d(contextRequireContext2, "requireContext(...)");
                            p152k8.c.m(contextRequireContext2, dVarH, new p009a9.h(false, "开启后可使被控端显示屏熄屏，彻底保护屏幕隐私。", "使被控端显示屏熄屏，彻底保护屏幕隐私。", null, 43));
                        }
                    } else {
                        p114he.c.I(S.l(privacyScreenFragment.x()), new C0077s(privacyScreenFragment, c10, u11, dVar3, 5));
                    }
                } else {
                    AbstractC0055b.s(p099gc.a.f36689a);
                }
                return p357ye.A.f48718a;
            case 9:
                PrivacyScreenSettingFragment privacyScreenSettingFragment = (PrivacyScreenSettingFragment) this.f1138b;
                d0 d0Var = (d0) this.f1139c;
                MessageDialog messageDialog = (MessageDialog) obj;
                Oe.k.e(messageDialog, "dialog");
                messageDialog.E(R.string.privacy_screensaver_enable_privacy_content);
                String string4 = privacyScreenSettingFragment.getString(R.string.privacy_screensaver_enable_privacy_confirm);
                Oe.k.d(string4, "getString(...)");
                A9.e eVar = new A9.e(messageDialog, privacyScreenSettingFragment, d0Var, i16);
                messageDialog.f30119y = string4;
                messageDialog.f30111D = eVar;
                String string5 = privacyScreenSettingFragment.getString(R.string.cancel);
                Oe.k.d(string5, "getString(...)");
                H0 h5 = new H0(messageDialog, i15);
                messageDialog.z = string5;
                messageDialog.f30112E = h5;
                return p357ye.A.f48718a;
            case 10:
                PrivacyScreensaverPreviewFragment privacyScreensaverPreviewFragment = (PrivacyScreensaverPreviewFragment) this.f1138b;
                d0 d0Var2 = (d0) this.f1139c;
                MessageDialog messageDialog2 = (MessageDialog) obj;
                Oe.k.e(messageDialog2, "dialog");
                messageDialog2.E(R.string.privacy_screensaver_enable_privacy_content);
                String string6 = privacyScreensaverPreviewFragment.getString(R.string.privacy_screensaver_enable_privacy_confirm);
                Oe.k.d(string6, "getString(...)");
                A9.e eVar2 = new A9.e(messageDialog2, privacyScreensaverPreviewFragment, d0Var2, 6);
                messageDialog2.f30119y = string6;
                messageDialog2.f30111D = eVar2;
                String string7 = privacyScreensaverPreviewFragment.getString(R.string.cancel);
                Oe.k.d(string7, "getString(...)");
                H0 h7 = new H0(messageDialog2, 9);
                messageDialog2.z = string7;
                messageDialog2.f30112E = h7;
                return p357ye.A.f48718a;
            case 11:
                RemoteDisplaySettingsFragment remoteDisplaySettingsFragment = (RemoteDisplaySettingsFragment) this.f1138b;
                C0658d c0658d = ((O9.y) this.f1139c).f10731a;
                Boolean bool2 = (Boolean) obj;
                Ve.e[] eVarArr3 = RemoteDisplaySettingsFragment.f29361n;
                if (remoteDisplaySettingsFragment.A().Q().equals("mode_mumu")) {
                    ((AppCompatTextView) c0658d.f10411f).setVisibility(8);
                } else {
                    Oe.k.b(bool2);
                    ((AppCompatTextView) c0658d.f10411f).setVisibility(bool2.booleanValue() ? 0 : 8);
                }
                return p357ye.A.f48718a;
            case 12:
                RemoteDisplaySettingsFragment remoteDisplaySettingsFragment2 = (RemoteDisplaySettingsFragment) this.f1138b;
                N8.d dVar4 = (N8.d) this.f1139c;
                Ve.e[] eVarArr4 = RemoteDisplaySettingsFragment.f29361n;
                Oe.k.e((AbstractC2649v) obj, "<unused var>");
                return Boolean.valueOf(M3.w.e0(remoteDisplaySettingsFragment2.A().z(p298ub.F.f47196a), dVar4));
            case 13:
                RemoteDisplaySettingsFragment remoteDisplaySettingsFragment3 = (RemoteDisplaySettingsFragment) this.f1138b;
                Uc.i iVar2 = (Uc.i) this.f1139c;
                MessageDialog messageDialog3 = (MessageDialog) obj;
                Ve.e[] eVarArr5 = RemoteDisplaySettingsFragment.f29361n;
                Oe.k.e(messageDialog3, AdvanceSetting.NETWORK_TYPE);
                messageDialog3.F(R.string.create_resolution_super_screen_title);
                Spanned spannedFromHtml = Html.fromHtml(p179m5.e.R(R.string.create_resolution_super_screen_desc));
                Oe.k.d(spannedFromHtml, "fromHtml(...)");
                messageDialog3.f30118x = spannedFromHtml;
                H0 h10 = new H0(messageDialog3, i14);
                messageDialog3.z = p179m5.e.R(R.string.widget_dialog_negative);
                messageDialog3.f30112E = h10;
                A9.e eVar3 = new A9.e(messageDialog3, remoteDisplaySettingsFragment3, iVar2, 7);
                messageDialog3.f30119y = p179m5.e.R(R.string.confirm_use_it);
                messageDialog3.f30111D = eVar3;
                return p357ye.A.f48718a;
            case 14:
                SafetySettingsFragment safetySettingsFragment = (SafetySettingsFragment) this.f1138b;
                Ne.a aVar2 = (Ne.a) this.f1139c;
                Ve.e[] eVarArr6 = SafetySettingsFragment.f29364q;
                AbstractC1213p lifecycle = safetySettingsFragment.getLifecycle();
                Oe.k.d(lifecycle, "<get-lifecycle>(...)");
                p179m5.b.L(lifecycle, new p(aVar2, safetySettingsFragment, null, 17));
                return p357ye.A.f48718a;
            case 15:
                TimedShutdownFragment timedShutdownFragment = (TimedShutdownFragment) this.f1138b;
                p004a3.C c11 = (p004a3.C) this.f1139c;
                Ve.e[] eVarArr7 = TimedShutdownFragment.f29370m;
                Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                if (timedShutdownFragment.f29371l == Q0.f4345c) {
                    timedShutdownFragment.B(timedShutdownFragment.x());
                } else {
                    c11.q();
                }
                return p357ye.A.f48718a;
            case 16:
                ToolbarSelectorFragment toolbarSelectorFragment = (ToolbarSelectorFragment) this.f1138b;
                InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) this.f1139c;
                Integer num = (Integer) obj;
                num.getClass();
                int i22 = ToolbarSelectorFragment.j;
                interfaceC0428b0.setValue(num);
                if (toolbarSelectorFragment.isAdded()) {
                    C1053j c1053jL = Z4.b.j(toolbarSelectorFragment).l();
                    if (c1053jL != null && (oB2 = c1053jL.b()) != null) {
                        String str6 = "";
                        Bundle arguments = toolbarSelectorFragment.getArguments();
                        if (arguments != null && (string = arguments.getString("result_key", "")) != null) {
                            str6 = string;
                        }
                        oB2.c(num, str6);
                        Bundle arguments2 = toolbarSelectorFragment.getArguments();
                        String string8 = arguments2 != null ? arguments2.getString("result_extra_key") : null;
                        if (string8 != null) {
                            Bundle arguments3 = toolbarSelectorFragment.getArguments();
                            oB2.c(arguments3 != null ? arguments3.getString("result_extra_value") : null, string8);
                        }
                    }
                    Z4.b.j(toolbarSelectorFragment).q();
                }
                return p357ye.A.f48718a;
            case 17:
                C0468w c0468w = (C0468w) this.f1138b;
                X.L l11 = (X.L) this.f1139c;
                c0468w.A(obj);
                if (l11 != null) {
                    l11.a(obj);
                }
                return p357ye.A.f48718a;
            case 18:
                C0463t0 c0463t0 = (C0463t0) this.f1138b;
                Throwable th = (Throwable) this.f1139c;
                Throwable th2 = (Throwable) obj;
                synchronized (c0463t0.f5595b) {
                    if (th == null) {
                        th = null;
                    } else if (th2 != null) {
                        try {
                            if (th2 instanceof CancellationException) {
                                th2 = null;
                            }
                            if (th2 != null) {
                                io.sentry.config.a.b(th, th2);
                            }
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                    c0463t0.f5597d = th;
                    Z z = c0463t0.f5611t;
                    EnumC0458q0 enumC0458q0 = EnumC0458q0.f5562a;
                    z.getClass();
                    z.m(null, enumC0458q0);
                }
                return p357ye.A.f48718a;
            case 19:
                F1.j jVar2 = (F1.j) this.f1138b;
                F1.C c12 = (F1.C) this.f1139c;
                Ne.d dVar5 = (Ne.d) obj;
                F1.n nVar = jVar2.f5698d;
                I4.c cVar = jVar2.f5695a;
                E e8 = jVar2.f5700f;
                nVar.getClass();
                F1.i iVar3 = c12.f5667a;
                if (iVar3 instanceof F1.l) {
                    List list2 = ((F1.l) iVar3).f5703f;
                    F1.s sVar = c12.f5668b;
                    int i23 = c12.f5669c;
                    ArrayList arrayList6 = new ArrayList(list2.size());
                    List list3 = list2;
                    int size4 = list3.size();
                    for (int i24 = 0; i24 < size4; i24++) {
                        Object obj6 = list2.get(i24);
                        if (Oe.k.a(((F1.z) obj6).f5725a, sVar) && i23 == 0) {
                            arrayList6.add(obj6);
                        }
                    }
                    if (arrayList6.isEmpty()) {
                        ArrayList arrayList7 = new ArrayList(list2.size());
                        int size5 = list3.size();
                        for (int i25 = 0; i25 < size5; i25++) {
                            Object obj7 = list2.get(i25);
                            ((F1.z) obj7).getClass();
                            if (i23 == 0) {
                                arrayList7.add(obj7);
                            }
                        }
                        if (!arrayList7.isEmpty()) {
                            list2 = arrayList7;
                        }
                        List list4 = list2;
                        int iCompareTo = sVar.compareTo(F1.s.f5712c);
                        int i26 = sVar.f5719a;
                        if (iCompareTo < 0) {
                            List list5 = list4;
                            int size6 = list5.size();
                            F1.s sVar2 = null;
                            F1.s sVar3 = null;
                            for (int i27 = 0; i27 < size6; i27++) {
                                F1.s sVar4 = ((F1.z) list4.get(i27)).f5725a;
                                int i28 = sVar4.f5719a;
                                if (Oe.k.f(i28, i26) < 0) {
                                    if (sVar2 == null || Oe.k.f(i28, sVar2.f5719a) > 0) {
                                        sVar2 = sVar4;
                                    }
                                } else if (Oe.k.f(i28, i26) <= 0) {
                                    sVar2 = sVar4;
                                    sVar3 = sVar2;
                                    if (sVar2 == null) {
                                        sVar2 = sVar3;
                                    }
                                    arrayList4 = new ArrayList(list4.size());
                                    size3 = list5.size();
                                    for (i12 = 0; i12 < size3; i12++) {
                                        obj4 = list4.get(i12);
                                        if (Oe.k.a(((F1.z) obj4).f5725a, sVar2)) {
                                            arrayList4.add(obj4);
                                        }
                                    }
                                } else if (sVar3 == null || Oe.k.f(i28, sVar3.f5719a) < 0) {
                                    sVar3 = sVar4;
                                }
                            }
                            if (sVar2 == null) {
                                sVar2 = sVar3;
                            }
                            arrayList4 = new ArrayList(list4.size());
                            size3 = list5.size();
                            while (i12 < size3) {
                                obj4 = list4.get(i12);
                                if (Oe.k.a(((F1.z) obj4).f5725a, sVar2)) {
                                    arrayList4.add(obj4);
                                }
                            }
                        } else {
                            F1.s sVar5 = F1.s.f5713d;
                            if (sVar.compareTo(sVar5) > 0) {
                                List list6 = list4;
                                int size7 = list6.size();
                                F1.s sVar6 = null;
                                F1.s sVar7 = null;
                                for (int i29 = 0; i29 < size7; i29++) {
                                    F1.s sVar8 = ((F1.z) list4.get(i29)).f5725a;
                                    int i30 = sVar8.f5719a;
                                    if (Oe.k.f(i30, i26) < 0) {
                                        if (sVar6 == null || Oe.k.f(i30, sVar6.f5719a) > 0) {
                                            sVar6 = sVar8;
                                        }
                                    } else if (Oe.k.f(i30, i26) <= 0) {
                                        sVar6 = sVar8;
                                        sVar7 = sVar6;
                                        if (sVar7 != null) {
                                            sVar6 = sVar7;
                                        }
                                        arrayList4 = new ArrayList(list4.size());
                                        size2 = list6.size();
                                        for (i11 = 0; i11 < size2; i11++) {
                                            obj3 = list4.get(i11);
                                            if (Oe.k.a(((F1.z) obj3).f5725a, sVar6)) {
                                                arrayList4.add(obj3);
                                            }
                                        }
                                    } else if (sVar7 == null || Oe.k.f(i30, sVar7.f5719a) < 0) {
                                        sVar7 = sVar8;
                                    }
                                }
                                if (sVar7 != null) {
                                    sVar6 = sVar7;
                                }
                                arrayList4 = new ArrayList(list4.size());
                                size2 = list6.size();
                                while (i11 < size2) {
                                    obj3 = list4.get(i11);
                                    if (Oe.k.a(((F1.z) obj3).f5725a, sVar6)) {
                                        arrayList4.add(obj3);
                                    }
                                }
                            } else {
                                List list7 = list4;
                                int size8 = list7.size();
                                F1.s sVar9 = null;
                                F1.s sVar10 = null;
                                int i31 = 0;
                                while (true) {
                                    if (i31 < size8) {
                                        F1.s sVar11 = ((F1.z) list4.get(i31)).f5725a;
                                        list = list7;
                                        if (Oe.k.f(sVar11.f5719a, sVar5.f5719a) <= 0) {
                                            int i32 = sVar11.f5719a;
                                            if (Oe.k.f(i32, i26) < 0) {
                                                if (sVar9 == null || Oe.k.f(i32, sVar9.f5719a) > 0) {
                                                    sVar9 = sVar11;
                                                }
                                            } else if (Oe.k.f(i32, i26) <= 0) {
                                                sVar9 = sVar11;
                                                sVar10 = sVar9;
                                            } else if (sVar10 == null || Oe.k.f(i32, sVar10.f5719a) < 0) {
                                                sVar10 = sVar11;
                                            }
                                        }
                                        i31++;
                                        list7 = list;
                                    } else {
                                        list = list7;
                                    }
                                }
                                if (sVar10 != null) {
                                    sVar9 = sVar10;
                                }
                                arrayList6 = new ArrayList(list4.size());
                                int size9 = list.size();
                                for (int i33 = 0; i33 < size9; i33++) {
                                    Object obj8 = list4.get(i33);
                                    if (Oe.k.a(((F1.z) obj8).f5725a, sVar9)) {
                                        arrayList6.add(obj8);
                                    }
                                }
                                if (arrayList6.isEmpty()) {
                                    F1.s sVar12 = F1.s.f5713d;
                                    int size10 = list.size();
                                    F1.s sVar13 = null;
                                    F1.s sVar14 = null;
                                    for (int i34 = 0; i34 < size10; i34++) {
                                        F1.s sVar15 = ((F1.z) list4.get(i34)).f5725a;
                                        if (sVar12 == null || Oe.k.f(sVar15.f5719a, sVar12.f5719a) >= 0) {
                                            int i35 = sVar15.f5719a;
                                            if (Oe.k.f(i35, i26) < 0) {
                                                if (sVar13 == null || Oe.k.f(i35, sVar13.f5719a) > 0) {
                                                    sVar13 = sVar15;
                                                }
                                            } else if (Oe.k.f(i35, i26) <= 0) {
                                                sVar13 = sVar15;
                                                sVar14 = sVar13;
                                                if (sVar14 != null) {
                                                    sVar13 = sVar14;
                                                }
                                                arrayList3 = new ArrayList(list4.size());
                                                size = list.size();
                                                for (i10 = 0; i10 < size; i10++) {
                                                    obj2 = list4.get(i10);
                                                    if (Oe.k.a(((F1.z) obj2).f5725a, sVar13)) {
                                                        arrayList3.add(obj2);
                                                    }
                                                }
                                                arrayList6 = arrayList3;
                                            } else if (sVar14 == null || Oe.k.f(i35, sVar14.f5719a) < 0) {
                                                sVar14 = sVar15;
                                            }
                                        }
                                    }
                                    if (sVar14 != null) {
                                        sVar13 = sVar14;
                                    }
                                    arrayList3 = new ArrayList(list4.size());
                                    size = list.size();
                                    while (i10 < size) {
                                        obj2 = list4.get(i10);
                                        if (Oe.k.a(((F1.z) obj2).f5725a, sVar13)) {
                                            arrayList3.add(obj2);
                                        }
                                    }
                                    arrayList6 = arrayList3;
                                }
                            }
                        }
                        arrayList6 = arrayList4;
                    }
                    p239q5.d dVar6 = nVar.f5706a;
                    if (arrayList6.size() > 0) {
                        F1.z zVar = (F1.z) arrayList6.get(0);
                        zVar.getClass();
                        synchronized (((p152k8.c) dVar6.f43498d)) {
                            try {
                                cVar.getClass();
                                C0476e c0476e = new C0476e(zVar);
                                C0475d c0475d = (C0475d) ((C0908s) dVar6.f43496b).a(c0476e);
                                if (c0475d == null) {
                                    c0475d = (C0475d) ((K) dVar6.f43497c).g(c0476e);
                                }
                                if (c0475d != null) {
                                    objE2 = c0475d.f5688a;
                                } else {
                                    try {
                                        objE = cVar.A(zVar);
                                    } catch (Exception unused) {
                                        objE = e8.e(c12);
                                    }
                                    dVar6.getClass();
                                    cVar.getClass();
                                    C0476e c0476e2 = new C0476e(zVar);
                                    synchronized (((p152k8.c) dVar6.f43498d)) {
                                        try {
                                            if (objE == null) {
                                                ((K) dVar6.f43497c).m(c0476e2, new C0475d(null));
                                            } else {
                                                ((C0908s) dVar6.f43496b).b(c0476e2, new C0475d(objE));
                                            }
                                        } catch (Throwable th4) {
                                            throw th4;
                                        }
                                        break;
                                    }
                                    objE2 = objE;
                                }
                            } catch (Throwable th5) {
                                throw th5;
                            }
                            break;
                        }
                        if (objE2 == null) {
                            objE2 = e8.e(c12);
                        }
                        kVar = new p357ye.k(null, p179m5.d.N(c12.f5670d, objE2, zVar, c12.f5668b, c12.f5669c));
                    } else {
                        kVar = new p357ye.k(null, e8.e(c12));
                    }
                    List list8 = (List) kVar.f48732a;
                    Object obj9 = kVar.f48733b;
                    if (list8 == null) {
                        d9 = new F1.E(obj9, true);
                    } else {
                        C0474c c0474c = new C0474c(list8, obj9, c12, nVar.f5706a, dVar5, cVar);
                        ef.D.F(nVar.f5707b, null, ef.C.f34801d, new C0420a(c0474c, null, 6), 1);
                        d9 = new F1.D(c0474c);
                    }
                } else {
                    d9 = null;
                }
                if (d9 != null) {
                    return d9;
                }
                F1.y yVar = (F1.y) jVar2.f5699e.f7443b;
                F1.i iVar4 = c12.f5667a;
                int i36 = c12.f5669c;
                F1.s sVar16 = c12.f5668b;
                if (iVar4 == null || (iVar4 instanceof C0477f)) {
                    typefaceA = yVar.a(sVar16, i36);
                } else {
                    if (!(iVar4 instanceof F1.u)) {
                        if (iVar4 instanceof F1.v) {
                            typefaceA = (Typeface) ((F1.v) iVar4).f5723f.f46416a;
                        } else {
                            e5 = null;
                        }
                        if (e5 != null) {
                            return e5;
                        }
                        throw new IllegalStateException("Could not load font");
                    }
                    typefaceA = yVar.b((F1.u) iVar4, sVar16, i36);
                }
                e5 = new F1.E(typefaceA, true);
                if (e5 != null) {
                    return e5;
                }
                throw new IllegalStateException("Could not load font");
            case 20:
                io.sentry.internal.debugmeta.c cVar2 = (io.sentry.internal.debugmeta.c) this.f1138b;
                F1.C c13 = (F1.C) this.f1139c;
                F1.F f10 = (F1.F) obj;
                synchronized (((p152k8.c) cVar2.f38807a)) {
                    try {
                        if (f10.b()) {
                        }
                    } catch (Throwable th6) {
                        throw th6;
                    }
                }
                return p357ye.A.f48718a;
            case 21:
                X0.i iVar5 = (X0.i) this.f1138b;
                C0424e c0424e = (C0424e) this.f1139c;
                String str7 = (String) obj;
                Oe.k.e(str7, AdvanceSetting.NETWORK_TYPE);
                ((X0.l) iVar5).b(true);
                if (((CharSequence) c0424e.f5143o.getValue()).length() != 0 && ((CharSequence) c0424e.f5145q.getValue()).length() != 0) {
                    p179m5.b.L(c0424e.f16613c, new C0077s((Object) c0424e, str7, dVar, i15));
                }
                return p357ye.A.f48718a;
            case 22:
                Ne.f fVar2 = (Ne.f) this.f1138b;
                ef.B b4 = (ef.B) this.f1139c;
                Uri uri = (Uri) obj;
                if (uri == null) {
                    fVar2.invoke(null, Boolean.FALSE);
                } else {
                    ef.D.F(b4, null, null, new P(fVar2, uri, dVar, 20), 3);
                }
                return p357ye.A.f48718a;
            case 23:
                J j = (J) this.f1138b;
                T9.j jVar3 = (T9.j) this.f1139c;
                Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                p025ba.n.n(j.f7163e.f3499b);
                X9.Z z2 = j.f7164f;
                T9.k kVarB0 = z2.b0();
                kVarB0.getClass();
                kVarB0.f13116f = System.currentTimeMillis();
                kVarB0.f13115e = -1L;
                T9.k kVarB1 = z2.b0();
                kVarB1.getClass();
                Oe.k.e(jVar3, "hintType");
                kVarB1.f13114d.add(jVar3);
                return p357ye.A.f48718a;
            case 24:
                final C0 c14 = (C0) this.f1138b;
                final String str8 = (String) this.f1139c;
                final MessageDialog messageDialog4 = (MessageDialog) obj;
                Oe.k.e(messageDialog4, "dialog");
                messageDialog4.F(R.string.tip_controlled_version_too_low);
                messageDialog4.E(R.string.controlled_version_update_dialog_content);
                Ne.a aVar3 = new Ne.a() { // from class: H9.r0
                    @Override // Ne.a
                    public final Object invoke() {
                        int i37 = i17;
                        p357ye.A a10 = p357ye.A.f48718a;
                        MessageDialog messageDialog5 = messageDialog4;
                        String str9 = str8;
                        C0 c15 = c14;
                        switch (i37) {
                            case 0:
                                c15.n(1);
                                p131ie.a aVar4 = p024b9.a.f20567a;
                                p024b9.a.b(c15.f7125e.a0(), str9);
                                messageDialog5.i();
                                break;
                            default:
                                p131ie.a aVar5 = p024b9.a.f20567a;
                                p024b9.a.b(c15.f7125e.a0(), str9);
                                messageDialog5.i();
                                break;
                        }
                        return a10;
                    }
                };
                messageDialog4.f30119y = p179m5.e.R(R.string.controlled_version_update_dialog_positive);
                messageDialog4.f30111D = aVar3;
                Ne.a aVar4 = new Ne.a() { // from class: H9.r0
                    @Override // Ne.a
                    public final Object invoke() {
                        int i37 = i18;
                        p357ye.A a10 = p357ye.A.f48718a;
                        MessageDialog messageDialog5 = messageDialog4;
                        String str9 = str8;
                        C0 c15 = c14;
                        switch (i37) {
                            case 0:
                                c15.n(1);
                                p131ie.a aVar5 = p024b9.a.f20567a;
                                p024b9.a.b(c15.f7125e.a0(), str9);
                                messageDialog5.i();
                                break;
                            default:
                                p131ie.a aVar6 = p024b9.a.f20567a;
                                p024b9.a.b(c15.f7125e.a0(), str9);
                                messageDialog5.i();
                                break;
                        }
                        return a10;
                    }
                };
                messageDialog4.z = p179m5.e.R(R.string.controlled_version_update_dialog_negative);
                messageDialog4.f30112E = aVar4;
                messageDialog4.f30092t = new DialogInterface.OnDismissListener() { // from class: H9.s0
                    @Override // android.content.DialogInterface.OnDismissListener
                    public final void onDismiss(DialogInterface dialogInterface) {
                        switch (i17) {
                            case 0:
                                MessageDialog messageDialog5 = messageDialog4;
                                C0 c15 = c14;
                                if (c15.f7129i == messageDialog5) {
                                    c15.m(null);
                                }
                                break;
                            default:
                                MessageDialog messageDialog6 = messageDialog4;
                                C0 c16 = c14;
                                if (c16.f7129i == messageDialog6) {
                                    c16.m(null);
                                }
                                break;
                        }
                    }
                };
                return p357ye.A.f48718a;
            case 25:
                final C0 c15 = (C0) this.f1138b;
                BlinkActivity blinkActivity = (BlinkActivity) this.f1139c;
                final MessageDialog messageDialog5 = (MessageDialog) obj;
                Oe.k.e(messageDialog5, "dialog");
                messageDialog5.y(false);
                messageDialog5.F(R.string.tip_controlled_version_too_low);
                messageDialog5.E(R.string.controlled_version_update_dialog_content);
                A9.n nVar2 = new A9.n(25, c15, messageDialog5);
                messageDialog5.f30119y = p179m5.e.R(R.string.controlled_version_update_dialog_positive);
                messageDialog5.f30111D = nVar2;
                A9.n nVar3 = new A9.n(26, messageDialog5, blinkActivity);
                messageDialog5.z = p179m5.e.R(R.string.quit_remote);
                messageDialog5.f30112E = nVar3;
                messageDialog5.f30092t = new DialogInterface.OnDismissListener() { // from class: H9.s0
                    @Override // android.content.DialogInterface.OnDismissListener
                    public final void onDismiss(DialogInterface dialogInterface) {
                        switch (i18) {
                            case 0:
                                MessageDialog messageDialog6 = messageDialog5;
                                C0 c16 = c15;
                                if (c16.f7129i == messageDialog6) {
                                    c16.m(null);
                                }
                                break;
                            default:
                                MessageDialog messageDialog7 = messageDialog5;
                                C0 c17 = c15;
                                if (c17.f7129i == messageDialog7) {
                                    c17.m(null);
                                }
                                break;
                        }
                    }
                };
                return p357ye.A.f48718a;
            case 26:
                F0.H0 h11 = (F0.H0) this.f1138b;
                F0.H0 h12 = (F0.H0) this.f1139c;
                N1.l lVar = (N1.l) obj;
                h11.i((int) (lVar.f9461a >> 32));
                h12.i((int) (lVar.f9461a & 4294967295L));
                return p357ye.A.f48718a;
            case 27:
                T3 t11 = (T3) this.f1138b;
                M5.d dVar7 = (M5.d) this.f1139c;
                Oe.k.e((H) obj, "$this$DisposableEffect");
                if (t11 != null) {
                    dVar7.getClass();
                    dVar7.f9221b.add(t11);
                }
                return new C0550m(i18, t11, dVar7);
            case 28:
                S3 s10 = (S3) this.f1138b;
                M5.c cVar3 = (M5.c) this.f1139c;
                Oe.k.e((H) obj, "$this$DisposableEffect");
                if (s10 != null) {
                    cVar3.getClass();
                    cVar3.f9216a.add(s10);
                }
                return new C0550m(2, s10, cVar3);
            default:
                V2 v5 = (V2) this.f1138b;
                M5.b bVar3 = (M5.b) this.f1139c;
                Oe.k.e((H) obj, "$this$DisposableEffect");
                if (v5 != null) {
                    bVar3.getClass();
                    bVar3.f9214g.add(v5);
                }
                return new C0550m(i16, v5, bVar3);
        }
    }
}

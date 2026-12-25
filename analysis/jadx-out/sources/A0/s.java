package A0;

import Ac.C0061c;
import C9.A0;
import Ca.C0245a;
import Ca.C0246b;
import Ca.C0253i;
import E9.N;
import E9.O0;
import F0.C0501t0;
import F0.C0505w;
import F0.EnumC0496q0;
import F0.H;
import F0.H0;
import F0.InterfaceC0466b0;
import F1.C0509a;
import F1.C0512d;
import F1.C0513e;
import F1.C0514f;
import F1.C0515g;
import F1.F;
import J9.F0;
import O8.C0644d;
import O8.T;
import Q9.G;
import X.C0936s;
import X.K;
import Z9.d0;
import Zb.b0;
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
import androidx.fragment.app.C1162a;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.e0;
import androidx.lifecycle.AbstractC1245p;
import androidx.lifecycle.InterfaceC1250v;
import androidx.lifecycle.O;
import androidx.lifecycle.S;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.app.BlinkApplication;
import com.remote.app.fragment.ComposePageFragment;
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
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.CancellationException;
import java.util.regex.Matcher;
import p004a3.C1070j;
import p057dc.U4;
import p085f9.S3;
import p085f9.T3;
import p104gf.C1936c0;
import p158kf.Z;
import p184ma.L;
import p325wb.AbstractC2697v;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1135a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f1136b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f1137c;

    public /* synthetic */ s(int i7, Object obj, Object obj2) {
        this.f1135a = i7;
        this.f1136b = obj;
        this.f1137c = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:107:0x030b  */
    /* JADX WARN: Code duplicated, block: B:110:0x031c  */
    /* JADX WARN: Code duplicated, block: B:112:0x032b  */
    /* JADX WARN: Code duplicated, block: B:135:0x037d  */
    /* JADX WARN: Code duplicated, block: B:138:0x038e  */
    /* JADX WARN: Code duplicated, block: B:140:0x039d  */
    /* JADX WARN: Code duplicated, block: B:196:0x046f  */
    /* JADX WARN: Code duplicated, block: B:199:0x0480  */
    /* JADX WARN: Code duplicated, block: B:201:0x048f  */
    /* JADX WARN: Code duplicated, block: B:258:0x05a6  */
    /* JADX WARN: Code duplicated, block: B:259:0x05a8  */
    /* JADX WARN: Code duplicated, block: B:351:0x084c  */
    /* JADX WARN: Code duplicated, block: B:368:0x08ae  */
    /* JADX WARN: Code duplicated, block: B:374:0x08d2  */
    /* JADX WARN: Code duplicated, block: B:376:0x08de  */
    /* JADX WARN: Code duplicated, block: B:377:0x08e6  */
    /* JADX WARN: Code duplicated, block: B:379:0x08f0  */
    /* JADX WARN: Code duplicated, block: B:380:0x0912  */
    /* JADX WARN: Code duplicated, block: B:405:0x09e7  */
    /* JADX WARN: Code duplicated, block: B:407:0x09f1  */
    /* JADX WARN: Code duplicated, block: B:408:0x0a22  */
    /* JADX WARN: Code duplicated, block: B:460:0x032e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:469:0x03a0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:489:0x0492 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:492:0x08bb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:495:0x08a8 A[SYNTHETIC] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Type inference failed for: r2v17, types: [Ae.i, java.lang.Object] */
    @Override // Pe.d
    public final Object f(Object obj) {
        ArrayList<MuMuResolutionItem> arrayList;
        ArrayList arrayList2;
        C1070j c1070jG;
        O oB;
        String strA;
        U4 u10;
        O oB2;
        String string;
        Ae.l lVar;
        Object e5;
        Object objF;
        Object objF2;
        List list;
        ArrayList arrayList3;
        int size;
        int i7;
        Object obj2;
        ArrayList arrayList4;
        int size2;
        int i10;
        Object obj3;
        int size3;
        int i11;
        Object obj4;
        Typeface typefaceD;
        F f10;
        int i12 = 6;
        int i13 = 8;
        int i14 = 10;
        int i15 = 3;
        int i16 = -1;
        final int i17 = 0;
        final int i18 = 1;
        Ee.e eVar = null;
        switch (this.f1135a) {
            case 0:
                Qe.t tVar = (Qe.t) this.f1136b;
                Qe.t tVar2 = (Qe.t) this.f1137c;
                Ze.i iVar = (Ze.i) obj;
                if (tVar.f12324a == -1) {
                    Matcher matcher = iVar.f17158a;
                    tVar.f12324a = p321w7.c.J(matcher.start(), matcher.end()).f15154a;
                }
                Matcher matcher2 = iVar.f17158a;
                tVar2.f12324a = p321w7.c.J(matcher2.start(), matcher2.end()).f15155b + 1;
                return "";
            case 1:
                Pe.f fVar = (Pe.f) this.f1136b;
                p227pb.d dVar = (p227pb.d) this.f1137c;
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                fVar.invoke(dVar, bool);
                return Ae.C.f1672a;
            case 2:
                ScreenVirtualKeyFragment screenVirtualKeyFragment = (ScreenVirtualKeyFragment) this.f1136b;
                Qe.v vVar = (Qe.v) this.f1137c;
                InterfaceC1250v viewLifecycleOwner = screenVirtualKeyFragment.getViewLifecycleOwner();
                Qe.k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
                p179m5.d.X(S.j(viewLifecycleOwner), new f((String) obj, screenVirtualKeyFragment, vVar, (Ee.e) null, 7));
                return Ae.C.f1672a;
            case 3:
                String str = (String) this.f1136b;
                C0246b c0246b = (C0246b) this.f1137c;
                String str2 = (String) obj;
                if (str2 != null && str2.length() != 0) {
                    BlinkApplication blinkApplication = p140ja.f.f39818a;
                    p179m5.d.V(C1936c0.f36839a, new C0245a(str, str2, c0246b, (Ee.e) null, 0));
                }
                return Ae.C.f1672a;
            case 4:
                p361yf.b bVar = (p361yf.b) this.f1136b;
                p361yf.b bVar2 = (p361yf.b) this.f1137c;
                Af.a aVar = (Af.a) obj;
                Qe.k.e(aVar, "$this$buildClassSerialDescriptor");
                aVar.a("first", bVar.getDescriptor());
                aVar.a("second", bVar2.getDescriptor());
                return Ae.C.f1672a;
            case 5:
                CloudDiskToolbarFragment cloudDiskToolbarFragment = (CloudDiskToolbarFragment) this.f1136b;
                String str3 = (String) this.f1137c;
                L l10 = (L) obj;
                int i19 = CloudDiskToolbarFragment.f28537l;
                Qe.k.e(l10, "disk");
                Y9.i iVar2 = (Y9.i) cloudDiskToolbarFragment.k.getValue();
                String str4 = l10.f41459a;
                iVar2.getClass();
                Qe.k.e(str3, "deviceId");
                Qe.k.e(str4, "diskId");
                p104gf.D.F(S.l(iVar2), null, null, new Y9.h(iVar2, str3, str4, null, null), 3);
                return Ae.C.f1672a;
            case 6:
                ControlCenterFragment controlCenterFragment = (ControlCenterFragment) this.f1136b;
                T t10 = ((G) this.f1137c).f11761a;
                String str5 = (String) obj;
                Xe.e[] eVarArr = ControlCenterFragment.f28539v;
                if (!Qe.k.a(controlCenterFragment.v().f16780d1.d(), Boolean.TRUE)) {
                    if (str5 != null) {
                        switch (str5.hashCode()) {
                            case -2021892500:
                                if (str5.equals("mode_mumu")) {
                                    ConstraintLayout constraintLayout = t10.f10442a;
                                    Qe.k.d(constraintLayout, "getRoot(...)");
                                    p055da.o.A(constraintLayout);
                                    p055da.o.A(t10.k);
                                    p055da.o.A(t10.j);
                                    p055da.o.A(t10.f10443b);
                                    p055da.o.A(t10.f10444c);
                                    p055da.o.n(t10.f10450i);
                                    p055da.o.n(t10.f10449h);
                                    p055da.o.A(t10.f10447f);
                                    p055da.o.A(t10.f10448g);
                                }
                                break;
                            case -1428415104:
                                if (str5.equals("mode_desktop")) {
                                    if (controlCenterFragment.v().c0() != null) {
                                        ConstraintLayout constraintLayout2 = t10.f10442a;
                                        Qe.k.d(constraintLayout2, "getRoot(...)");
                                        p055da.o.A(constraintLayout2);
                                        p055da.o.n(t10.k);
                                        p055da.o.n(t10.j);
                                        p055da.o.n(t10.f10443b);
                                        p055da.o.n(t10.f10444c);
                                        p055da.o.A(t10.f10450i);
                                        p055da.o.n(t10.f10449h);
                                        p055da.o.n(t10.f10447f);
                                        p055da.o.n(t10.f10448g);
                                    } else {
                                        ConstraintLayout constraintLayout3 = t10.f10442a;
                                        Qe.k.d(constraintLayout3, "getRoot(...)");
                                        p055da.o.n(constraintLayout3);
                                    }
                                }
                                break;
                            case 1226945233:
                                if (str5.equals("mode_vk")) {
                                    if (controlCenterFragment.v().c0() != null) {
                                        ConstraintLayout constraintLayout4 = t10.f10442a;
                                        Qe.k.d(constraintLayout4, "getRoot(...)");
                                        p055da.o.A(constraintLayout4);
                                        p055da.o.n(t10.k);
                                        p055da.o.n(t10.j);
                                        p055da.o.n(t10.f10443b);
                                        p055da.o.n(t10.f10444c);
                                        p055da.o.A(t10.f10450i);
                                        p055da.o.n(t10.f10449h);
                                        p055da.o.n(t10.f10447f);
                                        p055da.o.n(t10.f10448g);
                                    } else {
                                        ConstraintLayout constraintLayout5 = t10.f10442a;
                                        Qe.k.d(constraintLayout5, "getRoot(...)");
                                        p055da.o.n(constraintLayout5);
                                    }
                                }
                                break;
                            case 1864789415:
                                if (str5.equals("mode_casting")) {
                                    if (controlCenterFragment.v().c0() != null) {
                                        ConstraintLayout constraintLayout6 = t10.f10442a;
                                        Qe.k.d(constraintLayout6, "getRoot(...)");
                                        p055da.o.A(constraintLayout6);
                                        p055da.o.n(t10.k);
                                        p055da.o.n(t10.j);
                                        p055da.o.n(t10.f10443b);
                                        p055da.o.n(t10.f10444c);
                                        p055da.o.A(t10.f10450i);
                                        p055da.o.n(t10.f10449h);
                                        p055da.o.n(t10.f10447f);
                                        p055da.o.n(t10.f10448g);
                                    } else {
                                        ConstraintLayout constraintLayout7 = t10.f10442a;
                                        Qe.k.d(constraintLayout7, "getRoot(...)");
                                        p055da.o.n(constraintLayout7);
                                    }
                                }
                                break;
                        }
                    }
                } else {
                    ConstraintLayout constraintLayout8 = t10.f10442a;
                    Qe.k.d(constraintLayout8, "getRoot(...)");
                    p055da.o.A(constraintLayout8);
                    p055da.o.n(t10.k);
                    p055da.o.n(t10.j);
                    p055da.o.n(t10.f10443b);
                    p055da.o.n(t10.f10444c);
                    p055da.o.n(t10.f10450i);
                    p055da.o.A(t10.f10449h);
                    p055da.o.n(t10.f10447f);
                    p055da.o.n(t10.f10448g);
                }
                return Ae.C.f1672a;
            case 7:
                MuMuSettingsFragment muMuSettingsFragment = (MuMuSettingsFragment) this.f1136b;
                p042ca.h hVar = (p042ca.h) this.f1137c;
                Xe.e[] eVarArr2 = MuMuSettingsFragment.f28559u;
                Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                MuMuSettingsRange muMuSettingsRange = muMuSettingsFragment.f28565q;
                if (muMuSettingsRange != null) {
                    ArrayList arrayList5 = muMuSettingsRange.f28255d;
                    MuMuSettings muMuSettings = muMuSettingsFragment.f28567s;
                    if (muMuSettings != null) {
                        MuMuResolutionItem muMuResolutionItem = muMuSettings.f28238d;
                        Iterator it = arrayList5.iterator();
                        int i20 = 0;
                        while (it.hasNext()) {
                            if (Qe.k.a(((MuMuResolutionItem) it.next()).f28231a, muMuResolutionItem.f28231a)) {
                                i16 = i20;
                                arrayList = new ArrayList();
                                for (Object obj5 : arrayList5) {
                                    if (!((MuMuResolutionItem) obj5).b()) {
                                        arrayList.add(obj5);
                                    }
                                }
                                arrayList2 = new ArrayList(Be.n.h0(arrayList, 10));
                                for (MuMuResolutionItem muMuResolutionItem2 : arrayList) {
                                    if (muMuResolutionItem2.b()) {
                                        strA = muMuSettingsFragment.getString(R.string.dialog_emulator_settings_resolution_custom);
                                    } else if (Qe.k.a(muMuResolutionItem2.f28231a, "_follow_device_")) {
                                        Integer numValueOf = Integer.valueOf(hVar.f21804a);
                                        Integer numValueOf2 = Integer.valueOf(hVar.f21805b);
                                        Ae.q qVar = p140ja.q.f39844a;
                                        strA = D5.a.Z(R.string.dialog_emulator_settings_resolution_follow_device, new Object[]{numValueOf, numValueOf2, Integer.valueOf(p140ja.q.e())});
                                    } else {
                                        strA = muMuResolutionItem2.a();
                                    }
                                    arrayList2.add(strA);
                                }
                                String string2 = muMuSettingsFragment.getString(R.string.dialog_emulator_settings_resolution);
                                Qe.k.d(string2, "getString(...)");
                                c1070jG = Qf.d.m(muMuSettingsFragment).g();
                                if (c1070jG != null && (oB = c1070jG.b()) != null) {
                                }
                                p004a3.B bM = Qf.d.m(muMuSettingsFragment);
                                Bundle bundle = new Bundle();
                                bundle.putString("title", string2);
                                bundle.putInt("selected_index", i16);
                                bundle.putStringArrayList("option_list", new ArrayList<>(arrayList2));
                                bundle.putString("result_key", "result_resolution");
                                p179m5.a.t(bM, R.id.action_to_mumu_selector, bundle, null, 12);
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
                        arrayList2 = new ArrayList(Be.n.h0(arrayList, 10));
                        while (r4.hasNext()) {
                            if (muMuResolutionItem2.b()) {
                                strA = muMuSettingsFragment.getString(R.string.dialog_emulator_settings_resolution_custom);
                            } else if (Qe.k.a(muMuResolutionItem2.f28231a, "_follow_device_")) {
                                Integer numValueOf3 = Integer.valueOf(hVar.f21804a);
                                Integer numValueOf4 = Integer.valueOf(hVar.f21805b);
                                Ae.q qVar2 = p140ja.q.f39844a;
                                strA = D5.a.Z(R.string.dialog_emulator_settings_resolution_follow_device, new Object[]{numValueOf3, numValueOf4, Integer.valueOf(p140ja.q.e())});
                            } else {
                                strA = muMuResolutionItem2.a();
                            }
                            arrayList2.add(strA);
                        }
                        String string3 = muMuSettingsFragment.getString(R.string.dialog_emulator_settings_resolution);
                        Qe.k.d(string3, "getString(...)");
                        c1070jG = Qf.d.m(muMuSettingsFragment).g();
                        if (c1070jG != null) {
                        }
                        p004a3.B bM2 = Qf.d.m(muMuSettingsFragment);
                        Bundle bundle2 = new Bundle();
                        bundle2.putString("title", string3);
                        bundle2.putInt("selected_index", i16);
                        bundle2.putStringArrayList("option_list", new ArrayList<>(arrayList2));
                        bundle2.putString("result_key", "result_resolution");
                        p179m5.a.t(bM2, R.id.action_to_mumu_selector, bundle2, null, 12);
                    }
                }
                return Ae.C.f1672a;
            case 8:
                PrivacyScreenFragment privacyScreenFragment = (PrivacyScreenFragment) this.f1136b;
                p004a3.B b4 = (p004a3.B) this.f1137c;
                U4 u11 = (U4) obj;
                int i21 = PrivacyScreenFragment.k;
                Qe.k.e(u11, "newType");
                if ((u11 != U4.PS_NORMAL_PRIVACY || U3.f.G(privacyScreenFragment.x().Y(), p155kc.a.f40345T)) && (u11 != (u10 = U4.PS_ENHANCED_PRIVACY) || U3.f.G(privacyScreenFragment.x().Y(), p155kc.a.f40361l))) {
                    Ee.e eVar2 = null;
                    if (u11 == u10) {
                        WeakHashMap weakHashMap = p009a9.n.f17788a;
                        Context contextRequireContext = privacyScreenFragment.requireContext();
                        Qe.k.d(contextRequireContext, "requireContext(...)");
                        Qf.l lVarK = io.sentry.hints.i.k(contextRequireContext, p325wb.F.f48249n, null, null, new p009a9.z(privacyScreenFragment.x().Y().b(), 6));
                        Qf.d.z(lVarK);
                        Set set = p009a9.q.f17795a;
                        if (lVarK instanceof p009a9.x) {
                            p179m5.d.X(S.l(privacyScreenFragment.x()), new C0061c(privacyScreenFragment, b4, u11, eVar2, 13));
                        } else {
                            Context contextRequireContext2 = privacyScreenFragment.requireContext();
                            Qe.k.d(contextRequireContext2, "requireContext(...)");
                            io.sentry.hints.i.o(contextRequireContext2, lVarK, new p009a9.i(false, "开启后可使被控端显示屏熄屏，彻底保护屏幕隐私。", "使被控端显示屏熄屏，彻底保护屏幕隐私。", null, 43));
                        }
                    } else {
                        p179m5.d.X(S.l(privacyScreenFragment.x()), new C0061c(privacyScreenFragment, b4, u11, eVar2, 13));
                    }
                } else {
                    AbstractC0055b.s(p129ic.a.f37939a);
                }
                return Ae.C.f1672a;
            case 9:
                PrivacyScreenSettingFragment privacyScreenSettingFragment = (PrivacyScreenSettingFragment) this.f1136b;
                d0 d0Var = (d0) this.f1137c;
                MessageDialog messageDialog = (MessageDialog) obj;
                Qe.k.e(messageDialog, "dialog");
                messageDialog.E(R.string.privacy_screensaver_enable_privacy_content);
                String string4 = privacyScreenSettingFragment.getString(R.string.privacy_screensaver_enable_privacy_confirm);
                Qe.k.d(string4, "getString(...)");
                B9.d dVar2 = new B9.d(messageDialog, privacyScreenSettingFragment, d0Var, i15);
                messageDialog.z = string4;
                messageDialog.f29330E = dVar2;
                String string5 = privacyScreenSettingFragment.getString(R.string.cancel);
                Qe.k.d(string5, "getString(...)");
                A0 a10 = new A0(messageDialog, i13);
                messageDialog.f29326A = string5;
                messageDialog.f29331F = a10;
                return Ae.C.f1672a;
            case 10:
                PrivacyScreensaverPreviewFragment privacyScreensaverPreviewFragment = (PrivacyScreensaverPreviewFragment) this.f1136b;
                d0 d0Var2 = (d0) this.f1137c;
                MessageDialog messageDialog2 = (MessageDialog) obj;
                Qe.k.e(messageDialog2, "dialog");
                messageDialog2.E(R.string.privacy_screensaver_enable_privacy_content);
                String string6 = privacyScreensaverPreviewFragment.getString(R.string.privacy_screensaver_enable_privacy_confirm);
                Qe.k.d(string6, "getString(...)");
                B9.d dVar3 = new B9.d(messageDialog2, privacyScreensaverPreviewFragment, d0Var2, i12);
                messageDialog2.z = string6;
                messageDialog2.f29330E = dVar3;
                String string7 = privacyScreensaverPreviewFragment.getString(R.string.cancel);
                Qe.k.d(string7, "getString(...)");
                A0 a11 = new A0(messageDialog2, 9);
                messageDialog2.f29326A = string7;
                messageDialog2.f29331F = a11;
                return Ae.C.f1672a;
            case 11:
                RemoteDisplaySettingsFragment remoteDisplaySettingsFragment = (RemoteDisplaySettingsFragment) this.f1136b;
                C0644d c0644d = ((Q9.y) this.f1137c).f11892a;
                Boolean bool2 = (Boolean) obj;
                Xe.e[] eVarArr3 = RemoteDisplaySettingsFragment.f28577n;
                if (remoteDisplaySettingsFragment.A().Q().equals("mode_mumu")) {
                    ((AppCompatTextView) c0644d.f10489f).setVisibility(8);
                } else {
                    Qe.k.b(bool2);
                    ((AppCompatTextView) c0644d.f10489f).setVisibility(bool2.booleanValue() ? 0 : 8);
                }
                return Ae.C.f1672a;
            case 12:
                RemoteDisplaySettingsFragment remoteDisplaySettingsFragment2 = (RemoteDisplaySettingsFragment) this.f1136b;
                N8.d dVar4 = (N8.d) this.f1137c;
                Xe.e[] eVarArr4 = RemoteDisplaySettingsFragment.f28577n;
                Qe.k.e((AbstractC2697v) obj, "<unused var>");
                return Boolean.valueOf(android.support.v4.media.session.f.u0(remoteDisplaySettingsFragment2.A().z(p325wb.F.f48238a), dVar4));
            case 13:
                RemoteDisplaySettingsFragment remoteDisplaySettingsFragment3 = (RemoteDisplaySettingsFragment) this.f1136b;
                Wc.j jVar = (Wc.j) this.f1137c;
                MessageDialog messageDialog3 = (MessageDialog) obj;
                Xe.e[] eVarArr5 = RemoteDisplaySettingsFragment.f28577n;
                Qe.k.e(messageDialog3, AdvanceSetting.NETWORK_TYPE);
                messageDialog3.F(R.string.create_resolution_super_screen_title);
                Spanned spannedFromHtml = Html.fromHtml(D5.a.Y(R.string.create_resolution_super_screen_desc));
                Qe.k.d(spannedFromHtml, "fromHtml(...)");
                messageDialog3.f29337y = spannedFromHtml;
                A0 a12 = new A0(messageDialog3, i14);
                messageDialog3.f29326A = D5.a.Y(R.string.widget_dialog_negative);
                messageDialog3.f29331F = a12;
                B9.d dVar5 = new B9.d(messageDialog3, remoteDisplaySettingsFragment3, jVar, 7);
                messageDialog3.z = D5.a.Y(R.string.confirm_use_it);
                messageDialog3.f29330E = dVar5;
                return Ae.C.f1672a;
            case 14:
                SafetySettingsFragment safetySettingsFragment = (SafetySettingsFragment) this.f1136b;
                Pe.a aVar2 = (Pe.a) this.f1137c;
                Xe.e[] eVarArr6 = SafetySettingsFragment.f28580q;
                AbstractC1245p lifecycle = safetySettingsFragment.getLifecycle();
                Qe.k.d(lifecycle, "<get-lifecycle>(...)");
                p221p4.g.y(lifecycle, new p(aVar2, safetySettingsFragment, null, 21));
                return Ae.C.f1672a;
            case 15:
                TimedShutdownFragment timedShutdownFragment = (TimedShutdownFragment) this.f1136b;
                p004a3.B b10 = (p004a3.B) this.f1137c;
                Xe.e[] eVarArr7 = TimedShutdownFragment.f28586m;
                Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                if (timedShutdownFragment.f28587l == O0.f5274c) {
                    timedShutdownFragment.B(timedShutdownFragment.x());
                } else {
                    b10.q();
                }
                return Ae.C.f1672a;
            case 16:
                ToolbarSelectorFragment toolbarSelectorFragment = (ToolbarSelectorFragment) this.f1136b;
                InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) this.f1137c;
                Integer num = (Integer) obj;
                num.getClass();
                int i22 = ToolbarSelectorFragment.j;
                interfaceC0466b0.setValue(num);
                if (toolbarSelectorFragment.isAdded()) {
                    C1070j c1070jL = Qf.d.m(toolbarSelectorFragment).l();
                    if (c1070jL != null && (oB2 = c1070jL.b()) != null) {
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
                    Qf.d.m(toolbarSelectorFragment).q();
                }
                return Ae.C.f1672a;
            case 17:
                C0505w c0505w = (C0505w) this.f1136b;
                X.L l11 = (X.L) this.f1137c;
                c0505w.A(obj);
                if (l11 != null) {
                    l11.a(obj);
                }
                return Ae.C.f1672a;
            case 18:
                C0501t0 c0501t0 = (C0501t0) this.f1136b;
                Throwable th = (Throwable) this.f1137c;
                Throwable th2 = (Throwable) obj;
                synchronized (c0501t0.f6278b) {
                    if (th == null) {
                        th = null;
                    } else if (th2 != null) {
                        try {
                            if (th2 instanceof CancellationException) {
                                th2 = null;
                            }
                            if (th2 != null) {
                                Se.b.c(th, th2);
                            }
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                    c0501t0.f6280d = th;
                    Z z = c0501t0.f6294t;
                    EnumC0496q0 enumC0496q0 = EnumC0496q0.f6245a;
                    z.getClass();
                    z.m(null, enumC0496q0);
                }
                return Ae.C.f1672a;
            case 19:
                F1.k kVar = (F1.k) this.f1136b;
                F1.D d9 = (F1.D) this.f1137c;
                Pe.d dVar6 = (Pe.d) obj;
                F1.o oVar = kVar.f6384d;
                C0509a c0509a = kVar.f6381a;
                D d10 = kVar.f6386f;
                oVar.getClass();
                F1.j jVar2 = d9.f6352a;
                if (jVar2 instanceof F1.m) {
                    List list2 = ((F1.m) jVar2).f6389f;
                    F1.t tVar3 = d9.f6353b;
                    int i23 = d9.f6354c;
                    ArrayList arrayList6 = new ArrayList(list2.size());
                    List list3 = list2;
                    int size4 = list3.size();
                    for (int i24 = 0; i24 < size4; i24++) {
                        Object obj6 = list2.get(i24);
                        if (Qe.k.a(((F1.A) obj6).f6349a, tVar3) && i23 == 0) {
                            arrayList6.add(obj6);
                        }
                    }
                    if (arrayList6.isEmpty()) {
                        ArrayList arrayList7 = new ArrayList(list2.size());
                        int size5 = list3.size();
                        for (int i25 = 0; i25 < size5; i25++) {
                            Object obj7 = list2.get(i25);
                            ((F1.A) obj7).getClass();
                            if (i23 == 0) {
                                arrayList7.add(obj7);
                            }
                        }
                        if (!arrayList7.isEmpty()) {
                            list2 = arrayList7;
                        }
                        List list4 = list2;
                        int iCompareTo = tVar3.compareTo(F1.t.f6398c);
                        int i26 = tVar3.f6405a;
                        if (iCompareTo < 0) {
                            List list5 = list4;
                            int size6 = list5.size();
                            F1.t tVar4 = null;
                            F1.t tVar5 = null;
                            for (int i27 = 0; i27 < size6; i27++) {
                                F1.t tVar6 = ((F1.A) list4.get(i27)).f6349a;
                                int i28 = tVar6.f6405a;
                                if (Qe.k.f(i28, i26) < 0) {
                                    if (tVar4 == null || Qe.k.f(i28, tVar4.f6405a) > 0) {
                                        tVar4 = tVar6;
                                    }
                                } else if (Qe.k.f(i28, i26) <= 0) {
                                    tVar4 = tVar6;
                                    tVar5 = tVar4;
                                    if (tVar4 == null) {
                                        tVar4 = tVar5;
                                    }
                                    arrayList4 = new ArrayList(list4.size());
                                    size3 = list5.size();
                                    for (i11 = 0; i11 < size3; i11++) {
                                        obj4 = list4.get(i11);
                                        if (Qe.k.a(((F1.A) obj4).f6349a, tVar4)) {
                                            arrayList4.add(obj4);
                                        }
                                    }
                                } else if (tVar5 == null || Qe.k.f(i28, tVar5.f6405a) < 0) {
                                    tVar5 = tVar6;
                                }
                            }
                            if (tVar4 == null) {
                                tVar4 = tVar5;
                            }
                            arrayList4 = new ArrayList(list4.size());
                            size3 = list5.size();
                            while (i11 < size3) {
                                obj4 = list4.get(i11);
                                if (Qe.k.a(((F1.A) obj4).f6349a, tVar4)) {
                                    arrayList4.add(obj4);
                                }
                            }
                        } else {
                            F1.t tVar7 = F1.t.f6399d;
                            if (tVar3.compareTo(tVar7) > 0) {
                                List list6 = list4;
                                int size7 = list6.size();
                                F1.t tVar8 = null;
                                F1.t tVar9 = null;
                                for (int i29 = 0; i29 < size7; i29++) {
                                    F1.t tVar10 = ((F1.A) list4.get(i29)).f6349a;
                                    int i30 = tVar10.f6405a;
                                    if (Qe.k.f(i30, i26) < 0) {
                                        if (tVar8 == null || Qe.k.f(i30, tVar8.f6405a) > 0) {
                                            tVar8 = tVar10;
                                        }
                                    } else if (Qe.k.f(i30, i26) <= 0) {
                                        tVar8 = tVar10;
                                        tVar9 = tVar8;
                                        if (tVar9 != null) {
                                            tVar8 = tVar9;
                                        }
                                        arrayList4 = new ArrayList(list4.size());
                                        size2 = list6.size();
                                        for (i10 = 0; i10 < size2; i10++) {
                                            obj3 = list4.get(i10);
                                            if (Qe.k.a(((F1.A) obj3).f6349a, tVar8)) {
                                                arrayList4.add(obj3);
                                            }
                                        }
                                    } else if (tVar9 == null || Qe.k.f(i30, tVar9.f6405a) < 0) {
                                        tVar9 = tVar10;
                                    }
                                }
                                if (tVar9 != null) {
                                    tVar8 = tVar9;
                                }
                                arrayList4 = new ArrayList(list4.size());
                                size2 = list6.size();
                                while (i10 < size2) {
                                    obj3 = list4.get(i10);
                                    if (Qe.k.a(((F1.A) obj3).f6349a, tVar8)) {
                                        arrayList4.add(obj3);
                                    }
                                }
                            } else {
                                List list7 = list4;
                                int size8 = list7.size();
                                F1.t tVar11 = null;
                                F1.t tVar12 = null;
                                int i31 = 0;
                                while (true) {
                                    if (i31 < size8) {
                                        F1.t tVar13 = ((F1.A) list4.get(i31)).f6349a;
                                        list = list7;
                                        if (Qe.k.f(tVar13.f6405a, tVar7.f6405a) <= 0) {
                                            int i32 = tVar13.f6405a;
                                            if (Qe.k.f(i32, i26) < 0) {
                                                if (tVar11 == null || Qe.k.f(i32, tVar11.f6405a) > 0) {
                                                    tVar11 = tVar13;
                                                }
                                            } else if (Qe.k.f(i32, i26) <= 0) {
                                                tVar11 = tVar13;
                                                tVar12 = tVar11;
                                            } else if (tVar12 == null || Qe.k.f(i32, tVar12.f6405a) < 0) {
                                                tVar12 = tVar13;
                                            }
                                        }
                                        i31++;
                                        list7 = list;
                                    } else {
                                        list = list7;
                                    }
                                }
                                if (tVar12 != null) {
                                    tVar11 = tVar12;
                                }
                                arrayList6 = new ArrayList(list4.size());
                                int size9 = list.size();
                                for (int i33 = 0; i33 < size9; i33++) {
                                    Object obj8 = list4.get(i33);
                                    if (Qe.k.a(((F1.A) obj8).f6349a, tVar11)) {
                                        arrayList6.add(obj8);
                                    }
                                }
                                if (arrayList6.isEmpty()) {
                                    F1.t tVar14 = F1.t.f6399d;
                                    int size10 = list.size();
                                    F1.t tVar15 = null;
                                    F1.t tVar16 = null;
                                    for (int i34 = 0; i34 < size10; i34++) {
                                        F1.t tVar17 = ((F1.A) list4.get(i34)).f6349a;
                                        if (tVar14 == null || Qe.k.f(tVar17.f6405a, tVar14.f6405a) >= 0) {
                                            int i35 = tVar17.f6405a;
                                            if (Qe.k.f(i35, i26) < 0) {
                                                if (tVar15 == null || Qe.k.f(i35, tVar15.f6405a) > 0) {
                                                    tVar15 = tVar17;
                                                }
                                            } else if (Qe.k.f(i35, i26) <= 0) {
                                                tVar15 = tVar17;
                                                tVar16 = tVar15;
                                                if (tVar16 != null) {
                                                    tVar15 = tVar16;
                                                }
                                                arrayList3 = new ArrayList(list4.size());
                                                size = list.size();
                                                for (i7 = 0; i7 < size; i7++) {
                                                    obj2 = list4.get(i7);
                                                    if (Qe.k.a(((F1.A) obj2).f6349a, tVar15)) {
                                                        arrayList3.add(obj2);
                                                    }
                                                }
                                                arrayList6 = arrayList3;
                                            } else if (tVar16 == null || Qe.k.f(i35, tVar16.f6405a) < 0) {
                                                tVar16 = tVar17;
                                            }
                                        }
                                    }
                                    if (tVar16 != null) {
                                        tVar15 = tVar16;
                                    }
                                    arrayList3 = new ArrayList(list4.size());
                                    size = list.size();
                                    while (i7 < size) {
                                        obj2 = list4.get(i7);
                                        if (Qe.k.a(((F1.A) obj2).f6349a, tVar15)) {
                                            arrayList3.add(obj2);
                                        }
                                    }
                                    arrayList6 = arrayList3;
                                }
                            }
                        }
                        arrayList6 = arrayList4;
                    }
                    U3.r rVar = oVar.f6392a;
                    if (arrayList6.size() > 0) {
                        F1.A a13 = (F1.A) arrayList6.get(0);
                        a13.getClass();
                        synchronized (((p112h8.h) rVar.f13806c)) {
                            try {
                                c0509a.getClass();
                                C0514f c0514f = new C0514f(a13);
                                C0513e c0513e = (C0513e) ((C0936s) rVar.f13804a).a(c0514f);
                                if (c0513e == null) {
                                    c0513e = (C0513e) ((K) rVar.f13805b).g(c0514f);
                                }
                                if (c0513e != null) {
                                    objF2 = c0513e.f6374a;
                                } else {
                                    try {
                                        objF = c0509a.b(a13);
                                    } catch (Exception unused) {
                                        objF = d10.f(d9);
                                    }
                                    rVar.getClass();
                                    c0509a.getClass();
                                    C0514f c0514f2 = new C0514f(a13);
                                    synchronized (((p112h8.h) rVar.f13806c)) {
                                        try {
                                            if (objF == null) {
                                                ((K) rVar.f13805b).m(c0514f2, new C0513e(null));
                                            } else {
                                                ((C0936s) rVar.f13804a).b(c0514f2, new C0513e(objF));
                                            }
                                        } catch (Throwable th4) {
                                            throw th4;
                                        }
                                        break;
                                    }
                                    objF2 = objF;
                                }
                            } catch (Throwable th5) {
                                throw th5;
                            }
                            break;
                        }
                        if (objF2 == null) {
                            objF2 = d10.f(d9);
                        }
                        lVar = new Ae.l(null, Y4.b.O(d9.f6355d, objF2, a13, d9.f6353b, d9.f6354c));
                    } else {
                        lVar = new Ae.l(null, d10.f(d9));
                    }
                    List list8 = (List) lVar.f1686a;
                    Object obj9 = lVar.f1687b;
                    if (list8 == null) {
                        e5 = new F(obj9, true);
                    } else {
                        C0512d c0512d = new C0512d(list8, obj9, d9, oVar.f6392a, dVar6, c0509a);
                        p104gf.D.F(oVar.f6393b, null, p104gf.C.f36782d, new C0253i(c0512d, null, 24), 1);
                        e5 = new F1.E(c0512d);
                    }
                } else {
                    e5 = null;
                }
                if (e5 != null) {
                    return e5;
                }
                F1.z zVar = (F1.z) kVar.f6385e.f13835a;
                F1.j jVar3 = d9.f6352a;
                int i36 = d9.f6354c;
                F1.t tVar18 = d9.f6353b;
                if (jVar3 == null || (jVar3 instanceof C0515g)) {
                    typefaceD = zVar.d(tVar18, i36);
                } else {
                    if (!(jVar3 instanceof F1.v)) {
                        if (jVar3 instanceof F1.w) {
                            typefaceD = (Typeface) ((F1.w) jVar3).f6409f.f13835a;
                        } else {
                            f10 = null;
                        }
                        if (f10 != null) {
                            return f10;
                        }
                        throw new IllegalStateException("Could not load font");
                    }
                    typefaceD = zVar.e((F1.v) jVar3, tVar18, i36);
                }
                f10 = new F(typefaceD, true);
                if (f10 != null) {
                    return f10;
                }
                throw new IllegalStateException("Could not load font");
            case 20:
                U3.l lVar2 = (U3.l) this.f1136b;
                F1.D d11 = (F1.D) this.f1137c;
                F1.G g10 = (F1.G) obj;
                synchronized (((p112h8.h) lVar2.f13757a)) {
                    try {
                        if (g10.b()) {
                        }
                    } catch (Throwable th6) {
                        throw th6;
                    }
                }
                return Ae.C.f1672a;
            case 21:
                X0.i iVar3 = (X0.i) this.f1136b;
                E8.c cVar = (E8.c) this.f1137c;
                String str7 = (String) obj;
                Qe.k.e(str7, AdvanceSetting.NETWORK_TYPE);
                ((X0.l) iVar3).b(true);
                if (((CharSequence) cVar.f5076o.getValue()).length() != 0 && ((CharSequence) cVar.f5078q.getValue()).length() != 0) {
                    p221p4.g.y(cVar.f21129c, new C0061c(cVar, str7, eVar, i14));
                }
                return Ae.C.f1672a;
            case 22:
                Pe.f fVar2 = (Pe.f) this.f1136b;
                p104gf.B b11 = (p104gf.B) this.f1137c;
                Uri uri = (Uri) obj;
                if (uri == null) {
                    fVar2.invoke(null, Boolean.FALSE);
                } else {
                    p104gf.D.F(b11, null, null, new N(fVar2, uri, eVar, 15), 3);
                }
                return Ae.C.f1672a;
            case 23:
                J9.L l12 = (J9.L) this.f1136b;
                V9.j jVar4 = (V9.j) this.f1137c;
                Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                p055da.o.n(l12.f8353e.f5856b);
                Z9.Z z2 = l12.f8354f;
                V9.k kVarB0 = z2.b0();
                kVarB0.getClass();
                kVarB0.f14147f = System.currentTimeMillis();
                kVarB0.f14146e = -1L;
                V9.k kVarB1 = z2.b0();
                kVarB1.getClass();
                Qe.k.e(jVar4, "hintType");
                kVarB1.f14145d.add(jVar4);
                return Ae.C.f1672a;
            case 24:
                final F0 f11 = (F0) this.f1136b;
                final String str8 = (String) this.f1137c;
                final MessageDialog messageDialog4 = (MessageDialog) obj;
                Qe.k.e(messageDialog4, "dialog");
                messageDialog4.F(R.string.tip_controlled_version_too_low);
                messageDialog4.E(R.string.controlled_version_update_dialog_content);
                Pe.a aVar3 = new Pe.a() { // from class: J9.u0
                    @Override // Pe.a
                    public final Object invoke() {
                        int i37 = i17;
                        Ae.C c10 = Ae.C.f1672a;
                        MessageDialog messageDialog5 = messageDialog4;
                        String str9 = str8;
                        F0 f12 = f11;
                        switch (i37) {
                            case 0:
                                f12.m(1);
                                p157ke.a aVar4 = p025b9.a.f21114a;
                                p025b9.a.b(f12.f8312e.a0(), str9);
                                messageDialog5.h();
                                break;
                            default:
                                p157ke.a aVar5 = p025b9.a.f21114a;
                                p025b9.a.b(f12.f8312e.a0(), str9);
                                messageDialog5.h();
                                break;
                        }
                        return c10;
                    }
                };
                messageDialog4.z = D5.a.Y(R.string.controlled_version_update_dialog_positive);
                messageDialog4.f29330E = aVar3;
                Pe.a aVar4 = new Pe.a() { // from class: J9.u0
                    @Override // Pe.a
                    public final Object invoke() {
                        int i37 = i18;
                        Ae.C c10 = Ae.C.f1672a;
                        MessageDialog messageDialog5 = messageDialog4;
                        String str9 = str8;
                        F0 f12 = f11;
                        switch (i37) {
                            case 0:
                                f12.m(1);
                                p157ke.a aVar5 = p025b9.a.f21114a;
                                p025b9.a.b(f12.f8312e.a0(), str9);
                                messageDialog5.h();
                                break;
                            default:
                                p157ke.a aVar6 = p025b9.a.f21114a;
                                p025b9.a.b(f12.f8312e.a0(), str9);
                                messageDialog5.h();
                                break;
                        }
                        return c10;
                    }
                };
                messageDialog4.f29326A = D5.a.Y(R.string.controlled_version_update_dialog_negative);
                messageDialog4.f29331F = aVar4;
                messageDialog4.f29310u = new DialogInterface.OnDismissListener() { // from class: J9.v0
                    @Override // android.content.DialogInterface.OnDismissListener
                    public final void onDismiss(DialogInterface dialogInterface) {
                        switch (i17) {
                            case 0:
                                MessageDialog messageDialog5 = messageDialog4;
                                F0 f12 = f11;
                                if (f12.f8316i == messageDialog5) {
                                    f12.l(null);
                                }
                                break;
                            default:
                                MessageDialog messageDialog6 = messageDialog4;
                                F0 f13 = f11;
                                if (f13.f8316i == messageDialog6) {
                                    f13.l(null);
                                }
                                break;
                        }
                    }
                };
                return Ae.C.f1672a;
            case 25:
                final F0 f12 = (F0) this.f1136b;
                BlinkActivity blinkActivity = (BlinkActivity) this.f1137c;
                final MessageDialog messageDialog5 = (MessageDialog) obj;
                Qe.k.e(messageDialog5, "dialog");
                messageDialog5.y(false);
                messageDialog5.F(R.string.tip_controlled_version_too_low);
                messageDialog5.E(R.string.controlled_version_update_dialog_content);
                B9.k kVar2 = new B9.k(25, f12, messageDialog5);
                messageDialog5.z = D5.a.Y(R.string.controlled_version_update_dialog_positive);
                messageDialog5.f29330E = kVar2;
                B9.k kVar3 = new B9.k(26, messageDialog5, blinkActivity);
                messageDialog5.f29326A = D5.a.Y(R.string.quit_remote);
                messageDialog5.f29331F = kVar3;
                messageDialog5.f29310u = new DialogInterface.OnDismissListener() { // from class: J9.v0
                    @Override // android.content.DialogInterface.OnDismissListener
                    public final void onDismiss(DialogInterface dialogInterface) {
                        switch (i18) {
                            case 0:
                                MessageDialog messageDialog6 = messageDialog5;
                                F0 f13 = f12;
                                if (f13.f8316i == messageDialog6) {
                                    f13.l(null);
                                }
                                break;
                            default:
                                MessageDialog messageDialog7 = messageDialog5;
                                F0 f14 = f12;
                                if (f14.f8316i == messageDialog7) {
                                    f14.l(null);
                                }
                                break;
                        }
                    }
                };
                return Ae.C.f1672a;
            case 26:
                b0 b0Var = (b0) this.f1136b;
                String str9 = (String) this.f1137c;
                e0 e0Var = (e0) obj;
                Qe.k.e(e0Var, "fm");
                e0Var.U(-1, 1);
                Fragment fragmentA = K8.a.a(e0Var);
                ComposePageFragment composePageFragment = fragmentA instanceof ComposePageFragment ? (ComposePageFragment) fragmentA : null;
                if ((composePageFragment != null ? composePageFragment.n() : null) == b0Var) {
                    composePageFragment.p(b0Var, str9);
                } else {
                    C1162a c1162a = new C1162a(e0Var);
                    Qe.k.e(b0Var, "page");
                    ComposePageFragment composePageFragment2 = new ComposePageFragment();
                    Bundle bundle3 = new Bundle();
                    bundle3.putString("compose_page_arg_page", b0Var.name());
                    if (str9 != null) {
                        bundle3.putString("compose_page_arg_params", str9);
                    }
                    composePageFragment2.setArguments(bundle3);
                    c1162a.n(android.R.id.content, composePageFragment2, null);
                    c1162a.p(null);
                    c1162a.f();
                    e0Var.z(true);
                    e0Var.F();
                }
                return Ae.C.f1672a;
            case 27:
                H0 h5 = (H0) this.f1136b;
                H0 h7 = (H0) this.f1137c;
                N1.l lVar3 = (N1.l) obj;
                h5.i((int) (lVar3.f9961a >> 32));
                h7.i((int) (lVar3.f9961a & 4294967295L));
                return Ae.C.f1672a;
            case 28:
                T3 t11 = (T3) this.f1136b;
                M5.d dVar7 = (M5.d) this.f1137c;
                Qe.k.e((H) obj, "$this$DisposableEffect");
                if (t11 != null) {
                    dVar7.getClass();
                    dVar7.f9474b.add(t11);
                }
                return new K9.m(i18, t11, dVar7);
            default:
                S3 s10 = (S3) this.f1136b;
                M5.c cVar2 = (M5.c) this.f1137c;
                Qe.k.e((H) obj, "$this$DisposableEffect");
                if (s10 != null) {
                    cVar2.getClass();
                    cVar2.f9469a.add(s10);
                }
                return new K9.m(2, s10, cVar2);
        }
    }

    public /* synthetic */ s(K8.a aVar, b0 b0Var, String str) {
        this.f1135a = 26;
        this.f1136b = b0Var;
        this.f1137c = str;
    }
}

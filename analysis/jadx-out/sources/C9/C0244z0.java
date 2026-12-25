package C9;

import Ac.C0061c;
import B.AbstractC0080e;
import F0.InterfaceC0466b0;
import M3.C0610e;
import Wd.AbstractC0907z;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.PowerManager;
import android.view.View;
import android.webkit.WebView;
import android.widget.ProgressBar;
import androidx.appcompat.app.AppCompatActivity;
import androidx.core.content.ContextCompat;
import androidx.work.impl.foreground.SystemForegroundService;
import com.netease.uuremote.R;
import com.remote.app.model.emulator.MuMuEmulator;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.app.ui.fragment.screen.ScreenManageEmulatorFragment;
import com.remote.app.ui.fragment.screen.toolbar.MuMuSettingsFragment;
import com.remote.feedback.ui.activity.FeedbackActivity;
import com.remote.proto.MuMuControlReq;
import com.remote.proto.SetMuMuSetting;
import com.remote.web.ui.bridge.BridgeWebActivity;
import com.remote.widget.dialog.MessageDialog;
import java.util.LinkedHashMap;
import java.util.UUID;
import p001a0.AbstractC1038c;
import p057dc.Z3;
import p085f9.C1730b0;
import p085f9.C1793k0;
import p085f9.G3;
import p185mb.C2244m;

/* JADX INFO: renamed from: C9.z0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0244z0 implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3599a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f3600b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f3601c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f3602d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f3603e;

    public /* synthetic */ C0244z0(MessageDialog messageDialog, MuMuSettingsFragment muMuSettingsFragment, SetMuMuSetting setMuMuSetting, MuMuEmulator muMuEmulator) {
        this.f3599a = 2;
        this.f3600b = messageDialog;
        this.f3601c = muMuSettingsFragment;
        this.f3602d = setMuMuSetting;
        this.f3603e = muMuEmulator;
    }

    /* JADX WARN: Type inference failed for: r0v75, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v8, types: [Ae.i, java.lang.Object] */
    @Override // Pe.a
    public final Object invoke() throws Throwable {
        switch (this.f3599a) {
            case 0:
                MessageDialog messageDialog = (MessageDialog) this.f3600b;
                ScreenManageEmulatorFragment screenManageEmulatorFragment = (ScreenManageEmulatorFragment) this.f3601c;
                MuMuEmulator muMuEmulator = (MuMuEmulator) this.f3603e;
                AppCompatActivity appCompatActivity = (AppCompatActivity) this.f3602d;
                Xe.e[] eVarArr = ScreenManageEmulatorFragment.f28490x;
                messageDialog.h();
                screenManageEmulatorFragment.y(new MuMuControlReq(muMuEmulator.f28216b, Z3.kMumuControlShutdown));
                String string = messageDialog.getString(R.string.switch_emulator_closing);
                Qe.k.d(string, "getString(...)");
                Zd.d dVar = Zd.d.f17118a;
                Zd.e eVar = Zd.e.f17121a;
                Zd.h.f(appCompatActivity, string, 6);
                return Ae.C.f1672a;
            case 1:
                MessageDialog messageDialog2 = (MessageDialog) this.f3600b;
                ScreenManageEmulatorFragment screenManageEmulatorFragment2 = (ScreenManageEmulatorFragment) this.f3601c;
                SetMuMuSetting setMuMuSetting = (SetMuMuSetting) this.f3603e;
                AppCompatActivity appCompatActivity2 = (AppCompatActivity) this.f3602d;
                Xe.e[] eVarArr2 = ScreenManageEmulatorFragment.f28490x;
                messageDialog2.h();
                new Qc.f(11).a();
                screenManageEmulatorFragment2.y(setMuMuSetting);
                String string2 = messageDialog2.getString(R.string.dialog_emulator_settings_save_success2);
                Qe.k.d(string2, "getString(...)");
                Zd.d dVar2 = Zd.d.f17118a;
                Zd.e eVar2 = Zd.e.f17121a;
                Zd.h.f(appCompatActivity2, string2, 6);
                return Ae.C.f1672a;
            case 2:
                MessageDialog messageDialog3 = (MessageDialog) this.f3600b;
                MuMuSettingsFragment muMuSettingsFragment = (MuMuSettingsFragment) this.f3601c;
                SetMuMuSetting setMuMuSetting2 = (SetMuMuSetting) this.f3602d;
                MuMuEmulator muMuEmulator2 = (MuMuEmulator) this.f3603e;
                Xe.e[] eVarArr3 = MuMuSettingsFragment.f28559u;
                messageDialog3.h();
                new Qc.f(12).a();
                muMuSettingsFragment.C(setMuMuSetting2);
                muMuSettingsFragment.C(new MuMuControlReq(muMuEmulator2.f28216b, Z3.kMumuControlRestart));
                Z9.Z z = (Z9.Z) muMuSettingsFragment.f28560l.getValue();
                int i7 = muMuEmulator2.f28216b;
                z.T0(i7, MuMuEmulator.MuMuRunStatus.f28221b);
                String string3 = messageDialog3.getString(R.string.dialog_emulator_settings_save_success1);
                Qe.k.d(string3, "getString(...)");
                Zd.d dVar3 = Zd.d.f17118a;
                Zd.e eVar3 = Zd.e.f17121a;
                Zd.h.e(messageDialog3, string3, null, 6);
                androidx.fragment.app.G gRequireActivity = muMuSettingsFragment.requireActivity();
                Qe.k.c(gRequireActivity, "null cannot be cast to non-null type com.remote.app.ui.activity.ScreenActivity");
                ScreenActivity.r0((ScreenActivity) gRequireActivity, Integer.valueOf(i7), 2);
                Qf.d.m(messageDialog3).q();
                return Ae.C.f1672a;
            case 3:
                Qe.r rVar = (Qe.r) this.f3600b;
                p030bg.i iVar = (p030bg.i) this.f3601c;
                FeedbackActivity feedbackActivity = (FeedbackActivity) this.f3603e;
                p296u8.a aVar = (p296u8.a) this.f3602d;
                int i10 = FeedbackActivity.f28694M;
                if (rVar.f12322a) {
                    WebView webView = feedbackActivity.Q().f7587e;
                    Qe.k.d(webView, "webView");
                    iVar.i(webView, aVar);
                    rVar.f12322a = false;
                } else {
                    ProgressBar progressBar = feedbackActivity.Q().f7584b;
                    Qe.k.d(progressBar, "progressBar");
                    p055da.o.A(progressBar);
                    feedbackActivity.Q().f7587e.reload();
                }
                return Ae.C.f1672a;
            case 4:
                InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) this.f3600b;
                InterfaceC0466b0 interfaceC0466b1 = (InterfaceC0466b0) this.f3601c;
                InterfaceC0466b0 interfaceC0466b2 = (InterfaceC0466b0) this.f3603e;
                F0.H0 h5 = (F0.H0) this.f3602d;
                interfaceC0466b1.setValue(Float.valueOf(AbstractC0080e.l(interfaceC0466b0)));
                interfaceC0466b2.setValue(Float.valueOf(0.0f));
                AbstractC0080e.m(h5.g() + 1, h5);
                return Ae.C.f1672a;
            case 5:
                Pe.d dVar4 = (Pe.d) this.f3600b;
                InterfaceC0466b0 interfaceC0466b3 = (InterfaceC0466b0) this.f3601c;
                F0.F0 f10 = (F0.F0) this.f3603e;
                F0.F0 f11 = (F0.F0) this.f3602d;
                float f12 = P9.M0.f11015a;
                interfaceC0466b3.setValue(Boolean.FALSE);
                dVar4.f(Float.valueOf(f10.g() - f11.g()));
                return Ae.C.f1672a;
            case 6:
                BridgeWebActivity bridgeWebActivity = (BridgeWebActivity) this.f3600b;
                InterfaceC0466b0 interfaceC0466b4 = (InterfaceC0466b0) this.f3601c;
                InterfaceC0466b0 interfaceC0466b5 = (InterfaceC0466b0) this.f3603e;
                InterfaceC0466b0 interfaceC0466b6 = (InterfaceC0466b0) this.f3602d;
                int i11 = BridgeWebActivity.f29298I;
                Df.A a10 = new Df.A(0);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Df.E eB = Df.n.b(Integer.valueOf(((Number) interfaceC0466b4.getValue()).intValue()));
                Qe.k.e(eB, "element");
                Df.E eB2 = Df.n.b(Integer.valueOf(((Number) interfaceC0466b5.getValue()).intValue()));
                Qe.k.e(eB2, "element");
                a10.b(new Df.z(linkedHashMap), "safeArea");
                Ae.q qVar = p140ja.q.f39844a;
                p179m5.d.Z(a10, "isPad", Boolean.valueOf(p140ja.q.b(bridgeWebActivity)));
                Boolean bool = (Boolean) interfaceC0466b6.getValue();
                bool.booleanValue();
                p179m5.d.Z(a10, "interceptSystemBack", bool);
                return a10.a();
            case 7:
                Jd.a aVar2 = (Jd.a) this.f3600b;
                Nd.c cVar = (Nd.c) this.f3601c;
                BridgeWebActivity bridgeWebActivity2 = (BridgeWebActivity) this.f3603e;
                InterfaceC0466b0 interfaceC0466b7 = (InterfaceC0466b0) this.f3602d;
                int i12 = BridgeWebActivity.f29298I;
                if (((Boolean) interfaceC0466b7.getValue()).booleanValue()) {
                    aVar2.getClass();
                    Ee.e eVar4 = null;
                    p179m5.d.V(androidx.lifecycle.S.j(aVar2.f8562a), new C0061c(21, eVar4, aVar2, eVar4, "systemBack"));
                } else {
                    WebView webView2 = cVar.f10215h;
                    if (webView2.canGoBack()) {
                        webView2.goBack();
                    } else {
                        bridgeWebActivity2.finish();
                    }
                }
                return Ae.C.f1672a;
            case 8:
                V3.m mVar = (V3.m) this.f3600b;
                UUID uuid = (UUID) this.f3601c;
                L3.j jVar = (L3.j) this.f3603e;
                Context context = (Context) this.f3602d;
                String string4 = uuid.toString();
                U3.o oVarH = mVar.f14058c.h(string4);
                if (oVarH == null || H.b.a(oVarH.f13767b)) {
                    throw new IllegalStateException("Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result.");
                }
                C0610e c0610e = mVar.f14057b;
                synchronized (c0610e.k) {
                    try {
                        L3.q.d().e(C0610e.f9369l, "Moving WorkSpec (" + string4 + ") to the foreground");
                        M3.H h7 = (M3.H) c0610e.f9376g.remove(string4);
                        if (h7 != null) {
                            if (c0610e.f9370a == null) {
                                PowerManager.WakeLock wakeLockA = V3.j.a(c0610e.f9371b, "ProcessorForegroundLck");
                                c0610e.f9370a = wakeLockA;
                                wakeLockA.acquire();
                            }
                            c0610e.f9375f.put(string4, h7);
                            ContextCompat.startForegroundService(c0610e.f9371b, T3.a.b(c0610e.f9371b, D5.h.C(h7.f9343a), jVar));
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                U3.j jVarC = D5.h.C(oVarH);
                String str = T3.a.j;
                Intent intent = new Intent(context, (Class<?>) SystemForegroundService.class);
                intent.setAction("ACTION_NOTIFY");
                intent.putExtra("KEY_NOTIFICATION_ID", jVar.f9035a);
                intent.putExtra("KEY_FOREGROUND_SERVICE_TYPE", jVar.f9036b);
                intent.putExtra("KEY_NOTIFICATION", jVar.f9037c);
                intent.putExtra("KEY_WORKSPEC_ID", jVarC.f13752a);
                intent.putExtra("KEY_GENERATION", jVarC.f13753b);
                context.startService(intent);
                return null;
            case 9:
                Float f13 = (Float) this.f3600b;
                p001a0.D d9 = (p001a0.D) this.f3601c;
                Float f14 = (Float) this.f3603e;
                p001a0.C c10 = (p001a0.C) this.f3602d;
                if (!f13.equals(d9.f17180a) || !f14.equals(d9.f17181b)) {
                    d9.f17180a = f13;
                    d9.f17181b = f14;
                    d9.f17183d = new p001a0.Z(c10, AbstractC1038c.j, f13, f14, null);
                    ((F0.L0) d9.f17187h.f17190b).setValue(Boolean.TRUE);
                    d9.f17184e = false;
                    d9.f17185f = true;
                }
                return Ae.C.f1672a;
            case 10:
                return "TileManager. updateTileSnapshotList:" + ((String) this.f3600b) + ". end. running=" + ((Qe.r) this.f3601c).f12322a + ", active=" + p104gf.D.B((p104gf.B) this.f3603e) + ". '" + ((p082f6.r) this.f3602d).f34699b.a() + "'";
            case 11:
                F0.F0 f15 = (F0.F0) this.f3600b;
                F0.F0 f16 = (F0.F0) this.f3601c;
                F0.F0 f17 = (F0.F0) this.f3603e;
                F0.H0 h10 = (F0.H0) this.f3602d;
                f16.i(f15.g());
                f17.i(0.0f);
                p179m5.b.c(h10.g() + 1, h10);
                return Ae.C.f1672a;
            case 12:
                ((Pe.d) this.f3600b).f(new C2244m(((F0.F0) this.f3601c).g(), ((F0.F0) this.f3603e).g(), ((F0.F0) this.f3602d).g()));
                return Ae.C.f1672a;
            case 13:
                C1730b0 c1730b0 = (C1730b0) this.f3600b;
                F0.R0 r4 = (F0.R0) this.f3601c;
                F0.R0 r5 = (F0.R0) this.f3603e;
                F0.R0 r10 = (F0.R0) this.f3602d;
                if (!((Boolean) r4.getValue()).booleanValue()) {
                    if (((Boolean) r5.getValue()).booleanValue()) {
                        p158kf.Z z2 = c1730b0.f35529l;
                        Boolean bool2 = Boolean.FALSE;
                        z2.getClass();
                        z2.m(null, bool2);
                    } else if (((C1793k0) r10.getValue()) != null) {
                        c1730b0.f35530m.l(null);
                    } else {
                        K8.a.h((K8.a) c1730b0.f35525f.getValue());
                    }
                }
                return Ae.C.f1672a;
            case 14:
                Pe.d dVar5 = (Pe.d) this.f3600b;
                Pe.a aVar3 = (Pe.a) this.f3601c;
                dVar5.f(Integer.valueOf(p321w7.c.n(((Number) ((InterfaceC0466b0) this.f3602d).getValue()).intValue() + (((Number) ((InterfaceC0466b0) this.f3603e).getValue()).intValue() * 60), 5, 1439)));
                aVar3.invoke();
                return Ae.C.f1672a;
            case 15:
                G3 g10 = (G3) this.f3600b;
                Nb.d dVar6 = (Nb.d) this.f3601c;
                Lb.a aVar4 = (Lb.a) this.f3603e;
                InterfaceC0466b0 interfaceC0466b8 = (InterfaceC0466b0) this.f3602d;
                p221p4.g.n(g10.f21129c, new p099g9.J(25, dVar6));
                dVar6.e(aVar4);
                interfaceC0466b8.setValue(null);
                return Ae.C.f1672a;
            case 16:
                View view = (View) this.f3600b;
                p120i0.Z z10 = (p120i0.Z) this.f3601c;
                N1.c cVar2 = (N1.c) this.f3603e;
                N1.m mVar2 = (N1.m) this.f3602d;
                int rotation = view.getDisplay().getRotation();
                if (rotation == 1) {
                    float f18 = 10;
                    return new Ae.l(new N1.f(AbstractC0907z.W(z10.a(cVar2, mVar2)) + f18), new N1.f(AbstractC0907z.W(z10.a(cVar2, mVar2)) + f18));
                }
                if (rotation != 3) {
                    float f19 = 10;
                    return new Ae.l(new N1.f(f19), new N1.f(f19));
                }
                float f20 = 10;
                return new Ae.l(new N1.f(AbstractC0907z.W(z10.c(cVar2, mVar2)) + f20), new N1.f(AbstractC0907z.W(z10.c(cVar2, mVar2)) + f20));
            default:
                Configuration configuration = (Configuration) this.f3600b;
                N1.m mVar3 = (N1.m) this.f3601c;
                p120i0.Z z11 = (p120i0.Z) this.f3603e;
                N1.c cVar3 = (N1.c) this.f3602d;
                boolean z12 = configuration.orientation == 2;
                return new N1.f(AbstractC0907z.W((z12 && mVar3 == N1.m.f9963b) ? z11.c(cVar3, mVar3) : z12 ? z11.a(cVar3, mVar3) : z11.a(cVar3, mVar3)));
        }
    }

    public /* synthetic */ C0244z0(Object obj, Object obj2, Object obj3, Object obj4, int i7) {
        this.f3599a = i7;
        this.f3600b = obj;
        this.f3601c = obj2;
        this.f3603e = obj3;
        this.f3602d = obj4;
    }
}

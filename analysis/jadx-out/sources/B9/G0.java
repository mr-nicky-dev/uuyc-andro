package B9;

import Aa.C0077s;
import F0.InterfaceC0428b0;
import M3.C0598f;
import Ud.AbstractC0874z;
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
import p001a0.AbstractC1021c;
import p027bc.Z3;
import p068e9.C1668a0;
import p068e9.C1731j0;
import p068e9.G3;
import p155kb.C2193m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class G0 implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2438a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f2439b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f2440c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f2441d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f2442e;

    public /* synthetic */ G0(MessageDialog messageDialog, MuMuSettingsFragment muMuSettingsFragment, SetMuMuSetting setMuMuSetting, MuMuEmulator muMuEmulator) {
        this.f2438a = 2;
        this.f2439b = messageDialog;
        this.f2440c = muMuSettingsFragment;
        this.f2441d = setMuMuSetting;
        this.f2442e = muMuEmulator;
    }

    /* JADX WARN: Type inference failed for: r0v75, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r2v9, types: [java.lang.Object, ye.h] */
    @Override // Ne.a
    public final Object invoke() {
        switch (this.f2438a) {
            case 0:
                MessageDialog messageDialog = (MessageDialog) this.f2439b;
                ScreenManageEmulatorFragment screenManageEmulatorFragment = (ScreenManageEmulatorFragment) this.f2440c;
                MuMuEmulator muMuEmulator = (MuMuEmulator) this.f2442e;
                AppCompatActivity appCompatActivity = (AppCompatActivity) this.f2441d;
                Ve.e[] eVarArr = ScreenManageEmulatorFragment.f29274x;
                messageDialog.i();
                screenManageEmulatorFragment.y(new MuMuControlReq(muMuEmulator.f29004b, Z3.kMumuControlShutdown));
                String string = messageDialog.getString(R.string.switch_emulator_closing);
                Oe.k.d(string, "getString(...)");
                Xd.d dVar = Xd.d.f15831a;
                Xd.e eVar = Xd.e.f15834a;
                Xd.h.f(appCompatActivity, string, 6);
                return p357ye.A.f48718a;
            case 1:
                MessageDialog messageDialog2 = (MessageDialog) this.f2439b;
                ScreenManageEmulatorFragment screenManageEmulatorFragment2 = (ScreenManageEmulatorFragment) this.f2440c;
                SetMuMuSetting setMuMuSetting = (SetMuMuSetting) this.f2442e;
                AppCompatActivity appCompatActivity2 = (AppCompatActivity) this.f2441d;
                Ve.e[] eVarArr2 = ScreenManageEmulatorFragment.f29274x;
                messageDialog2.i();
                new Oc.f(11).a();
                screenManageEmulatorFragment2.y(setMuMuSetting);
                String string2 = messageDialog2.getString(R.string.dialog_emulator_settings_save_success2);
                Oe.k.d(string2, "getString(...)");
                Xd.d dVar2 = Xd.d.f15831a;
                Xd.e eVar2 = Xd.e.f15834a;
                Xd.h.f(appCompatActivity2, string2, 6);
                return p357ye.A.f48718a;
            case 2:
                MessageDialog messageDialog3 = (MessageDialog) this.f2439b;
                MuMuSettingsFragment muMuSettingsFragment = (MuMuSettingsFragment) this.f2440c;
                SetMuMuSetting setMuMuSetting2 = (SetMuMuSetting) this.f2441d;
                MuMuEmulator muMuEmulator2 = (MuMuEmulator) this.f2442e;
                Ve.e[] eVarArr3 = MuMuSettingsFragment.f29343u;
                messageDialog3.i();
                new Oc.f(12).a();
                muMuSettingsFragment.C(setMuMuSetting2);
                muMuSettingsFragment.C(new MuMuControlReq(muMuEmulator2.f29004b, Z3.kMumuControlRestart));
                X9.Z z = (X9.Z) muMuSettingsFragment.f29344l.getValue();
                int i10 = muMuEmulator2.f29004b;
                z.T0(i10, MuMuEmulator.MuMuRunStatus.f29009b);
                String string3 = messageDialog3.getString(R.string.dialog_emulator_settings_save_success1);
                Oe.k.d(string3, "getString(...)");
                Xd.d dVar3 = Xd.d.f15831a;
                Xd.e eVar3 = Xd.e.f15834a;
                Xd.h.e(messageDialog3, string3, null, 6);
                androidx.fragment.app.G gRequireActivity = muMuSettingsFragment.requireActivity();
                Oe.k.c(gRequireActivity, "null cannot be cast to non-null type com.remote.app.ui.activity.ScreenActivity");
                ScreenActivity.q0((ScreenActivity) gRequireActivity, Integer.valueOf(i10), 2);
                Z4.b.j(messageDialog3).q();
                return p357ye.A.f48718a;
            case 3:
                Oe.r rVar = (Oe.r) this.f2439b;
                j8.c cVar = (j8.c) this.f2440c;
                FeedbackActivity feedbackActivity = (FeedbackActivity) this.f2442e;
                p295u8.a aVar = (p295u8.a) this.f2441d;
                int i11 = FeedbackActivity.f29478M;
                if (rVar.f11152a) {
                    WebView webView = feedbackActivity.Q().f6055e;
                    Oe.k.d(webView, "webView");
                    cVar.k(webView, aVar);
                    rVar.f11152a = false;
                } else {
                    ProgressBar progressBar = feedbackActivity.Q().f6052b;
                    Oe.k.d(progressBar, "progressBar");
                    p025ba.n.A(progressBar);
                    feedbackActivity.Q().f6055e.reload();
                }
                return p357ye.A.f48718a;
            case 4:
                InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) this.f2439b;
                InterfaceC0428b0 interfaceC0428b1 = (InterfaceC0428b0) this.f2440c;
                InterfaceC0428b0 interfaceC0428b2 = (InterfaceC0428b0) this.f2442e;
                F0.H0 h5 = (F0.H0) this.f2441d;
                interfaceC0428b1.setValue(Float.valueOf(E.e.q(interfaceC0428b0)));
                interfaceC0428b2.setValue(Float.valueOf(0.0f));
                E.e.r(h5.g() + 1, h5);
                return p357ye.A.f48718a;
            case 5:
                Ne.d dVar4 = (Ne.d) this.f2439b;
                InterfaceC0428b0 interfaceC0428b3 = (InterfaceC0428b0) this.f2440c;
                F0.F0 f10 = (F0.F0) this.f2442e;
                F0.F0 f11 = (F0.F0) this.f2441d;
                float f12 = N9.O0.f9776a;
                interfaceC0428b3.setValue(Boolean.FALSE);
                dVar4.e(Float.valueOf(f10.g() - f11.g()));
                return p357ye.A.f48718a;
            case 6:
                BridgeWebActivity bridgeWebActivity = (BridgeWebActivity) this.f2439b;
                InterfaceC0428b0 interfaceC0428b4 = (InterfaceC0428b0) this.f2440c;
                InterfaceC0428b0 interfaceC0428b5 = (InterfaceC0428b0) this.f2442e;
                InterfaceC0428b0 interfaceC0428b6 = (InterfaceC0428b0) this.f2441d;
                int i12 = BridgeWebActivity.f30081I;
                I4.c cVar2 = new I4.c(3);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Bf.D dB = Bf.n.b(Integer.valueOf(((Number) interfaceC0428b4.getValue()).intValue()));
                Oe.k.e(dB, "element");
                Bf.D dB2 = Bf.n.b(Integer.valueOf(((Number) interfaceC0428b5.getValue()).intValue()));
                Oe.k.e(dB2, "element");
                cVar2.D(new Bf.z(linkedHashMap), "safeArea");
                p357ye.p pVar = p111ha.s.f37025a;
                p056db.a.J(cVar2, "isPad", Boolean.valueOf(p111ha.s.b(bridgeWebActivity)));
                Boolean bool = (Boolean) interfaceC0428b6.getValue();
                bool.booleanValue();
                p056db.a.J(cVar2, "interceptSystemBack", bool);
                return cVar2.v();
            case 7:
                Hd.a aVar2 = (Hd.a) this.f2439b;
                Ld.c cVar3 = (Ld.c) this.f2440c;
                BridgeWebActivity bridgeWebActivity2 = (BridgeWebActivity) this.f2442e;
                InterfaceC0428b0 interfaceC0428b7 = (InterfaceC0428b0) this.f2441d;
                int i13 = BridgeWebActivity.f30081I;
                if (((Boolean) interfaceC0428b7.getValue()).booleanValue()) {
                    aVar2.getClass();
                    Ce.d dVar5 = null;
                    p114he.c.G(androidx.lifecycle.S.j(aVar2.f7379a), new C0077s(aVar2, "systemBack", dVar5, dVar5, 17));
                } else {
                    WebView webView2 = cVar3.f8977h;
                    if (webView2.canGoBack()) {
                        webView2.goBack();
                    } else {
                        bridgeWebActivity2.finish();
                    }
                }
                return p357ye.A.f48718a;
            case 8:
                V3.m mVar = (V3.m) this.f2439b;
                UUID uuid = (UUID) this.f2440c;
                L3.j jVar = (L3.j) this.f2442e;
                Context context = (Context) this.f2441d;
                String string4 = uuid.toString();
                U3.o oVarH = mVar.f14434c.h(string4);
                if (oVarH == null || H.b.a(oVarH.f13279b)) {
                    throw new IllegalStateException("Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result.");
                }
                C0598f c0598f = mVar.f14433b;
                synchronized (c0598f.k) {
                    try {
                        L3.q.d().e(C0598f.f9117l, "Moving WorkSpec (" + string4 + ") to the foreground");
                        M3.I i14 = (M3.I) c0598f.f9124g.remove(string4);
                        if (i14 != null) {
                            if (c0598f.f9118a == null) {
                                PowerManager.WakeLock wakeLockA = V3.j.a(c0598f.f9119b, "ProcessorForegroundLck");
                                c0598f.f9118a = wakeLockA;
                                wakeLockA.acquire();
                            }
                            c0598f.f9123f.put(string4, i14);
                            ContextCompat.startForegroundService(c0598f.f9119b, T3.a.b(c0598f.f9119b, p179m5.c.m(i14.f9087a), jVar));
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                U3.j jVarM = p179m5.c.m(oVarH);
                String str = T3.a.j;
                Intent intent = new Intent(context, (Class<?>) SystemForegroundService.class);
                intent.setAction("ACTION_NOTIFY");
                intent.putExtra("KEY_NOTIFICATION_ID", jVar.f8763a);
                intent.putExtra("KEY_FOREGROUND_SERVICE_TYPE", jVar.f8764b);
                intent.putExtra("KEY_NOTIFICATION", jVar.f8765c);
                intent.putExtra("KEY_WORKSPEC_ID", jVarM.f13263a);
                intent.putExtra("KEY_GENERATION", jVarM.f13264b);
                context.startService(intent);
                return null;
            case 9:
                Float f13 = (Float) this.f2439b;
                p001a0.D d9 = (p001a0.D) this.f2440c;
                Float f14 = (Float) this.f2442e;
                p001a0.C c10 = (p001a0.C) this.f2441d;
                if (!f13.equals(d9.f16680a) || !f14.equals(d9.f16681b)) {
                    d9.f16680a = f13;
                    d9.f16681b = f14;
                    d9.f16683d = new p001a0.a0(c10, AbstractC1021c.j, f13, f14, null);
                    ((F0.L0) d9.f16687h.f16690b).setValue(Boolean.TRUE);
                    d9.f16684e = false;
                    d9.f16685f = true;
                }
                return p357ye.A.f48718a;
            case 10:
                return "TileManager. updateTileSnapshotList:" + ((String) this.f2439b) + ". end. running=" + ((Oe.r) this.f2440c).f11152a + ", active=" + ef.D.B((ef.B) this.f2442e) + ". '" + ((p080f6.r) this.f2441d).f35643b.a() + "'";
            case 11:
                F0.F0 f15 = (F0.F0) this.f2439b;
                F0.F0 f16 = (F0.F0) this.f2440c;
                F0.F0 f17 = (F0.F0) this.f2442e;
                F0.H0 h7 = (F0.H0) this.f2441d;
                f16.i(f15.g());
                f17.i(0.0f);
                Xe.p.c(h7.g() + 1, h7);
                return p357ye.A.f48718a;
            case 12:
                ((Ne.d) this.f2439b).e(new C2193m(((F0.F0) this.f2440c).g(), ((F0.F0) this.f2442e).g(), ((F0.F0) this.f2441d).g()));
                return p357ye.A.f48718a;
            case 13:
                C1668a0 c1668a0 = (C1668a0) this.f2439b;
                F0.S0 s1 = (F0.S0) this.f2440c;
                F0.S0 s10 = (F0.S0) this.f2442e;
                F0.S0 s11 = (F0.S0) this.f2441d;
                if (!((Boolean) s1.getValue()).booleanValue()) {
                    if (((Boolean) s10.getValue()).booleanValue()) {
                        p115hf.Z z2 = c1668a0.f34088l;
                        Boolean bool2 = Boolean.FALSE;
                        z2.getClass();
                        z2.m(null, bool2);
                    } else if (((C1731j0) s11.getValue()) != null) {
                        c1668a0.f34089m.l(null);
                    } else {
                        K8.b.h((K8.b) c1668a0.f34084f.getValue());
                    }
                }
                return p357ye.A.f48718a;
            case 14:
                Ne.d dVar6 = (Ne.d) this.f2439b;
                Ne.a aVar3 = (Ne.a) this.f2440c;
                dVar6.e(Integer.valueOf(p277t5.a.v(((Number) ((InterfaceC0428b0) this.f2441d).getValue()).intValue() + (((Number) ((InterfaceC0428b0) this.f2442e).getValue()).intValue() * 60), 5, 1439)));
                aVar3.invoke();
                return p357ye.A.f48718a;
            case 15:
                G3 g10 = (G3) this.f2439b;
                Lb.d dVar7 = (Lb.d) this.f2440c;
                Jb.a aVar4 = (Jb.a) this.f2442e;
                InterfaceC0428b0 interfaceC0428b8 = (InterfaceC0428b0) this.f2441d;
                p179m5.b.w(g10.f16613c, new gg.d(21, dVar7));
                dVar7.e(aVar4);
                interfaceC0428b8.setValue(null);
                return p357ye.A.f48718a;
            case 16:
                View view = (View) this.f2439b;
                p117i0.Y y6 = (p117i0.Y) this.f2440c;
                N1.c cVar4 = (N1.c) this.f2442e;
                N1.m mVar2 = (N1.m) this.f2441d;
                int rotation = view.getDisplay().getRotation();
                if (rotation == 1) {
                    float f18 = 10;
                    return new p357ye.k(new N1.f(AbstractC0874z.W(y6.a(cVar4, mVar2)) + f18), new N1.f(AbstractC0874z.W(y6.a(cVar4, mVar2)) + f18));
                }
                if (rotation != 3) {
                    float f19 = 10;
                    return new p357ye.k(new N1.f(f19), new N1.f(f19));
                }
                float f20 = 10;
                return new p357ye.k(new N1.f(AbstractC0874z.W(y6.c(cVar4, mVar2)) + f20), new N1.f(AbstractC0874z.W(y6.c(cVar4, mVar2)) + f20));
            default:
                Configuration configuration = (Configuration) this.f2439b;
                N1.m mVar3 = (N1.m) this.f2440c;
                p117i0.Y y10 = (p117i0.Y) this.f2442e;
                N1.c cVar5 = (N1.c) this.f2441d;
                boolean z10 = configuration.orientation == 2;
                return new N1.f(AbstractC0874z.W((z10 && mVar3 == N1.m.f9463b) ? y10.c(cVar5, mVar3) : z10 ? y10.a(cVar5, mVar3) : y10.a(cVar5, mVar3)));
        }
    }

    public /* synthetic */ G0(Object obj, Object obj2, Object obj3, Object obj4, int i10) {
        this.f2438a = i10;
        this.f2439b = obj;
        this.f2440c = obj2;
        this.f2442e = obj3;
        this.f2441d = obj4;
    }
}

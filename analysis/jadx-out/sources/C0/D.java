package C0;

import A0.AbstractC0055b;
import B.AbstractC0111e;
import B.C0110d;
import B1.AbstractC0149s;
import B9.G0;
import D9.M1;
import F0.F0;
import F0.H0;
import F0.InterfaceC0428b0;
import F0.L0;
import F0.S0;
import I9.C0538a;
import I9.C0542e;
import I9.C0550m;
import O8.C0670p;
import Ud.AbstractC0874z;
import Ud.C0862t;
import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.webkit.PermissionRequest;
import androidx.appcompat.app.C1072j;
import androidx.appcompat.widget.AppCompatSeekBar;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.lifecycle.InterfaceC1218v;
import coil3.compose.AsyncImagePainter$State$Error;
import coil3.compose.AsyncImagePainter$State$Loading;
import com.remote.app.model.emulator.MuMuEmulator;
import com.remote.app.model.mumu.MuMuPerformanceItem;
import com.remote.app.model.mumu.MuMuSettings;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.app.ui.fragment.screen.toolbar.MuMuSettingsFragment;
import com.remote.proto.SetMuMuSetting;
import com.remote.streamer.StreamerSurfaceView;
import com.remote.widget.dialog.MessageDialog;
import com.tencent.mmkv.MMKV;
import ef.InterfaceC1863h0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import p001a0.C1020b;
import p001a0.C1026h;
import p061e0.C1633g;
import p061e0.C1637i;
import p061e0.C1646o;
import p061e0.K0;
import p061e0.u0;
import p061e0.w0;
import p061e0.y0;
import p098g9.B0;
import p098g9.x0;
import p204o1.InterfaceC2258y;
import p236q1.AbstractC2284f;
import p250r1.C2374c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class D implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3103a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f3104b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f3105c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f3106d;

    public /* synthetic */ D(Oe.s sVar, u0 u0Var, Oe.s sVar2, C1637i c1637i) {
        this.f3103a = 24;
        this.f3104b = sVar;
        this.f3105c = u0Var;
        this.f3106d = sVar2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Ne.d
    public final Object e(Object obj) {
        p249r0.P p10;
        C2374c0 c2374c0;
        int iY;
        int i10 = this.f3103a;
        int i11 = 5;
        Ce.d dVar = null;
        int i12 = 3;
        final int i13 = 2;
        final int i14 = 1;
        final int i15 = 0;
        p357ye.A a10 = p357ye.A.f48718a;
        Object obj2 = this.f3106d;
        Object obj3 = this.f3105c;
        Object obj4 = this.f3104b;
        switch (i10) {
            case 0:
                C0110d c0110d = (C0110d) obj4;
                B1.T t10 = (B1.T) obj3;
                Oe.r rVar = (Oe.r) obj2;
                k1.t tVar = (k1.t) obj;
                long j = tVar.f40018c;
                g0 g0Var = (g0) c0110d.f1796d;
                if (g0Var.l() && g0Var.o().f6263a.f2141b.length() != 0 && (p10 = g0Var.f3235d) != null && p10.d() != null) {
                    c0110d.c0(g0Var.o(), j, false, t10);
                    i15 = 1;
                }
                if (i15 != 0) {
                    tVar.a();
                    rVar.f11152a = true;
                }
                return a10;
            case 1:
                final g0 g0Var2 = (g0) obj4;
                ef.B b4 = (ef.B) obj3;
                Context context = (Context) obj2;
                p273t0.a aVar = (p273t0.a) obj;
                X.H h5 = aVar.f46151a;
                X.H h7 = aVar.f46151a;
                p287u0.f fVar = p287u0.f.f46851b;
                h5.a(fVar);
                p249r0.V v5 = p249r0.V.Autofill;
                Object[] objArr = !B1.Z.c(g0Var2.o().f6264b) && ((Boolean) ((L0) g0Var2.f3241l).getValue()).booleanValue();
                A9.n nVar = new A9.n(b4, new Z(g0Var2, dVar, i14));
                Resources resources = context.getResources();
                m0 m0Var = new m0(nVar, null, 0);
                if (objArr != false) {
                    h7.a(new p287u0.d(p287u0.e.f46846a, resources.getString(R.string.cut), R.attr.actionModeCutDrawable, m0Var));
                }
                p249r0.V v10 = p249r0.V.Autofill;
                boolean zC = B1.Z.c(g0Var2.o().f6264b);
                A9.n nVar2 = new A9.n(b4, new Z(g0Var2, dVar, i13));
                Resources resources2 = context.getResources();
                m0 m0Var2 = new m0(nVar2, null, 0);
                if (!zC) {
                    h7.a(new p287u0.d(p287u0.e.f46847b, resources2.getString(R.string.copy), R.attr.actionModeCopyDrawable, m0Var2));
                }
                p249r0.V v11 = p249r0.V.Autofill;
                Object[] objArr2 = ((Boolean) ((L0) g0Var2.f3241l).getValue()).booleanValue() && (c2374c0 = (C2374c0) ((L0) g0Var2.f3252w).getValue()) != null && c2374c0.f44403a.getDescription().hasMimeType("text/*");
                A9.n nVar3 = new A9.n(b4, new Z(g0Var2, dVar, i12));
                Resources resources3 = context.getResources();
                m0 m0Var3 = new m0(nVar3, null, 0);
                if (objArr2 != false) {
                    h7.a(new p287u0.d(p287u0.e.f46848c, resources3.getString(R.string.paste), R.attr.actionModePasteDrawable, m0Var3));
                }
                p249r0.V v12 = p249r0.V.Autofill;
                Object[] objArr3 = B1.Z.d(g0Var2.o().f6264b) != g0Var2.o().f6263a.f2141b.length();
                Ne.a aVar2 = new Ne.a() { // from class: C0.l0
                    @Override // Ne.a
                    public final Object invoke() {
                        switch (i15) {
                            case 0:
                                return Boolean.valueOf(!g0Var2.f3231A);
                            case 1:
                                g0 g0Var3 = g0Var2;
                                G1.u uVarG = g0.g(g0Var3.o().f6263a, AbstractC0149s.b(0, g0Var3.o().f6263a.f2141b.length()));
                                g0Var3.f3234c.e(uVarG);
                                long j10 = uVarG.f6264b;
                                g0Var3.f3251v = new B1.Z(j10);
                                g0Var3.f3249t = G1.u.a(g0Var3.f3249t, null, j10, 5);
                                g0Var3.j(true);
                                return p357ye.A.f48718a;
                            default:
                                Ne.a aVar3 = g0Var2.f3237f;
                                if (aVar3 != null) {
                                    aVar3.invoke();
                                }
                                return p357ye.A.f48718a;
                        }
                    }
                };
                Ne.a aVar3 = new Ne.a() { // from class: C0.l0
                    @Override // Ne.a
                    public final Object invoke() {
                        switch (i14) {
                            case 0:
                                return Boolean.valueOf(!g0Var2.f3231A);
                            case 1:
                                g0 g0Var3 = g0Var2;
                                G1.u uVarG = g0.g(g0Var3.o().f6263a, AbstractC0149s.b(0, g0Var3.o().f6263a.f2141b.length()));
                                g0Var3.f3234c.e(uVarG);
                                long j10 = uVarG.f6264b;
                                g0Var3.f3251v = new B1.Z(j10);
                                g0Var3.f3249t = G1.u.a(g0Var3.f3249t, null, j10, 5);
                                g0Var3.j(true);
                                return p357ye.A.f48718a;
                            default:
                                Ne.a aVar4 = g0Var2.f3237f;
                                if (aVar4 != null) {
                                    aVar4.invoke();
                                }
                                return p357ye.A.f48718a;
                        }
                    }
                };
                Resources resources4 = context.getResources();
                m0 m0Var4 = new m0(aVar3, aVar2, 0);
                if (objArr3 != false) {
                    h7.a(new p287u0.d(p287u0.e.f46849d, resources4.getString(R.string.selectAll), R.attr.actionModeSelectAllDrawable, m0Var4));
                }
                p249r0.V v13 = p249r0.V.Autofill;
                i14 = (((Boolean) ((L0) g0Var2.f3241l).getValue()).booleanValue() && B1.Z.c(g0Var2.o().f6264b)) ? 1 : 0;
                Ne.a aVar4 = new Ne.a() { // from class: C0.l0
                    @Override // Ne.a
                    public final Object invoke() {
                        switch (i13) {
                            case 0:
                                return Boolean.valueOf(!g0Var2.f3231A);
                            case 1:
                                g0 g0Var3 = g0Var2;
                                G1.u uVarG = g0.g(g0Var3.o().f6263a, AbstractC0149s.b(0, g0Var3.o().f6263a.f2141b.length()));
                                g0Var3.f3234c.e(uVarG);
                                long j10 = uVarG.f6264b;
                                g0Var3.f3251v = new B1.Z(j10);
                                g0Var3.f3249t = G1.u.a(g0Var3.f3249t, null, j10, 5);
                                g0Var3.j(true);
                                return p357ye.A.f48718a;
                            default:
                                Ne.a aVar5 = g0Var2.f3237f;
                                if (aVar5 != null) {
                                    aVar5.invoke();
                                }
                                return p357ye.A.f48718a;
                        }
                    }
                };
                Resources resources5 = context.getResources();
                m0 m0Var5 = new m0(aVar4, null, 0);
                if (i14 != 0) {
                    h7.a(new p287u0.d(v13.f44058a, resources5.getString(v13.f44059b), v13.f44060c, m0Var5));
                }
                h7.a(fVar);
                return a10;
            case 2:
                S0 s1 = (S0) obj3;
                Z0.J j10 = (Z0.J) obj;
                j10.h(((Number) s1.getValue()).floatValue());
                j10.i(((Number) s1.getValue()).floatValue());
                j10.a(((Number) ((S0) obj2).getValue()).floatValue());
                j10.q(((Z0.P) ((InterfaceC0428b0) obj4).getValue()).f16472a);
                return a10;
            case 3:
                ArrayList arrayList = (ArrayList) obj4;
                MuMuSettingsFragment muMuSettingsFragment = (MuMuSettingsFragment) obj3;
                C0670p c0670p = (C0670p) obj2;
                AppCompatTextView appCompatTextView = c0670p.k;
                AppCompatTextView appCompatTextView2 = c0670p.f10500e;
                int iIntValue = ((Integer) obj).intValue();
                Ve.e[] eVarArr = MuMuSettingsFragment.f29343u;
                if (iIntValue >= 0 && iIntValue < arrayList.size()) {
                    MuMuPerformanceItem muMuPerformanceItem = (MuMuPerformanceItem) arrayList.get(iIntValue);
                    boolean zA = muMuPerformanceItem.a();
                    float f10 = zA ? 1.0f : 0.4f;
                    appCompatTextView2.setAlpha(f10);
                    appCompatTextView.setAlpha(f10);
                    appCompatTextView2.setEnabled(zA);
                    appCompatTextView.setEnabled(zA);
                    MuMuSettings muMuSettings = muMuSettingsFragment.f29351s;
                    if (muMuSettings != null) {
                        muMuSettings.f29025c = muMuPerformanceItem;
                        muMuSettings.f29027e = true;
                        p025ba.n.g(c0670p.f10510q);
                    }
                    appCompatTextView2.setText(String.valueOf(muMuPerformanceItem.f29015c));
                    appCompatTextView.setText(MuMuSettingsFragment.B(muMuPerformanceItem.f29016d));
                }
                return a10;
            case 4:
                MuMuSettingsFragment muMuSettingsFragment2 = (MuMuSettingsFragment) obj4;
                SetMuMuSetting setMuMuSetting = (SetMuMuSetting) obj3;
                MessageDialog messageDialog = (MessageDialog) obj;
                Ve.e[] eVarArr2 = MuMuSettingsFragment.f29343u;
                Oe.k.e(messageDialog, "$this$show");
                messageDialog.E(com.netease.uuremote.R.string.dialog_emulator_settings_save_title);
                G0 g10 = new G0(messageDialog, muMuSettingsFragment2, setMuMuSetting, (MuMuEmulator) obj2);
                messageDialog.f30119y = p179m5.e.R(com.netease.uuremote.R.string.dialog_emulator_settings_save_reboot_now);
                messageDialog.f30111D = g10;
                A9.e eVar = new A9.e(messageDialog, muMuSettingsFragment2, setMuMuSetting, i13);
                messageDialog.z = p179m5.e.R(com.netease.uuremote.R.string.dialog_emulator_settings_save_reboot_later);
                messageDialog.f30112E = eVar;
                return a10;
            case 5:
                List list = (List) obj4;
                MuMuSettingsFragment muMuSettingsFragment3 = (MuMuSettingsFragment) obj3;
                C0670p c0670p2 = (C0670p) obj2;
                int iIntValue2 = ((Integer) obj).intValue();
                Ve.e[] eVarArr3 = MuMuSettingsFragment.f29343u;
                if (iIntValue2 >= 0 && iIntValue2 < list.size()) {
                    muMuSettingsFragment3.D(c0670p2, iIntValue2 == 1);
                }
                return a10;
            case 6:
                H9.L l10 = (H9.L) obj3;
                String str = (String) obj2;
                Map map = (Map) obj;
                Oe.k.e(map, "result");
                ((p059de.o) obj4).a();
                p309v8.c cVar = (p309v8.c) map.get("android.permission.RECORD_AUDIO");
                if (cVar != null) {
                    ScreenActivity screenActivity = l10.f7171d;
                    int iOrdinal = cVar.ordinal();
                    if (iOrdinal == 0) {
                        l10.m();
                        l10.n(str, true);
                    } else if (iOrdinal == 1) {
                        l10.n(str, false);
                    } else {
                        if (iOrdinal != 2) {
                            throw new K4.a();
                        }
                        M1 m4 = new M1(i14, l10);
                        C1072j c1072j = new C1072j(screenActivity);
                        c1072j.e(com.netease.uuremote.R.string.microphone_permission_to_settings_title);
                        c1072j.b(com.netease.uuremote.R.string.microphone_permission_to_settings);
                        c1072j.d(com.netease.uuremote.R.string.tip_go_to_setting, m4);
                        c1072j.c(com.netease.uuremote.R.string.cancel, m4);
                        c1072j.f17643a.k = false;
                        c1072j.f();
                        l10.n(str, false);
                    }
                }
                return a10;
            case 7:
                StreamerSurfaceView streamerSurfaceView = (StreamerSurfaceView) obj4;
                Oe.k.e((F0.H) obj, "$this$DisposableEffect");
                I9.B b10 = new I9.B((p098g9.E) obj3, (C0538a) obj2);
                streamerSurfaceView.getHolder().addCallback(b10);
                return new C0550m(4, streamerSurfaceView, b10);
            case 8:
                Oe.k.e((F0.H) obj, "$this$DisposableEffect");
                return new I9.L((p098g9.j0) obj4, (P0.c) obj3, (B0) obj2, i15);
            case 9:
                androidx.fragment.app.e0 e0Var = (androidx.fragment.app.e0) obj;
                Oe.k.e(e0Var, "fm");
                K8.b.m((K8.b) obj4, (Xb.b0) obj3, (String) obj2, e0Var);
                return a10;
            case 10:
                Lb.d dVar2 = (Lb.d) obj4;
                p059de.o oVar = (p059de.o) obj3;
                Jb.a aVar5 = (Jb.a) obj2;
                Map map2 = (Map) obj;
                Oe.k.e(map2, "map");
                if (((p309v8.c) map2.get("android.permission.POST_NOTIFICATIONS")) == p309v8.c.f47702a) {
                    AbstractC0055b.u("[", p257rb.a.f44651b, "][AndroidNotificationService]", "post notification permission was granted");
                    p131ie.a aVar6 = Gb.c.f6625a;
                    aVar6.getClass();
                    MMKV mmkv = aVar6.f37703a;
                    mmkv.putInt("key_reject_permission_amount", 0);
                    mmkv.putLong("key_reject_permission_timestamp", 0L);
                    dVar2.a();
                    oVar.a();
                } else {
                    AbstractC0055b.u("[", p257rb.a.f44651b, "][AndroidNotificationService]", "post notification permission was rejected");
                    dVar2.f(aVar5);
                    oVar.a();
                }
                return a10;
            case 11:
                p059de.o oVar2 = (p059de.o) obj4;
                PermissionRequest permissionRequest = (PermissionRequest) obj2;
                Map map3 = (Map) obj;
                Oe.k.e(map3, "result");
                if (oVar2 != null) {
                    oVar2.a();
                }
                ArrayList arrayList2 = new ArrayList();
                for (Object obj5 : (Iterable) obj3) {
                    if (map3.get(Ld.d.f8988a.get((String) obj5)) == p309v8.c.f47702a) {
                        arrayList2.add(obj5);
                    }
                }
                String[] strArr = (String[]) arrayList2.toArray(new String[0]);
                try {
                    if (strArr.length == 0) {
                        permissionRequest.deny();
                    } else {
                        permissionRequest.grant(strArr);
                    }
                    break;
                } catch (Throwable th) {
                    p179m5.b.p(th);
                }
                return a10;
            case 12:
                InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) obj2;
                Z0.J j11 = (Z0.J) obj;
                Oe.k.e(j11, "$this$graphicsLayer");
                float density = j11.f16448r.getDensity() * 10;
                j11.s((((((H0) obj3).g() - (2 * density)) * ((F0) obj4).g()) + density) - (((int) (((N1.l) interfaceC0428b0.getValue()).f9461a >> 32)) / 2.0f));
                j11.u(-((j11.f16448r.getDensity() * (18 - 12)) + ((int) (((N1.l) interfaceC0428b0.getValue()).f9461a & 4294967295L))));
                return a10;
            case 13:
                x0 x0Var = (x0) obj4;
                InterfaceC0428b0 interfaceC0428b1 = (InterfaceC0428b0) obj3;
                InterfaceC0428b0 interfaceC0428b2 = (InterfaceC0428b0) obj2;
                InterfaceC2258y interfaceC2258y = (InterfaceC2258y) obj;
                Oe.k.e(interfaceC2258y, "coords");
                if (x0Var == x0.f36645a && !((Boolean) interfaceC0428b1.getValue()).booleanValue()) {
                    interfaceC0428b1.setValue(Boolean.TRUE);
                    InterfaceC2258y interfaceC2258yJ = interfaceC2258y.J();
                    interfaceC0428b2.setValue(Float.valueOf(Float.intBitsToFloat((int) ((interfaceC2258yJ != null ? interfaceC2258yJ.k(interfaceC2258y, 0L) : 0L) & 4294967295L))));
                }
                return a10;
            case 14:
                androidx.lifecycle.C c10 = (androidx.lifecycle.C) obj4;
                H9.C c11 = new H9.C(i14, (InterfaceC0428b0) obj2);
                c10.e((InterfaceC1218v) obj3, c11);
                return new C0550m(i11, c10, c11);
            case 15:
                Z0.J j12 = (Z0.J) obj;
                Oe.k.e(j12, "$this$graphicsLayer");
                float density2 = j12.f16448r.getDensity() * 5;
                AppCompatSeekBar appCompatSeekBar = (AppCompatSeekBar) ((O8.S) obj4).f10360f;
                j12.s(((((appCompatSeekBar.getWidth() + density2) * ((Number) ((S0) obj3).getValue()).intValue()) / appCompatSeekBar.getMax()) - (((H0) obj2).g() / 2)) - density2);
                return a10;
            case 16:
                P0.d dVar3 = (P0.d) obj4;
                P0.i iVar = (P0.i) obj2;
                X.K k = dVar3.f11249b;
                if (!k.b(obj3)) {
                    dVar3.f11248a.remove(obj3);
                    k.m(obj3, iVar);
                    return new I9.L(dVar3, obj3, iVar, i14);
                }
                throw new IllegalArgumentException(("Key " + obj3 + " was used multiple times ").toString());
            case 17:
                SnapshotStateList snapshotStateList = (SnapshotStateList) obj4;
                Ne.d dVar4 = (Ne.d) obj3;
                Ne.d dVar5 = (Ne.d) obj2;
                p215od.i iVar2 = (p215od.i) obj;
                Oe.k.e(iVar2, "item");
                int i16 = iVar2.f42855a;
                if (iVar2.f42861g) {
                    if (snapshotStateList.contains(Integer.valueOf(i16))) {
                        snapshotStateList.remove(Integer.valueOf(i16));
                    } else {
                        snapshotStateList.add(Integer.valueOf(i16));
                    }
                    dVar4.e(p370ze.l.S0(snapshotStateList));
                } else {
                    dVar5.e(iVar2);
                    if (!snapshotStateList.isEmpty()) {
                        snapshotStateList.clear();
                        dVar4.e(p370ze.u.f49143a);
                    }
                }
                return a10;
            case 18:
                ef.B b11 = (ef.B) obj4;
                C1020b c1020b = (C1020b) obj2;
                float fFloatValue = ((Float) obj).floatValue();
                if (!AbstractC0874z.i((InterfaceC0428b0) obj3)) {
                    ef.D.F(b11, null, null, new C0862t(c1020b, fFloatValue, null), 3);
                }
                return a10;
            case 19:
                C1020b c1020b2 = (C1020b) obj4;
                p204o1.c0 c0Var = (p204o1.c0) obj3;
                p204o1.b0 b0Var = (p204o1.b0) obj;
                Oe.k.e(b0Var, "$this$layout");
                if (((Boolean) ((InterfaceC0428b0) obj2).getValue()).booleanValue()) {
                    iY = Qe.b.y(((Number) c1020b2.d()).floatValue());
                    if (iY < 0) {
                        iY = 0;
                    }
                } else {
                    iY = c0Var.f42618b;
                }
                p204o1.b0.i(b0Var, c0Var, 0, iY);
                return a10;
            case 20:
                ArrayList arrayList3 = (ArrayList) obj3;
                String str2 = (String) obj2;
                p005a4.h hVar = (p005a4.h) obj;
                Oe.k.e(hVar, "$this$execute");
                Iterator it = ((ArrayList) obj4).iterator();
                while (it.hasNext()) {
                    hVar.c(i15, Long.valueOf(((Number) it.next()).longValue()));
                    i15++;
                }
                Iterator it2 = arrayList3.iterator();
                while (it2.hasNext()) {
                    hVar.c(i15, Long.valueOf(((Number) it2.next()).longValue()));
                    i15++;
                }
                hVar.b(i15, str2);
                return a10;
            case 21:
                N8.d dVar6 = (N8.d) obj4;
                N8.e eVar2 = (N8.e) obj3;
                Integer num = (Integer) obj2;
                Uc.f fVar2 = (Uc.f) obj;
                if (dVar6 != null) {
                    fVar2.f13610d = Integer.valueOf(dVar6.ordinal());
                }
                if (eVar2 != null) {
                    fVar2.f13611e = Integer.valueOf(eVar2.ordinal());
                }
                if (num != null) {
                    fVar2.f13612f = Integer.valueOf(num.intValue());
                }
                return a10;
            case 22:
                ef.B b12 = (ef.B) obj3;
                C1020b c1020b3 = (C1020b) obj2;
                if (!((Boolean) ((p123i6.k) obj4).e(new p095g6.g(android.support.v4.media.session.f.O(((Y0.b) ((C1020b) obj).d()).f15891a)))).booleanValue()) {
                    ef.D.F(b12, null, null, new C0542e(7, c1020b3, dVar), 3);
                }
                return a10;
            case 23:
                C1633g c1633g = (C1633g) obj4;
                InterfaceC1863h0 interfaceC1863h0 = (InterfaceC1863h0) obj3;
                w0 w0Var = (w0) obj2;
                float fFloatValue2 = ((Float) obj).floatValue();
                float f11 = c1633g.f32800q ? 1.0f : -1.0f;
                y0 y0Var = c1633g.f32799p;
                long jE = y0Var.e(y0Var.h(f11 * fFloatValue2));
                y0 y0Var2 = w0Var.f32931a;
                float fG = y0Var.g(y0Var.e(y0Var2.c(y0Var2.k, jE, 1))) * f11;
                if (Math.abs(fG) < Math.abs(fFloatValue2)) {
                    ef.D.m(interfaceC1863h0, "Scroll animation cancelled because scroll was not consumed (" + fG + " < " + fFloatValue2 + ')');
                }
                return a10;
            case 24:
                Oe.s sVar = (Oe.s) obj4;
                C1026h c1026h = (C1026h) obj;
                float fFloatValue3 = ((Number) ((L0) c1026h.f16814e).getValue()).floatValue() - sVar.f11153a;
                float fA = ((u0) obj3).a(fFloatValue3);
                sVar.f11153a = ((Number) ((L0) c1026h.f16814e).getValue()).floatValue();
                ((Oe.s) obj2).f11153a = ((Number) c1026h.f16810a.f16853b.e(c1026h.f16815f)).floatValue();
                if (Math.abs(fFloatValue3 - fA) > 0.5f) {
                    c1026h.a();
                }
                return a10;
            case 25:
                p162l1.d dVar7 = (p162l1.d) obj4;
                Y4.b.j(dVar7, (k1.t) obj, 0L);
                k1.G g11 = (k1.G) ((k1.w) obj3);
                g11.getClass();
                float fE = AbstractC2284f.v(g11).z.e();
                long jB = dVar7.b(AbstractC0111e.g(fE, fE));
                dVar7.c();
                p101gf.h hVar2 = ((p061e0.r0) obj2).f32875u;
                if (hVar2 != null) {
                    int i17 = p061e0.L.f32726a;
                    hVar2.m(new C1646o(AbstractC0111e.g(Float.isNaN(N1.q.b(jB)) ? 0.0f : N1.q.b(jB), Float.isNaN(N1.q.c(jB)) ? 0.0f : N1.q.c(jB))));
                }
                return a10;
            case 26:
                p049d1.a aVar7 = (p049d1.a) obj4;
                p049d1.a aVar8 = (p049d1.a) obj3;
                p049d1.a aVar9 = (p049d1.a) obj2;
                p065e4.d dVar8 = (p065e4.d) obj;
                if (dVar8 instanceof AsyncImagePainter$State$Loading) {
                    return aVar7 != null ? new AsyncImagePainter$State$Loading(aVar7) : (AsyncImagePainter$State$Loading) dVar8;
                }
                if (!(dVar8 instanceof AsyncImagePainter$State$Error)) {
                    return dVar8;
                }
                AsyncImagePainter$State$Error asyncImagePainter$State$Error = (AsyncImagePainter$State$Error) dVar8;
                if (asyncImagePainter$State$Error.f22835a.f46269c instanceof p276t4.o) {
                    return aVar8 != null ? AsyncImagePainter$State$Error.b(asyncImagePainter$State$Error, aVar8) : asyncImagePainter$State$Error;
                }
                return aVar9 != null ? AsyncImagePainter$State$Error.b(asyncImagePainter$State$Error, aVar9) : asyncImagePainter$State$Error;
            case 27:
                Ne.a aVar10 = (Ne.a) obj4;
                InterfaceC0428b0 interfaceC0428b3 = (InterfaceC0428b0) obj2;
                Y0.b bVar = (Y0.b) obj;
                InterfaceC2258y interfaceC2258y2 = (InterfaceC2258y) ((InterfaceC0428b0) obj3).getValue();
                interfaceC0428b3.setValue(new Y0.b(interfaceC2258y2 != null ? interfaceC2258y2.Q(bVar.f15891a) : 0L));
                aVar10.invoke();
                return a10;
            case 28:
                p091g1.a aVar11 = (p091g1.a) obj4;
                Ne.d dVar9 = (Ne.d) obj3;
                InterfaceC0428b0 interfaceC0428b4 = (InterfaceC0428b0) obj2;
                Boolean bool = (Boolean) obj;
                if (bool.booleanValue()) {
                    aVar11.a(3);
                }
                interfaceC0428b4.setValue(bool);
                dVar9.e(bool);
                return a10;
            default:
                Ne.d dVar10 = (Ne.d) obj4;
                Ne.d dVar11 = (Ne.d) obj3;
                InterfaceC0428b0 interfaceC0428b5 = (InterfaceC0428b0) obj2;
                Integer num2 = (Integer) obj;
                num2.getClass();
                if (p155kb.V.f40354h.contains(num2)) {
                    interfaceC0428b5.setValue(Boolean.FALSE);
                }
                dVar10.e(num2);
                dVar11.e(num2);
                return a10;
        }
    }

    public /* synthetic */ D(p059de.o oVar, List list, Ld.c cVar, PermissionRequest permissionRequest) {
        this.f3103a = 11;
        this.f3104b = oVar;
        this.f3105c = list;
        this.f3106d = permissionRequest;
    }

    public /* synthetic */ D(C1633g c1633g, K0 k10, InterfaceC1863h0 interfaceC1863h0, w0 w0Var) {
        this.f3103a = 23;
        this.f3104b = c1633g;
        this.f3105c = interfaceC1863h0;
        this.f3106d = w0Var;
    }

    public /* synthetic */ D(Object obj, Object obj2, Object obj3, int i10) {
        this.f3103a = i10;
        this.f3104b = obj;
        this.f3105c = obj2;
        this.f3106d = obj3;
    }
}

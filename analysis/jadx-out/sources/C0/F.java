package C0;

import A0.AbstractC0055b;
import B.C0079d;
import B1.AbstractC0118s;
import C9.C0244z0;
import E9.J1;
import F0.F0;
import F0.H0;
import F0.InterfaceC0466b0;
import F0.L0;
import F0.R0;
import K9.C0586a;
import K9.C0590e;
import O8.C0656p;
import Wd.AbstractC0907z;
import Wd.C0895t;
import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.webkit.PermissionRequest;
import androidx.appcompat.app.C1104j;
import androidx.appcompat.widget.AppCompatSeekBar;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.lifecycle.InterfaceC1250v;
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
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import p001a0.C1037b;
import p001a0.C1043h;
import p062e0.C1657g;
import p062e0.C1661i;
import p062e0.C1669o;
import p062e0.J0;
import p104gf.InterfaceC1946h0;
import p204o1.InterfaceC2284y;
import p234q1.AbstractC2293f;
import p249r1.C2349b0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class F implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2832a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f2833b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f2834c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f2835d;

    public /* synthetic */ F(Qe.s sVar, p062e0.t0 t0Var, Qe.s sVar2, C1661i c1661i) {
        this.f2832a = 24;
        this.f2833b = sVar;
        this.f2834c = t0Var;
        this.f2835d = sVar2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Pe.d
    public final Object f(Object obj) {
        p248r0.P p10;
        C2349b0 c2349b0;
        int iR;
        int i7 = this.f2832a;
        int i10 = 5;
        Ee.e eVar = null;
        int i11 = 3;
        final int i12 = 2;
        final int i13 = 1;
        final int i14 = 0;
        Ae.C c10 = Ae.C.f1672a;
        Object obj2 = this.f2835d;
        Object obj3 = this.f2834c;
        Object obj4 = this.f2833b;
        switch (i7) {
            case 0:
                C0079d c0079d = (C0079d) obj4;
                B1.S s10 = (B1.S) obj3;
                Qe.r rVar = (Qe.r) obj2;
                k1.t tVar = (k1.t) obj;
                long j = tVar.f40135c;
                m0 m0Var = (m0) c0079d.f1842d;
                if (m0Var.l() && m0Var.o().f6862a.f2186b.length() != 0 && (p10 = m0Var.f2995d) != null && p10.d() != null) {
                    c0079d.c0(m0Var.o(), j, false, s10);
                    i14 = 1;
                }
                if (i14 != 0) {
                    tVar.a();
                    rVar.f12322a = true;
                }
                return c10;
            case 1:
                final m0 m0Var2 = (m0) obj4;
                p104gf.B b4 = (p104gf.B) obj3;
                Context context = (Context) obj2;
                p275t0.a aVar = (p275t0.a) obj;
                X.H h5 = aVar.f45386a;
                X.H h7 = aVar.f45386a;
                p288u0.f fVar = p288u0.f.f47009b;
                h5.a(fVar);
                p248r0.V v5 = p248r0.V.Autofill;
                Object[] objArr = !B1.Y.c(m0Var2.o().f6863b) && ((Boolean) ((L0) m0Var2.f3001l).getValue()).booleanValue();
                B9.k kVar = new B9.k(b4, new e0(m0Var2, eVar, i13));
                Resources resources = context.getResources();
                s0 s0Var = new s0(kVar, null, 0);
                if (objArr != false) {
                    h7.a(new p288u0.d(p288u0.e.f47004a, resources.getString(R.string.cut), R.attr.actionModeCutDrawable, s0Var));
                }
                p248r0.V v10 = p248r0.V.Autofill;
                boolean zC = B1.Y.c(m0Var2.o().f6863b);
                B9.k kVar2 = new B9.k(b4, new e0(m0Var2, eVar, i12));
                Resources resources2 = context.getResources();
                s0 s0Var2 = new s0(kVar2, null, 0);
                if (!zC) {
                    h7.a(new p288u0.d(p288u0.e.f47005b, resources2.getString(R.string.copy), R.attr.actionModeCopyDrawable, s0Var2));
                }
                p248r0.V v11 = p248r0.V.Autofill;
                Object[] objArr2 = ((Boolean) ((L0) m0Var2.f3001l).getValue()).booleanValue() && (c2349b0 = (C2349b0) ((L0) m0Var2.f3012w).getValue()) != null && c2349b0.f44650a.getDescription().hasMimeType("text/*");
                B9.k kVar3 = new B9.k(b4, new e0(m0Var2, eVar, i11));
                Resources resources3 = context.getResources();
                s0 s0Var3 = new s0(kVar3, null, 0);
                if (objArr2 != false) {
                    h7.a(new p288u0.d(p288u0.e.f47006c, resources3.getString(R.string.paste), R.attr.actionModePasteDrawable, s0Var3));
                }
                p248r0.V v12 = p248r0.V.Autofill;
                Object[] objArr3 = B1.Y.d(m0Var2.o().f6863b) != m0Var2.o().f6862a.f2186b.length();
                Pe.a aVar2 = new Pe.a() { // from class: C0.r0
                    @Override // Pe.a
                    public final Object invoke() {
                        switch (i14) {
                            case 0:
                                return Boolean.valueOf(!m0Var2.f2991A);
                            case 1:
                                m0 m0Var3 = m0Var2;
                                G1.u uVarG = m0.g(m0Var3.o().f6862a, AbstractC0118s.b(0, m0Var3.o().f6862a.f2186b.length()));
                                m0Var3.f2994c.f(uVarG);
                                long j10 = uVarG.f6863b;
                                m0Var3.f3011v = new B1.Y(j10);
                                m0Var3.f3009t = G1.u.a(m0Var3.f3009t, null, j10, 5);
                                m0Var3.j(true);
                                return Ae.C.f1672a;
                            default:
                                Pe.a aVar3 = m0Var2.f2997f;
                                if (aVar3 != null) {
                                    aVar3.invoke();
                                }
                                return Ae.C.f1672a;
                        }
                    }
                };
                Pe.a aVar3 = new Pe.a() { // from class: C0.r0
                    @Override // Pe.a
                    public final Object invoke() {
                        switch (i13) {
                            case 0:
                                return Boolean.valueOf(!m0Var2.f2991A);
                            case 1:
                                m0 m0Var3 = m0Var2;
                                G1.u uVarG = m0.g(m0Var3.o().f6862a, AbstractC0118s.b(0, m0Var3.o().f6862a.f2186b.length()));
                                m0Var3.f2994c.f(uVarG);
                                long j10 = uVarG.f6863b;
                                m0Var3.f3011v = new B1.Y(j10);
                                m0Var3.f3009t = G1.u.a(m0Var3.f3009t, null, j10, 5);
                                m0Var3.j(true);
                                return Ae.C.f1672a;
                            default:
                                Pe.a aVar4 = m0Var2.f2997f;
                                if (aVar4 != null) {
                                    aVar4.invoke();
                                }
                                return Ae.C.f1672a;
                        }
                    }
                };
                Resources resources4 = context.getResources();
                s0 s0Var4 = new s0(aVar3, aVar2, 0);
                if (objArr3 != false) {
                    h7.a(new p288u0.d(p288u0.e.f47007d, resources4.getString(R.string.selectAll), R.attr.actionModeSelectAllDrawable, s0Var4));
                }
                p248r0.V v13 = p248r0.V.Autofill;
                i13 = (((Boolean) ((L0) m0Var2.f3001l).getValue()).booleanValue() && B1.Y.c(m0Var2.o().f6863b)) ? 1 : 0;
                Pe.a aVar4 = new Pe.a() { // from class: C0.r0
                    @Override // Pe.a
                    public final Object invoke() {
                        switch (i12) {
                            case 0:
                                return Boolean.valueOf(!m0Var2.f2991A);
                            case 1:
                                m0 m0Var3 = m0Var2;
                                G1.u uVarG = m0.g(m0Var3.o().f6862a, AbstractC0118s.b(0, m0Var3.o().f6862a.f2186b.length()));
                                m0Var3.f2994c.f(uVarG);
                                long j10 = uVarG.f6863b;
                                m0Var3.f3011v = new B1.Y(j10);
                                m0Var3.f3009t = G1.u.a(m0Var3.f3009t, null, j10, 5);
                                m0Var3.j(true);
                                return Ae.C.f1672a;
                            default:
                                Pe.a aVar5 = m0Var2.f2997f;
                                if (aVar5 != null) {
                                    aVar5.invoke();
                                }
                                return Ae.C.f1672a;
                        }
                    }
                };
                Resources resources5 = context.getResources();
                s0 s0Var5 = new s0(aVar4, null, 0);
                if (i13 != 0) {
                    h7.a(new p288u0.d(v13.f44309a, resources5.getString(v13.f44310b), v13.f44311c, s0Var5));
                }
                h7.a(fVar);
                return c10;
            case 2:
                R0 r4 = (R0) obj3;
                Z0.J j10 = (Z0.J) obj;
                j10.h(((Number) r4.getValue()).floatValue());
                j10.i(((Number) r4.getValue()).floatValue());
                j10.a(((Number) ((R0) obj2).getValue()).floatValue());
                j10.n(((Z0.P) ((InterfaceC0466b0) obj4).getValue()).f16481a);
                return c10;
            case 3:
                ArrayList arrayList = (ArrayList) obj4;
                MuMuSettingsFragment muMuSettingsFragment = (MuMuSettingsFragment) obj3;
                C0656p c0656p = (C0656p) obj2;
                AppCompatTextView appCompatTextView = c0656p.k;
                AppCompatTextView appCompatTextView2 = c0656p.f10578e;
                int iIntValue = ((Integer) obj).intValue();
                Xe.e[] eVarArr = MuMuSettingsFragment.f28559u;
                if (iIntValue >= 0 && iIntValue < arrayList.size()) {
                    MuMuPerformanceItem muMuPerformanceItem = (MuMuPerformanceItem) arrayList.get(iIntValue);
                    boolean zA = muMuPerformanceItem.a();
                    float f10 = zA ? 1.0f : 0.4f;
                    appCompatTextView2.setAlpha(f10);
                    appCompatTextView.setAlpha(f10);
                    appCompatTextView2.setEnabled(zA);
                    appCompatTextView.setEnabled(zA);
                    MuMuSettings muMuSettings = muMuSettingsFragment.f28567s;
                    if (muMuSettings != null) {
                        muMuSettings.f28237c = muMuPerformanceItem;
                        muMuSettings.f28239e = true;
                        p055da.o.g(c0656p.f10588q);
                    }
                    appCompatTextView2.setText(String.valueOf(muMuPerformanceItem.f28227c));
                    appCompatTextView.setText(MuMuSettingsFragment.B(muMuPerformanceItem.f28228d));
                }
                return c10;
            case 4:
                MuMuSettingsFragment muMuSettingsFragment2 = (MuMuSettingsFragment) obj4;
                SetMuMuSetting setMuMuSetting = (SetMuMuSetting) obj3;
                MessageDialog messageDialog = (MessageDialog) obj;
                Xe.e[] eVarArr2 = MuMuSettingsFragment.f28559u;
                Qe.k.e(messageDialog, "$this$show");
                messageDialog.E(com.netease.uuremote.R.string.dialog_emulator_settings_save_title);
                C0244z0 c0244z0 = new C0244z0(messageDialog, muMuSettingsFragment2, setMuMuSetting, (MuMuEmulator) obj2);
                messageDialog.z = D5.a.Y(com.netease.uuremote.R.string.dialog_emulator_settings_save_reboot_now);
                messageDialog.f29330E = c0244z0;
                B9.d dVar = new B9.d(messageDialog, muMuSettingsFragment2, setMuMuSetting, i12);
                messageDialog.f29326A = D5.a.Y(com.netease.uuremote.R.string.dialog_emulator_settings_save_reboot_later);
                messageDialog.f29331F = dVar;
                return c10;
            case 5:
                List list = (List) obj4;
                MuMuSettingsFragment muMuSettingsFragment3 = (MuMuSettingsFragment) obj3;
                C0656p c0656p2 = (C0656p) obj2;
                int iIntValue2 = ((Integer) obj).intValue();
                Xe.e[] eVarArr3 = MuMuSettingsFragment.f28559u;
                if (iIntValue2 >= 0 && iIntValue2 < list.size()) {
                    muMuSettingsFragment3.D(c0656p2, iIntValue2 == 1);
                }
                return c10;
            case 6:
                J9.O o5 = (J9.O) obj3;
                String str = (String) obj2;
                Map map = (Map) obj;
                Qe.k.e(map, "result");
                ((p089fe.o) obj4).a();
                p308v8.c cVar = (p308v8.c) map.get("android.permission.RECORD_AUDIO");
                if (cVar != null) {
                    ScreenActivity screenActivity = o5.f8363d;
                    int iOrdinal = cVar.ordinal();
                    if (iOrdinal == 0) {
                        o5.l();
                        o5.m(str, true);
                    } else if (iOrdinal == 1) {
                        o5.m(str, false);
                    } else {
                        if (iOrdinal != 2) {
                            throw new Ae.g();
                        }
                        J1 j11 = new J1(i13, o5);
                        C1104j c1104j = new C1104j(screenActivity);
                        c1104j.e(com.netease.uuremote.R.string.microphone_permission_to_settings_title);
                        c1104j.b(com.netease.uuremote.R.string.microphone_permission_to_settings);
                        c1104j.d(com.netease.uuremote.R.string.tip_go_to_setting, j11);
                        c1104j.c(com.netease.uuremote.R.string.cancel, j11);
                        c1104j.f18183a.k = false;
                        c1104j.f();
                        o5.m(str, false);
                    }
                }
                return c10;
            case 7:
                androidx.fragment.app.e0 e0Var = (androidx.fragment.app.e0) obj;
                Qe.k.e(e0Var, "fm");
                K8.a.m((K8.a) obj4, (Zb.b0) obj3, (String) obj2, e0Var);
                return c10;
            case 8:
                StreamerSurfaceView streamerSurfaceView = (StreamerSurfaceView) obj4;
                Qe.k.e((F0.H) obj, "$this$DisposableEffect");
                K9.A a10 = new K9.A((p113h9.D) obj3, (C0586a) obj2);
                streamerSurfaceView.getHolder().addCallback(a10);
                return new K9.m(4, streamerSurfaceView, a10);
            case 9:
                Qe.k.e((F0.H) obj, "$this$DisposableEffect");
                return new K9.H((p113h9.g0) obj4, (P0.c) obj3, (p113h9.y0) obj2, i14);
            case 10:
                Nb.d dVar2 = (Nb.d) obj4;
                p089fe.o oVar = (p089fe.o) obj3;
                Lb.a aVar5 = (Lb.a) obj2;
                Map map2 = (Map) obj;
                Qe.k.e(map2, "map");
                if (((p308v8.c) map2.get("android.permission.POST_NOTIFICATIONS")) == p308v8.c.f47785a) {
                    AbstractC0055b.u("[", p284tb.a.f46656b, "][AndroidNotificationService]", "post notification permission was granted");
                    p157ke.a aVar6 = Ib.c.f7873a;
                    aVar6.getClass();
                    MMKV mmkv = aVar6.f40389a;
                    mmkv.putInt("key_reject_permission_amount", 0);
                    mmkv.putLong("key_reject_permission_timestamp", 0L);
                    dVar2.a();
                    oVar.a();
                } else {
                    AbstractC0055b.u("[", p284tb.a.f46656b, "][AndroidNotificationService]", "post notification permission was rejected");
                    dVar2.f(aVar5);
                    oVar.a();
                }
                return c10;
            case 11:
                p089fe.o oVar2 = (p089fe.o) obj4;
                PermissionRequest permissionRequest = (PermissionRequest) obj2;
                Map map3 = (Map) obj;
                Qe.k.e(map3, "result");
                if (oVar2 != null) {
                    oVar2.a();
                }
                ArrayList arrayList2 = new ArrayList();
                for (Object obj5 : (Iterable) obj3) {
                    if (map3.get(Nd.d.f10226a.get((String) obj5)) == p308v8.c.f47785a) {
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
                    Y4.b.s(th);
                }
                return c10;
            case 12:
                androidx.lifecycle.C c11 = (androidx.lifecycle.C) obj4;
                J9.D d9 = new J9.D(i13, (InterfaceC0466b0) obj2);
                c11.e((InterfaceC1250v) obj3, d9);
                return new K9.m(i10, c11, d9);
            case 13:
                P0.d dVar3 = (P0.d) obj4;
                P0.i iVar = (P0.i) obj2;
                X.K k = dVar3.f10858b;
                if (!k.b(obj3)) {
                    dVar3.f10857a.remove(obj3);
                    k.m(obj3, iVar);
                    return new K9.H(dVar3, obj3, iVar, i13);
                }
                throw new IllegalArgumentException(("Key " + obj3 + " was used multiple times ").toString());
            case 14:
                InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) obj2;
                Z0.J j12 = (Z0.J) obj;
                Qe.k.e(j12, "$this$graphicsLayer");
                float density = j12.f16457r.getDensity() * 10;
                j12.q((((((H0) obj3).g() - (2 * density)) * ((F0) obj4).g()) + density) - (((int) (((N1.l) interfaceC0466b0.getValue()).f9961a >> 32)) / 2.0f));
                j12.r(-((j12.f16457r.getDensity() * (18 - 12)) + ((int) (((N1.l) interfaceC0466b0.getValue()).f9961a & 4294967295L))));
                return c10;
            case 15:
                p113h9.u0 u0Var = (p113h9.u0) obj4;
                InterfaceC0466b0 interfaceC0466b1 = (InterfaceC0466b0) obj3;
                InterfaceC0466b0 interfaceC0466b2 = (InterfaceC0466b0) obj2;
                InterfaceC2284y interfaceC2284y = (InterfaceC2284y) obj;
                Qe.k.e(interfaceC2284y, "coords");
                if (u0Var == p113h9.u0.f37391a && !((Boolean) interfaceC0466b1.getValue()).booleanValue()) {
                    interfaceC0466b1.setValue(Boolean.TRUE);
                    InterfaceC2284y interfaceC2284yE = interfaceC2284y.E();
                    interfaceC0466b2.setValue(Float.valueOf(Float.intBitsToFloat((int) ((interfaceC2284yE != null ? interfaceC2284yE.j(interfaceC2284y, 0L) : 0L) & 4294967295L))));
                }
                return c10;
            case 16:
                Z0.J j13 = (Z0.J) obj;
                Qe.k.e(j13, "$this$graphicsLayer");
                float density2 = j13.f16457r.getDensity() * 5;
                AppCompatSeekBar appCompatSeekBar = (AppCompatSeekBar) ((O8.S) obj4).f10438f;
                j13.q(((((appCompatSeekBar.getWidth() + density2) * ((Number) ((R0) obj3).getValue()).intValue()) / appCompatSeekBar.getMax()) - (((H0) obj2).g() / 2)) - density2);
                return c10;
            case 17:
                SnapshotStateList snapshotStateList = (SnapshotStateList) obj4;
                Pe.d dVar4 = (Pe.d) obj3;
                Pe.d dVar5 = (Pe.d) obj2;
                p244qd.i iVar2 = (p244qd.i) obj;
                Qe.k.e(iVar2, "item");
                int i15 = iVar2.f44077a;
                if (iVar2.f44083g) {
                    if (snapshotStateList.contains(Integer.valueOf(i15))) {
                        snapshotStateList.remove(Integer.valueOf(i15));
                    } else {
                        snapshotStateList.add(Integer.valueOf(i15));
                    }
                    dVar4.f(Be.m.b1(snapshotStateList));
                } else {
                    dVar5.f(iVar2);
                    if (!snapshotStateList.isEmpty()) {
                        snapshotStateList.clear();
                        dVar4.f(Be.v.f2606a);
                    }
                }
                return c10;
            case 18:
                p104gf.B b10 = (p104gf.B) obj4;
                C1037b c1037b = (C1037b) obj2;
                float fFloatValue = ((Float) obj).floatValue();
                if (!AbstractC0907z.i((InterfaceC0466b0) obj3)) {
                    p104gf.D.F(b10, null, null, new C0895t(c1037b, fFloatValue, null), 3);
                }
                return c10;
            case 19:
                C1037b c1037b2 = (C1037b) obj4;
                p204o1.c0 c0Var = (p204o1.c0) obj3;
                p204o1.b0 b0Var = (p204o1.b0) obj;
                Qe.k.e(b0Var, "$this$layout");
                if (((Boolean) ((InterfaceC0466b0) obj2).getValue()).booleanValue()) {
                    iR = Se.b.r(((Number) c1037b2.d()).floatValue());
                    if (iR < 0) {
                        iR = 0;
                    }
                } else {
                    iR = c0Var.f43016b;
                }
                p204o1.b0.i(b0Var, c0Var, 0, iR);
                return c10;
            case 20:
                ArrayList arrayList3 = (ArrayList) obj3;
                String str2 = (String) obj2;
                p005a4.h hVar = (p005a4.h) obj;
                Qe.k.e(hVar, "$this$execute");
                Iterator it = ((ArrayList) obj4).iterator();
                while (it.hasNext()) {
                    hVar.c(i14, Long.valueOf(((Number) it.next()).longValue()));
                    i14++;
                }
                Iterator it2 = arrayList3.iterator();
                while (it2.hasNext()) {
                    hVar.c(i14, Long.valueOf(((Number) it2.next()).longValue()));
                    i14++;
                }
                hVar.b(i14, str2);
                return c10;
            case 21:
                N8.d dVar6 = (N8.d) obj4;
                N8.e eVar2 = (N8.e) obj3;
                Integer num = (Integer) obj2;
                Wc.g gVar = (Wc.g) obj;
                if (dVar6 != null) {
                    gVar.f14491d = Integer.valueOf(dVar6.ordinal());
                }
                if (eVar2 != null) {
                    gVar.f14492e = Integer.valueOf(eVar2.ordinal());
                }
                if (num != null) {
                    gVar.f14493f = Integer.valueOf(num.intValue());
                }
                return c10;
            case 22:
                p104gf.B b11 = (p104gf.B) obj3;
                C1037b c1037b3 = (C1037b) obj2;
                if (!((Boolean) ((p126i6.k) obj4).f(new p096g6.g(p179m5.c.F(((Y0.b) ((C1037b) obj).d()).f15885a)))).booleanValue()) {
                    p104gf.D.F(b11, null, null, new C0590e(7, c1037b3, eVar), 3);
                }
                return c10;
            case 23:
                C1657g c1657g = (C1657g) obj4;
                InterfaceC1946h0 interfaceC1946h0 = (InterfaceC1946h0) obj3;
                p062e0.v0 v0Var = (p062e0.v0) obj2;
                float fFloatValue2 = ((Float) obj).floatValue();
                float f11 = c1657g.f33289q ? 1.0f : -1.0f;
                p062e0.x0 x0Var = c1657g.f33288p;
                long jE = x0Var.e(x0Var.h(f11 * fFloatValue2));
                p062e0.x0 x0Var2 = v0Var.f33406a;
                float fG = x0Var.g(x0Var.e(x0Var2.c(x0Var2.k, jE, 1))) * f11;
                if (Math.abs(fG) < Math.abs(fFloatValue2)) {
                    p104gf.D.m(interfaceC1946h0, "Scroll animation cancelled because scroll was not consumed (" + fG + " < " + fFloatValue2 + ')');
                }
                return c10;
            case 24:
                Qe.s sVar = (Qe.s) obj4;
                C1043h c1043h = (C1043h) obj;
                float fFloatValue3 = ((Number) ((L0) c1043h.f17313e).getValue()).floatValue() - sVar.f12323a;
                float fA = ((p062e0.t0) obj3).a(fFloatValue3);
                sVar.f12323a = ((Number) ((L0) c1043h.f17313e).getValue()).floatValue();
                ((Qe.s) obj2).f12323a = ((Number) c1043h.f17309a.f17348b.f(c1043h.f17314f)).floatValue();
                if (Math.abs(fFloatValue3 - fA) > 0.5f) {
                    c1043h.a();
                }
                return c10;
            case 25:
                p161l1.d dVar7 = (p161l1.d) obj4;
                androidx.leanback.transition.e.o(dVar7, (k1.t) obj, 0L);
                k1.G g10 = (k1.G) ((k1.w) obj3);
                g10.getClass();
                float fE = AbstractC2293f.v(g10).z.e();
                long jB = dVar7.b(Y4.b.k(fE, fE));
                dVar7.c();
                p144jf.h hVar2 = ((p062e0.q0) obj2).f33354u;
                if (hVar2 != null) {
                    int i16 = p062e0.L.f33213a;
                    hVar2.o(new C1669o(Y4.b.k(Float.isNaN(N1.q.b(jB)) ? 0.0f : N1.q.b(jB), Float.isNaN(N1.q.c(jB)) ? 0.0f : N1.q.c(jB))));
                }
                return c10;
            case 26:
                p049d1.a aVar7 = (p049d1.a) obj4;
                p049d1.a aVar8 = (p049d1.a) obj3;
                p049d1.a aVar9 = (p049d1.a) obj2;
                p066e4.d dVar8 = (p066e4.d) obj;
                if (dVar8 instanceof AsyncImagePainter$State$Loading) {
                    return aVar7 != null ? new AsyncImagePainter$State$Loading(aVar7) : (AsyncImagePainter$State$Loading) dVar8;
                }
                if (!(dVar8 instanceof AsyncImagePainter$State$Error)) {
                    return dVar8;
                }
                AsyncImagePainter$State$Error asyncImagePainter$State$Error = (AsyncImagePainter$State$Error) dVar8;
                if (asyncImagePainter$State$Error.f22066a.f45506c instanceof p278t4.n) {
                    return aVar8 != null ? AsyncImagePainter$State$Error.b(asyncImagePainter$State$Error, aVar8) : asyncImagePainter$State$Error;
                }
                return aVar9 != null ? AsyncImagePainter$State$Error.b(asyncImagePainter$State$Error, aVar9) : asyncImagePainter$State$Error;
            case 27:
                Pe.a aVar10 = (Pe.a) obj4;
                InterfaceC0466b0 interfaceC0466b3 = (InterfaceC0466b0) obj2;
                Y0.b bVar = (Y0.b) obj;
                InterfaceC2284y interfaceC2284y2 = (InterfaceC2284y) ((InterfaceC0466b0) obj3).getValue();
                interfaceC0466b3.setValue(new Y0.b(interfaceC2284y2 != null ? interfaceC2284y2.R(bVar.f15885a) : 0L));
                aVar10.invoke();
                return c10;
            case 28:
                p092g1.a aVar11 = (p092g1.a) obj4;
                Pe.d dVar9 = (Pe.d) obj3;
                InterfaceC0466b0 interfaceC0466b4 = (InterfaceC0466b0) obj2;
                Boolean bool = (Boolean) obj;
                if (bool.booleanValue()) {
                    aVar11.a(3);
                }
                interfaceC0466b4.setValue(bool);
                dVar9.f(bool);
                return c10;
            default:
                Pe.d dVar10 = (Pe.d) obj4;
                Pe.d dVar11 = (Pe.d) obj3;
                InterfaceC0466b0 interfaceC0466b5 = (InterfaceC0466b0) obj2;
                Integer num2 = (Integer) obj;
                num2.getClass();
                if (p185mb.U.f41647h.contains(num2)) {
                    interfaceC0466b5.setValue(Boolean.FALSE);
                }
                dVar10.f(num2);
                dVar11.f(num2);
                return c10;
        }
    }

    public /* synthetic */ F(C1657g c1657g, J0 j10, InterfaceC1946h0 interfaceC1946h0, p062e0.v0 v0Var) {
        this.f2832a = 23;
        this.f2833b = c1657g;
        this.f2834c = interfaceC1946h0;
        this.f2835d = v0Var;
    }

    public /* synthetic */ F(p089fe.o oVar, List list, Nd.c cVar, PermissionRequest permissionRequest) {
        this.f2832a = 11;
        this.f2833b = oVar;
        this.f2834c = list;
        this.f2835d = permissionRequest;
    }

    public /* synthetic */ F(Object obj, Object obj2, Object obj3, int i7) {
        this.f2832a = i7;
        this.f2833b = obj;
        this.f2834c = obj2;
        this.f2835d = obj3;
    }
}

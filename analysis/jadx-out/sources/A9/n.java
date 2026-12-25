package A9;

import A0.E;
import Aa.W;
import Af.C0101u;
import Af.C0102v;
import B1.C0138g;
import B1.C0156z;
import B1.Z;
import Bf.AbstractC0245c;
import Bf.v;
import C0.g0;
import Cf.q;
import Cf.r;
import E8.C0424e;
import E8.u;
import E8.w;
import F0.C0468w;
import F0.InterfaceC0428b0;
import F0.L0;
import F0.S0;
import H9.C0;
import H9.T;
import H9.U;
import H9.m0;
import H9.n0;
import Oc.p;
import Qa.D0;
import S8.EnumC0764e;
import X.L;
import X9.D;
import X9.I;
import X9.d0;
import Xb.b0;
import Xb.c0;
import android.content.Context;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.lifecycle.S;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.file.RemoteExplorerComposeFragment;
import com.remote.app.ui.fragment.screen.ScreenKeyboardFragment;
import com.remote.app.ui.fragment.screen.ScreenManageEmulatorFragment;
import com.remote.app.ui.fragment.screen.toolbar.ControlCenterFragment;
import com.remote.proto.CaptureDesktop;
import com.remote.provider.BlinkActivity;
import com.remote.streamer.StatsInfo;
import com.remote.streamer.push.PluginNotify;
import com.remote.widget.dialog.MessageDialog;
import com.remote.widget.dialog.MsgBtnDivideDialog;
import ef.B;
import ef.C;
import ef.O;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import p068e9.T4;
import p098g9.AbstractC1950l;
import p098g9.C1945g;
import p098g9.C1948j;
import p249r0.P;
import p249r0.j0;
import p357ye.A;
import p370ze.t;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class n implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1299a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f1300b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f1301c;

    public /* synthetic */ n(int i10, Object obj, Object obj2) {
        this.f1299a = i10;
        this.f1300b = obj;
        this.f1301c = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:175:0x01c2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x01bd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:53:0x01bf A[LOOP:0: B:43:0x018b->B:53:0x01bf, LOOP_END] */
    /* JADX WARN: Type inference failed for: r10v11, types: [Ee.i, Ne.d] */
    /* JADX WARN: Type inference failed for: r1v74, types: [java.lang.Object, ye.h] */
    @Override // Ne.a
    public final Object invoke() {
        long j;
        j0 j0VarD;
        P p10;
        C0138g c0138g;
        String[] strArrNames;
        int i10 = this.f1299a;
        int i11 = 7;
        int i12 = 2;
        int i13 = 3;
        Ce.d dVar = null;
        int i14 = 1;
        A a10 = A.f48718a;
        Object obj = this.f1301c;
        Object obj2 = this.f1300b;
        switch (i10) {
            case 0:
                RemoteExplorerComposeFragment remoteExplorerComposeFragment = (RemoteExplorerComposeFragment) obj;
                if (!((T4) obj2).q()) {
                    Z4.b.j(remoteExplorerComposeFragment).r();
                }
                return a10;
            case 1:
                ((W) obj2).b(((Ac.e) obj).f1510a);
                return a10;
            case 2:
                C0102v c0102v = (C0102v) obj2;
                String str = (String) obj;
                C0101u c0101u = (C0101u) c0102v.f1687c;
                if (c0101u == null) {
                    Enum[] enumArr = (Enum[]) c0102v.f1686b;
                    c0101u = new C0101u(str, enumArr.length);
                    for (Enum r4 : enumArr) {
                        c0101u.l(r4.name(), false);
                    }
                }
                return c0101u;
            case 3:
                return p179m5.d.h((String) obj2, p358yf.k.f48789e, new p358yf.g[0], new E(i13, (C0102v) obj));
            case 4:
                return Boolean.valueOf(((SnapshotStateList) obj2).contains((p198nb.d) obj));
            case 5:
                Ve.e[] eVarArr = ScreenKeyboardFragment.f29262s;
                ((MsgBtnDivideDialog) obj2).i();
                D dT = ((ScreenKeyboardFragment) obj).t();
                dT.getClass();
                W2.a aVarL = S.l(dT);
                p187mf.e eVar = O.f34832a;
                ef.D.F(aVarL, p159kf.n.f40813a.f36058f, null, new D0(dT, dVar, i13), 2);
                return a10;
            case 6:
                ScreenManageEmulatorFragment screenManageEmulatorFragment = (ScreenManageEmulatorFragment) obj2;
                Ve.e[] eVarArr2 = ScreenManageEmulatorFragment.f29274x;
                screenManageEmulatorFragment.z(new CaptureDesktop());
                Z4.b.j(screenManageEmulatorFragment).q();
                ((MsgBtnDivideDialog) obj).i();
                return a10;
            case 7:
                MessageDialog messageDialog = (MessageDialog) obj;
                CaptureDesktop captureDesktop = new CaptureDesktop();
                Ve.e[] eVarArr3 = ScreenManageEmulatorFragment.f29274x;
                ((ScreenManageEmulatorFragment) obj2).z(captureDesktop);
                Z4.b.j(messageDialog).q();
                messageDialog.i();
                return a10;
            case 8:
                String str2 = (String) obj;
                StringBuilder sbO = H.b.o((String) obj2);
                if (!Xe.o.v0(str2)) {
                    sbO.append("\n");
                    sbO.append(str2);
                }
                return sbO.toString();
            case 9:
                ((Ne.d) obj2).e((Uc.c) obj);
                return a10;
            case 10:
                ef.D.F((B) obj2, null, C.f34801d, new l((Ee.i) obj, null), 1);
                return a10;
            case 11:
                g0 g0Var = (g0) obj2;
                long j10 = ((N1.l) ((InterfaceC0428b0) obj).getValue()).f9461a;
                Y0.b bVarK = g0Var.k();
                long jFloatToRawIntBits = 9205357640488583168L;
                if (bVarK != null) {
                    long j11 = bVarK.f15891a;
                    C0138g c0138gN = g0Var.n();
                    if (c0138gN != null && c0138gN.f2141b.length() != 0) {
                        p249r0.D d9 = (p249r0.D) ((L0) g0Var.f3246q).getValue();
                        int i15 = d9 == null ? -1 : C0.j0.f3273a[d9.ordinal()];
                        if (i15 != -1) {
                            if (i15 == 1 || i15 == 2) {
                                long j12 = g0Var.o().f6264b;
                                int i16 = Z.f2113c;
                                j = j12 >> 32;
                            } else {
                                if (i15 != 3) {
                                    throw new K4.a();
                                }
                                long j13 = g0Var.o().f6264b;
                                int i17 = Z.f2113c;
                                j = j13 & 4294967295L;
                            }
                            int i18 = (int) j;
                            P p11 = g0Var.f3235d;
                            if (p11 != null && (j0VarD = p11.d()) != null && (p10 = g0Var.f3235d) != null && (c0138g = p10.f44004a.f44061a) != null) {
                                g0Var.f3233b.a(i18);
                                int iV = p277t5.a.v(i18, 0, c0138g.f2141b.length());
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (j0VarD.d(j11) >> 32));
                                B1.W w4 = j0VarD.f44155a;
                                C0156z c0156z = w4.f2099b;
                                int iD = c0156z.d(iV);
                                float f10 = w4.f(iD);
                                float fG = w4.g(iD);
                                float fU = p277t5.a.u(fIntBitsToFloat, Math.min(f10, fG), Math.max(f10, fG));
                                if (N1.l.a(j10, 0L) || Math.abs(fIntBitsToFloat - fU) <= ((int) (j10 >> 32)) / 2) {
                                    float f11 = c0156z.f(iD);
                                    jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fU)) << 32) | (((long) Float.floatToRawIntBits(((c0156z.b(iD) - f11) / 2) + f11)) & 4294967295L);
                                }
                            }
                        }
                    }
                }
                return new Y0.b(jFloatToRawIntBits);
            case 12:
                p358yf.g gVar = (p358yf.g) obj2;
                AbstractC0245c abstractC0245c = (AbstractC0245c) obj;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Bf.j jVar = abstractC0245c.f3040a;
                r.p(abstractC0245c, gVar);
                int iF = gVar.f();
                for (int i19 = 0; i19 < iF; i19++) {
                    List listI = gVar.i(i19);
                    ArrayList arrayList = new ArrayList();
                    for (Object obj3 : listI) {
                        if (obj3 instanceof v) {
                            arrayList.add(obj3);
                        }
                    }
                    v vVar = (v) (arrayList.size() == 1 ? arrayList.get(0) : null);
                    if (vVar != null && (strArrNames = vVar.names()) != null) {
                        for (String str3 : strArrNames) {
                            String str4 = Oe.k.a(gVar.e(), p358yf.j.f48785b) ? "enum value" : "property";
                            if (linkedHashMap.containsKey(str3)) {
                                String str5 = "The suggested name '" + str3 + "' for " + str4 + ' ' + gVar.g(i19) + " is already one of the names for " + str4 + ' ' + gVar.g(((Number) x.Q(str3, linkedHashMap)).intValue()) + " in " + gVar;
                                Oe.k.e(str5, "message");
                                throw new q(str5);
                            }
                            linkedHashMap.put(str3, Integer.valueOf(i19));
                        }
                    }
                }
                return linkedHashMap.isEmpty() ? t.f49142a : linkedHashMap;
            case 13:
                Context context = (Context) obj;
                Ve.e[] eVarArr4 = ControlCenterFragment.f29323v;
                p353y8.r rVar = (p353y8.r) ((S0) obj2).getValue();
                if (rVar != null) {
                    return context.getString(R.string.toolbar_balance, Integer.valueOf(rVar.f48441e));
                }
                return null;
            case 14:
                ControlCenterFragment controlCenterFragment = (ControlCenterFragment) obj;
                Ve.e[] eVarArr5 = ControlCenterFragment.f29323v;
                Long l10 = (Long) ((InterfaceC0428b0) obj2).getValue();
                if (l10 == null) {
                    return null;
                }
                StatsInfo statsInfo = (StatsInfo) controlCenterFragment.w().f15541s0.d();
                if (statsInfo == null || statsInfo.isWifiNetwork()) {
                    l10 = null;
                }
                if (l10 != null) {
                    return Qe.b.p(l10.longValue());
                }
                return null;
            case 15:
                return Boolean.valueOf(Oe.k.a((d0) obj2, (d0) obj));
            case 16:
                L l11 = (L) obj2;
                C0468w c0468w = (C0468w) obj;
                Object[] objArr = l11.f15060b;
                long[] jArr = l11.f15059a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i20 = 0;
                    while (true) {
                        long j14 = jArr[i20];
                        if ((((~j14) << 7) & j14 & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i21 = 8 - ((~(i20 - length)) >>> 31);
                            for (int i22 = 0; i22 < i21; i22++) {
                                if ((255 & j14) < 128) {
                                    c0468w.A(objArr[(i20 << 3) + i22]);
                                }
                                j14 >>= 8;
                            }
                            if (i21 == 8) {
                                if (i20 != length) {
                                    i20++;
                                }
                            }
                        } else if (i20 != length) {
                            i20++;
                        }
                    }
                }
                return a10;
            case 17:
                ((X0.l) ((X0.i) obj2)).b(true);
                K8.b.h((K8.b) ((C0424e) obj).f5135e.getValue());
                return a10;
            case 18:
                w wVar = (w) obj2;
                if (((Boolean) ((S0) obj).getValue()).booleanValue()) {
                    new Oc.f(Oc.i.click_rescan).a();
                    K8.b.h(wVar.o());
                    K8.b.j(wVar.o(), b0.ScanCode, null, c0.f15769a, c0.f15774f, 18);
                } else {
                    p179m5.b.L(wVar.f16613c, new u(wVar, null));
                }
                return a10;
            case 19:
                ((X0.l) ((X0.i) obj2)).b(true);
                K8.b.h((K8.b) ((E8.D) obj).f5118d.getValue());
                return a10;
            case 20:
                PluginNotify pluginNotify = (PluginNotify) obj2;
                String notifyEvent = pluginNotify.getData().getNotifyEvent();
                String pluginId = pluginNotify.getData().getPluginId();
                Oe.k.e(notifyEvent, "pluginNotifyType");
                Oe.k.e(pluginId, "pluginName");
                p pVar = new p(Oc.i.plugin_notification_click);
                LinkedHashMap linkedHashMap2 = (LinkedHashMap) pVar.f11038b;
                linkedHashMap2.put(Oc.o.plugin_notify_type, notifyEvent);
                linkedHashMap2.put(Oc.o.plugin_name, pluginId);
                pVar.a();
                ((p212oa.a) ((p212oa.c) ((Gb.b) obj).f6624a.getValue())).c(p025ba.g.d(p212oa.b.f42797b, pluginNotify.getData().getDeviceId()));
                return a10;
            case 21:
                T t10 = (T) obj;
                Jb.a aVar = Jb.a.f8047b;
                ((com.remote.app.ui.view.c) obj2).a();
                p179m5.b.w(t10.f16613c, new H9.S(t10, i14));
                t10.m().e(aVar);
                return a10;
            case 22:
                X9.Z z = ((U) obj2).f7199f;
                z.getClass();
                p114he.c.G(S.l(z), new I(z, dVar, i11));
                ((com.remote.app.ui.view.c) obj).a();
                return a10;
            case 23:
                X9.Z z2 = (X9.Z) obj2;
                z2.getClass();
                p114he.c.G(S.l(z2), new I(z2, dVar, i14));
                ((com.remote.app.ui.view.c) obj).a();
                return a10;
            case 24:
                n0 n0Var = (n0) obj2;
                ef.D.F(S.j(n0Var), null, null, new m0(n0Var, dVar, i12), 3);
                ((com.remote.app.ui.view.c) obj).a();
                return a10;
            case 25:
                ((C0) obj2).n(1);
                ((MessageDialog) obj).i();
                return a10;
            case 26:
                ((MessageDialog) obj2).i();
                ((BlinkActivity) obj).finish();
                return a10;
            case 27:
                ((InterfaceC0428b0) obj).setValue((EnumC0764e) obj2);
                return a10;
            case 28:
                C1945g c1945g = (C1945g) obj2;
                AbstractC1950l abstractC1950l = (AbstractC1950l) ((InterfaceC0428b0) obj).getValue();
                if (!(abstractC1950l instanceof C1948j) || !((C1948j) abstractC1950l).f36562d.q()) {
                    c1945g.o();
                }
                return a10;
            default:
                C1945g c1945g2 = (C1945g) obj;
                if (!((C1948j) ((AbstractC1950l) obj2)).f36562d.q()) {
                    c1945g2.o();
                }
                return a10;
        }
    }

    public /* synthetic */ n(com.remote.app.ui.view.c cVar, T t10) {
        this.f1299a = 21;
        Jb.a aVar = Jb.a.f8046a;
        this.f1300b = cVar;
        this.f1301c = t10;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ n(B b4, Ne.d dVar) {
        this.f1299a = 10;
        this.f1300b = b4;
        this.f1301c = (Ee.i) dVar;
    }
}

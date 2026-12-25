package B9;

import Ac.q;
import Ae.C;
import B.AbstractC0080e;
import B1.C0107g;
import B1.C0125z;
import B1.V;
import B1.Y;
import Be.u;
import Be.z;
import C0.m0;
import C0.p0;
import Ca.M;
import Cf.C0277u;
import Cf.C0278v;
import Df.AbstractC0367c;
import Df.v;
import E8.A;
import E8.s;
import F0.C0505w;
import F0.InterfaceC0466b0;
import F0.L0;
import F0.R0;
import J9.F0;
import J9.W;
import J9.X;
import J9.q0;
import Qc.p;
import S8.EnumC0737e;
import X.L;
import Z9.I;
import Z9.Z;
import Z9.d0;
import Zb.b0;
import Zb.c0;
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
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import p085f9.V4;
import p104gf.B;
import p104gf.D;
import p104gf.O;
import p113h9.AbstractC1980l;
import p113h9.C1975g;
import p113h9.C1978j;
import p189mf.n;
import p248r0.P;
import p248r0.k0;
import p354y8.r;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class k implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2440a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f2441b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f2442c;

    public /* synthetic */ k(int i7, Object obj, Object obj2) {
        this.f2440a = i7;
        this.f2441b = obj;
        this.f2442c = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:175:0x01c2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x01bd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:53:0x01bf A[LOOP:0: B:43:0x018d->B:53:0x01bf, LOOP_END] */
    /* JADX WARN: Type inference failed for: r11v2, types: [Ge.j, Pe.d] */
    /* JADX WARN: Type inference failed for: r1v74, types: [Ae.i, java.lang.Object] */
    @Override // Pe.a
    public final Object invoke() {
        long j;
        k0 k0VarD;
        P p10;
        C0107g c0107g;
        String[] strArrNames;
        int i7 = this.f2440a;
        int i10 = 8;
        int i11 = 7;
        int i12 = 2;
        Ee.e eVar = null;
        int i13 = 1;
        C c10 = C.f1672a;
        Object obj = this.f2442c;
        Object obj2 = this.f2441b;
        switch (i7) {
            case 0:
                RemoteExplorerComposeFragment remoteExplorerComposeFragment = (RemoteExplorerComposeFragment) obj;
                if (!((V4) obj2).p()) {
                    Qf.d.m(remoteExplorerComposeFragment).r();
                }
                return c10;
            case 1:
                D.F((B) obj2, null, p104gf.C.f36782d, new q((Ge.j) obj, null), 1);
                return c10;
            case 2:
                m0 m0Var = (m0) obj2;
                long j10 = ((N1.l) ((InterfaceC0466b0) obj).getValue()).f9961a;
                Y0.b bVarK = m0Var.k();
                long jFloatToRawIntBits = 9205357640488583168L;
                if (bVarK != null) {
                    long j11 = bVarK.f15885a;
                    C0107g c0107gN = m0Var.n();
                    if (c0107gN != null && c0107gN.f2186b.length() != 0) {
                        p248r0.D d9 = (p248r0.D) ((L0) m0Var.f3006q).getValue();
                        int i14 = d9 == null ? -1 : p0.f3025a[d9.ordinal()];
                        if (i14 != -1) {
                            if (i14 == 1 || i14 == 2) {
                                long j12 = m0Var.o().f6863b;
                                int i15 = Y.f2158c;
                                j = j12 >> 32;
                            } else {
                                if (i14 != 3) {
                                    throw new Ae.g();
                                }
                                long j13 = m0Var.o().f6863b;
                                int i16 = Y.f2158c;
                                j = j13 & 4294967295L;
                            }
                            int i17 = (int) j;
                            P p11 = m0Var.f2995d;
                            if (p11 != null && (k0VarD = p11.d()) != null && (p10 = m0Var.f2995d) != null && (c0107g = p10.f44255a.f44312a) != null) {
                                m0Var.f2993b.a(i17);
                                int iN = p321w7.c.n(i17, 0, c0107g.f2186b.length());
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (k0VarD.d(j11) >> 32));
                                V v5 = k0VarD.f44418a;
                                C0125z c0125z = v5.f2144b;
                                int iD = c0125z.d(iN);
                                float f10 = v5.f(iD);
                                float fG = v5.g(iD);
                                float fM = p321w7.c.m(fIntBitsToFloat, Math.min(f10, fG), Math.max(f10, fG));
                                if (N1.l.a(j10, 0L) || Math.abs(fIntBitsToFloat - fM) <= ((int) (j10 >> 32)) / 2) {
                                    float f11 = c0125z.f(iD);
                                    jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fM)) << 32) | (((long) Float.floatToRawIntBits(((c0125z.b(iD) - f11) / 2) + f11)) & 4294967295L);
                                }
                            }
                        }
                    }
                }
                return new Y0.b(jFloatToRawIntBits);
            case 3:
                return Boolean.valueOf(((SnapshotStateList) obj2).contains((p227pb.d) obj));
            case 4:
                Xe.e[] eVarArr = ScreenKeyboardFragment.f28478s;
                ((MsgBtnDivideDialog) obj2).h();
                Z9.D dQ = ((ScreenKeyboardFragment) obj).q();
                dQ.getClass();
                W2.a aVarL = S.l(dQ);
                p215of.e eVar2 = O.f36813a;
                D.F(aVarL, n.f42119a.f37490f, null, new Qb.b(dQ, eVar, i10), 2);
                return c10;
            case 5:
                ScreenManageEmulatorFragment screenManageEmulatorFragment = (ScreenManageEmulatorFragment) obj2;
                Xe.e[] eVarArr2 = ScreenManageEmulatorFragment.f28490x;
                screenManageEmulatorFragment.z(new CaptureDesktop());
                Qf.d.m(screenManageEmulatorFragment).q();
                ((MsgBtnDivideDialog) obj).h();
                return c10;
            case 6:
                MessageDialog messageDialog = (MessageDialog) obj;
                CaptureDesktop captureDesktop = new CaptureDesktop();
                Xe.e[] eVarArr3 = ScreenManageEmulatorFragment.f28490x;
                ((ScreenManageEmulatorFragment) obj2).z(captureDesktop);
                Qf.d.m(messageDialog).q();
                messageDialog.h();
                return c10;
            case 7:
                String str = (String) obj;
                StringBuilder sbO = H.b.o((String) obj2);
                if (!Ze.n.M0(str)) {
                    sbO.append("\n");
                    sbO.append(str);
                }
                return sbO.toString();
            case 8:
                ((Pe.d) obj2).f((Wc.c) obj);
                return c10;
            case 9:
                ((M) obj2).b(((Cc.e) obj).f3789a);
                return c10;
            case 10:
                C0278v c0278v = (C0278v) obj2;
                String str2 = (String) obj;
                C0277u c0277u = (C0277u) c0278v.f3966c;
                if (c0277u == null) {
                    Enum[] enumArr = (Enum[]) c0278v.f3965b;
                    c0277u = new C0277u(str2, enumArr.length);
                    for (Enum r4 : enumArr) {
                        c0277u.l(r4.name(), false);
                    }
                }
                return c0277u;
            case 11:
                return p000a.a.s((String) obj2, Af.l.f1746e, new Af.g[0], new A0.D(11, (C0278v) obj));
            case 12:
                Context context = (Context) obj;
                Xe.e[] eVarArr4 = ControlCenterFragment.f28539v;
                r rVar = (r) ((R0) obj2).getValue();
                if (rVar != null) {
                    return context.getString(R.string.toolbar_balance, Integer.valueOf(rVar.f48961e));
                }
                return null;
            case 13:
                ControlCenterFragment controlCenterFragment = (ControlCenterFragment) obj;
                Xe.e[] eVarArr5 = ControlCenterFragment.f28539v;
                Long l10 = (Long) ((InterfaceC0466b0) obj2).getValue();
                if (l10 == null) {
                    return null;
                }
                StatsInfo statsInfo = (StatsInfo) controlCenterFragment.v().f16836s0.d();
                if (statsInfo == null || statsInfo.isWifiNetwork()) {
                    l10 = null;
                }
                if (l10 != null) {
                    return AbstractC0080e.H(l10.longValue());
                }
                return null;
            case 14:
                return Boolean.valueOf(Qe.k.a((d0) obj2, (d0) obj));
            case 15:
                Af.g gVar = (Af.g) obj2;
                AbstractC0367c abstractC0367c = (AbstractC0367c) obj;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Df.j jVar = abstractC0367c.f4826a;
                Ef.r.p(gVar, abstractC0367c);
                int iF = gVar.f();
                for (int i18 = 0; i18 < iF; i18++) {
                    List listI = gVar.i(i18);
                    ArrayList arrayList = new ArrayList();
                    for (Object obj3 : listI) {
                        if (obj3 instanceof v) {
                            arrayList.add(obj3);
                        }
                    }
                    v vVar = (v) (arrayList.size() == 1 ? arrayList.get(0) : null);
                    if (vVar != null && (strArrNames = vVar.names()) != null) {
                        for (String str3 : strArrNames) {
                            String str4 = Qe.k.a(gVar.e(), Af.k.f1742b) ? "enum value" : "property";
                            if (linkedHashMap.containsKey(str3)) {
                                String str5 = "The suggested name '" + str3 + "' for " + str4 + ' ' + gVar.g(i18) + " is already one of the names for " + str4 + ' ' + gVar.g(((Number) z.C(str3, linkedHashMap)).intValue()) + " in " + gVar;
                                Qe.k.e(str5, "message");
                                throw new Ef.q(str5);
                            }
                            linkedHashMap.put(str3, Integer.valueOf(i18));
                        }
                    }
                }
                return linkedHashMap.isEmpty() ? u.f2605a : linkedHashMap;
            case 16:
                L l11 = (L) obj2;
                C0505w c0505w = (C0505w) obj;
                Object[] objArr = l11.f15319b;
                long[] jArr = l11.f15318a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i19 = 0;
                    while (true) {
                        long j14 = jArr[i19];
                        if ((((~j14) << 7) & j14 & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i20 = 8 - ((~(i19 - length)) >>> 31);
                            for (int i21 = 0; i21 < i20; i21++) {
                                if ((255 & j14) < 128) {
                                    c0505w.A(objArr[(i19 << 3) + i21]);
                                }
                                j14 >>= 8;
                            }
                            if (i20 == 8) {
                                if (i19 != length) {
                                    i19++;
                                }
                            }
                        } else if (i19 != length) {
                            i19++;
                        }
                    }
                }
                return c10;
            case 17:
                ((X0.l) ((X0.i) obj2)).b(true);
                K8.a.h((K8.a) ((E8.c) obj).f5068e.getValue());
                return c10;
            case 18:
                E8.u uVar = (E8.u) obj2;
                if (((Boolean) ((R0) obj).getValue()).booleanValue()) {
                    new Qc.f(Qc.i.click_rescan).a();
                    K8.a.h(uVar.n());
                    K8.a.j(uVar.n(), b0.ScanCode, null, c0.f17056a, c0.f17061f, 18);
                } else {
                    p221p4.g.y(uVar.f21129c, new s(uVar, null));
                }
                return c10;
            case 19:
                ((X0.l) ((X0.i) obj2)).b(true);
                K8.a.h((K8.a) ((A) obj).f5055d.getValue());
                return c10;
            case 20:
                PluginNotify pluginNotify = (PluginNotify) obj2;
                String notifyEvent = pluginNotify.getData().getNotifyEvent();
                String pluginId = pluginNotify.getData().getPluginId();
                Qe.k.e(notifyEvent, "pluginNotifyType");
                Qe.k.e(pluginId, "pluginName");
                Qc.q qVar = new Qc.q(Qc.i.plugin_notification_click);
                LinkedHashMap linkedHashMap2 = (LinkedHashMap) qVar.f12207b;
                linkedHashMap2.put(p.plugin_notify_type, notifyEvent);
                linkedHashMap2.put(p.plugin_name, pluginId);
                qVar.a();
                ((p241qa.a) ((p241qa.c) ((Ib.b) obj).f7872a.getValue())).f(p055da.g.d(p241qa.b.f44020b, pluginNotify.getData().getDeviceId()));
                return c10;
            case 21:
                W w4 = (W) obj;
                Lb.a aVar = Lb.a.f9227b;
                ((com.remote.app.ui.view.c) obj2).a();
                p221p4.g.n(w4.f21129c, new J9.V(w4, i13));
                w4.l().e(aVar);
                return c10;
            case 22:
                Z z = ((X) obj2).f8391f;
                z.getClass();
                p179m5.d.V(S.l(z), new I(z, eVar, i11));
                ((com.remote.app.ui.view.c) obj).a();
                return c10;
            case 23:
                Z z2 = (Z) obj2;
                z2.getClass();
                p179m5.d.V(S.l(z2), new I(z2, eVar, i13));
                ((com.remote.app.ui.view.c) obj).a();
                return c10;
            case 24:
                q0 q0Var = (q0) obj2;
                D.F(S.j(q0Var), null, null, new J9.p0(q0Var, eVar, i12), 3);
                ((com.remote.app.ui.view.c) obj).a();
                return c10;
            case 25:
                ((F0) obj2).m(1);
                ((MessageDialog) obj).h();
                return c10;
            case 26:
                ((MessageDialog) obj2).h();
                ((BlinkActivity) obj).finish();
                return c10;
            case 27:
                ((InterfaceC0466b0) obj).setValue((EnumC0737e) obj2);
                return c10;
            case 28:
                C1975g c1975g = (C1975g) obj2;
                AbstractC1980l abstractC1980l = (AbstractC1980l) ((InterfaceC0466b0) obj).getValue();
                if (!(abstractC1980l instanceof C1978j) || !((C1978j) abstractC1980l).f37340d.p()) {
                    c1975g.n();
                }
                return c10;
            default:
                C1975g c1975g2 = (C1975g) obj;
                if (!((C1978j) ((AbstractC1980l) obj2)).f37340d.p()) {
                    c1975g2.n();
                }
                return c10;
        }
    }

    public /* synthetic */ k(com.remote.app.ui.view.c cVar, W w4) {
        this.f2440a = 21;
        Lb.a aVar = Lb.a.f9226a;
        this.f2441b = cVar;
        this.f2442c = w4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ k(B b4, Pe.d dVar) {
        this.f2440a = 1;
        this.f2441b = b4;
        this.f2442c = (Ge.j) dVar;
    }
}

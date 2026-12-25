package p085f9;

import Ac.u;
import Be.t;
import Cf.C0260c;
import Cf.i0;
import D0.F;
import Df.s;
import L3.z;
import Qc.i;
import Qc.q;
import Qe.k;
import Qe.w;
import Qf.l;
import S8.AbstractC0736d;
import S8.C0734b;
import S8.C0735c;
import S8.EnumC0737e;
import S8.y;
import W9.r;
import Zd.e;
import Zd.h;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.EnumC1244o;
import androidx.lifecycle.S;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.remote.proto.ReportErrorNotify;
import com.remote.streamer.controller.ControllerRoomState;
import com.remote.streamer.controller.PeerConnectionState;
import com.remote.streamer.controller.PeerUnavailableReason;
import com.tencent.mars.xlog.Log;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import p014af.f;
import p028be.a;
import p104gf.D;
import p104gf.z0;
import p158kf.I;
import p158kf.N;
import p158kf.Z;
import p228pc.b;
import p243qc.d;
import p283ta.c;
import p287u.AbstractC2552p;
import p311vc.g;
import p324wa.C2657f;
import p326wc.n;
import p370z9.m;

/* JADX INFO: renamed from: f9.q1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1836q1 extends a implements d {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public Pe.d f35916A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final C1829p1 f35917B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final C1787j1 f35918C;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f35919d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final InterfaceC1766g1 f35920e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f35921f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f35922g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final n f35923h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final b f35924i;
    public final long j;
    public final int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Set f35925l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f35926m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f35927n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final LinkedHashMap f35928o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final LinkedHashMap f35929p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public z0 f35930q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Z f35931r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final I f35932s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f35933t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public volatile boolean f35934u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final q f35935v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public z0 f35936w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public String f35937x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Z f35938y;
    public final I z;

    public C1836q1(String str, InterfaceC1766g1 interfaceC1766g1, String str2) {
        k.e(str, "reportSessionId");
        k.e(interfaceC1766g1, "callback");
        k.e(str2, "deviceId");
        this.f35919d = str;
        this.f35920e = interfaceC1766g1;
        this.f35921f = str2;
        this.f35922g = "ConnectPresenter";
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        u uVar = ((p201nc.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p201nc.a.class), null, null)).f42668a;
        this.f35923h = uVar.a(str2);
        this.f35924i = uVar.f1438b.k();
        this.j = com.heytap.mcssdk.constant.a.f24483r;
        this.k = 30;
        this.f35925l = Be.k.y0(new Integer[]{2026, 2027, 2028});
        this.f35927n = 5;
        this.f35928o = new LinkedHashMap();
        this.f35929p = new LinkedHashMap();
        Z zC = N.c(null);
        this.f35931r = zC;
        this.f35932s = new I(zC);
        this.f35935v = new q(i.new_upgrade_control_receive_update_start);
        Z zC2 = N.c(Boolean.FALSE);
        this.f35938y = zC2;
        this.z = new I(zC2);
        this.f35917B = new C1829p1(this);
        this.f35918C = new C1787j1(this);
    }

    public static final void l(C1836q1 c1836q1, String str) {
        String str2 = c1836q1.f35922g;
        String str3 = "silent upgrade result " + str;
        k.e(str2, RemoteMessageConst.Notification.TAG);
        k.e(str3, "message");
        Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str2, "]"), str3);
        c1836q1.t(new y(str, EnumC0737e.f12772c, 4));
        c1836q1.f35933t = false;
        c1836q1.s();
    }

    @Override // p243qc.d
    public final void a() {
        String str = this.f35922g;
        k.e(str, RemoteMessageConst.Notification.TAG);
        Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str, "]"), "room kick out, finish ui");
        if (this.f35933t) {
            return;
        }
        z0 z0Var = this.f35930q;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f35930q = null;
        this.f35934u = false;
        n();
        this.f35920e.a();
    }

    @Override // p243qc.d
    public final void b() {
        String str;
        if (this.f35933t) {
            return;
        }
        boolean z = this.f21129c.f20497d.compareTo(EnumC1244o.f20487e) >= 0;
        String str2 = this.f35922g;
        String str3 = "room reconnect, times " + this.f35926m + ", isResume: " + z;
        k.e(str2, RemoteMessageConst.Notification.TAG);
        k.e(str3, "message");
        Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str2, "]"), str3);
        if (!z) {
            if (this.f35934u) {
                s();
                return;
            }
            return;
        }
        int i7 = this.f35926m;
        int i10 = this.f35927n;
        if (i7 > i10) {
            p243qc.a aVar = (p243qc.a) this.f35928o.get(Integer.valueOf(i10));
            if (aVar != null && (str = aVar.f44032c) != null && str.length() > 0) {
                String str4 = aVar.f44032c;
                if (str4 == null) {
                    str4 = "";
                }
                Zd.d dVar = Zd.d.f17118a;
                e eVar = e.f17121a;
                h.j(str4, null, 6);
            }
            n nVar = this.f35923h;
            if (nVar != null) {
                nVar.g();
                return;
            }
            return;
        }
        if (i7 > 0) {
            String str5 = this.f35937x;
            if (str5 == null || str5.length() == 0) {
                t(new y(AbstractC2552p.c(this.f35926m, "正在尝试重连（", "/5）"), null, 6));
            } else {
                t(new y(this.f35937x + "（" + this.f35926m + "/5）\n", null, 6));
            }
        } else {
            String str6 = this.f35937x;
            if (str6 == null || str6.length() == 0) {
                if (((Boolean) this.f35938y.getValue()).booleanValue()) {
                    t(new y("正在恢复连接", null, 6));
                } else {
                    t(new y("正在尝试重连", null, 6));
                }
            }
        }
        int i11 = this.f35926m + 1;
        this.f35926m = i11;
        this.f35929p.put(Integer.valueOf(i11), Long.valueOf(l.A(f.f17939a.b()).a()));
        s();
    }

    @Override // p028be.a
    public final void e() {
        Object objB;
        List list;
        super.e();
        LinkedHashMap linkedHashMap = m.f49282a;
        String str = this.f35921f;
        m.d(str);
        Ee.e eVar = null;
        n nVar = this.f35923h;
        if (nVar != null) {
            nVar.c(this);
            if (nVar.r()) {
                Boolean bool = Boolean.TRUE;
                Z z = this.f35938y;
                z.getClass();
                z.m(null, bool);
            }
        }
        m();
        this.f35928o.clear();
        LinkedHashMap linkedHashMap2 = this.f35929p;
        linkedHashMap2.clear();
        linkedHashMap2.put(Integer.valueOf(this.f35926m), Long.valueOf(l.A(f.f17939a.b()).a()));
        ((g) this.f35924i).d(this.f35917B);
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((Hb.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(Hb.a.class), null, null)).d(this.f35918C);
        C1780i1 c1780i1 = new C1780i1(this, eVar, 1);
        C1252x c1252x = this.f21129c;
        p221p4.g.x(c1252x, c1780i1);
        D.F(S.i(c1252x), null, null, new C1780i1(this, eVar, 2), 3);
        D.F(S.i(c1252x), null, null, new C1780i1(this, eVar, 3), 3);
        D.F(S.i(c1252x), null, null, new C1780i1(this, eVar, 4), 3);
        p296u8.a aVar2 = lg.a.f41117b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((c) ((ug.a) aVar2.f47156d).f47605d.c(w.a(c.class), null, null)).j().getClass();
        s sVar = fa.h.f36221a;
        p296u8.a aVar3 = lg.a.f41117b;
        if (aVar3 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        F8.q qVar = (F8.q) ((p322w8.a) ((ug.a) aVar3.f47156d).f47605d.c(w.a(p322w8.a.class), null, null)).g();
        String str2 = (String) qVar.f6646S.b(qVar, F8.q.f6625P0[46]);
        String string = "";
        if (str2 == null) {
            str2 = "";
        }
        if (str2.length() == 0) {
            list = null;
        } else {
            try {
                if (str2.length() == 0) {
                    objB = null;
                } else {
                    s sVar2 = fa.h.f36221a;
                    sVar2.getClass();
                    objB = sVar2.b(Y4.b.A(new C0260c(i0.f3915a)), str2);
                }
            } catch (Exception e5) {
                p284tb.a.c("JsonIO", str2, e5);
            }
            list = (List) objB;
        }
        if (list == null) {
            list = t.f2604a;
        }
        ArrayList arrayListY0 = Be.m.Y0(list);
        arrayListY0.remove(str);
        if (arrayListY0.size() >= 2) {
            arrayListY0.remove(p143je.c.y(arrayListY0));
        }
        arrayListY0.add(0, str);
        p296u8.a aVar4 = lg.a.f41117b;
        if (aVar4 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        p369z8.a aVarG = ((p322w8.a) ((ug.a) aVar4.f47156d).f47605d.c(w.a(p322w8.a.class), null, null)).g();
        try {
            s sVar3 = fa.h.f36221a;
            sVar3.getClass();
            string = sVar3.d(new C0260c(i0.f3915a), arrayListY0);
        } catch (IllegalArgumentException unused) {
            string = og.c.T(arrayListY0).toString();
        } catch (Exception e8) {
            String strB = w.a(arrayListY0.getClass()).b();
            if (strB == null) {
                strB = "";
            }
            p284tb.a.c("JsonIO", strB, e8);
            Ae.q qVar2 = p042ca.c.f21783a;
        }
        F8.q qVar3 = (F8.q) aVarG;
        qVar3.f6646S.e(qVar3, F8.q.f6625P0[46], string);
    }

    @Override // p243qc.d
    public final void f(long j) {
        if (j > 0) {
            this.f35934u = false;
        }
    }

    @Override // p028be.a
    public final void g() {
        z0 z0Var = this.f35930q;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f35930q = null;
        if (this.f35934u) {
            this.f35934u = false;
            n();
        }
        super.g();
        n nVar = this.f35923h;
        if (nVar != null) {
            nVar.v(this);
        }
        ((g) this.f35924i).j(this.f35917B);
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Hb.a aVar2 = (Hb.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(Hb.a.class), null, null);
        C1787j1 c1787j1 = this.f35918C;
        k.e(c1787j1, "listener");
        aVar2.f7588a.remove(c1787j1);
        z0 z0Var2 = this.f35936w;
        if (z0Var2 != null) {
            z0Var2.d(null);
        }
        this.f35936w = null;
    }

    @Override // p243qc.d
    public final void i(int i7, String str) {
        String str2 = this.f35922g;
        String str3 = "room quit, errorCode: " + i7 + ", errorMsg: " + str;
        k.e(str2, RemoteMessageConst.Notification.TAG);
        k.e(str3, "message");
        Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str2, "]"), str3);
        z0 z0Var = this.f35930q;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f35930q = null;
        this.f35934u = false;
        n();
        InterfaceC1766g1 interfaceC1766g1 = this.f35920e;
        if (str == null || Ze.n.M0(str)) {
            str = null;
        }
        if (str == null) {
            str = "远程连接断开了";
        }
        interfaceC1766g1.f(str);
    }

    public final void m() {
        n nVar = this.f35923h;
        if (nVar != null) {
            String str = this.f35919d;
            C2657f c2657fG = this.f35920e.g();
            r rVar = new r(24, this);
            k.e(str, "appControlId");
            nVar.k().t();
            p284tb.a.e(nVar.f48428b, "connect room, roomState: " + nVar.f48430d + ", peerState: " + nVar.f48431e);
            if (nVar.r()) {
                if (k.a(c2657fG.f48146a, "second_screen")) {
                    p326wc.f fVarK = nVar.k();
                    p326wc.e[] eVarArr = p326wc.e.f48395a;
                    z.r(fVarK, 4, 0, c2657fG, 2);
                    return;
                }
                return;
            }
            if (nVar.f48430d.f21875a == ControllerRoomState.kControllerRoomLoggingIn) {
                p284tb.a.e(nVar.f48428b, "connect ignored, is waiting login room");
                return;
            }
            if (nVar.f48430d.f21875a != ControllerRoomState.kControllerRoomLoggedIn) {
                nVar.s(false);
                return;
            }
            p326wc.a aVar = new p326wc.a(str, c2657fG, rVar);
            if (k.a(c2657fG.f48146a, "second_screen")) {
                p326wc.f fVarK2 = nVar.k();
                p326wc.e[] eVarArr2 = p326wc.e.f48395a;
                z.r(fVarK2, 5, 0, aVar, 2);
            } else {
                p326wc.f fVarK3 = nVar.k();
                p326wc.e[] eVarArr3 = p326wc.e.f48395a;
                z.r(fVarK3, 6, 0, aVar, 2);
            }
        }
    }

    public final void n() {
        if (this.f35934u) {
            return;
        }
        Z z = this.f35931r;
        C0734b c0734b = C0734b.f12768a;
        z.getClass();
        z.m(null, c0734b);
    }

    @Override // p243qc.d
    public final void o(p243qc.a aVar) {
        String str = "room connect error, " + aVar + ", " + this.f35926m;
        String str2 = this.f35922g;
        k.e(str2, RemoteMessageConst.Notification.TAG);
        k.e(str, "message");
        Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str2, "]"), str);
        this.f35928o.put(Integer.valueOf(this.f35926m), aVar);
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onConnectionState(PeerConnectionState peerConnectionState, PeerUnavailableReason peerUnavailableReason) {
        String str;
        String str2;
        String str3;
        String str4;
        p155kc.f fVarL;
        k.e(peerConnectionState, "state");
        k.e(peerUnavailableReason, "reason");
        String str5 = "peer state " + peerConnectionState + ", reason: " + peerUnavailableReason;
        String str6 = this.f35922g;
        k.e(str6, RemoteMessageConst.Notification.TAG);
        k.e(str5, "message");
        Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str6, "]"), str5);
        if (this.f35933t) {
            return;
        }
        this.f35920e.c(peerConnectionState);
        PeerConnectionState peerConnectionState2 = PeerConnectionState.kPeerConnected;
        Z z = this.f35938y;
        if (peerConnectionState == peerConnectionState2) {
            n nVar = this.f35923h;
            if (nVar == null || (fVarL = nVar.l()) == null || !fVarL.a()) {
                Pe.d dVar = this.f35916A;
                if (dVar == null || (str4 = (String) dVar.f(peerConnectionState)) == null) {
                    str4 = "正在传输画面";
                }
                t(new y(str4, null, 6));
            }
            this.f35926m = 0;
            this.f35937x = null;
            Boolean bool = Boolean.TRUE;
            z.getClass();
            z.m(null, bool);
            return;
        }
        int i7 = AbstractC1773h1.f35709b[peerConnectionState.ordinal()];
        if (i7 == 1) {
            if (((Boolean) z.getValue()).booleanValue()) {
                return;
            }
            Pe.d dVar2 = this.f35916A;
            if (dVar2 == null || (str = (String) dVar2.f(peerConnectionState)) == null) {
                str = "设置远程会话";
            }
            t(new y(str, null, 6));
            return;
        }
        if (i7 == 2) {
            if (((Boolean) z.getValue()).booleanValue()) {
                return;
            }
            Pe.d dVar3 = this.f35916A;
            if (dVar3 == null || (str2 = (String) dVar3.f(peerConnectionState)) == null) {
                str2 = "同步连接信息";
            }
            t(new y(str2, null, 6));
            return;
        }
        if (i7 == 3 && !((Boolean) z.getValue()).booleanValue()) {
            Pe.d dVar4 = this.f35916A;
            if (dVar4 == null || (str3 = (String) dVar4.f(peerConnectionState)) == null) {
                str3 = "优化连接路径";
            }
            t(new y(str3, null, 6));
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveControlData(p044cc.k kVar) {
        k.e(kVar, "data");
        r(kVar);
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveTextData(p044cc.k kVar) {
        k.e(kVar, "data");
        r(kVar);
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onRoomState(ControllerRoomState controllerRoomState) {
        k.e(controllerRoomState, "state");
        String str = "room state " + controllerRoomState;
        String str2 = this.f35922g;
        k.e(str2, RemoteMessageConst.Notification.TAG);
        k.e(str, "message");
        Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str2, "]"), str);
        if (this.f35933t) {
            return;
        }
        this.f35920e.p(controllerRoomState);
        if (controllerRoomState == ControllerRoomState.kControllerRoomLoggedIn) {
            s();
        } else {
            if (controllerRoomState != ControllerRoomState.kControllerRoomLoggingIn || ((Boolean) this.f35938y.getValue()).booleanValue()) {
                return;
            }
            t(new y("建立服务器连接", null, 6));
        }
    }

    public final List p() {
        return Be.m.X0(this.f35928o.values());
    }

    public final boolean q() {
        Collection<p243qc.a> collectionValues = this.f35928o.values();
        if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
            return false;
        }
        for (p243qc.a aVar : collectionValues) {
            if (aVar.f44030a == p243qc.b.f44035c) {
                if (this.f35925l.contains(Integer.valueOf(aVar.f44031b))) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void r(p044cc.k kVar) {
        if ((kVar instanceof ReportErrorNotify) && ((ReportErrorNotify) kVar).f28895c == -6) {
            String str = this.f35922g;
            k.e(str, RemoteMessageConst.Notification.TAG);
            Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str, "]"), "peer silent upgrade");
            Ee.e eVar = null;
            n nVar = this.f35923h;
            boolean z = (nVar != null ? nVar.f48427a : null) instanceof p243qc.e;
            C1252x c1252x = this.f21129c;
            if (z) {
                p179m5.d.X(S.i(c1252x), new C1815n1(this, eVar, 0));
                return;
            }
            this.f35933t = true;
            q qVar = this.f35935v;
            ((LinkedHashMap) qVar.f12208c).put("start_time", Long.valueOf(l.A(f.f17939a.b()).a()));
            qVar.a();
            z0 z0Var = this.f35936w;
            if (z0Var != null) {
                z0Var.d(null);
            }
            this.f35936w = D.F(S.i(c1252x), null, null, new F(this, eVar, 7), 3);
        }
    }

    public final void s() {
        if (this.f35933t) {
            return;
        }
        z0 z0Var = this.f35930q;
        if (z0Var == null || !z0Var.c()) {
            this.f35930q = p221p4.g.y(this.f21129c, new C1815n1(this, null, 1));
        }
    }

    public final void t(y yVar) {
        Z z;
        Object value;
        Object c0735c;
        y yVar2;
        do {
            z = this.f35931r;
            value = z.getValue();
            c0735c = (AbstractC0736d) value;
            EnumC0737e enumC0737e = null;
            C0735c c0735c2 = c0735c instanceof C0735c ? (C0735c) c0735c : null;
            if (c0735c2 != null && (yVar2 = c0735c2.f12769a) != null) {
                enumC0737e = yVar2.f12801b;
            }
            int i7 = enumC0737e == null ? -1 : AbstractC1773h1.f35708a[enumC0737e.ordinal()];
            if (i7 == -1) {
                c0735c = new C0735c(yVar);
            } else if (i7 != 1) {
                if (i7 == 2 || i7 == 3) {
                    c0735c = new C0735c(new y(yVar.f12800a, enumC0737e));
                } else {
                    if (i7 != 4) {
                        throw new Ae.g();
                    }
                    c0735c = new C0735c(yVar);
                }
            }
        } while (!z.k(value, c0735c));
    }
}

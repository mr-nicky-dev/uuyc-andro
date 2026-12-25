package p068e9;

import Af.C0084c;
import Af.i0;
import Bf.s;
import D0.F;
import F8.q;
import L3.z;
import Oc.i;
import Oe.k;
import Oe.w;
import Of.l;
import S8.AbstractC0763d;
import S8.C0761b;
import S8.C0762c;
import S8.EnumC0764e;
import S8.y;
import Xd.e;
import Xd.h;
import Ye.f;
import Zd.a;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.EnumC1212o;
import androidx.lifecycle.S;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.remote.proto.ReportErrorNotify;
import com.remote.streamer.controller.ControllerRoomState;
import com.remote.streamer.controller.PeerConnectionState;
import com.remote.streamer.controller.PeerUnavailableReason;
import com.tencent.mars.xlog.Log;
import ef.D;
import ef.z0;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p199nc.b;
import p214oc.d;
import p256ra.c;
import p282tc.g;
import p286u.AbstractC2594p;
import p297ua.C2609f;
import p299uc.p;
import p354y9.o;
import yc.m;

/* JADX INFO: renamed from: e9.q1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1781q1 extends a implements d {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public Ne.d f34488A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final C1774p1 f34489B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final C1732j1 f34490C;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f34491d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final InterfaceC1711g1 f34492e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f34493f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f34494g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p f34495h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final b f34496i;
    public final long j;
    public final int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Set f34497l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f34498m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f34499n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final LinkedHashMap f34500o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final LinkedHashMap f34501p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public z0 f34502q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Z f34503r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final I f34504s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f34505t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public volatile boolean f34506u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final Oc.p f34507v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public z0 f34508w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public String f34509x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Z f34510y;
    public final I z;

    public C1781q1(String str, InterfaceC1711g1 interfaceC1711g1, String str2) {
        k.e(str, "reportSessionId");
        k.e(interfaceC1711g1, "callback");
        k.e(str2, "deviceId");
        this.f34491d = str;
        this.f34492e = interfaceC1711g1;
        this.f34493f = str2;
        this.f34494g = "ConnectPresenter";
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        m mVar = ((p172lc.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p172lc.a.class), null, null)).f41172a;
        this.f34495h = mVar.a(str2);
        this.f34496i = mVar.f48534b.l();
        this.j = com.heytap.mcssdk.constant.a.f25250r;
        this.k = 30;
        this.f34497l = p370ze.k.n0(new Integer[]{2026, 2027, 2028});
        this.f34499n = 5;
        this.f34500o = new LinkedHashMap();
        this.f34501p = new LinkedHashMap();
        Z zC = N.c(null);
        this.f34503r = zC;
        this.f34504s = new I(zC);
        this.f34507v = new Oc.p(i.new_upgrade_control_receive_update_start);
        Z zC2 = N.c(Boolean.FALSE);
        this.f34510y = zC2;
        this.z = new I(zC2);
        this.f34489B = new C1774p1(this);
        this.f34490C = new C1732j1(this);
    }

    public static final void m(C1781q1 c1781q1, String str) {
        String str2 = c1781q1.f34494g;
        String str3 = "silent upgrade result " + str;
        k.e(str2, RemoteMessageConst.Notification.TAG);
        k.e(str3, "message");
        Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str2, "]"), str3);
        c1781q1.u(new y(str, EnumC0764e.f12725c, 4));
        c1781q1.f34505t = false;
        c1781q1.t();
    }

    @Override // p214oc.d
    public final void a() {
        String str = this.f34494g;
        k.e(str, RemoteMessageConst.Notification.TAG);
        Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str, "]"), "room kick out, finish ui");
        if (this.f34505t) {
            return;
        }
        z0 z0Var = this.f34502q;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f34502q = null;
        this.f34506u = false;
        o();
        this.f34492e.a();
    }

    @Override // p214oc.d
    public final void b() {
        String str;
        if (this.f34505t) {
            return;
        }
        boolean z = this.f16613c.f19947d.compareTo(EnumC1212o.f19937e) >= 0;
        String str2 = this.f34494g;
        String str3 = "room reconnect, times " + this.f34498m + ", isResume: " + z;
        k.e(str2, RemoteMessageConst.Notification.TAG);
        k.e(str3, "message");
        Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str2, "]"), str3);
        if (!z) {
            if (this.f34506u) {
                t();
                return;
            }
            return;
        }
        int i10 = this.f34498m;
        int i11 = this.f34499n;
        if (i10 > i11) {
            p214oc.a aVar = (p214oc.a) this.f34500o.get(Integer.valueOf(i11));
            if (aVar != null && (str = aVar.f42809c) != null && str.length() > 0) {
                String str4 = aVar.f42809c;
                if (str4 == null) {
                    str4 = "";
                }
                Xd.d dVar = Xd.d.f15831a;
                e eVar = e.f15834a;
                h.j(str4, null, 6);
            }
            p pVar = this.f34495h;
            if (pVar != null) {
                pVar.h();
                return;
            }
            return;
        }
        if (i10 > 0) {
            String str5 = this.f34509x;
            if (str5 == null || str5.length() == 0) {
                u(new y(AbstractC2594p.c(this.f34498m, "正在尝试重连（", "/5）"), null, 6));
            } else {
                u(new y(this.f34509x + "（" + this.f34498m + "/5）\n", null, 6));
            }
        } else {
            String str6 = this.f34509x;
            if (str6 == null || str6.length() == 0) {
                if (((Boolean) this.f34510y.getValue()).booleanValue()) {
                    u(new y("正在恢复连接", null, 6));
                } else {
                    u(new y("正在尝试重连", null, 6));
                }
            }
        }
        int i12 = this.f34498m + 1;
        this.f34498m = i12;
        this.f34501p.put(Integer.valueOf(i12), Long.valueOf(Z4.b.y(f.f16226a.c()).a()));
        t();
    }

    @Override // Zd.a
    public final void e() {
        Object objB;
        List list;
        super.e();
        LinkedHashMap linkedHashMap = o.f48474a;
        String str = this.f34493f;
        o.d(str);
        Ce.d dVar = null;
        p pVar = this.f34495h;
        if (pVar != null) {
            pVar.d(this);
            if (pVar.s()) {
                Boolean bool = Boolean.TRUE;
                Z z = this.f34510y;
                z.getClass();
                z.m(null, bool);
            }
        }
        n();
        this.f34500o.clear();
        LinkedHashMap linkedHashMap2 = this.f34501p;
        linkedHashMap2.clear();
        linkedHashMap2.put(Integer.valueOf(this.f34498m), Long.valueOf(Z4.b.y(f.f16226a.c()).a()));
        ((g) this.f34496i).d(this.f34489B);
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((Fb.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(Fb.a.class), null, null)).c(this.f34490C);
        C1725i1 c1725i1 = new C1725i1(this, dVar, 1);
        C1220x c1220x = this.f16613c;
        p179m5.b.K(c1220x, c1725i1);
        D.F(S.i(c1220x), null, null, new C1725i1(this, dVar, 2), 3);
        D.F(S.i(c1220x), null, null, new C1725i1(this, dVar, 3), 3);
        D.F(S.i(c1220x), null, null, new C1725i1(this, dVar, 4), 3);
        p295u8.a aVar2 = jg.a.f39813b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((c) ((sg.a) aVar2.f46998d).f46145d.c(w.a(c.class), null, null)).k().getClass();
        s sVar = da.h.f32575a;
        p295u8.a aVar3 = jg.a.f39813b;
        if (aVar3 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        q qVar = (q) ((p323w8.a) ((sg.a) aVar3.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).h();
        String str2 = (String) qVar.S.b(qVar, q.f5943P0[46]);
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
                    s sVar2 = da.h.f32575a;
                    sVar2.getClass();
                    objB = sVar2.b(l.K(new C0084c(i0.f1636a)), str2);
                }
            } catch (Exception e5) {
                p257rb.a.c("JsonIO", str2, e5);
            }
            list = (List) objB;
        }
        if (list == null) {
            list = p370ze.s.f49141a;
        }
        ArrayList arrayListP0 = p370ze.l.P0(list);
        arrayListP0.remove(str);
        if (arrayListP0.size() >= 2) {
            arrayListP0.remove(D5.a.F(arrayListP0));
        }
        arrayListP0.add(0, str);
        p295u8.a aVar4 = jg.a.f39813b;
        if (aVar4 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        p366z8.a aVarH = ((p323w8.a) ((sg.a) aVar4.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).h();
        try {
            s sVar3 = da.h.f32575a;
            sVar3.getClass();
            string = sVar3.d(new C0084c(i0.f1636a), arrayListP0);
        } catch (IllegalArgumentException unused) {
            string = p179m5.a.d0(arrayListP0).toString();
        } catch (Exception e8) {
            String strB = w.a(arrayListP0.getClass()).b();
            if (strB == null) {
                strB = "";
            }
            p257rb.a.c("JsonIO", strB, e8);
            p357ye.p pVar2 = p010aa.b.f17322a;
        }
        q qVar2 = (q) aVarH;
        qVar2.S.e(qVar2, q.f5943P0[46], string);
    }

    @Override // p214oc.d
    public final void g(long j) {
        if (j > 0) {
            this.f34506u = false;
        }
    }

    @Override // Zd.a
    public final void h() {
        z0 z0Var = this.f34502q;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f34502q = null;
        if (this.f34506u) {
            this.f34506u = false;
            o();
        }
        super.h();
        p pVar = this.f34495h;
        if (pVar != null) {
            pVar.w(this);
        }
        ((g) this.f34496i).j(this.f34489B);
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Fb.a aVar2 = (Fb.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(Fb.a.class), null, null);
        C1732j1 c1732j1 = this.f34490C;
        k.e(c1732j1, "listener");
        aVar2.f6056a.remove(c1732j1);
        z0 z0Var2 = this.f34508w;
        if (z0Var2 != null) {
            z0Var2.d(null);
        }
        this.f34508w = null;
    }

    @Override // p214oc.d
    public final void j(int i10, String str) {
        String str2 = this.f34494g;
        String str3 = "room quit, errorCode: " + i10 + ", errorMsg: " + str;
        k.e(str2, RemoteMessageConst.Notification.TAG);
        k.e(str3, "message");
        Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str2, "]"), str3);
        z0 z0Var = this.f34502q;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f34502q = null;
        this.f34506u = false;
        o();
        InterfaceC1711g1 interfaceC1711g1 = this.f34492e;
        if (str == null || Xe.o.v0(str)) {
            str = null;
        }
        if (str == null) {
            str = "远程连接断开了";
        }
        interfaceC1711g1.f(str);
    }

    public final void n() {
        p pVar = this.f34495h;
        if (pVar != null) {
            String str = this.f34491d;
            C2609f c2609fG = this.f34492e.g();
            Vf.f fVar = new Vf.f(19, this);
            k.e(str, "appControlId");
            pVar.l().t();
            p257rb.a.e(pVar.f47396b, "connect room, roomState: " + pVar.f47398d + ", peerState: " + pVar.f47399e);
            if (pVar.s()) {
                if (k.a(c2609fG.f47109a, "second_screen")) {
                    p299uc.h hVarL = pVar.l();
                    p299uc.g[] gVarArr = p299uc.g.f47360a;
                    z.r(hVarL, 4, 0, c2609fG, 2);
                    return;
                }
                return;
            }
            if (pVar.f47398d.f17415a == ControllerRoomState.kControllerRoomLoggingIn) {
                p257rb.a.e(pVar.f47396b, "connect ignored, is waiting login room");
                return;
            }
            if (pVar.f47398d.f17415a != ControllerRoomState.kControllerRoomLoggedIn) {
                pVar.t(false);
                return;
            }
            p299uc.a aVar = new p299uc.a(str, c2609fG, fVar);
            if (k.a(c2609fG.f47109a, "second_screen")) {
                p299uc.h hVarL2 = pVar.l();
                p299uc.g[] gVarArr2 = p299uc.g.f47360a;
                z.r(hVarL2, 5, 0, aVar, 2);
            } else {
                p299uc.h hVarL3 = pVar.l();
                p299uc.g[] gVarArr3 = p299uc.g.f47360a;
                z.r(hVarL3, 6, 0, aVar, 2);
            }
        }
    }

    public final void o() {
        if (this.f34506u) {
            return;
        }
        Z z = this.f34503r;
        C0761b c0761b = C0761b.f12721a;
        z.getClass();
        z.m(null, c0761b);
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onConnectionState(PeerConnectionState peerConnectionState, PeerUnavailableReason peerUnavailableReason) {
        String str;
        String str2;
        String str3;
        String str4;
        p129ic.f fVarM;
        k.e(peerConnectionState, "state");
        k.e(peerUnavailableReason, "reason");
        String str5 = "peer state " + peerConnectionState + ", reason: " + peerUnavailableReason;
        String str6 = this.f34494g;
        k.e(str6, RemoteMessageConst.Notification.TAG);
        k.e(str5, "message");
        Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str6, "]"), str5);
        if (this.f34505t) {
            return;
        }
        this.f34492e.d(peerConnectionState);
        PeerConnectionState peerConnectionState2 = PeerConnectionState.kPeerConnected;
        Z z = this.f34510y;
        if (peerConnectionState == peerConnectionState2) {
            p pVar = this.f34495h;
            if (pVar == null || (fVarM = pVar.m()) == null || !fVarM.a()) {
                Ne.d dVar = this.f34488A;
                if (dVar == null || (str4 = (String) dVar.e(peerConnectionState)) == null) {
                    str4 = "正在传输画面";
                }
                u(new y(str4, null, 6));
            }
            this.f34498m = 0;
            this.f34509x = null;
            Boolean bool = Boolean.TRUE;
            z.getClass();
            z.m(null, bool);
            return;
        }
        int i10 = AbstractC1718h1.f34278b[peerConnectionState.ordinal()];
        if (i10 == 1) {
            if (((Boolean) z.getValue()).booleanValue()) {
                return;
            }
            Ne.d dVar2 = this.f34488A;
            if (dVar2 == null || (str = (String) dVar2.e(peerConnectionState)) == null) {
                str = "设置远程会话";
            }
            u(new y(str, null, 6));
            return;
        }
        if (i10 == 2) {
            if (((Boolean) z.getValue()).booleanValue()) {
                return;
            }
            Ne.d dVar3 = this.f34488A;
            if (dVar3 == null || (str2 = (String) dVar3.e(peerConnectionState)) == null) {
                str2 = "同步连接信息";
            }
            u(new y(str2, null, 6));
            return;
        }
        if (i10 == 3 && !((Boolean) z.getValue()).booleanValue()) {
            Ne.d dVar4 = this.f34488A;
            if (dVar4 == null || (str3 = (String) dVar4.e(peerConnectionState)) == null) {
                str3 = "优化连接路径";
            }
            u(new y(str3, null, 6));
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveControlData(p012ac.k kVar) {
        k.e(kVar, "data");
        s(kVar);
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveTextData(p012ac.k kVar) {
        k.e(kVar, "data");
        s(kVar);
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onRoomState(ControllerRoomState controllerRoomState) {
        k.e(controllerRoomState, "state");
        String str = "room state " + controllerRoomState;
        String str2 = this.f34494g;
        k.e(str2, RemoteMessageConst.Notification.TAG);
        k.e(str, "message");
        Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str2, "]"), str);
        if (this.f34505t) {
            return;
        }
        this.f34492e.m(controllerRoomState);
        if (controllerRoomState == ControllerRoomState.kControllerRoomLoggedIn) {
            t();
        } else {
            if (controllerRoomState != ControllerRoomState.kControllerRoomLoggingIn || ((Boolean) this.f34510y.getValue()).booleanValue()) {
                return;
            }
            u(new y("建立服务器连接", null, 6));
        }
    }

    @Override // p214oc.d
    public final void p(p214oc.a aVar) {
        String str = "room connect error, " + aVar + ", " + this.f34498m;
        String str2 = this.f34494g;
        k.e(str2, RemoteMessageConst.Notification.TAG);
        k.e(str, "message");
        Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str2, "]"), str);
        this.f34500o.put(Integer.valueOf(this.f34498m), aVar);
    }

    public final List q() {
        return p370ze.l.O0(this.f34500o.values());
    }

    public final boolean r() {
        Collection<p214oc.a> collectionValues = this.f34500o.values();
        if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
            return false;
        }
        for (p214oc.a aVar : collectionValues) {
            if (aVar.f42807a == p214oc.b.f42812c) {
                if (this.f34497l.contains(Integer.valueOf(aVar.f42808b))) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void s(p012ac.k kVar) {
        if ((kVar instanceof ReportErrorNotify) && ((ReportErrorNotify) kVar).f29681c == -6) {
            String str = this.f34494g;
            k.e(str, RemoteMessageConst.Notification.TAG);
            Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str, "]"), "peer silent upgrade");
            Ce.d dVar = null;
            p pVar = this.f34495h;
            boolean z = (pVar != null ? pVar.f47395a : null) instanceof p214oc.e;
            C1220x c1220x = this.f16613c;
            if (z) {
                p114he.c.I(S.i(c1220x), new C1760n1(this, dVar, 0));
                return;
            }
            this.f34505t = true;
            Oc.p pVar2 = this.f34507v;
            ((LinkedHashMap) pVar2.f11039c).put("start_time", Long.valueOf(Z4.b.y(f.f16226a.c()).a()));
            pVar2.a();
            z0 z0Var = this.f34508w;
            if (z0Var != null) {
                z0Var.d(null);
            }
            this.f34508w = D.F(S.i(c1220x), null, null, new F(this, dVar, 7), 3);
        }
    }

    public final void t() {
        if (this.f34505t) {
            return;
        }
        z0 z0Var = this.f34502q;
        if (z0Var == null || !z0Var.c()) {
            this.f34502q = p179m5.b.L(this.f16613c, new C1760n1(this, null, 1));
        }
    }

    public final void u(y yVar) {
        Z z;
        Object value;
        Object c0762c;
        y yVar2;
        do {
            z = this.f34503r;
            value = z.getValue();
            c0762c = (AbstractC0763d) value;
            EnumC0764e enumC0764e = null;
            C0762c c0762c2 = c0762c instanceof C0762c ? (C0762c) c0762c : null;
            if (c0762c2 != null && (yVar2 = c0762c2.f12722a) != null) {
                enumC0764e = yVar2.f12754b;
            }
            int i10 = enumC0764e == null ? -1 : AbstractC1718h1.f34277a[enumC0764e.ordinal()];
            if (i10 == -1) {
                c0762c = new C0762c(yVar);
            } else if (i10 != 1) {
                if (i10 == 2 || i10 == 3) {
                    c0762c = new C0762c(new y(yVar.f12753a, enumC0764e));
                } else {
                    if (i10 != 4) {
                        throw new K4.a();
                    }
                    c0762c = new C0762c(yVar);
                }
            }
        } while (!z.k(value, c0762c));
    }
}

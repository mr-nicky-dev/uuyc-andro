package p085f9;

import A0.AbstractC0055b;
import Ae.q;
import Ba.C;
import Df.s;
import Ee.e;
import H.b;
import Qe.k;
import Qe.w;
import U3.f;
import Zd.h;
import Ze.u;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.EnumC1244o;
import androidx.lifecycle.S;
import com.remote.proto.TerminalSessionChangedNotify;
import com.remote.streamer.controller.PeerConnectionState;
import com.remote.streamer.controller.PeerUnavailableReason;
import ed.A;
import ed.B;
import ed.E;
import ed.EnumC1695g;
import ed.p;
import ed.z;
import java.util.List;
import p009a9.l;
import p028be.a;
import p042ca.c;
import p104gf.D;
import p104gf.z0;
import p158kf.I;
import p158kf.N;
import p158kf.Z;
import p221p4.g;
import p243qc.d;
import p324wa.c0;
import p324wa.l0;
import p326wc.n;

/* JADX INFO: renamed from: f9.o5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1826o5 extends a implements d {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final Z f35864A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final I f35865B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean f35866C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public boolean f35867D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final Z f35868E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final I f35869F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public String f35870G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public boolean f35871H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public z0 f35872I;
    public z0 J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public z0 f35873K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public List f35874L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final C1805l5 f35875M;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f35876d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final q f35877e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final q f35878f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final q f35879g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final q f35880h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final q f35881i;
    public final l j;
    public final Z k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final I f35882l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Z f35883m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final I f35884n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Z f35885o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Z f35886p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final I f35887q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Z f35888r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final I f35889s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final Z f35890t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final I f35891u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final String f35892v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final q f35893w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Z f35894x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final I f35895y;
    public z0 z;

    public C1826o5(String str) {
        k.e(str, "deviceId");
        this.f35876d = str;
        this.f35877e = f.J(new C1797k4(12));
        this.f35878f = f.J(new C1797k4(13));
        this.f35879g = f.J(new C1797k4(14));
        this.f35880h = f.J(new C1797k4(15));
        this.f35881i = f.J(new C1797k4(16));
        this.j = new l();
        Z zC = N.c(C1846r5.f35969a);
        this.k = zC;
        q qVar = c.f21783a;
        this.f35882l = new I(zC);
        Z zC2 = N.c("");
        this.f35883m = zC2;
        this.f35884n = new I(zC2);
        Boolean bool = Boolean.FALSE;
        Z zC3 = N.c(bool);
        this.f35885o = zC3;
        new I(zC3);
        Z zC4 = N.c(bool);
        this.f35886p = zC4;
        this.f35887q = new I(zC4);
        Z zC5 = N.c(null);
        this.f35888r = zC5;
        this.f35889s = new I(zC5);
        Z zC6 = N.c(null);
        this.f35890t = zC6;
        this.f35891u = new I(zC6);
        this.f35892v = og.c.M().toString();
        int i7 = 0;
        this.f35893w = f.J(new C1791j5(this, i7));
        Z zC7 = N.c(bool);
        this.f35894x = zC7;
        this.f35895y = new I(zC7);
        Z zC8 = N.c(bool);
        this.f35864A = zC8;
        this.f35865B = new I(zC8);
        Z zC9 = N.c(bool);
        this.f35868E = zC9;
        this.f35869F = new I(zC9);
        this.f35871H = true;
        this.f35875M = new C1805l5(i7, this);
    }

    public static final void l(C1826o5 c1826o5) {
        C1252x c1252x = c1826o5.f21129c;
        e eVar = null;
        if (c1252x.f20497d.compareTo(EnumC1244o.f20487e) < 0) {
            g.y(c1252x, new C1819n5(c1826o5, eVar, 1));
        } else {
            h.j("连接已断开", Zd.f.f17127d, 26);
            g.x(c1252x, new C1812m5(c1826o5, eVar, 5));
        }
    }

    public final void A(String str) {
        k.e(str, "password");
        Boolean bool = Boolean.FALSE;
        Z z = this.f35886p;
        z.getClass();
        z.m(null, bool);
        Boolean bool2 = Boolean.TRUE;
        Z z2 = this.f35868E;
        z2.getClass();
        z2.m(null, bool2);
        this.f35870G = str;
        z(str);
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        n nVarQ = q();
        if (nVarQ != null) {
            nVarQ.c(this);
        }
        ((C1836q1) this.f35893w.getValue()).e();
        g.y(this.f21129c, new C1812m5(this, null, 1));
        c0 c0VarC = ((C) ((p283ta.c) this.f35879g.getValue()).i()).c(this.f35876d);
        if (c0VarC == null) {
            return;
        }
        this.f35883m.l(c0VarC.f48134c);
    }

    @Override // p028be.a
    public final void g() {
        z0 z0Var = this.J;
        if (z0Var != null) {
            z0Var.d(null);
        }
        z0 z0Var2 = this.f35872I;
        if (z0Var2 != null) {
            z0Var2.d(null);
        }
        z0 z0Var3 = this.z;
        if (z0Var3 != null) {
            z0Var3.d(null);
        }
        z0 z0Var4 = this.f35873K;
        if (z0Var4 != null) {
            z0Var4.d(null);
        }
        n nVarQ = q();
        if (nVarQ != null) {
            nVarQ.v(this);
        }
        ((C1836q1) this.f35893w.getValue()).g();
        n nVarQ2 = q();
        if (nVarQ2 != null) {
            nVarQ2.C();
        }
        super.g();
    }

    @Override // p028be.a
    public final void j() {
        super.j();
        ((C1836q1) this.f35893w.getValue()).j();
        u(false);
    }

    @Override // p028be.a
    public final void k() {
        super.k();
        ((C1836q1) this.f35893w.getValue()).k();
    }

    public final boolean m() {
        if (!((Boolean) this.f35894x.getValue()).booleanValue()) {
            return false;
        }
        h.j("操作失败", Zd.f.f17127d, 26);
        return true;
    }

    public final void n() {
        String str;
        p155kc.f fVarL;
        String string;
        p155kc.f fVarL2;
        if (m()) {
            return;
        }
        Z z = this.f35864A;
        if (((Boolean) z.getValue()).booleanValue()) {
            return;
        }
        Boolean bool = Boolean.TRUE;
        z.getClass();
        e eVar = null;
        z.m(null, bool);
        n nVarQ = q();
        if (nVarQ == null || (fVarL2 = nVarQ.l()) == null || !fVarL2.d()) {
            n nVarQ2 = q();
            if (nVarQ2 == null || (fVarL = nVarQ2.l()) == null || !fVarL.c()) {
                B[] bArr = B.f33877a;
                str = "powershell";
            } else {
                B[] bArr2 = B.f33877a;
                str = "bash";
            }
        } else {
            B[] bArr3 = B.f33877a;
            str = "zsh";
        }
        EnumC1695g enumC1695g = EnumC1695g.Open;
        p pVar = new p(str, 80, 24);
        try {
            s sVar = fa.h.f36221a;
            sVar.getClass();
            string = sVar.d(p.Companion.serializer(), pVar);
        } catch (IllegalArgumentException unused) {
            string = og.c.T(pVar).toString();
        } catch (Exception e5) {
            String strB = w.a(p.class).b();
            if (strB == null) {
                strB = "";
            }
            p284tb.a.c("JsonIO", strB, e5);
            q qVar = c.f21783a;
            string = "";
        }
        int i7 = 0;
        y(new z(enumC1695g, 0, u.o0(string)));
        z0 z0Var = this.z;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.z = D.F(S.i(this.f21129c), null, null, new C1812m5(this, eVar, i7), 3);
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onConnectionState(PeerConnectionState peerConnectionState, PeerUnavailableReason peerUnavailableReason) {
        k.e(peerConnectionState, "state");
        k.e(peerUnavailableReason, "reason");
        if (peerConnectionState == PeerConnectionState.kPeerUnavailable) {
            int i7 = AbstractC1798k5.f35790a[peerUnavailableReason.ordinal()];
            e eVar = null;
            C1252x c1252x = this.f21129c;
            if (i7 == 1) {
                g.x(c1252x, new C1812m5(this, eVar, 2));
            } else if (i7 != 2) {
                g.x(c1252x, new C1812m5(this, eVar, 4));
            } else {
                g.x(c1252x, new C1812m5(this, eVar, 3));
            }
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveBinaryData(byte[] bArr) {
        k.e(bArr, "data");
        if (!A.c(bArr)) {
            AbstractC0055b.u("[", p284tb.a.f46656b, "][TerminalSessionPresenter]", com.meizu.cloud.pushsdk.handler.e.e(bArr.length, "onReceiveBinaryData: non-term-frame dropped, size=", "message"));
            return;
        }
        z zVarA = A.a(bArr);
        if (zVarA == null) {
            b.v("[", p284tb.a.f46656b, "][TerminalSessionPresenter]", "Failed to decode terminal frame");
        } else {
            p179m5.d.X(S.i(this.f21129c), new A4(this, zVarA, null, 3));
        }
    }

    public final void p(p044cc.l lVar) {
        l0 l0VarJ = r().f8865a.j(this.f35876d);
        this.f35866C = l0VarJ.b();
        this.f35867D = l0VarJ.c();
        String strD = r().f8865a.d(l0VarJ.f48172c);
        boolean z = this.f35866C;
        Z z2 = this.k;
        e eVar = null;
        if (!z) {
            C1888x5 c1888x5 = new C1888x5(lVar, K5.f35110a);
            z2.getClass();
            z2.m(null, c1888x5);
            return;
        }
        I5 i7 = I5.f35075a;
        if (strD == null || strD.length() == 0) {
            C1888x5 c1888x6 = new C1888x5(lVar, i7);
            z2.getClass();
            z2.m(null, c1888x6);
            return;
        }
        boolean z10 = this.f35867D;
        C1252x c1252x = this.f21129c;
        if (!z10) {
            C1888x5 c1888x7 = new C1888x5(lVar, new J5(false));
            z2.getClass();
            z2.m(null, c1888x7);
            z0 z0Var = this.J;
            if (z0Var != null) {
                z0Var.d(null);
            }
            this.J = D.F(S.i(c1252x), null, null, new C1889y(this, strD, eVar, 29), 3);
            return;
        }
        if (!r().f8866b.a()) {
            C1888x5 c1888x8 = new C1888x5(lVar, i7);
            z2.getClass();
            z2.m(null, c1888x8);
            return;
        }
        C1888x5 c1888x9 = new C1888x5(lVar, new J5(false));
        z2.getClass();
        z2.m(null, c1888x9);
        z0 z0Var2 = this.J;
        if (z0Var2 != null) {
            z0Var2.d(null);
        }
        this.J = D.F(S.i(c1252x), null, null, new Y1(this, lVar, strD, eVar, 6), 3);
    }

    public final n q() {
        return ((Ac.u) this.f35877e.getValue()).a(this.f35876d);
    }

    public final Kc.a r() {
        return (Kc.a) this.f35878f.getValue();
    }

    public final K8.a s() {
        return (K8.a) this.f35881i.getValue();
    }

    public final void t() {
        K8.a.h(s());
    }

    public final void u(boolean z) {
        n nVarQ = q();
        if (nVarQ == null || !((Boolean) nVarQ.f48434h.getValue()).booleanValue()) {
            return;
        }
        e eVar = null;
        if (z) {
            z0 z0Var = this.f35873K;
            if (z0Var != null) {
                z0Var.d(null);
            }
        } else {
            z0 z0Var2 = this.f35873K;
            if (z0Var2 != null && z0Var2.c()) {
                return;
            }
        }
        if (z) {
            Z z2 = this.k;
            z2.getClass();
            z2.m(null, C1867u5.f36048a);
        }
        this.f35873K = D.F(S.i(this.f21129c), null, null, new C1812m5(this, eVar, 6), 3);
    }

    @Override // p243qc.d
    public final void w(p243qc.c cVar) {
        int iOrdinal = cVar.ordinal();
        Z z = this.f35894x;
        if (iOrdinal == 0) {
            Boolean bool = Boolean.TRUE;
            z.getClass();
            z.m(null, bool);
        } else if (iOrdinal != 1) {
            if (iOrdinal != 2) {
                throw new Ae.g();
            }
        } else {
            Boolean bool2 = Boolean.FALSE;
            z.getClass();
            z.m(null, bool2);
        }
    }

    public final void x() {
        z0 z0Var = this.f35872I;
        if (z0Var == null || !z0Var.c()) {
            this.f35872I = D.F(S.i(this.f21129c), null, null, new C1812m5(this, null, 7), 3);
        }
    }

    public final void y(z zVar) {
        n nVarQ = q();
        if (nVarQ != null) {
            byte[] bArrB = A.b(zVar);
            if (nVarQ.f48442r.b()) {
                nVarQ.n().getControllerService().sendBinaryData(nVarQ.f48429c.f21873a, bArrB);
            }
        }
    }

    public final void z(String str) {
        String string;
        AbstractC0055b.u("[", p284tb.a.f46656b, "][TerminalSessionPresenter]", "sendUnlockReq");
        EnumC1695g enumC1695g = EnumC1695g.UnlockReq;
        s sVar = fa.h.f36221a;
        E e5 = new E(str);
        try {
            s sVar2 = fa.h.f36221a;
            sVar2.getClass();
            string = sVar2.d(E.Companion.serializer(), e5);
        } catch (IllegalArgumentException unused) {
            string = og.c.T(e5).toString();
        } catch (Exception e8) {
            String strB = w.a(E.class).b();
            if (strB == null) {
                strB = "";
            }
            p284tb.a.c("JsonIO", strB, e8);
            q qVar = c.f21783a;
            string = "";
        }
        y(new z(enumC1695g, 0, u.o0(string)));
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveBinaryData(p044cc.k kVar) {
        k.e(kVar, "data");
        if (kVar instanceof TerminalSessionChangedNotify) {
            p179m5.d.X(S.i(this.f21129c), new C1819n5(this, null, 0));
        }
    }
}

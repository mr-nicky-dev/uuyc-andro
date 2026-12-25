package p068e9;

import A0.AbstractC0055b;
import Bf.s;
import Oe.w;
import Xd.f;
import Xd.h;
import Xe.v;
import Zd.a;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.EnumC1212o;
import androidx.lifecycle.S;
import cd.A;
import cd.B;
import cd.E;
import cd.EnumC1487g;
import cd.z;
import com.remote.proto.TerminalSessionChangedNotify;
import com.remote.streamer.controller.PeerConnectionState;
import com.remote.streamer.controller.PeerUnavailableReason;
import ef.D;
import ef.z0;
import java.util.List;
import p009a9.k;
import p010aa.b;
import p012ac.l;
import p032c0.c0;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p214oc.c;
import p214oc.d;
import p297ua.b0;
import p297ua.k0;
import p357ye.p;
import p368za.C;
import yc.m;

/* JADX INFO: renamed from: e9.o5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1771o5 extends a implements d {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final Z f34437A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final I f34438B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean f34439C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public boolean f34440D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final Z f34441E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final I f34442F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public String f34443G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public boolean f34444H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public z0 f34445I;
    public z0 J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public z0 f34446K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public List f34447L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final C1743k5 f34448M;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f34449d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p f34450e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p f34451f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p f34452g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p f34453h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p f34454i;
    public final k j;
    public final Z k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final I f34455l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Z f34456m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final I f34457n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Z f34458o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Z f34459p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final I f34460q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Z f34461r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final I f34462s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final Z f34463t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final I f34464u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final String f34465v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final p f34466w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Z f34467x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final I f34468y;
    public z0 z;

    public C1771o5(String str) {
        Oe.k.e(str, "deviceId");
        this.f34449d = str;
        this.f34450e = p179m5.a.K(new R2(26));
        this.f34451f = p179m5.a.K(new R2(27));
        this.f34452g = p179m5.a.K(new R2(28));
        this.f34453h = p179m5.a.K(new R2(29));
        int i10 = 0;
        this.f34454i = p179m5.a.K(new C1722h5(i10));
        this.j = new k();
        Z zC = N.c(C1791r5.f34541a);
        this.k = zC;
        p pVar = b.f17322a;
        this.f34455l = new I(zC);
        Z zC2 = N.c("");
        this.f34456m = zC2;
        this.f34457n = new I(zC2);
        Boolean bool = Boolean.FALSE;
        Z zC3 = N.c(bool);
        this.f34458o = zC3;
        new I(zC3);
        Z zC4 = N.c(bool);
        this.f34459p = zC4;
        this.f34460q = new I(zC4);
        Z zC5 = N.c(null);
        this.f34461r = zC5;
        this.f34462s = new I(zC5);
        Z zC6 = N.c(null);
        this.f34463t = zC6;
        this.f34464u = new I(zC6);
        this.f34465v = p000a.a.x().toString();
        this.f34466w = p179m5.a.K(new C1729i5(this, i10));
        Z zC7 = N.c(bool);
        this.f34467x = zC7;
        this.f34468y = new I(zC7);
        Z zC8 = N.c(bool);
        this.f34437A = zC8;
        this.f34438B = new I(zC8);
        Z zC9 = N.c(bool);
        this.f34441E = zC9;
        this.f34442F = new I(zC9);
        this.f34444H = true;
        this.f34448M = new C1743k5(i10, this);
    }

    public static final void m(C1771o5 c1771o5) {
        C1220x c1220x = c1771o5.f16613c;
        Ce.d dVar = null;
        if (c1220x.f19947d.compareTo(EnumC1212o.f19937e) < 0) {
            p179m5.b.L(c1220x, new C1764n5(c1771o5, dVar, 1));
        } else {
            h.j("连接已断开", f.f15840d, 26);
            p179m5.b.K(c1220x, new C1750l5(c1771o5, dVar, 5));
        }
    }

    public final void A(String str) {
        Oe.k.e(str, "password");
        Boolean bool = Boolean.FALSE;
        Z z = this.f34459p;
        z.getClass();
        z.m(null, bool);
        Boolean bool2 = Boolean.TRUE;
        Z z2 = this.f34441E;
        z2.getClass();
        z2.m(null, bool2);
        this.f34443G = str;
        z(str);
    }

    @Override // p214oc.d
    public final void c(c cVar) {
        int iOrdinal = cVar.ordinal();
        Z z = this.f34467x;
        if (iOrdinal == 0) {
            Boolean bool = Boolean.TRUE;
            z.getClass();
            z.m(null, bool);
        } else if (iOrdinal != 1) {
            if (iOrdinal != 2) {
                throw new K4.a();
            }
        } else {
            Boolean bool2 = Boolean.FALSE;
            z.getClass();
            z.m(null, bool2);
        }
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        p299uc.p pVarR = r();
        if (pVarR != null) {
            pVarR.d(this);
        }
        ((C1781q1) this.f34466w.getValue()).e();
        p179m5.b.L(this.f16613c, new C1750l5(this, null, 1));
        b0 b0VarC = ((C) ((p256ra.c) this.f34452g.getValue()).j()).c(this.f34449d);
        if (b0VarC == null) {
            return;
        }
        this.f34456m.l(b0VarC.f47090c);
    }

    @Override // Zd.a
    public final void h() {
        z0 z0Var = this.J;
        if (z0Var != null) {
            z0Var.d(null);
        }
        z0 z0Var2 = this.f34445I;
        if (z0Var2 != null) {
            z0Var2.d(null);
        }
        z0 z0Var3 = this.z;
        if (z0Var3 != null) {
            z0Var3.d(null);
        }
        z0 z0Var4 = this.f34446K;
        if (z0Var4 != null) {
            z0Var4.d(null);
        }
        p299uc.p pVarR = r();
        if (pVarR != null) {
            pVarR.w(this);
        }
        ((C1781q1) this.f34466w.getValue()).h();
        p299uc.p pVarR2 = r();
        if (pVarR2 != null) {
            pVarR2.C();
        }
        super.h();
    }

    @Override // Zd.a
    public final void k() {
        super.k();
        ((C1781q1) this.f34466w.getValue()).k();
        v(false);
    }

    @Override // Zd.a
    public final void l() {
        super.l();
        ((C1781q1) this.f34466w.getValue()).l();
    }

    public final boolean n() {
        if (!((Boolean) this.f34467x.getValue()).booleanValue()) {
            return false;
        }
        h.j("操作失败", f.f15840d, 26);
        return true;
    }

    public final void o() {
        String str;
        p129ic.f fVarM;
        String string;
        p129ic.f fVarM2;
        if (n()) {
            return;
        }
        Z z = this.f34437A;
        if (((Boolean) z.getValue()).booleanValue()) {
            return;
        }
        Boolean bool = Boolean.TRUE;
        z.getClass();
        Ce.d dVar = null;
        z.m(null, bool);
        p299uc.p pVarR = r();
        if (pVarR == null || (fVarM2 = pVarR.m()) == null || !fVarM2.d()) {
            p299uc.p pVarR2 = r();
            if (pVarR2 == null || (fVarM = pVarR2.m()) == null || !fVarM.c()) {
                B[] bArr = B.f22537a;
                str = "powershell";
            } else {
                B[] bArr2 = B.f22537a;
                str = "bash";
            }
        } else {
            B[] bArr3 = B.f22537a;
            str = "zsh";
        }
        EnumC1487g enumC1487g = EnumC1487g.Open;
        cd.p pVar = new cd.p(str, 80, 24);
        try {
            s sVar = da.h.f32575a;
            sVar.getClass();
            string = sVar.d(cd.p.Companion.serializer(), pVar);
        } catch (IllegalArgumentException unused) {
            string = p179m5.a.d0(pVar).toString();
        } catch (Exception e5) {
            String strB = w.a(cd.p.class).b();
            if (strB == null) {
                strB = "";
            }
            p257rb.a.c("JsonIO", strB, e5);
            p pVar2 = b.f17322a;
            string = "";
        }
        int i10 = 0;
        y(new z(enumC1487g, 0, v.X(string)));
        z0 z0Var = this.z;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.z = D.F(S.i(this.f16613c), null, null, new C1750l5(this, dVar, i10), 3);
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onConnectionState(PeerConnectionState peerConnectionState, PeerUnavailableReason peerUnavailableReason) {
        Oe.k.e(peerConnectionState, "state");
        Oe.k.e(peerUnavailableReason, "reason");
        if (peerConnectionState == PeerConnectionState.kPeerUnavailable) {
            int i10 = AbstractC1736j5.f34340a[peerUnavailableReason.ordinal()];
            Ce.d dVar = null;
            C1220x c1220x = this.f16613c;
            if (i10 == 1) {
                p179m5.b.K(c1220x, new C1750l5(this, dVar, 2));
            } else if (i10 != 2) {
                p179m5.b.K(c1220x, new C1750l5(this, dVar, 4));
            } else {
                p179m5.b.K(c1220x, new C1750l5(this, dVar, 3));
            }
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveBinaryData(byte[] bArr) {
        Oe.k.e(bArr, "data");
        if (!A.c(bArr)) {
            AbstractC0055b.u("[", p257rb.a.f44651b, "][TerminalSessionPresenter]", c0.d(bArr.length, "onReceiveBinaryData: non-term-frame dropped, size=", "message"));
            return;
        }
        z zVarA = A.a(bArr);
        if (zVarA == null) {
            H.b.v("[", p257rb.a.f44651b, "][TerminalSessionPresenter]", "Failed to decode terminal frame");
        } else {
            p114he.c.I(S.i(this.f16613c), new C1757m5(this, zVarA, null, 0));
        }
    }

    public final void q(l lVar) {
        k0 k0VarN = s().f7758a.n(this.f34449d);
        this.f34439C = k0VarN.b();
        this.f34440D = k0VarN.c();
        String strL = s().f7758a.l(k0VarN.f47128c);
        boolean z = this.f34439C;
        Z z2 = this.k;
        Ce.d dVar = null;
        if (!z) {
            C1833x5 c1833x5 = new C1833x5(lVar, K5.f33679a);
            z2.getClass();
            z2.m(null, c1833x5);
            return;
        }
        I5 i10 = I5.f33645a;
        if (strL == null || strL.length() == 0) {
            C1833x5 c1833x6 = new C1833x5(lVar, i10);
            z2.getClass();
            z2.m(null, c1833x6);
            return;
        }
        boolean z10 = this.f34440D;
        C1220x c1220x = this.f16613c;
        if (!z10) {
            C1833x5 c1833x7 = new C1833x5(lVar, new J5(false));
            z2.getClass();
            z2.m(null, c1833x7);
            z0 z0Var = this.J;
            if (z0Var != null) {
                z0Var.d(null);
            }
            this.J = D.F(S.i(c1220x), null, null, new C1790r4(this, strL, dVar, 7), 3);
            return;
        }
        if (!s().f7759b.a()) {
            C1833x5 c1833x8 = new C1833x5(lVar, i10);
            z2.getClass();
            z2.m(null, c1833x8);
            return;
        }
        C1833x5 c1833x9 = new C1833x5(lVar, new J5(false));
        z2.getClass();
        z2.m(null, c1833x9);
        z0 z0Var2 = this.J;
        if (z0Var2 != null) {
            z0Var2.d(null);
        }
        this.J = D.F(S.i(c1220x), null, null, new L4(this, lVar, strL, dVar, 1), 3);
    }

    public final p299uc.p r() {
        return ((m) this.f34450e.getValue()).a(this.f34449d);
    }

    public final Ic.a s() {
        return (Ic.a) this.f34451f.getValue();
    }

    public final K8.b t() {
        return (K8.b) this.f34454i.getValue();
    }

    public final void u() {
        K8.b.h(t());
    }

    public final void v(boolean z) {
        p299uc.p pVarR = r();
        if (pVarR == null || !((Boolean) pVarR.f47402h.getValue()).booleanValue()) {
            return;
        }
        Ce.d dVar = null;
        if (z) {
            z0 z0Var = this.f34446K;
            if (z0Var != null) {
                z0Var.d(null);
            }
        } else {
            z0 z0Var2 = this.f34446K;
            if (z0Var2 != null && z0Var2.c()) {
                return;
            }
        }
        if (z) {
            Z z2 = this.k;
            z2.getClass();
            z2.m(null, C1812u5.f34613a);
        }
        this.f34446K = D.F(S.i(this.f16613c), null, null, new C1750l5(this, dVar, 6), 3);
    }

    public final void x() {
        z0 z0Var = this.f34445I;
        if (z0Var == null || !z0Var.c()) {
            this.f34445I = D.F(S.i(this.f16613c), null, null, new C1750l5(this, null, 7), 3);
        }
    }

    public final void y(z zVar) {
        p299uc.p pVarR = r();
        if (pVarR != null) {
            byte[] bArrB = A.b(zVar);
            if (pVarR.f47410r.b()) {
                pVarR.o().getControllerService().sendBinaryData(pVarR.f47397c.f17413a, bArrB);
            }
        }
    }

    public final void z(String str) {
        String string;
        AbstractC0055b.u("[", p257rb.a.f44651b, "][TerminalSessionPresenter]", "sendUnlockReq");
        EnumC1487g enumC1487g = EnumC1487g.UnlockReq;
        s sVar = da.h.f32575a;
        E e5 = new E(str);
        try {
            s sVar2 = da.h.f32575a;
            sVar2.getClass();
            string = sVar2.d(E.Companion.serializer(), e5);
        } catch (IllegalArgumentException unused) {
            string = p179m5.a.d0(e5).toString();
        } catch (Exception e8) {
            String strB = w.a(E.class).b();
            if (strB == null) {
                strB = "";
            }
            p257rb.a.c("JsonIO", strB, e8);
            p pVar = b.f17322a;
            string = "";
        }
        y(new z(enumC1487g, 0, v.X(string)));
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveBinaryData(p012ac.k kVar) {
        Oe.k.e(kVar, "data");
        if (kVar instanceof TerminalSessionChangedNotify) {
            p114he.c.I(S.i(this.f16613c), new C1764n5(this, null, 0));
        }
    }
}

package Sa;

import A0.AbstractC0055b;
import C9.C0221n0;
import E9.C0409m;
import Z.AbstractC0945a;
import androidx.leanback.widget.AbstractC1210f0;
import com.remote.proto.FileExistRecvResp;
import com.remote.proto.FileExistSendReq;
import com.remote.proto.FileTransferFtpRecvResp;
import com.remote.proto.SendRpcRequest;
import java.util.Collection;
import p057dc.EnumC1525m3;

/* JADX INFO: renamed from: Sa.s0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0793s0 implements InterfaceC0777k {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public p104gf.z0 f13258A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public p104gf.z0 f13259B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean f13260C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final p046cf.c f13261D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final p046cf.c f13262E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final p046cf.c f13263F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final p046cf.c f13264G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final p046cf.b f13265H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final p046cf.c f13266I;
    public C0788p0 J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final p046cf.d f13267K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final p046cf.c f13268L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final Qa.a f13269M;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p104gf.B f13270a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p144jf.l f13271b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0776j0 f13272c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f13273d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f13274e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f13275f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f13276g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f13277h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f13278i;
    public final C0409m j;
    public final D0.r k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C9.S0 f13279l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final L0 f13280m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final M0 f13281n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final L0 f13282o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final C9.S0 f13283p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final L0 f13284q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final C0775j f13285r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f13286s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f13287t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public Q0 f13288u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public p189mf.d f13289v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public p104gf.H f13290w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final p046cf.d f13291x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Na.a f13292y;
    public Integer z;

    public C0793s0(p189mf.d dVar, p144jf.h hVar, C0776j0 c0776j0, long j, String str, String str2, String str3, String str4, String str5, C0775j c0775j, boolean z, C0409m c0409m, D0.r rVar, C9.S0 s1, L0 l10, M0 m4, L0 l11, C9.S0 s10, L0 l12) {
        Qe.k.e(dVar, "scope");
        Qe.k.e(hVar, "handler");
        Qe.k.e(c0776j0, "rateLimiter");
        Qe.k.e(str, "uuid");
        Qe.k.e(str2, "name");
        Qe.k.e(str3, "deviceId");
        this.f13270a = dVar;
        this.f13271b = hVar;
        this.f13272c = c0776j0;
        this.f13273d = j;
        this.f13274e = str;
        this.f13275f = str2;
        this.f13276g = str3;
        this.f13277h = str4;
        this.f13278i = str5;
        this.j = c0409m;
        this.k = rVar;
        this.f13279l = s1;
        this.f13280m = l10;
        this.f13281n = m4;
        this.f13282o = l11;
        this.f13283p = s10;
        this.f13284q = l12;
        C0775j c0775j2 = c0775j == null ? new C0775j() : c0775j;
        this.f13285r = c0775j2;
        boolean z2 = c0775j2.f13157b;
        this.f13286s = z2;
        this.f13287t = z && z2;
        this.f13288u = Q0.f13093b;
        this.f13291x = AbstractC1210f0.l(null);
        this.f13292y = Na.a.f10141a;
        this.f13261D = AbstractC1210f0.k(1L);
        this.f13262E = AbstractC1210f0.k(0L);
        this.f13263F = AbstractC1210f0.k(0L);
        this.f13264G = AbstractC1210f0.k(0L);
        this.f13265H = AbstractC1210f0.j(0);
        this.f13266I = AbstractC1210f0.k(0L);
        this.f13267K = AbstractC1210f0.l(null);
        this.f13268L = AbstractC1210f0.k(0L);
        this.f13269M = Qa.a.f11903a;
    }

    public static final Object k(C0793s0 c0793s0, Ma.A a10, Ge.j jVar) {
        Object objM = c0793s0.f13271b.m(jVar, new C0766e0(new C0796u(c0793s0, a10, null, 6)));
        return objM == Fe.a.f6699a ? objM : Ae.C.f1672a;
    }

    public static final Object l(C0793s0 c0793s0, C0791r0 c0791r0) {
        Object objM = c0793s0.f13271b.m(c0791r0, new C0766e0(new C0778k0(c0793s0, null, 1)));
        return objM == Fe.a.f6699a ? objM : Ae.C.f1672a;
    }

    public static final Object m(C0793s0 c0793s0, C0791r0 c0791r0) {
        Object objM = c0793s0.f13271b.m(c0791r0, new C0766e0(new C0782m0(c0793s0, null, 0)));
        return objM == Fe.a.f6699a ? objM : Ae.C.f1672a;
    }

    public static final Object n(C0793s0 c0793s0, C0791r0 c0791r0) {
        Object objM = c0793s0.f13271b.m(c0791r0, new C0766e0(new C0782m0(c0793s0, null, 1)));
        return objM == Fe.a.f6699a ? objM : Ae.C.f1672a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object o(C0793s0 c0793s0, p326wc.n nVar, Ge.c cVar) {
        C0786o0 c0786o0;
        p285tc.v uVar;
        int i7;
        int i10;
        String str = c0793s0.f13275f;
        if (cVar instanceof C0786o0) {
            c0786o0 = (C0786o0) cVar;
            int i11 = c0786o0.f13196c;
            if ((i11 & Integer.MIN_VALUE) != 0) {
                c0786o0.f13196c = i11 - Integer.MIN_VALUE;
            } else {
                c0786o0 = new C0786o0(c0793s0, cVar);
            }
        } else {
            c0786o0 = new C0786o0(c0793s0, cVar);
        }
        Object objA = c0786o0.f13194a;
        Object obj = Fe.a.f6699a;
        int i12 = c0786o0.f13196c;
        if (i12 == 0) {
            Y4.b.P(objA);
            SendRpcRequest fileExistSendReq = new FileExistSendReq(c0793s0.f13278i, p143je.c.M(str));
            c0786o0.f13196c = 1;
            objA = nVar.A(fileExistSendReq, c0786o0);
            if (objA == obj) {
                return obj;
            }
        } else {
            if (i12 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(objA);
        }
        p285tc.v vVar = (p285tc.v) objA;
        if (vVar instanceof p285tc.w) {
            Object obj2 = ((p285tc.w) vVar).f46723a;
            uVar = obj2 instanceof FileExistRecvResp ? new p285tc.w(obj2) : new p285tc.u(p285tc.t.PARSED_ERROR);
        } else {
            if (!(vVar instanceof p285tc.u)) {
                throw new Ae.g();
            }
            uVar = new p285tc.u(((p285tc.u) vVar).f46722a);
        }
        boolean z = uVar instanceof p285tc.u;
        if (z) {
            i7 = ((p285tc.u) uVar).f46722a.f46721a;
        } else {
            if (!(uVar instanceof p285tc.w)) {
                throw new Ae.g();
            }
            i7 = ((FileTransferFtpRecvResp) ((p285tc.w) uVar).f46723a).f28820d.f32778a;
        }
        io.sentry.hints.i iVar = EnumC1525m3.f32764b;
        if (i7 != 1) {
            if (z) {
                i10 = ((p285tc.u) uVar).f46722a.f46721a;
            } else {
                if (!(uVar instanceof p285tc.w)) {
                    throw new Ae.g();
                }
                i10 = ((FileTransferFtpRecvResp) ((p285tc.w) uVar).f46723a).f28820d.f32778a;
            }
            Ma.w wVar = new Ma.w(i10, "req FileExist error", 4);
            p284tb.a.c("TransferSender2", "prepareSendTask: req FileExist error " + c0793s0.f13273d, wVar);
            return Y4.b.s(wVar);
        }
        Iterable<p044cc.e> iterable = (Iterable) ((FileExistRecvResp) ((p285tc.w) uVar).f46723a).f28787e;
        if ((iterable instanceof Collection) && ((Collection) iterable).isEmpty()) {
            return null;
        }
        for (p044cc.e eVar : iterable) {
            if (Qe.k.a(eVar.f21825a, str) && eVar.f21826b) {
                int i13 = p246qf.j.f44148a;
                return new p246qf.i(1, 1);
            }
        }
        return null;
    }

    @Override // Sa.InterfaceC0777k
    public final Ae.C a(Na.a aVar) {
        Ae.C c10 = Ae.C.f1672a;
        if (this.f13287t) {
            H.b.v("[", p284tb.a.f46656b, "][TransferSender2]", "preparingCommitDuplicated: paused");
            return c10;
        }
        if (this.f13288u.compareTo(Q0.f13094c) < 0) {
            String strG = H.b.g("preparingCommitDuplicated: ", this.f13273d, " illegal state ", this.f13288u);
            Qe.k.e(strG, "message");
            H.b.v("[", p284tb.a.f46656b, "][TransferSender2]", strG);
            return c10;
        }
        Object obj = (p246qf.e) this.f13291x.f21875a;
        if (obj == null) {
            H.b.v("[", p284tb.a.f46656b, "][TransferSender2]", "preparingCommitDuplicated: lock is null");
            return c10;
        }
        this.f13292y = aVar;
        ((p246qf.h) obj).c();
        return c10;
    }

    @Override // Sa.InterfaceC0777k
    public final InterfaceC0769g b() {
        long j = this.f13273d;
        if (this.f13288u.compareTo(Q0.f13095d) >= 0) {
            String strG = H.b.g("prepare: ", j, " is prepared ", this.f13288u);
            Qe.k.e(strG, "message");
            AbstractC0055b.u("[", p284tb.a.f46656b, "][TransferSender2]", strG);
            return C0765e.f13143a;
        }
        Q0 q2 = this.f13288u;
        Q0 q7 = Q0.f13094c;
        if (q2 == q7) {
            p104gf.H h5 = this.f13290w;
            if (h5 != null) {
                return new C0767f(h5);
            }
            H.b.v("[", p284tb.a.f46656b, "][TransferSender2]", "prepare: duplicated action is null??");
        }
        AbstractC0055b.u("[", p284tb.a.f46656b, "][TransferSender2]", com.meizu.cloud.pushsdk.handler.e.g(j, "prepare: ", "message"));
        q(q7);
        p189mf.d dVar = this.f13289v;
        Ee.e eVar = null;
        if (dVar != null) {
            p104gf.D.l(dVar, null);
        }
        this.f13291x.f21875a = null;
        this.f13292y = Na.a.f10141a;
        p104gf.B0 b0F = p104gf.D.f();
        p215of.e eVar2 = p104gf.O.f36813a;
        p189mf.d dVarC = p104gf.D.c(Qf.d.x(b0F, p215of.d.f43341c));
        p104gf.H h7 = p104gf.D.h(dVarC, null, new C0221n0(this, this.f13287t, eVar, 3), 3);
        p104gf.D.F(dVarC, null, null, new Q9.K(h7, this, eVar, 10), 3);
        p104gf.H h10 = p104gf.D.h(dVarC, null, new E(h7, eVar, 1), 3);
        this.f13289v = dVarC;
        this.f13290w = h10;
        return new C0767f(h10);
    }

    @Override // Sa.InterfaceC0777k
    public final long c() {
        return this.f13268L.f21873a;
    }

    @Override // Sa.InterfaceC0777k
    public final void close() {
        Q0 q2 = this.f13288u;
        Q0 q7 = Q0.f13092a;
        if (q2 == q7) {
            return;
        }
        if (q2 == Q0.f13094c) {
            v();
        } else if (q2 == Q0.f13096e) {
            w();
        }
        AbstractC0055b.u("[", p284tb.a.f46656b, "][TransferSender2]", com.meizu.cloud.pushsdk.handler.e.g(this.f13273d, "close: ", "message"));
        q(q7);
    }

    @Override // Sa.InterfaceC0777k
    public final Object d() {
        StringBuilder sb2 = new StringBuilder("resumeTransfer ");
        long j = this.f13273d;
        sb2.append(j);
        p284tb.a.e("TransferSender2", sb2.toString());
        if (this.f13288u.compareTo(Q0.f13095d) < 0) {
            p284tb.a.h("TransferSender2", H.b.g("resumeTransfer ", j, " illegal state ", this.f13288u));
            return Y4.b.s(new Ma.s());
        }
        p326wc.n nVarS = s();
        if (nVarS == null) {
            Ma.r rVar = new Ma.r();
            StringBuilder sbQ = AbstractC0945a.q("resumeTransfer ", " ", j, this.f13276g);
            sbQ.append(" ");
            sbQ.append(rVar.f9768b);
            p284tb.a.c("TransferSender2", sbQ.toString(), null);
            return Y4.b.s(rVar);
        }
        Integer num = this.z;
        p284tb.a.e("TransferSender2", "resumeTransfer: " + j);
        q(Q0.f13096e);
        C0788p0 c0788p0 = this.J;
        if (c0788p0 != null) {
            nVarS.v(c0788p0);
        }
        C0788p0 c0788p1 = new C0788p0(this);
        nVarS.c(c0788p1);
        this.J = c0788p1;
        this.f13258A = p104gf.D.F(this.f13270a, null, null, new C0791r0(this, this.f13260C, num, nVarS, this.f13287t, this.f13292y, null), 3);
        return Ae.C.f1672a;
    }

    public final void p(boolean z) {
        boolean z2 = this.f13287t;
        if (z == z2) {
            return;
        }
        String str = "changePauseState: " + this.f13273d + " " + z2 + " => " + z + " ";
        Qe.k.e(str, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][TransferSender2]", str);
        this.f13287t = z;
    }

    @Override // Sa.InterfaceC0777k
    public final Ae.C pause() {
        Q0 q2 = this.f13288u;
        Q0 q7 = Q0.f13092a;
        Ae.C c10 = Ae.C.f1672a;
        if (q2 == q7) {
            return c10;
        }
        if (q2 == Q0.f13094c) {
            v();
            if (this.f13286s) {
                p(true);
            } else {
                p(false);
            }
        } else if (q2 == Q0.f13096e) {
            p326wc.n nVarS = s();
            if (U3.f.G(nVarS != null ? nVarS.l() : null, p155kc.a.f40328E) && this.f13286s) {
                t(EnumC1525m3.FT_PAUSED);
                p(true);
            } else {
                t(EnumC1525m3.FT_CANCELED);
                p(false);
            }
            w();
        }
        AbstractC0055b.u("[", p284tb.a.f46656b, "][TransferSender2]", com.meizu.cloud.pushsdk.handler.e.g(this.f13273d, "pause: ", "message"));
        q(Q0.f13093b);
        return c10;
    }

    public final void q(Q0 q2) {
        Q0 q7 = this.f13288u;
        if (q2 == q7) {
            return;
        }
        String str = "changeState: " + this.f13273d + " " + q7 + " => " + q2;
        Qe.k.e(str, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][TransferSender2]", str);
        this.f13288u = q2;
    }

    public final void r() {
        this.f13286s = false;
        this.f13285r.f13157b = false;
        this.k.f(Long.valueOf(this.f13273d));
    }

    public final p326wc.n s() {
        p296u8.a aVar = lg.a.f41117b;
        if (aVar != null) {
            return ((p201nc.a) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(p201nc.a.class), null, null)).f42668a.a(this.f13276g);
        }
        throw new IllegalStateException("KoinApplication has not been started");
    }

    @Override // Sa.InterfaceC0777k
    public final Ae.C stop() {
        Q0 q2 = this.f13288u;
        Q0 q7 = Q0.f13092a;
        Ae.C c10 = Ae.C.f1672a;
        if (q2 == q7) {
            return c10;
        }
        if (q2 == Q0.f13094c) {
            v();
        } else if (q2 == Q0.f13096e) {
            t(EnumC1525m3.FT_CANCELED);
            w();
            r();
        }
        AbstractC0055b.u("[", p284tb.a.f46656b, "][TransferSender2]", com.meizu.cloud.pushsdk.handler.e.g(this.f13273d, "stop: ", "message"));
        q(Q0.f13093b);
        p(false);
        return c10;
    }

    public final void t(EnumC1525m3 enumC1525m3) {
        Integer num = this.z;
        if (num != null) {
            int iIntValue = num.intValue();
            p326wc.n nVarS = s();
            if (nVarS != null) {
                p104gf.D.F(this.f13270a, null, null, new C9.N0(nVarS, iIntValue, enumC1525m3, (Ee.e) null, 2), 3);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object u(Ma.A a10, Ge.c cVar) {
        C0784n0 c0784n0;
        if (cVar instanceof C0784n0) {
            c0784n0 = (C0784n0) cVar;
            int i7 = c0784n0.f13186d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                c0784n0.f13186d = i7 - Integer.MIN_VALUE;
            } else {
                c0784n0 = new C0784n0(this, cVar);
            }
        } else {
            c0784n0 = new C0784n0(this, cVar);
        }
        Object obj = c0784n0.f13184b;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = c0784n0.f13186d;
        Ae.C c10 = Ae.C.f1672a;
        long j = this.f13273d;
        if (i10 == 0) {
            Y4.b.P(obj);
            if (this.f13288u.compareTo(Q0.f13093b) <= 0) {
                String strG = H.b.g("onPausedInternal: ", j, " illegal state ", this.f13288u);
                Qe.k.e(strG, "message");
                H.b.v("[", p284tb.a.f46656b, "][TransferSender2]", strG);
                return c10;
            }
            AbstractC0055b.u("[", p284tb.a.f46656b, "][TransferSender2]", com.meizu.cloud.pushsdk.handler.e.g(j, "onPausedInternal: ", "message"));
            c0784n0.f13183a = a10;
            c0784n0.f13186d = 1;
            pause();
            if (c10 != aVar) {
            }
        }
        if (i10 != 1) {
            if (i10 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
            return c10;
        }
        a10 = c0784n0.f13183a;
        Y4.b.P(obj);
        Long l10 = new Long(j);
        c0784n0.f13183a = null;
        c0784n0.f13186d = 2;
        return this.f13282o.c(l10, a10, c0784n0) == aVar ? aVar : c10;
    }

    public final void v() {
        p189mf.d dVar = this.f13289v;
        if (dVar != null) {
            p104gf.D.l(dVar, null);
        }
        this.f13289v = null;
        this.f13291x.f21875a = null;
        this.f13290w = null;
    }

    public final void w() {
        p326wc.n nVarS;
        long j = this.f13273d;
        Q0 q2 = this.f13288u;
        if (q2 != Q0.f13096e) {
            String strG = H.b.g("recycleTransferringResource: ", j, " illegal state ", q2);
            Qe.k.e(strG, "message");
            H.b.v("[", p284tb.a.f46656b, "][TransferSender2]", strG);
            return;
        }
        AbstractC0055b.u("[", p284tb.a.f46656b, "][TransferSender2]", com.meizu.cloud.pushsdk.handler.e.g(j, "recycleTransferringResource: ", "message"));
        C0788p0 c0788p0 = this.J;
        if (c0788p0 != null && (nVarS = s()) != null) {
            nVarS.v(c0788p0);
        }
        this.J = null;
        this.f13261D.f21873a = 1L;
        this.f13262E.f21873a = 0L;
        this.f13264G.f21873a = 0L;
        this.f13265H.f21871a = 0;
        this.f13266I.f21873a = 0L;
        this.z = null;
        p104gf.z0 z0Var = this.f13258A;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f13258A = null;
        p104gf.z0 z0Var2 = this.f13259B;
        if (z0Var2 != null) {
            z0Var2.d(null);
        }
        this.f13259B = null;
    }
}

package Qa;

import A0.AbstractC0055b;
import B.AbstractC0111e;
import B9.C0207u0;
import D9.C0379m;
import com.remote.proto.FileExistRecvResp;
import com.remote.proto.FileExistSendReq;
import com.remote.proto.FileTransferFtpRecvResp;
import com.remote.proto.SendRpcRequest;
import java.util.Collection;
import p027bc.EnumC1335m3;

/* JADX INFO: renamed from: Qa.u0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0749u0 implements InterfaceC0729k {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public ef.z0 f12224A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public ef.z0 f12225B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean f12226C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final p014af.c f12227D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final p014af.c f12228E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final p014af.c f12229F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final p014af.c f12230G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final p014af.b f12231H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final p014af.c f12232I;
    public C0742q0 J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final p014af.d f12233K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final p014af.c f12234L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final Oa.a f12235M;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ef.B f12236a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p101gf.l f12237b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0730k0 f12238c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f12239d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f12240e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f12241f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f12242g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f12243h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f12244i;
    public final C0379m j;
    public final D0.r k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final B9.Z0 f12245l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final P0 f12246m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Q0 f12247n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final P0 f12248o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final B9.Z0 f12249p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final P0 f12250q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final C0727j f12251r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f12252s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f12253t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public U0 f12254u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public p159kf.d f12255v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public ef.H f12256w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final p014af.d f12257x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public La.a f12258y;
    public Integer z;

    public C0749u0(p159kf.d dVar, p101gf.h hVar, C0730k0 c0730k0, long j, String str, String str2, String str3, String str4, String str5, C0727j c0727j, boolean z, C0379m c0379m, D0.r rVar, B9.Z0 z2, P0 p10, Q0 q2, P0 p11, B9.Z0 z10, P0 p12) {
        Oe.k.e(dVar, "scope");
        Oe.k.e(hVar, "handler");
        Oe.k.e(c0730k0, "rateLimiter");
        Oe.k.e(str, "uuid");
        Oe.k.e(str2, "name");
        Oe.k.e(str3, "deviceId");
        this.f12236a = dVar;
        this.f12237b = hVar;
        this.f12238c = c0730k0;
        this.f12239d = j;
        this.f12240e = str;
        this.f12241f = str2;
        this.f12242g = str3;
        this.f12243h = str4;
        this.f12244i = str5;
        this.j = c0379m;
        this.k = rVar;
        this.f12245l = z2;
        this.f12246m = p10;
        this.f12247n = q2;
        this.f12248o = p11;
        this.f12249p = z10;
        this.f12250q = p12;
        C0727j c0727j2 = c0727j == null ? new C0727j() : c0727j;
        this.f12251r = c0727j2;
        boolean z11 = c0727j2.f12105b;
        this.f12252s = z11;
        this.f12253t = z && z11;
        this.f12254u = U0.f12049b;
        this.f12257x = p322w7.c.p(null);
        this.f12258y = La.a.f8902a;
        this.f12227D = p322w7.c.o(1L);
        this.f12228E = p322w7.c.o(0L);
        this.f12229F = p322w7.c.o(0L);
        this.f12230G = p322w7.c.o(0L);
        this.f12231H = p322w7.c.n(0);
        this.f12232I = p322w7.c.o(0L);
        this.f12233K = p322w7.c.p(null);
        this.f12234L = p322w7.c.o(0L);
        this.f12235M = Oa.a.f10742a;
    }

    public static final Object k(C0749u0 c0749u0, Ka.A a10, Ee.i iVar) {
        Object objF = c0749u0.f12237b.f(iVar, new C0720f0(new C0750v(c0749u0, a10, null, 6)));
        return objF == De.a.f4909a ? objF : p357ye.A.f48718a;
    }

    public static final Object l(C0749u0 c0749u0, C0747t0 c0747t0) {
        Object objF = c0749u0.f12237b.f(c0747t0, new C0720f0(new C0732l0(c0749u0, null, 1)));
        return objF == De.a.f4909a ? objF : p357ye.A.f48718a;
    }

    public static final Object m(C0749u0 c0749u0, C0747t0 c0747t0) {
        Object objF = c0749u0.f12237b.f(c0747t0, new C0720f0(new C0736n0(c0749u0, null, 0)));
        return objF == De.a.f4909a ? objF : p357ye.A.f48718a;
    }

    public static final Object n(C0749u0 c0749u0, C0747t0 c0747t0) {
        Object objF = c0749u0.f12237b.f(c0747t0, new C0720f0(new C0736n0(c0749u0, null, 1)));
        return objF == De.a.f4909a ? objF : p357ye.A.f48718a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object o(C0749u0 c0749u0, p299uc.p pVar, Ee.c cVar) {
        C0740p0 c0740p0;
        Object uVar;
        int i10;
        int i11;
        String str = c0749u0.f12241f;
        if (cVar instanceof C0740p0) {
            c0740p0 = (C0740p0) cVar;
            int i12 = c0740p0.f12159c;
            if ((i12 & Integer.MIN_VALUE) != 0) {
                c0740p0.f12159c = i12 - Integer.MIN_VALUE;
            } else {
                c0740p0 = new C0740p0(c0749u0, cVar);
            }
        } else {
            c0740p0 = new C0740p0(c0749u0, cVar);
        }
        Object objA = c0740p0.f12157a;
        Object obj = De.a.f4909a;
        int i13 = c0740p0.f12159c;
        if (i13 == 0) {
            p179m5.b.R(objA);
            SendRpcRequest fileExistSendReq = new FileExistSendReq(c0749u0.f12244i, D5.a.M(str));
            c0740p0.f12159c = 1;
            objA = pVar.A(fileExistSendReq, c0740p0);
            if (objA == obj) {
                return obj;
            }
        } else {
            if (i13 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(objA);
        }
        p258rc.v vVar = (p258rc.v) objA;
        if (vVar instanceof p258rc.w) {
            Object obj2 = ((p258rc.w) vVar).f44718a;
            uVar = obj2 instanceof FileExistRecvResp ? new p258rc.w(obj2) : new p258rc.u(p258rc.t.PARSED_ERROR);
        } else {
            if (!(vVar instanceof p258rc.u)) {
                throw new K4.a();
            }
            uVar = new p258rc.u(((p258rc.u) vVar).f44717a);
        }
        boolean z = uVar instanceof p258rc.u;
        if (z) {
            i10 = ((p258rc.u) uVar).f44717a.f44716a;
        } else {
            if (!(uVar instanceof p258rc.w)) {
                throw new K4.a();
            }
            i10 = ((FileTransferFtpRecvResp) ((p258rc.w) uVar).f44718a).f29605d.f21554a;
        }
        io.sentry.hints.i iVar = EnumC1335m3.f21540b;
        if (i10 != 1) {
            if (z) {
                i11 = ((p258rc.u) uVar).f44717a.f44716a;
            } else {
                if (!(uVar instanceof p258rc.w)) {
                    throw new K4.a();
                }
                i11 = ((FileTransferFtpRecvResp) ((p258rc.w) uVar).f44718a).f29605d.f21554a;
            }
            Ka.w wVar = new Ka.w(i11, "req FileExist error", 4);
            p257rb.a.c("TransferSender2", "prepareSendTask: req FileExist error " + c0749u0.f12239d, wVar);
            return p179m5.b.p(wVar);
        }
        Iterable<p012ac.e> iterable = (Iterable) ((FileExistRecvResp) ((p258rc.w) uVar).f44718a).f29572e;
        if ((iterable instanceof Collection) && ((Collection) iterable).isEmpty()) {
            return null;
        }
        for (p012ac.e eVar : iterable) {
            if (Oe.k.a(eVar.f17365a, str) && eVar.f17366b) {
                int i14 = p217of.j.f42926a;
                return new p217of.i(1, 1);
            }
        }
        return null;
    }

    @Override // Qa.InterfaceC0729k
    public final InterfaceC0721g a() {
        long j = this.f12239d;
        if (this.f12254u.compareTo(U0.f12051d) >= 0) {
            String strG = H.b.g("prepare: ", j, " is prepared ", this.f12254u);
            Oe.k.e(strG, "message");
            AbstractC0055b.u("[", p257rb.a.f44651b, "][TransferSender2]", strG);
            return C0717e.f12096a;
        }
        U0 u10 = this.f12254u;
        U0 u11 = U0.f12050c;
        if (u10 == u11) {
            ef.H h5 = this.f12256w;
            if (h5 != null) {
                return new C0719f(h5);
            }
            H.b.v("[", p257rb.a.f44651b, "][TransferSender2]", "prepare: duplicated action is null??");
        }
        AbstractC0055b.u("[", p257rb.a.f44651b, "][TransferSender2]", p032c0.c0.g(j, "prepare: ", "message"));
        q(u11);
        p159kf.d dVar = this.f12255v;
        Ce.d dVar2 = null;
        if (dVar != null) {
            ef.D.l(dVar, null);
        }
        this.f12257x.f17415a = null;
        this.f12258y = La.a.f8902a;
        ef.B0 b0F = ef.D.f();
        p187mf.e eVar = ef.O.f34832a;
        p159kf.d dVarC = ef.D.c(AbstractC0111e.B(b0F, p187mf.d.f41895c));
        ef.H h7 = ef.D.h(dVarC, null, new C0207u0(this, this.f12253t, dVar2, 3), 3);
        ef.D.F(dVarC, null, null, new Nc.e(h7, this, dVar2, 16), 3);
        ef.H h10 = ef.D.h(dVarC, null, new F(h7, dVar2, 1), 3);
        this.f12255v = dVarC;
        this.f12256w = h10;
        return new C0719f(h10);
    }

    @Override // Qa.InterfaceC0729k
    public final p357ye.A b(La.a aVar) {
        p357ye.A a10 = p357ye.A.f48718a;
        if (this.f12253t) {
            H.b.v("[", p257rb.a.f44651b, "][TransferSender2]", "preparingCommitDuplicated: paused");
            return a10;
        }
        if (this.f12254u.compareTo(U0.f12050c) < 0) {
            String strG = H.b.g("preparingCommitDuplicated: ", this.f12239d, " illegal state ", this.f12254u);
            Oe.k.e(strG, "message");
            H.b.v("[", p257rb.a.f44651b, "][TransferSender2]", strG);
            return a10;
        }
        Object obj = (p217of.e) this.f12257x.f17415a;
        if (obj == null) {
            H.b.v("[", p257rb.a.f44651b, "][TransferSender2]", "preparingCommitDuplicated: lock is null");
            return a10;
        }
        this.f12258y = aVar;
        ((p217of.h) obj).c();
        return a10;
    }

    @Override // Qa.InterfaceC0729k
    public final long c() {
        return this.f12234L.f17413a;
    }

    @Override // Qa.InterfaceC0729k
    public final void close() {
        U0 u10 = this.f12254u;
        U0 u11 = U0.f12048a;
        if (u10 == u11) {
            return;
        }
        if (u10 == U0.f12050c) {
            v();
        } else if (u10 == U0.f12052e) {
            w();
        }
        AbstractC0055b.u("[", p257rb.a.f44651b, "][TransferSender2]", p032c0.c0.g(this.f12239d, "close: ", "message"));
        q(u11);
    }

    @Override // Qa.InterfaceC0729k
    public final Object d() {
        StringBuilder sb2 = new StringBuilder("resumeTransfer ");
        long j = this.f12239d;
        sb2.append(j);
        p257rb.a.e("TransferSender2", sb2.toString());
        if (this.f12254u.compareTo(U0.f12051d) < 0) {
            p257rb.a.h("TransferSender2", H.b.g("resumeTransfer ", j, " illegal state ", this.f12254u));
            return p179m5.b.p(new Ka.s());
        }
        p299uc.p pVarS = s();
        if (pVarS == null) {
            Ka.r rVar = new Ka.r();
            StringBuilder sbJ = p032c0.c0.j("resumeTransfer ", " ", j, this.f12242g);
            sbJ.append(" ");
            sbJ.append(rVar.f8517b);
            p257rb.a.c("TransferSender2", sbJ.toString(), null);
            return p179m5.b.p(rVar);
        }
        Integer num = this.z;
        p257rb.a.e("TransferSender2", "resumeTransfer: " + j);
        q(U0.f12052e);
        C0742q0 c0742q0 = this.J;
        if (c0742q0 != null) {
            pVarS.w(c0742q0);
        }
        C0742q0 c0742q1 = new C0742q0(this);
        pVarS.d(c0742q1);
        this.J = c0742q1;
        this.f12224A = ef.D.F(this.f12236a, null, null, new C0747t0(this, this.f12226C, num, pVarS, this.f12253t, this.f12258y, null), 3);
        return p357ye.A.f48718a;
    }

    public final void p(boolean z) {
        boolean z2 = this.f12253t;
        if (z == z2) {
            return;
        }
        String str = "changePauseState: " + this.f12239d + " " + z2 + " => " + z + " ";
        Oe.k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][TransferSender2]", str);
        this.f12253t = z;
    }

    @Override // Qa.InterfaceC0729k
    public final p357ye.A pause() {
        U0 u10 = this.f12254u;
        U0 u11 = U0.f12048a;
        p357ye.A a10 = p357ye.A.f48718a;
        if (u10 == u11) {
            return a10;
        }
        if (u10 == U0.f12050c) {
            v();
            if (this.f12252s) {
                p(true);
            } else {
                p(false);
            }
        } else if (u10 == U0.f12052e) {
            p299uc.p pVarS = s();
            if (p179m5.a.H(pVarS != null ? pVarS.m() : null, p129ic.a.f37643E) && this.f12252s) {
                t(EnumC1335m3.FT_PAUSED);
                p(true);
            } else {
                t(EnumC1335m3.FT_CANCELED);
                p(false);
            }
            w();
        }
        AbstractC0055b.u("[", p257rb.a.f44651b, "][TransferSender2]", p032c0.c0.g(this.f12239d, "pause: ", "message"));
        q(U0.f12049b);
        return a10;
    }

    public final void q(U0 u10) {
        U0 u11 = this.f12254u;
        if (u10 == u11) {
            return;
        }
        String str = "changeState: " + this.f12239d + " " + u11 + " => " + u10;
        Oe.k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][TransferSender2]", str);
        this.f12254u = u10;
    }

    public final void r() {
        this.f12252s = false;
        this.f12251r.f12105b = false;
        this.k.e(Long.valueOf(this.f12239d));
    }

    public final p299uc.p s() {
        p295u8.a aVar = jg.a.f39813b;
        if (aVar != null) {
            return ((p172lc.a) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(p172lc.a.class), null, null)).f41172a.a(this.f12242g);
        }
        throw new IllegalStateException("KoinApplication has not been started");
    }

    @Override // Qa.InterfaceC0729k
    public final p357ye.A stop() {
        U0 u10 = this.f12254u;
        U0 u11 = U0.f12048a;
        p357ye.A a10 = p357ye.A.f48718a;
        if (u10 == u11) {
            return a10;
        }
        if (u10 == U0.f12050c) {
            v();
        } else if (u10 == U0.f12052e) {
            t(EnumC1335m3.FT_CANCELED);
            w();
            r();
        }
        AbstractC0055b.u("[", p257rb.a.f44651b, "][TransferSender2]", p032c0.c0.g(this.f12239d, "stop: ", "message"));
        q(U0.f12049b);
        p(false);
        return a10;
    }

    public final void t(EnumC1335m3 enumC1335m3) {
        Integer num = this.z;
        if (num != null) {
            int iIntValue = num.intValue();
            p299uc.p pVarS = s();
            if (pVarS != null) {
                ef.D.F(this.f12236a, null, null, new B9.V0(pVarS, iIntValue, enumC1335m3, (Ce.d) null, 2), 3);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object u(Ka.A a10, Ee.c cVar) {
        C0738o0 c0738o0;
        if (cVar instanceof C0738o0) {
            c0738o0 = (C0738o0) cVar;
            int i10 = c0738o0.f12147d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c0738o0.f12147d = i10 - Integer.MIN_VALUE;
            } else {
                c0738o0 = new C0738o0(this, cVar);
            }
        } else {
            c0738o0 = new C0738o0(this, cVar);
        }
        Object obj = c0738o0.f12145b;
        De.a aVar = De.a.f4909a;
        int i11 = c0738o0.f12147d;
        p357ye.A a11 = p357ye.A.f48718a;
        long j = this.f12239d;
        if (i11 == 0) {
            p179m5.b.R(obj);
            if (this.f12254u.compareTo(U0.f12049b) <= 0) {
                String strG = H.b.g("onPausedInternal: ", j, " illegal state ", this.f12254u);
                Oe.k.e(strG, "message");
                H.b.v("[", p257rb.a.f44651b, "][TransferSender2]", strG);
                return a11;
            }
            AbstractC0055b.u("[", p257rb.a.f44651b, "][TransferSender2]", p032c0.c0.g(j, "onPausedInternal: ", "message"));
            c0738o0.f12144a = a10;
            c0738o0.f12147d = 1;
            pause();
            if (a11 != aVar) {
            }
        }
        if (i11 != 1) {
            if (i11 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
            return a11;
        }
        a10 = c0738o0.f12144a;
        p179m5.b.R(obj);
        Long l10 = new Long(j);
        c0738o0.f12144a = null;
        c0738o0.f12147d = 2;
        return this.f12248o.a(l10, a10, c0738o0) == aVar ? aVar : a11;
    }

    public final void v() {
        p159kf.d dVar = this.f12255v;
        if (dVar != null) {
            ef.D.l(dVar, null);
        }
        this.f12255v = null;
        this.f12257x.f17415a = null;
        this.f12256w = null;
    }

    public final void w() {
        p299uc.p pVarS;
        long j = this.f12239d;
        U0 u10 = this.f12254u;
        if (u10 != U0.f12052e) {
            String strG = H.b.g("recycleTransferringResource: ", j, " illegal state ", u10);
            Oe.k.e(strG, "message");
            H.b.v("[", p257rb.a.f44651b, "][TransferSender2]", strG);
            return;
        }
        AbstractC0055b.u("[", p257rb.a.f44651b, "][TransferSender2]", p032c0.c0.g(j, "recycleTransferringResource: ", "message"));
        C0742q0 c0742q0 = this.J;
        if (c0742q0 != null && (pVarS = s()) != null) {
            pVarS.w(c0742q0);
        }
        this.J = null;
        this.f12227D.f17413a = 1L;
        this.f12228E.f17413a = 0L;
        this.f12230G.f17413a = 0L;
        this.f12231H.f17411a = 0;
        this.f12232I.f17413a = 0L;
        this.z = null;
        ef.z0 z0Var = this.f12224A;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f12224A = null;
        ef.z0 z0Var2 = this.f12225B;
        if (z0Var2 != null) {
            z0Var2.d(null);
        }
        this.f12225B = null;
    }
}

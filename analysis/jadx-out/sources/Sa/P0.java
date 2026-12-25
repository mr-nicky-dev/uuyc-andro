package Sa;

import A0.AbstractC0055b;
import Ma.AbstractC0640a;
import Z.AbstractC0945a;
import com.huawei.hms.framework.common.NetworkUtil;
import com.netease.push.utils.PushConstantsImpl;
import com.tencent.mars.xlog.Log;
import com.xiaomi.mipush.sdk.Constants;
import java.io.File;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class P0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Qa.a f13080a = Qa.a.f11903a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p189mf.d f13081b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Ae.q f13082c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Ae.q f13083d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Ae.q f13084e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Uc.a f13085f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f13086g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f13087h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final LinkedHashMap f13088i;
    public final p144jf.h j;
    public final p158kf.M k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Ae.q f13089l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Ae.q f13090m;

    public P0() {
        p104gf.B0 b0F = p104gf.D.f();
        p215of.e eVar = p104gf.O.f36813a;
        p189mf.d dVarC = p104gf.D.c(Qf.d.x(b0F, p215of.d.f43341c));
        this.f13081b = dVarC;
        this.f13082c = U3.f.J(new Pd.b(21));
        this.f13083d = U3.f.J(new Pd.b(22));
        this.f13084e = U3.f.J(new Pd.b(23));
        final int i7 = 1;
        this.f13086g = 1;
        this.f13088i = new LinkedHashMap();
        p144jf.h hVarD = D5.a.d(NetworkUtil.UNAVAILABLE, 6, null);
        p104gf.D.F(dVarC, null, null, new Qb.b(hVarD, this, (Ee.e) null, 4), 3);
        this.j = hVarD;
        final int i10 = 0;
        this.k = p158kf.N.b(0, NetworkUtil.UNAVAILABLE, null, 4);
        this.f13089l = U3.f.J(new Pe.a(this) { // from class: Sa.t0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ P0 f13298b;

            {
                this.f13298b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                switch (i10) {
                    case 0:
                        C0776j0 c0776j0 = new C0776j0();
                        P0 p10 = this.f13298b;
                        p104gf.D.F(p10.f13081b, null, null, new Ad.t(1, (Ee.e) null, (Object) p10, (Object) c0776j0, false), 3);
                        return c0776j0;
                    default:
                        C0776j0 c0776j1 = new C0776j0();
                        P0 p11 = this.f13298b;
                        p104gf.D.F(p11.f13081b, null, null, new Ad.t(1, (Ee.e) null, (Object) p11, (Object) c0776j1, true), 3);
                        return c0776j1;
                }
            }
        });
        this.f13090m = U3.f.J(new Pe.a(this) { // from class: Sa.t0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ P0 f13298b;

            {
                this.f13298b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                switch (i7) {
                    case 0:
                        C0776j0 c0776j0 = new C0776j0();
                        P0 p10 = this.f13298b;
                        p104gf.D.F(p10.f13081b, null, null, new Ad.t(1, (Ee.e) null, (Object) p10, (Object) c0776j0, false), 3);
                        return c0776j0;
                    default:
                        C0776j0 c0776j1 = new C0776j0();
                        P0 p11 = this.f13298b;
                        p104gf.D.F(p11.f13081b, null, null, new Ad.t(1, (Ee.e) null, (Object) p11, (Object) c0776j1, true), 3);
                        return c0776j1;
                }
            }
        });
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(P0 p10, long j, String str, Ee.e eVar) {
        B0 b4;
        Na.g gVar;
        p10.getClass();
        if (eVar instanceof B0) {
            b4 = (B0) eVar;
            int i7 = b4.f12899d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                b4.f12899d = i7 - Integer.MIN_VALUE;
            } else {
                b4 = new B0(p10, eVar);
            }
        } else {
            b4 = new B0(p10, eVar);
        }
        Object obj = b4.f12897b;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = b4.f12899d;
        Ae.C c10 = Ae.C.f1672a;
        if (i10 == 0) {
            Y4.b.P(obj);
            S0 s1 = (S0) p10.f13088i.get(new Long(j));
            if (s1 != null) {
                Na.g gVar2 = s1.f13100a;
                String str2 = "onTargetPathChanged " + j + " " + str;
                Qe.k.e(str2, "message");
                AbstractC0055b.u("[", p284tb.a.f46656b, "][TransferServiceInternal]", str2);
                Na.h hVar = (Na.h) gVar2.f10166f;
                Qe.k.e(str, "<set-?>");
                hVar.f10171d = str;
                p158kf.M m4 = p10.k;
                Oa.f fVar = new Oa.f(gVar2.f10161a, null, str, 2);
                b4.f12896a = gVar2;
                b4.f12899d = 1;
                if (m4.b(fVar, b4) == aVar) {
                    return aVar;
                }
                gVar = gVar2;
            }
            return c10;
        }
        if (i10 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        gVar = b4.f12896a;
        Y4.b.P(obj);
        Uc.a aVar2 = p10.f13085f;
        if (aVar2 != null) {
            aVar2.s(p179m5.a.A(gVar));
        }
        return c10;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0017  */
    public static final Object b(P0 p10, long j, Ma.A a10, Ee.e eVar) {
        C0 c10;
        P0 p11;
        p10.getClass();
        if (eVar instanceof C0) {
            c10 = (C0) eVar;
            int i7 = c10.f12912e;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                c10.f12912e = i7 - Integer.MIN_VALUE;
            } else {
                c10 = new C0(p10, eVar);
            }
        } else {
            c10 = new C0(p10, eVar);
        }
        C0 c11 = c10;
        Object obj = c11.f12910c;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = c11.f12912e;
        Ae.C c12 = Ae.C.f1672a;
        if (i10 == 0) {
            Y4.b.P(obj);
            S0 s1 = (S0) p10.f13088i.get(new Long(j));
            if (s1 != null) {
                Na.k kVar = s1.f13100a.f10165e;
                Wc.l lVar = kVar.f10181a;
                if (lVar != Wc.l.TRANSFERRING && lVar != Wc.l.PREPARING && lVar != Wc.l.TRANSFER_PAUSE) {
                    String str = "onStop status invalid " + lVar;
                    Qe.k.e(str, "message");
                    H.b.v("[", p284tb.a.f46656b, "][TransferServiceInternal]", str);
                    return c12;
                }
                String str2 = "onStop " + j + " ";
                Qe.k.e(str2, "message");
                AbstractC0055b.u("[", p284tb.a.f46656b, "][TransferServiceInternal]", str2);
                kVar.k = false;
                Wc.l lVar2 = Wc.l.ERROR;
                long j10 = a10.f9767a;
                String str3 = a10.f9768b;
                c11.f12909b = a10;
                c11.f12908a = j;
                c11.f12912e = 1;
                p11 = p10;
                if (p11.t(s1, lVar2, j10, str3, c11) != aVar) {
                }
                return aVar;
            }
            return c12;
        }
        if (i10 != 1) {
            if (i10 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
            return c12;
        }
        j = c11.f12908a;
        a10 = c11.f12909b;
        Y4.b.P(obj);
        p11 = p10;
        if (a10.f9767a != 35) {
            c11.f12909b = null;
            c11.f12908a = j;
            c11.f12912e = 2;
            if (p11.s(c11) == aVar) {
                return aVar;
            }
        }
        return c12;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x0100 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    public static final Object c(P0 p10, long j, Ee.e eVar) {
        D0 d9;
        Na.g gVar;
        Na.k kVar;
        Wc.l lVar;
        long j10;
        S0 s1;
        long j11;
        LinkedHashMap linkedHashMap = p10.f13088i;
        if (eVar instanceof D0) {
            d9 = (D0) eVar;
            int i7 = d9.f12927f;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                d9.f12927f = i7 - Integer.MIN_VALUE;
            } else {
                d9 = new D0(p10, eVar);
            }
        } else {
            d9 = new D0(p10, eVar);
        }
        D0 d10 = d9;
        Object obj = d10.f12925d;
        Object obj2 = Fe.a.f6699a;
        int i10 = d10.f12927f;
        Ae.C c10 = Ae.C.f1672a;
        if (i10 != 0) {
            if (i10 == 1) {
                long j12 = d10.f12922a;
                gVar = d10.f12924c;
                S0 s10 = d10.f12923b;
                Y4.b.P(obj);
                j10 = j12;
                s1 = s10;
            } else {
                if (i10 != 2) {
                    if (i10 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                j11 = d10.f12922a;
                Y4.b.P(obj);
            }
            linkedHashMap.remove(new Long(j11));
            d10.f12923b = null;
            d10.f12924c = null;
            d10.f12922a = j11;
            d10.f12927f = 3;
            if (p10.s(d10) != obj2) {
                return obj2;
            }
            return c10;
        }
        Y4.b.P(obj);
        S0 s11 = (S0) linkedHashMap.get(new Long(j));
        if (s11 != null && (lVar = (kVar = (gVar = s11.f13100a).f10165e).f10181a) != Wc.l.FINISH && lVar != Wc.l.CANCELED && lVar != Wc.l.ERROR) {
            String str = "onFinish " + j + " ";
            Qe.k.e(str, "message");
            AbstractC0055b.u("[", p284tb.a.f46656b, "][TransferServiceInternal]", str);
            long jF = AbstractC0945a.f(p014af.f.f17939a);
            kVar.f10186f = jF;
            kVar.k = false;
            p158kf.M m4 = p10.k;
            Oa.e eVar2 = new Oa.e(gVar.f10161a, jF);
            d10.f12923b = s11;
            d10.f12924c = gVar;
            d10.f12922a = j;
            d10.f12927f = 1;
            if (m4.b(eVar2, d10) != obj2) {
                j10 = j;
                s1 = s11;
            }
            return obj2;
        }
        return c10;
        Uc.a aVar = p10.f13085f;
        if (aVar != null) {
            aVar.s(p179m5.a.A(gVar));
        }
        Wc.l lVar2 = Wc.l.FINISH;
        d10.f12923b = null;
        d10.f12924c = null;
        d10.f12922a = j10;
        d10.f12927f = 2;
        if (p10.t(s1, lVar2, 0L, "", d10) != obj2) {
            j11 = j10;
            linkedHashMap.remove(new Long(j11));
            d10.f12923b = null;
            d10.f12924c = null;
            d10.f12922a = j11;
            d10.f12927f = 3;
            if (p10.s(d10) != obj2) {
                return c10;
            }
        }
        return obj2;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0017  */
    public static final Object d(P0 p10, long j, Ma.A a10, Ee.e eVar) {
        E0 e5;
        Wc.l lVar;
        Wc.l lVar2;
        P0 p11;
        p10.getClass();
        if (eVar instanceof E0) {
            e5 = (E0) eVar;
            int i7 = e5.f12935e;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                e5.f12935e = i7 - Integer.MIN_VALUE;
            } else {
                e5 = new E0(p10, eVar);
            }
        } else {
            e5 = new E0(p10, eVar);
        }
        E0 e8 = e5;
        Object obj = e8.f12933c;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = e8.f12935e;
        Ae.C c10 = Ae.C.f1672a;
        if (i10 == 0) {
            Y4.b.P(obj);
            S0 s1 = (S0) p10.f13088i.get(new Long(j));
            if (s1 != null && (lVar = s1.f13100a.f10165e.f10181a) != Wc.l.FINISH && lVar != Wc.l.CANCELED && lVar != Wc.l.ERROR && lVar != (lVar2 = Wc.l.TRANSFER_PAUSE)) {
                String str = "onPause " + j + " " + a10;
                Qe.k.e(str, "message");
                AbstractC0055b.u("[", p284tb.a.f46656b, "][TransferServiceInternal]", str);
                e8.f12932b = a10;
                e8.f12931a = j;
                e8.f12935e = 1;
                p11 = p10;
                if (p11.t(s1, lVar2, 0L, "", e8) != aVar) {
                }
                return aVar;
            }
            return c10;
        }
        if (i10 != 1) {
            if (i10 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
            return c10;
        }
        j = e8.f12931a;
        a10 = e8.f12932b;
        Y4.b.P(obj);
        p11 = p10;
        if (a10.f9767a != 35) {
            e8.f12932b = null;
            e8.f12931a = j;
            e8.f12935e = 2;
            if (p11.s(e8) == aVar) {
                return aVar;
            }
        }
        return c10;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0017  */
    public static final Object e(P0 p10, long j, Ee.e eVar) {
        F0 f10;
        P0 p11;
        p10.getClass();
        if (eVar instanceof F0) {
            f10 = (F0) eVar;
            int i7 = f10.f12944d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                f10.f12944d = i7 - Integer.MIN_VALUE;
            } else {
                f10 = new F0(p10, eVar);
            }
        } else {
            f10 = new F0(p10, eVar);
        }
        F0 f11 = f10;
        Object obj = f11.f12942b;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = f11.f12944d;
        Ae.C c10 = Ae.C.f1672a;
        if (i10 == 0) {
            Y4.b.P(obj);
            S0 s1 = (S0) p10.f13088i.get(new Long(j));
            if (s1 != null) {
                String str = "onPrepared " + j + " ";
                Qe.k.e(str, "message");
                AbstractC0055b.u("[", p284tb.a.f46656b, "][TransferServiceInternal]", str);
                if (s1.f13100a.f10165e.f10181a == Wc.l.PREPARING) {
                    Wc.l lVar = Wc.l.PREPARED;
                    f11.f12941a = j;
                    f11.f12944d = 1;
                    p11 = p10;
                    if (p11.t(s1, lVar, 0L, "", f11) != aVar) {
                    }
                }
            }
        }
        if (i10 != 1) {
            if (i10 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
            return c10;
        }
        j = f11.f12941a;
        Y4.b.P(obj);
        p11 = p10;
        List listM = p143je.c.M(new Long(j));
        f11.f12941a = j;
        f11.f12944d = 2;
        return p11.r(listM, f11) == aVar ? aVar : c10;
    }

    public static final Object f(P0 p10, long j, float f10, int i7, long j10, Ee.e eVar) throws Throwable {
        S0 s1 = (S0) p10.f13088i.get(new Long(j));
        if (s1 != null) {
            Na.k kVar = s1.f13100a.f10165e;
            kVar.f10187g = f10;
            kVar.f10188h = i7;
            kVar.f10189i = j10;
            Object objB = p10.k.b(new Oa.g(f10, i7, j, j10), eVar);
            if (objB == Fe.a.f6699a) {
                return objB;
            }
        }
        return Ae.C.f1672a;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    public static final Object g(P0 p10, long j, long j10, Ee.e eVar) {
        G0 g10;
        long j11 = j;
        long j12 = j10;
        p158kf.M m4 = p10.k;
        if (eVar instanceof G0) {
            g10 = (G0) eVar;
            int i7 = g10.f12966e;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                g10.f12966e = i7 - Integer.MIN_VALUE;
            } else {
                g10 = new G0(p10, eVar);
            }
        } else {
            g10 = new G0(p10, eVar);
        }
        G0 g11 = g10;
        Object obj = g11.f12964c;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = g11.f12966e;
        Ae.C c10 = Ae.C.f1672a;
        if (i10 == 0) {
            Y4.b.P(obj);
            S0 s1 = (S0) p10.f13088i.get(new Long(j11));
            if (s1 != null) {
                Na.g gVar = s1.f13100a;
                Na.k kVar = gVar.f10165e;
                if (kVar.f10181a == Wc.l.TRANSFERRING) {
                    AbstractC0055b.u("[", p284tb.a.f46656b, "][TransferServiceInternal]", com.meizu.cloud.pushsdk.handler.e.g(j11, "onTransferStartTransfer: ", "message"));
                    kVar.k = true;
                    Na.j jVar = gVar.f10166f;
                    if (jVar instanceof Na.h) {
                        ((Na.h) jVar).f10173f = j12;
                    } else {
                        if (!(jVar instanceof Na.i)) {
                            throw new Ae.g();
                        }
                        ((Na.i) jVar).f10178c = j12;
                    }
                    Uc.a aVar2 = p10.f13085f;
                    if (aVar2 != null) {
                        aVar2.s(p179m5.a.A(gVar));
                    }
                    Oa.f fVar = new Oa.f(j11, new Long(j12), null, 4);
                    g11.f12962a = j11;
                    g11.f12963b = j12;
                    g11.f12966e = 1;
                    if (m4.b(fVar, g11) != aVar) {
                    }
                }
            }
        }
        if (i10 != 1) {
            if (i10 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
            return c10;
        }
        long j13 = g11.f12963b;
        long j14 = g11.f12962a;
        Y4.b.P(obj);
        j12 = j13;
        j11 = j14;
        Oa.i iVar = new Oa.i(j11);
        g11.f12962a = j11;
        g11.f12963b = j12;
        g11.f12966e = 2;
        return m4.b(iVar, g11) == aVar ? aVar : c10;
    }

    public static Serializable j(long j, String str) {
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        p354y8.r rVar = (p354y8.r) ((p322w8.a) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(p322w8.a.class), null, null)).f().f6592b.getValue();
        String str2 = rVar != null ? rVar.f48957a : null;
        if (str2 == null) {
            return Y4.b.s(new Ma.z(257L, "User id invalid", null));
        }
        Qe.k.e(str, "deviceId");
        String absolutePath = new File(AbstractC0640a.f9771c, str2 + Constants.ACCEPT_TIME_SEPARATOR_SERVER + str + Constants.ACCEPT_TIME_SEPARATOR_SERVER + j).getAbsolutePath();
        Qe.k.d(absolutePath, "getAbsolutePath(...)");
        return absolutePath;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable h(Xc.w wVar, Ge.c cVar) {
        C0797u0 c0797u0;
        Object obj;
        if (cVar instanceof C0797u0) {
            c0797u0 = (C0797u0) cVar;
            int i7 = c0797u0.f13306d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                c0797u0.f13306d = i7 - Integer.MIN_VALUE;
            } else {
                c0797u0 = new C0797u0(this, cVar);
            }
        } else {
            c0797u0 = new C0797u0(this, cVar);
        }
        Object obj2 = c0797u0.f13304b;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = c0797u0.f13306d;
        try {
            if (i10 == 0) {
                Y4.b.P(obj2);
                Uc.a aVar2 = this.f13085f;
                if (aVar2 == null) {
                    return Y4.b.s(new Ma.c());
                }
                Xc.w[] wVarArr = {wVar};
                X7.b bVarN = aVar2.n();
                List list = bVarN != null ? (List) bVarN.t(new Uc.c(wVarArr, bVarN, 1)) : null;
                if (list == null) {
                    list = Be.t.f2604a;
                }
                Object objX0 = Be.m.x0(list);
                long jLongValue = ((Number) objX0).longValue();
                p158kf.M m4 = this.k;
                Oa.b bVar = new Oa.b(jLongValue, wVar.f15775c);
                c0797u0.f13303a = objX0;
                c0797u0.f13306d = 1;
                if (m4.b(bVar, c0797u0) == aVar) {
                    return aVar;
                }
                obj = objX0;
            } else {
                if (i10 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                obj = c0797u0.f13303a;
                Y4.b.P(obj2);
            }
            return new Long(((Number) obj).longValue());
        } catch (Exception e5) {
            return Y4.b.s(new Ma.e(2L, "Insert data into database failed", e5));
        }
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:44:0x010b  */
    /* JADX WARN: Code duplicated, block: B:48:0x0141  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:48:0x0141 -> B:18:0x0054). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object i(java.util.List r19, Ge.c r20) {
        /*
            Method dump skipped, instruction units count: 373
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Sa.P0.i(java.util.List, Ge.c):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:119:0x025a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:122:0x0257 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:69:0x0211  */
    /* JADX WARN: Code duplicated, block: B:71:0x0227  */
    /* JADX WARN: Code duplicated, block: B:7:0x0021  */
    /* JADX WARN: Code duplicated, block: B:81:0x027b  */
    /* JADX WARN: Code duplicated, block: B:92:0x0297  */
    /* JADX WARN: Code duplicated, block: B:95:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:96:0x02d3 A[EDGE_INSN: B:96:0x02d3->B:97:0x02e9 BREAK  A[LOOP:0: B:64:0x01f5->B:77:0x0245, LOOP_LABEL: LOOP:0: B:64:0x01f5->B:77:0x0245]] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:98:0x0338 -> B:100:0x033b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object k(java.util.ArrayList r49, java.lang.String r50, java.lang.String r51, Dc.i r52, Ge.c r53) {
        /*
            Method dump skipped, instruction units count: 956
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Sa.P0.k(java.util.ArrayList, java.lang.String, java.lang.String, Dc.i, Ge.c):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0276 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:101:0x026f A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:0x0164  */
    /* JADX WARN: Code duplicated, block: B:54:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:57:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:61:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:64:0x01de  */
    /* JADX WARN: Code duplicated, block: B:65:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:68:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:70:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:72:0x020a  */
    /* JADX WARN: Code duplicated, block: B:75:0x021a  */
    /* JADX WARN: Code duplicated, block: B:77:0x0236  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code duplicated, block: B:90:0x02d5  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v28 */
    /* JADX WARN: Type inference failed for: r11v34 */
    /* JADX WARN: Type inference failed for: r14v16 */
    /* JADX WARN: Type inference failed for: r14v2, types: [Pe.d] */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r15v10 */
    /* JADX WARN: Type inference failed for: r15v2, types: [Pe.d] */
    /* JADX WARN: Type inference failed for: r15v6 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v22, types: [Pe.d] */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r3v34 */
    /* JADX WARN: Type inference failed for: r46v0, types: [Sa.P0] */
    /* JADX WARN: Type inference failed for: r49v0, types: [Dc.i] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:90:0x02d5 -> B:91:0x02d8). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object l(java.util.List r47, java.lang.String r48, Dc.i r49, Ge.c r50) {
        /*
            Method dump skipped, instruction units count: 778
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Sa.P0.l(java.util.List, java.lang.String, Dc.i, Ge.c):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:25:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:27:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:29:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:31:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:33:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:34:0x00de  */
    /* JADX WARN: Code duplicated, block: B:37:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:39:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:41:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:43:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:45:0x010c  */
    /* JADX WARN: Code duplicated, block: B:46:0x010e  */
    /* JADX WARN: Code duplicated, block: B:49:0x0113  */
    /* JADX WARN: Code duplicated, block: B:52:0x0128  */
    /* JADX WARN: Code duplicated, block: B:54:0x012d  */
    /* JADX WARN: Code duplicated, block: B:56:0x0131  */
    /* JADX WARN: Code duplicated, block: B:60:0x0165  */
    /* JADX WARN: Code duplicated, block: B:61:0x0169  */
    /* JADX WARN: Code duplicated, block: B:63:0x016f  */
    /* JADX WARN: Code duplicated, block: B:65:0x0175  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:61:0x0169
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object m(java.util.List r28, Ge.c r29) {
        /*
            Method dump skipped, instruction units count: 404
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Sa.P0.m(java.util.List, Ge.c):java.lang.Object");
    }

    public final Object n(long j) {
        Xc.w wVar;
        Uc.a aVar = this.f13085f;
        if (aVar == null) {
            return Y4.b.s(new Ma.c());
        }
        S0 s1 = (S0) this.f13088i.get(Long.valueOf(j));
        if (s1 != null) {
            return s1.f13100a;
        }
        X7.b bVarN = aVar.n();
        if (bVarN != null) {
            Xc.s sVar = Xc.s.f15769i;
            wVar = (Xc.w) new X7.c(bVarN, j, new Xc.k(0), 2).k();
        } else {
            wVar = null;
        }
        if (wVar != null) {
            Object objZ = p179m5.a.z(wVar, aVar);
            if (objZ instanceof Ae.n) {
                objZ = null;
            }
            Na.g gVar = (Na.g) objZ;
            if (gVar != null) {
                Na.k kVar = gVar.f10165e;
                switch (kVar.f10181a.ordinal()) {
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                        kVar.f10181a = Wc.l.TRANSFER_PAUSE;
                    case 0:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                        return gVar;
                    default:
                        throw new Ae.g();
                }
            }
        }
        return Y4.b.s(new Ma.n(16L, "Task not found", null));
    }

    public final Serializable o(int i7, String str) {
        Long l10;
        Collection collectionValues = this.f13088i.values();
        Qe.k.d(collectionValues, "<get-values>(...)");
        Collection<S0> collection = collectionValues;
        int i10 = 0;
        Integer numValueOf = null;
        if (!collection.isEmpty()) {
            for (S0 s1 : collection) {
                if (Qe.k.a(s1.f13100a.f10163c, str) && s1.f13100a.f10165e.f10181a != Wc.l.FINISH && (i10 = i10 + 1) < 0) {
                    p143je.c.Y();
                    throw null;
                }
            }
        }
        if (i10 + i7 > 100) {
            return Boolean.TRUE;
        }
        Uc.a aVar = this.f13085f;
        if (aVar == null) {
            return Y4.b.s(new Ma.c());
        }
        Qe.k.e(str, "deviceId");
        X7.b bVarN = aVar.n();
        if (bVarN != null && (l10 = (Long) new Xc.p(bVarN, str, new Xc.k(5)).k()) != null) {
            numValueOf = Integer.valueOf((int) l10.longValue());
        }
        return p321w7.c.G(numValueOf) + i7 > 100 ? Boolean.TRUE : Boolean.FALSE;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0239  */
    /* JADX WARN: Code duplicated, block: B:105:0x023f  */
    /* JADX WARN: Code duplicated, block: B:107:0x0245  */
    /* JADX WARN: Code duplicated, block: B:41:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:42:0x00de  */
    /* JADX WARN: Code duplicated, block: B:46:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:51:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:54:0x010b  */
    /* JADX WARN: Code duplicated, block: B:56:0x0111  */
    /* JADX WARN: Code duplicated, block: B:57:0x0113  */
    /* JADX WARN: Code duplicated, block: B:58:0x0116  */
    /* JADX WARN: Code duplicated, block: B:61:0x0121  */
    /* JADX WARN: Code duplicated, block: B:63:0x0124  */
    /* JADX WARN: Code duplicated, block: B:64:0x0126  */
    /* JADX WARN: Code duplicated, block: B:65:0x0129  */
    /* JADX WARN: Code duplicated, block: B:73:0x0141  */
    /* JADX WARN: Code duplicated, block: B:76:0x0147  */
    /* JADX WARN: Code duplicated, block: B:77:0x014a  */
    /* JADX WARN: Code duplicated, block: B:79:0x014e  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code duplicated, block: B:82:0x0154  */
    /* JADX WARN: Code duplicated, block: B:84:0x015b  */
    /* JADX WARN: Code duplicated, block: B:85:0x015e  */
    /* JADX WARN: Code duplicated, block: B:86:0x0165  */
    /* JADX WARN: Code duplicated, block: B:88:0x0169  */
    /* JADX WARN: Code duplicated, block: B:90:0x0171  */
    /* JADX WARN: Code duplicated, block: B:91:0x0176  */
    /* JADX WARN: Code duplicated, block: B:93:0x017a  */
    /* JADX WARN: Code duplicated, block: B:96:0x018a  */
    /* JADX WARN: Code duplicated, block: B:97:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:99:0x0216  */
    public final Object p(S0 s1, Ge.c cVar) {
        A0 a10;
        Na.g gVar;
        S0 s10;
        Na.g gVar2;
        String str;
        Wc.l lVar;
        R0 r4;
        Na.j jVar;
        Na.k kVar;
        p326wc.n nVarA;
        float f10;
        int i7;
        String strA;
        String str2;
        int iOrdinal;
        long j;
        String str3;
        boolean z;
        String str4;
        String strD1;
        long j10;
        long jC;
        LinkedHashMap linkedHashMap;
        Na.h hVar;
        if (cVar instanceof A0) {
            a10 = (A0) cVar;
            int i10 = a10.f12891f;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                a10.f12891f = i10 - Integer.MIN_VALUE;
            } else {
                a10 = new A0(this, cVar);
            }
        } else {
            a10 = new A0(this, cVar);
        }
        Object obj = a10.f12889d;
        Fe.a aVar = Fe.a.f6699a;
        int i11 = a10.f12891f;
        Ae.q qVar = this.f13082c;
        if (i11 == 0) {
            Y4.b.P(obj);
            gVar = s1.f13100a;
            String str5 = gVar.f10163c;
            Collection collectionValues = this.f13088i.values();
            Qe.k.d(collectionValues, "<get-values>(...)");
            Collection collection = collectionValues;
            if (!collection.isEmpty()) {
                Iterator it = collection.iterator();
                while (true) {
                    if (it.hasNext()) {
                        S0 s11 = (S0) it.next();
                        if (!Qe.k.a(s11.f13100a.f10163c, str5) || (lVar = s11.f13100a.f10165e.f10181a) == Wc.l.FINISH || lVar == Wc.l.ERROR || lVar == Wc.l.CANCELED || lVar == Wc.l.TRANSFER_PAUSE) {
                        }
                    }
                    r4 = s1.f13102c;
                    Ac.u uVar = (Ac.u) qVar.getValue();
                    String str6 = gVar.f10163c;
                    jVar = gVar.f10166f;
                    kVar = gVar.f10165e;
                    nVarA = uVar.a(str6);
                    if (r4.f13098a <= 0) {
                        f10 = 0.0f;
                    } else {
                        f10 = (AbstractC0945a.f(p014af.f.f17939a) - r4.f13098a) / 1000.0f;
                    }
                    i7 = kVar.f10181a != Wc.l.FINISH ? 0 : 1;
                    if (nVarA != null || (strA = nVarA.f48427a.A()) == null) {
                        strA = "";
                    }
                    str2 = "Prepare";
                    switch (kVar.f10181a.ordinal()) {
                        case 0:
                        case 1:
                        case 2:
                        case 6:
                        case 7:
                            break;
                        case 3:
                            str2 = "Queue";
                            break;
                        case 4:
                            str2 = "Process";
                            break;
                        case 5:
                        case 8:
                            str2 = "";
                            break;
                        default:
                            throw new Ae.g();
                    }
                    iOrdinal = kVar.f10181a.ordinal();
                    if (iOrdinal != 6) {
                        j = kVar.f10182b;
                        if (j != 28 || j == Ma.A.f9761c || j == Ma.A.f9762d) {
                            str3 = "timeout";
                        } else {
                            str3 = "error";
                        }
                    } else if (iOrdinal != 7) {
                        str3 = null;
                    } else {
                        str3 = "cancel";
                    }
                    z = jVar instanceof Na.h;
                    if (z) {
                        str4 = "download";
                    } else {
                        if (jVar instanceof Na.i) {
                            throw new Ae.g();
                        }
                        str4 = "upload";
                    }
                    if (z) {
                        hVar = (Na.h) jVar;
                        if (hVar.f10168a) {
                            strD1 = "folder";
                        } else {
                            strD1 = Ze.n.d1(hVar.f10169b, PushConstantsImpl.KEY_SEPARATOR, "");
                        }
                    } else {
                        if (jVar instanceof Na.i) {
                            throw new Ae.g();
                        }
                        strD1 = Ze.n.d1(gVar.f10164d, PushConstantsImpl.KEY_SEPARATOR, "");
                    }
                    if (z) {
                        j10 = ((Na.h) jVar).f10173f;
                    } else {
                        if (jVar instanceof Na.i) {
                            throw new Ae.g();
                        }
                        j10 = ((Na.i) jVar).f10178c;
                    }
                    jC = s1.f13101b.c();
                    if (kVar.f10181a == Wc.l.TRANSFER_PAUSE) {
                        int i12 = (int) (kVar.f10187g * 100);
                        Qc.k kVar2 = new Qc.k(Qc.i.files_FTP_task_pause);
                        LinkedHashMap linkedHashMap2 = (LinkedHashMap) kVar2.f12207b;
                        linkedHashMap2.put(Qc.p.content_num, Long.valueOf(j10));
                        linkedHashMap2.put(Qc.p.state_num, Integer.valueOf(i12));
                        linkedHashMap2.put(Qc.p.state_string, str4);
                        linkedHashMap2.put(Qc.p.count_num, Float.valueOf((float) Math.ceil(f10)));
                        linkedHashMap2.put(Qc.p.content3_string, strA);
                        linkedHashMap2.put(Qc.p.content_string, strD1);
                        linkedHashMap2.put(Qc.p.content2_num, Long.valueOf(jC));
                        kVar2.a();
                    } else {
                        Long l10 = new Long(jC);
                        Float f11 = new Float(f10);
                        Qc.k kVar3 = new Qc.k(Qc.i.files_FTP_task_end);
                        linkedHashMap = (LinkedHashMap) kVar3.f12207b;
                        linkedHashMap.put(Qc.p.content_num, Long.valueOf(j10));
                        linkedHashMap.put(Qc.p.state, Integer.valueOf(i7));
                        linkedHashMap.put(Qc.p.state_string, str4);
                        linkedHashMap.put(Qc.p.content3_string, strA);
                        linkedHashMap.put(Qc.p.content_string, strD1);
                        linkedHashMap.put(Qc.p.content4_string, str2);
                        if (str3 != null) {
                            linkedHashMap.put(Qc.p.type_string, str3);
                        }
                        linkedHashMap.put(Qc.p.content2_num, l10);
                        linkedHashMap.put(Qc.p.count_num, Float.valueOf((float) Math.ceil(f11.floatValue())));
                        kVar3.a();
                    }
                    return Ae.C.f1672a;
                }
            }
            AbstractC0055b.u("[", p284tb.a.f46656b, "][TransferServiceInternal]", AbstractC0055b.l("onTransferringEnd: DeviceTransferringTaskEnd ", str5, "message"));
            Oa.a aVar2 = new Oa.a(str5);
            a10.f12886a = s1;
            a10.f12887b = gVar;
            a10.f12888c = str5;
            a10.f12891f = 1;
            if (this.k.b(aVar2, a10) == aVar) {
                return aVar;
            }
            s10 = s1;
            gVar2 = gVar;
            str = str5;
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = a10.f12888c;
            gVar2 = a10.f12887b;
            s10 = a10.f12886a;
            Y4.b.P(obj);
        }
        p326wc.n nVarA2 = ((Ac.u) qVar.getValue()).a(str);
        if (nVarA2 != null) {
            nVarA2.C();
        }
        s1 = s10;
        gVar = gVar2;
        r4 = s1.f13102c;
        Ac.u uVar2 = (Ac.u) qVar.getValue();
        String str7 = gVar.f10163c;
        jVar = gVar.f10166f;
        kVar = gVar.f10165e;
        nVarA = uVar2.a(str7);
        if (r4.f13098a <= 0) {
            f10 = 0.0f;
        } else {
            f10 = (AbstractC0945a.f(p014af.f.f17939a) - r4.f13098a) / 1000.0f;
        }
        if (kVar.f10181a != Wc.l.FINISH) {
        }
        if (nVarA != null) {
            strA = "";
        } else {
            strA = "";
        }
        str2 = "Prepare";
        switch (kVar.f10181a.ordinal()) {
            case 0:
            case 1:
            case 2:
            case 6:
            case 7:
                break;
            case 3:
                str2 = "Queue";
                break;
            case 4:
                str2 = "Process";
                break;
            case 5:
            case 8:
                str2 = "";
                break;
            default:
                throw new Ae.g();
        }
        iOrdinal = kVar.f10181a.ordinal();
        if (iOrdinal != 6) {
            j = kVar.f10182b;
            if (j != 28) {
                str3 = "timeout";
            } else {
                str3 = "timeout";
            }
        } else if (iOrdinal != 7) {
            str3 = null;
        } else {
            str3 = "cancel";
        }
        z = jVar instanceof Na.h;
        if (z) {
            str4 = "download";
        } else {
            if (jVar instanceof Na.i) {
                throw new Ae.g();
            }
            str4 = "upload";
        }
        if (z) {
            hVar = (Na.h) jVar;
            if (hVar.f10168a) {
                strD1 = "folder";
            } else {
                strD1 = Ze.n.d1(hVar.f10169b, PushConstantsImpl.KEY_SEPARATOR, "");
            }
        } else {
            if (jVar instanceof Na.i) {
                throw new Ae.g();
            }
            strD1 = Ze.n.d1(gVar.f10164d, PushConstantsImpl.KEY_SEPARATOR, "");
        }
        if (z) {
            j10 = ((Na.h) jVar).f10173f;
        } else {
            if (jVar instanceof Na.i) {
                throw new Ae.g();
            }
            j10 = ((Na.i) jVar).f10178c;
        }
        jC = s1.f13101b.c();
        if (kVar.f10181a == Wc.l.TRANSFER_PAUSE) {
            int i13 = (int) (kVar.f10187g * 100);
            Qc.k kVar4 = new Qc.k(Qc.i.files_FTP_task_pause);
            LinkedHashMap linkedHashMap3 = (LinkedHashMap) kVar4.f12207b;
            linkedHashMap3.put(Qc.p.content_num, Long.valueOf(j10));
            linkedHashMap3.put(Qc.p.state_num, Integer.valueOf(i13));
            linkedHashMap3.put(Qc.p.state_string, str4);
            linkedHashMap3.put(Qc.p.count_num, Float.valueOf((float) Math.ceil(f10)));
            linkedHashMap3.put(Qc.p.content3_string, strA);
            linkedHashMap3.put(Qc.p.content_string, strD1);
            linkedHashMap3.put(Qc.p.content2_num, Long.valueOf(jC));
            kVar4.a();
        } else {
            Long l11 = new Long(jC);
            Float f12 = new Float(f10);
            Qc.k kVar5 = new Qc.k(Qc.i.files_FTP_task_end);
            linkedHashMap = (LinkedHashMap) kVar5.f12207b;
            linkedHashMap.put(Qc.p.content_num, Long.valueOf(j10));
            linkedHashMap.put(Qc.p.state, Integer.valueOf(i7));
            linkedHashMap.put(Qc.p.state_string, str4);
            linkedHashMap.put(Qc.p.content3_string, strA);
            linkedHashMap.put(Qc.p.content_string, strD1);
            linkedHashMap.put(Qc.p.content4_string, str2);
            if (str3 != null) {
                linkedHashMap.put(Qc.p.type_string, str3);
            }
            linkedHashMap.put(Qc.p.content2_num, l11);
            linkedHashMap.put(Qc.p.count_num, Float.valueOf((float) Math.ceil(f12.floatValue())));
            kVar5.a();
        }
        return Ae.C.f1672a;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:43:0x011c  */
    /* JADX WARN: Code duplicated, block: B:47:0x0157  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:47:0x0157 -> B:18:0x0058). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object q(java.util.List r19, boolean r20, Ge.c r21) {
        /*
            Method dump skipped, instruction units count: 400
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Sa.P0.q(java.util.List, boolean, Ge.c):java.lang.Object");
    }

    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:185:0x05d4 -> B:186:0x05dc). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:232:0x0751 -> B:233:0x0756). Please report as a decompilation issue!!! */
    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 19881. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final java.lang.Object r(java.util.List r48, Ge.c r49) {
        /*
            Method dump skipped, instruction units count: 1988
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Sa.P0.r(java.util.List, Ge.c):java.lang.Object");
    }

    public final Object s(Ge.c cVar) {
        Object objR;
        ArrayList arrayList = new ArrayList();
        int i7 = 2 - this.f13087h;
        for (S0 s1 : this.f13088i.values()) {
            if (i7 <= 0) {
                break;
            }
            Na.g gVar = s1.f13100a;
            if (gVar.f10165e.f10181a == Wc.l.PENDING_FOR_TRANSFER) {
                arrayList.add(new Long(gVar.f10161a));
            }
        }
        return (arrayList.isEmpty() || (objR = r(arrayList, cVar)) != Fe.a.f6699a) ? Ae.C.f1672a : objR;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0263 A[PHI: r8
      0x0263: PHI (r8v10 java.lang.Object) = (r8v8 java.lang.Object), (r8v11 java.lang.Object) binds: [B:39:0x00f6, B:100:0x0261] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Code duplicated, block: B:107:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x001f  */
    public final Object t(S0 s1, Wc.l lVar, long j, String str, Ge.c cVar) {
        N0 n4;
        Uc.a aVar;
        Object obj;
        Wc.m mVar;
        Wc.l lVar2;
        long j10;
        Na.g gVar;
        Wc.l lVar3;
        S0 s10;
        Uc.a aVar2;
        Object objP;
        String strA;
        String str2;
        String strD1;
        if (cVar instanceof N0) {
            n4 = (N0) cVar;
            int i7 = n4.f13067i;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                n4.f13067i = i7 - Integer.MIN_VALUE;
            } else {
                n4 = new N0(this, cVar);
            }
        } else {
            n4 = new N0(this, cVar);
        }
        Object obj2 = n4.f13065g;
        Object obj3 = Fe.a.f6699a;
        int i10 = n4.f13067i;
        Object obj4 = Ae.C.f1672a;
        try {
            if (i10 == 0) {
                Y4.b.P(obj2);
                Na.g gVar2 = s1.f13100a;
                Na.k kVar = gVar2.f10165e;
                Wc.l lVar4 = kVar.f10181a;
                if (lVar4 == lVar || (aVar = this.f13085f) == null) {
                    return obj4;
                }
                Wc.l lVar5 = Wc.l.ERROR;
                if (lVar == lVar5) {
                    kVar.f10182b = j;
                    Qe.k.e(str, "<set-?>");
                    kVar.f10183c = str;
                    Wc.l lVar6 = kVar.f10181a;
                    Qe.k.e(lVar6, "<set-?>");
                    kVar.f10184d = lVar6;
                }
                Qe.k.e(lVar, "<set-?>");
                kVar.f10181a = lVar;
                obj = obj4;
                String str3 = "updateTaskStatus: " + gVar2.f10161a + " " + lVar;
                Qe.k.e(str3, "message");
                AbstractC0055b.u("[", p284tb.a.f46656b, "][TransferServiceInternal]", str3);
                long j11 = gVar2.f10161a;
                String str4 = gVar2.f10163c;
                Na.j jVar = gVar2.f10166f;
                if (jVar instanceof Na.h) {
                    mVar = Wc.m.f14536c;
                } else {
                    if (!(jVar instanceof Na.i)) {
                        throw new Ae.g();
                    }
                    mVar = Wc.m.f14534a;
                }
                Wc.m mVar2 = mVar;
                Wc.l lVar7 = kVar.f10181a;
                Oa.h hVar = new Oa.h(j11, str4, mVar2, lVar7, lVar7 == lVar5 ? new Long(kVar.f10182b) : null);
                n4.f13059a = s1;
                n4.f13060b = lVar;
                n4.f13061c = gVar2;
                n4.f13062d = lVar4;
                n4.f13063e = aVar;
                n4.f13064f = j;
                n4.f13067i = 1;
                obj3 = obj3;
                if (this.k.b(hVar, n4) != obj3) {
                    lVar2 = lVar;
                    j10 = j;
                    gVar = gVar2;
                    lVar3 = lVar4;
                    s10 = s1;
                    aVar2 = aVar;
                }
                return obj3;
            }
            if (i10 != 1) {
                if (i10 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Y4.b.P(obj2);
                return obj4;
            }
            j10 = n4.f13064f;
            aVar2 = n4.f13063e;
            lVar3 = n4.f13062d;
            gVar = n4.f13061c;
            lVar2 = n4.f13060b;
            s10 = n4.f13059a;
            Y4.b.P(obj2);
            obj = obj4;
            final long j12 = gVar.f10161a;
            Na.k kVar2 = gVar.f10165e;
            int i11 = kVar2.f10181a.f14533a;
            final long j13 = kVar2.f10182b;
            Uc.a aVar3 = aVar2;
            final String str5 = kVar2.f10183c;
            int i12 = kVar2.f10184d.f14533a;
            aVar3.getClass();
            Qe.k.e(str5, "errorMsg");
            X7.b bVarN = aVar3.n();
            if (bVarN != null) {
                final long j14 = i11;
                final long j15 = i12;
                ((p005a4.g) bVarN.f6454b).c(-752369565, "UPDATE `transfer_task` SET task_state = ?, cause_error_state = ?, error_code = ?, error_msg = ? WHERE task_id = ?", new Pe.d() { // from class: Xc.l
                    @Override // Pe.d
                    public final Object f(Object obj5) {
                        p005a4.h hVar2 = (p005a4.h) obj5;
                        Qe.k.e(hVar2, "$this$execute");
                        hVar2.c(0, Long.valueOf(j14));
                        hVar2.c(1, Long.valueOf(j15));
                        hVar2.c(2, Long.valueOf(j13));
                        hVar2.b(3, str5);
                        hVar2.c(4, Long.valueOf(j12));
                        return Ae.C.f1672a;
                    }
                });
                bVarN.q(-752369565, new Xc.k(2));
            }
        } catch (Exception e5) {
            Log.e(H.b.h("[", p284tb.a.f46656b, "]"), Se.b.t(e5));
        }
        n4.f13059a = null;
        n4.f13060b = null;
        n4.f13061c = null;
        n4.f13062d = null;
        n4.f13063e = null;
        n4.f13064f = j10;
        n4.f13067i = 2;
        Wc.l lVar8 = Wc.l.TRANSFERRING;
        if (lVar3 != lVar8 && lVar2 == lVar8) {
            this.f13087h++;
        } else if (lVar3 == lVar8 && lVar2 != lVar8) {
            this.f13087h--;
        }
        if (lVar2 == Wc.l.PREPARING) {
            Na.g gVar3 = s10.f13100a;
            s10.f13102c.f13098a = 0L;
            p326wc.n nVarA = ((Ac.u) this.f13082c.getValue()).a(gVar3.f10163c);
            if (nVarA == null || (strA = nVarA.f48427a.A()) == null) {
                strA = "";
            }
            Na.j jVar2 = gVar3.f10166f;
            boolean z = jVar2 instanceof Na.h;
            if (z) {
                str2 = "download";
            } else {
                if (!(jVar2 instanceof Na.i)) {
                    throw new Ae.g();
                }
                str2 = "upload";
            }
            if (z) {
                Na.h hVar2 = (Na.h) jVar2;
                strD1 = hVar2.f10168a ? "folder" : Ze.n.d1(hVar2.f10169b, PushConstantsImpl.KEY_SEPARATOR, "");
            } else {
                if (!(jVar2 instanceof Na.i)) {
                    throw new Ae.g();
                }
                strD1 = Ze.n.d1(gVar3.f10164d, PushConstantsImpl.KEY_SEPARATOR, "");
            }
            if (lVar3 == Wc.l.TRANSFER_PAUSE) {
                int i13 = (int) (gVar3.f10165e.f10187g * 100);
                Qc.k kVar3 = new Qc.k(Qc.i.files_FTP_task_continue);
                LinkedHashMap linkedHashMap = (LinkedHashMap) kVar3.f12207b;
                linkedHashMap.put(Qc.p.state_num, Integer.valueOf(i13));
                linkedHashMap.put(Qc.p.state_string, str2);
                linkedHashMap.put(Qc.p.content3_string, strA);
                linkedHashMap.put(Qc.p.content_string, strD1);
                kVar3.a();
            } else {
                Qc.k kVar4 = new Qc.k(Qc.i.files_FTP_task_start);
                LinkedHashMap linkedHashMap2 = (LinkedHashMap) kVar4.f12207b;
                linkedHashMap2.put(Qc.p.state_string, str2);
                linkedHashMap2.put(Qc.p.content2_string, strA);
                kVar4.a();
            }
        } else {
            if (lVar2 != lVar8) {
                if ((lVar2 != Wc.l.FINISH && lVar2 != Wc.l.ERROR && lVar2 != Wc.l.CANCELED && lVar2 != Wc.l.TRANSFER_PAUSE) || (objP = p(s10, n4)) != Fe.a.f6699a) {
                }
                if (objP == obj3) {
                    return obj3;
                }
                return obj;
            }
            s10.f13102c.f13098a = AbstractC0945a.f(p014af.f.f17939a);
        }
        objP = obj;
        if (objP == obj3) {
            return obj3;
        }
        return obj;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object u(ArrayList arrayList, Na.a aVar, Ge.c cVar) {
        O0 o5;
        Iterator it;
        if (cVar instanceof O0) {
            o5 = (O0) cVar;
            int i7 = o5.f13076e;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                o5.f13076e = i7 - Integer.MIN_VALUE;
            } else {
                o5 = new O0(this, cVar);
            }
        } else {
            o5 = new O0(this, cVar);
        }
        Object obj = o5.f13074c;
        Object obj2 = Fe.a.f6699a;
        int i10 = o5.f13076e;
        Ae.C c10 = Ae.C.f1672a;
        if (i10 == 0) {
            Y4.b.P(obj);
            String str = "userConfirmDuplicateTasksAction: " + aVar + " " + arrayList;
            Qe.k.e(str, "message");
            AbstractC0055b.u("[", p284tb.a.f46656b, "][TransferServiceInternal]", str);
            if (aVar == Na.a.f10142b) {
                o5.f13072a = null;
                o5.f13076e = 1;
                return m(arrayList, o5) == obj2 ? obj2 : c10;
            }
            it = arrayList.iterator();
        } else {
            if (i10 == 1) {
                Y4.b.P(obj);
                return c10;
            }
            if (i10 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            it = o5.f13073b;
            aVar = o5.f13072a;
            Y4.b.P(obj);
        }
        while (it.hasNext()) {
            S0 s1 = (S0) this.f13088i.get(new Long(((Number) it.next()).longValue()));
            if (s1 != null) {
                InterfaceC0777k interfaceC0777k = s1.f13101b;
                o5.getClass();
                o5.f13072a = aVar;
                o5.f13073b = it;
                o5.f13076e = 2;
                if (interfaceC0777k.a(aVar) == obj2) {
                }
            }
        }
    }
}

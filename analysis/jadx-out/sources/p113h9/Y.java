package p113h9;

import A0.AbstractC0055b;
import Ae.q;
import Ae.t;
import C9.C0207g0;
import Cf.C0260c;
import Cf.C0274q;
import Cf.i0;
import Df.s;
import Ee.e;
import K9.y;
import P9.E;
import Q9.C0727j;
import Qc.k;
import Qc.l;
import Qc.p;
import Qe.w;
import S8.C0746n;
import S8.C0747o;
import U3.m;
import Wd.AbstractC0907z;
import Y8.b;
import Y8.c;
import Y8.f;
import Y8.g;
import Y8.j;
import Z.AbstractC0945a;
import androidx.lifecycle.C1246q;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.S;
import com.remote.app.BlinkApplication;
import com.remote.proto.CaptureChangeNotify;
import com.remote.proto.CaptureSettingSync;
import com.remote.proto.CaptureWindow;
import com.remote.proto.MutePermanent;
import com.remote.proto.MuteRestore;
import com.remote.proto.MuteSystem;
import com.remote.proto.MuteTemporary;
import com.remote.proto.PrivacyScreenSetting;
import com.remote.proto.PrivacyScreenSettingResp;
import com.remote.proto.RecvSystemMetricsResponse;
import com.remote.proto.ReportErrorNotify;
import com.remote.proto.ReportQosStatsNotify;
import com.remote.proto.VirtualMouseSwitchReq;
import com.remote.proto.VirtualMouseSwitchResp;
import com.remote.streamer.api.IPluginStreamer;
import com.remote.streamer.controller.StreamerControllerCallback;
import com.remote.streamer.model.IceNetworkConfig;
import com.xiaomi.mipush.sdk.Constants;
import fa.h;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import p028be.a;
import p057dc.C1528m6;
import p057dc.C1564q6;
import p057dc.E7;
import p057dc.EnumC1443d2;
import p057dc.EnumC1457e7;
import p057dc.EnumC1599u6;
import p057dc.G3;
import p057dc.K6;
import p057dc.U4;
import p085f9.A4;
import p085f9.C1836q1;
import p085f9.R3;
import p099g9.d0;
import p104gf.AbstractC1966x;
import p104gf.C1936c0;
import p104gf.D;
import p104gf.z0;
import p140ja.i;
import p158kf.H;
import p158kf.I;
import p158kf.M;
import p158kf.N;
import p158kf.Q;
import p158kf.T;
import p158kf.X;
import p158kf.Z;
import p243qc.d;
import p285tc.o;
import p285tc.u;
import p285tc.v;
import p285tc.z;
import p287u.AbstractC2552p;
import p324wa.C;
import p324wa.C2667p;
import p324wa.C2675y;
import p324wa.F;
import p324wa.l0;
import p326wc.n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Y extends a implements d {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final String f37138A;

    /* JADX INFO: renamed from: A1, reason: collision with root package name */
    public final I f37139A1;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final Z f37140B;

    /* JADX INFO: renamed from: B1, reason: collision with root package name */
    public final Z f37141B1;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean f37142C;

    /* JADX INFO: renamed from: C1, reason: collision with root package name */
    public final I f37143C1;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final q f37144D;

    /* JADX INFO: renamed from: D1, reason: collision with root package name */
    public final Z f37145D1;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final I f37146E;

    /* JADX INFO: renamed from: E1, reason: collision with root package name */
    public final I f37147E1;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final q f37148F;

    /* JADX INFO: renamed from: F1, reason: collision with root package name */
    public final f f37149F1;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final Z f37150G;

    /* JADX INFO: renamed from: G1, reason: collision with root package name */
    public final j f37151G1;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final I f37152H;

    /* JADX INFO: renamed from: H1, reason: collision with root package name */
    public final g f37153H1;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final Z f37154I;

    /* JADX INFO: renamed from: I1, reason: collision with root package name */
    public final c f37155I1;
    public final I J;

    /* JADX INFO: renamed from: J1, reason: collision with root package name */
    public final b f37156J1;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final Z f37157K;
    public final N8.d K1;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final I f37158L;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public final Z f37159L0;

    /* JADX INFO: renamed from: L1, reason: collision with root package name */
    public final Z f37160L1;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final Z f37161M;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public final I f37162M0;

    /* JADX INFO: renamed from: M1, reason: collision with root package name */
    public final I f37163M1;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final I f37164N;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public final Z f37165N0;

    /* JADX INFO: renamed from: N1, reason: collision with root package name */
    public final Z f37166N1;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final Z f37167O;
    public final I O0;

    /* JADX INFO: renamed from: O1, reason: collision with root package name */
    public final I f37168O1;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final I f37169P;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public final Z f37170P0;

    /* JADX INFO: renamed from: P1, reason: collision with root package name */
    public final Z f37171P1;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public final Z f37172Q;

    /* JADX INFO: renamed from: Q0, reason: collision with root package name */
    public final q f37173Q0;

    /* JADX INFO: renamed from: Q1, reason: collision with root package name */
    public final I f37174Q1;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public final I f37175R;

    /* JADX INFO: renamed from: R0, reason: collision with root package name */
    public final Z f37176R0;

    /* JADX INFO: renamed from: R1, reason: collision with root package name */
    public Wc.j f37177R1;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final Z f37178S;

    /* JADX INFO: renamed from: S0, reason: collision with root package name */
    public final I f37179S0;

    /* JADX INFO: renamed from: S1, reason: collision with root package name */
    public final Z f37180S1;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final I f37181T;

    /* JADX INFO: renamed from: T0, reason: collision with root package name */
    public final Z f37182T0;

    /* JADX INFO: renamed from: T1, reason: collision with root package name */
    public boolean f37183T1;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public final Z f37184U;

    /* JADX INFO: renamed from: U0, reason: collision with root package name */
    public final I f37185U0;

    /* JADX INFO: renamed from: U1, reason: collision with root package name */
    public boolean f37186U1;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public final I f37187V;

    /* JADX INFO: renamed from: V0, reason: collision with root package name */
    public final Z f37188V0;

    /* JADX INFO: renamed from: V1, reason: collision with root package name */
    public List f37189V1;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public final Z f37190W;

    /* JADX INFO: renamed from: W0, reason: collision with root package name */
    public final I f37191W0;

    /* JADX INFO: renamed from: W1, reason: collision with root package name */
    public o f37192W1;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final I f37193X;

    /* JADX INFO: renamed from: X0, reason: collision with root package name */
    public final Z f37194X0;

    /* JADX INFO: renamed from: X1, reason: collision with root package name */
    public final Z f37195X1;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Z f37196Y;

    /* JADX INFO: renamed from: Y0, reason: collision with root package name */
    public final I f37197Y0;

    /* JADX INFO: renamed from: Y1, reason: collision with root package name */
    public final I f37198Y1;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final I f37199Z;

    /* JADX INFO: renamed from: Z0, reason: collision with root package name */
    public final I f37200Z0;

    /* JADX INFO: renamed from: Z1, reason: collision with root package name */
    public final Z f37201Z1;

    /* JADX INFO: renamed from: a1, reason: collision with root package name */
    public final I f37202a1;

    /* JADX INFO: renamed from: a2, reason: collision with root package name */
    public final I f37203a2;

    /* JADX INFO: renamed from: b1, reason: collision with root package name */
    public final I f37204b1;

    /* JADX INFO: renamed from: b2, reason: collision with root package name */
    public final Z f37205b2;

    /* JADX INFO: renamed from: c1, reason: collision with root package name */
    public final R3 f37206c1;

    /* JADX INFO: renamed from: c2, reason: collision with root package name */
    public final I f37207c2;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f37208d;

    /* JADX INFO: renamed from: d1, reason: collision with root package name */
    public final Z f37209d1;

    /* JADX INFO: renamed from: d2, reason: collision with root package name */
    public String f37210d2;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f37211e;

    /* JADX INFO: renamed from: e1, reason: collision with root package name */
    public final I f37212e1;

    /* JADX INFO: renamed from: e2, reason: collision with root package name */
    public final Z f37213e2;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f37214f;

    /* JADX INFO: renamed from: f1, reason: collision with root package name */
    public final M f37215f1;

    /* JADX INFO: renamed from: f2, reason: collision with root package name */
    public final I f37216f2;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f37217g;

    /* JADX INFO: renamed from: g1, reason: collision with root package name */
    public final H f37218g1;

    /* JADX INFO: renamed from: g2, reason: collision with root package name */
    public final I f37219g2;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f37220h;

    /* JADX INFO: renamed from: h1, reason: collision with root package name */
    public final Z f37221h1;

    /* JADX INFO: renamed from: h2, reason: collision with root package name */
    public boolean f37222h2;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f37223i;

    /* JADX INFO: renamed from: i1, reason: collision with root package name */
    public final I f37224i1;

    /* JADX INFO: renamed from: i2, reason: collision with root package name */
    public final I f37225i2;
    public final String j;

    /* JADX INFO: renamed from: j1, reason: collision with root package name */
    public final Z f37226j1;

    /* JADX INFO: renamed from: j2, reason: collision with root package name */
    public long f37227j2;
    public final H k;

    /* JADX INFO: renamed from: k1, reason: collision with root package name */
    public final I f37228k1;

    /* JADX INFO: renamed from: k2, reason: collision with root package name */
    public l f37229k2;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Object f37230l;

    /* JADX INFO: renamed from: l1, reason: collision with root package name */
    public final Z f37231l1;

    /* JADX INFO: renamed from: l2, reason: collision with root package name */
    public k f37232l2;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Object f37233m;

    /* JADX INFO: renamed from: m1, reason: collision with root package name */
    public final I f37234m1;

    /* JADX INFO: renamed from: m2, reason: collision with root package name */
    public k f37235m2;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Object f37236n;

    /* JADX INFO: renamed from: n1, reason: collision with root package name */
    public final Z f37237n1;

    /* JADX INFO: renamed from: n2, reason: collision with root package name */
    public k f37238n2;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Object f37239o;

    /* JADX INFO: renamed from: o1, reason: collision with root package name */
    public final I f37240o1;

    /* JADX INFO: renamed from: o2, reason: collision with root package name */
    public final j8.c f37241o2;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public E f37242p;

    /* JADX INFO: renamed from: p1, reason: collision with root package name */
    public final Z f37243p1;

    /* JADX INFO: renamed from: p2, reason: collision with root package name */
    public final q f37244p2;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Object f37245q;

    /* JADX INFO: renamed from: q1, reason: collision with root package name */
    public final I f37246q1;
    public final Z q2;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final q f37247r;

    /* JADX INFO: renamed from: r1, reason: collision with root package name */
    public final Z f37248r1;

    /* JADX INFO: renamed from: r2, reason: collision with root package name */
    public boolean f37249r2;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final Object f37250s;
    public final I s1;

    /* JADX INFO: renamed from: s2, reason: collision with root package name */
    public boolean f37251s2;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final q f37252t;
    public final Z t1;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final Object f37253u;

    /* JADX INFO: renamed from: u1, reason: collision with root package name */
    public final I f37254u1;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final Object f37255v;

    /* JADX INFO: renamed from: v1, reason: collision with root package name */
    public final Z f37256v1;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Object f37257w;

    /* JADX INFO: renamed from: w1, reason: collision with root package name */
    public final I f37258w1;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final boolean f37259x;

    /* JADX INFO: renamed from: x1, reason: collision with root package name */
    public final Z f37260x1;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f37261y;

    /* JADX INFO: renamed from: y1, reason: collision with root package name */
    public final I f37262y1;
    public C2675y z;

    /* JADX INFO: renamed from: z1, reason: collision with root package name */
    public final Z f37263z1;

    /* JADX WARN: Code duplicated, block: B:132:0x0567  */
    /* JADX WARN: Code duplicated, block: B:168:0x0276 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x0138 A[EDGE_INSN: B:31:0x0138->B:32:0x0139 BREAK  A[LOOP:0: B:23:0x0113->B:30:0x0135]] */
    /* JADX WARN: Code duplicated, block: B:70:0x025a  */
    /* JADX WARN: Code duplicated, block: B:73:0x0266  */
    /* JADX WARN: Code duplicated, block: B:79:0x027c  */
    public Y(String str, String str2, boolean z, boolean z2, String str3, String str4, String str5, H h5) {
        Object objB;
        boolean z10;
        String str6;
        Object objB2;
        String str7;
        Iterator it;
        Object next;
        A a10;
        t tVar;
        Object next2;
        List list;
        String str8 = str5;
        boolean z11 = false;
        Qe.k.e(str, "deviceId");
        Qe.k.e(str2, "launchSource");
        this.f37208d = str;
        this.f37211e = str2;
        this.f37214f = z;
        this.f37217g = z2;
        this.f37220h = str3;
        this.f37223i = str4;
        this.j = str8;
        this.k = h5;
        Ae.j jVar = Ae.j.f1682a;
        int i7 = 6;
        this.f37230l = U3.f.I(jVar, new d0(i7));
        int i10 = 7;
        this.f37233m = U3.f.I(jVar, new d0(i10));
        this.f37236n = U3.f.I(jVar, new d0(8));
        this.f37239o = U3.f.I(jVar, new d0(9));
        this.f37245q = U3.f.I(jVar, new d0(10));
        int i11 = 3;
        this.f37247r = U3.f.J(new y(this, i11));
        this.f37250s = U3.f.I(jVar, new d0(11));
        int i12 = 4;
        this.f37252t = U3.f.J(new y(this, i12));
        this.f37253u = U3.f.I(jVar, new d0(12));
        this.f37255v = U3.f.I(jVar, new d0(13));
        this.f37257w = U3.f.I(jVar, new d0(14));
        this.f37259x = str2.equals("cast_screen");
        s sVar = h.f36221a;
        str8 = str8 == null ? "" : str8;
        e eVar = null;
        try {
            try {
                if (str8.length() == 0) {
                    objB = null;
                } else {
                    s sVar2 = h.f36221a;
                    sVar2.getClass();
                    objB = sVar2.b(Y4.b.A(C.Companion.serializer()), str8);
                }
                while (true) {
                    if (!tVar.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = tVar.next();
                    int iOrdinal = ((EnumC1969a) next2).ordinal();
                    Integer numB = ((F8.q) z()).b();
                    if (numB != null && iOrdinal == numB.intValue()) {
                        break;
                    }
                }
            } catch (Exception e5) {
                p284tb.a.c("JsonIO", str8, e5);
            }
            if (str6.length() == 0) {
                objB2 = null;
            } else {
                s sVar3 = h.f36221a;
                sVar3.getClass();
                objB2 = sVar3.b(Y4.b.A(C2675y.Companion.serializer()), str6);
            }
        } catch (Exception e8) {
            p284tb.a.c("JsonIO", str6, e8);
        }
        C c10 = (C) objB;
        if (c10 != null && (list = c10.f48099d) != null) {
            List list2 = list;
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator it2 = list2.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        z10 = false;
                        break;
                    }
                    F f10 = (F) it2.next();
                    if (Qe.k.a(f10.f48101a, "multi_touch") && Qe.k.a(f10.f48103c, f10.f48104d)) {
                        z10 = true;
                        break;
                    }
                }
            } else {
                z10 = false;
                break;
            }
        } else {
            z10 = false;
            break;
        }
        this.f37261y = z10;
        s sVar4 = h.f36221a;
        String str9 = this.f37223i;
        str6 = str9 != null ? str9 : "";
        this.z = (C2675y) objB2;
        this.f37138A = og.c.M().toString();
        Boolean bool = Boolean.FALSE;
        this.f37140B = N.c(bool);
        this.f37142C = ((F8.q) z()).p();
        this.f37144D = U3.f.J(new y(this, 5));
        Wc.g gVarA = E().g().a(this.f37208d);
        this.f37146E = new I(N.c(Boolean.valueOf(gVarA != null && gVarA.f14505t)));
        this.f37148F = U3.f.J(new y(this, i7));
        Z zC = N.c(null);
        this.f37150G = zC;
        q qVar = p042ca.c.f21783a;
        this.f37152H = new I(zC);
        Z zC2 = N.c(bool);
        this.f37154I = zC2;
        this.J = new I(zC2);
        Z zC3 = N.c(bool);
        this.f37157K = zC3;
        this.f37158L = new I(zC3);
        Z zC4 = N.c(this.f37259x ? EnumC1970b.MODE_CASTING : EnumC1970b.MODE_INIT);
        this.f37161M = zC4;
        this.f37164N = new I(zC4);
        int i13 = 2;
        if (this.f37261y) {
            a10 = A.TOUCH_MODE;
        } else {
            if (this.f37259x) {
                F8.q qVar2 = (F8.q) z();
                str7 = (String) qVar2.f6637L0.b(qVar2, F8.q.f6625P0[55]);
            } else {
                F8.q qVar3 = (F8.q) z();
                str7 = (String) qVar3.f6658e.b(qVar3, F8.q.f6625P0[2]);
            }
            if (str7 == null) {
                A a11 = A.TOUCH_MODE;
                str7 = "touch_mode";
            }
            p155kc.f fVarD = D();
            if (fVarD == null || U3.f.G(fVarD, p155kc.a.f40331H)) {
                it = A.f37051e.iterator();
                do {
                    if (it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!((A) next).f37052a.equals(str7));
                a10 = (A) next;
                if (a10 == null) {
                    a10 = A.TOUCH_MODE;
                }
            } else {
                A a12 = A.TOUCH_MODE;
                if (str7.equals("pointer_mode")) {
                    a10 = A.TOUCH_MODE;
                } else {
                    it = A.f37051e.iterator();
                    do {
                        if (it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (!((A) next).f37052a.equals(str7));
                    a10 = (A) next;
                    if (a10 == null) {
                        a10 = A.TOUCH_MODE;
                    }
                }
            }
        }
        Z zC5 = N.c(a10);
        this.f37167O = zC5;
        q qVar4 = p042ca.c.f21783a;
        this.f37169P = new I(zC5);
        Z zC6 = N.c(Boolean.valueOf(this.f37214f));
        this.f37172Q = zC6;
        this.f37175R = new I(zC6);
        Z zC7 = N.c(Boolean.valueOf(((F8.q) z()).a()));
        this.f37178S = zC7;
        this.f37181T = new I(zC7);
        Z zC8 = N.c(U4.PS_UNSPECIFIED);
        this.f37184U = zC8;
        this.f37187V = new I(zC8);
        Z zC9 = N.c(null);
        this.f37190W = zC9;
        this.f37193X = new I(zC9);
        Wc.g gVarA2 = E().g().a(this.f37208d);
        Z zC10 = N.c(Boolean.valueOf(gVarA2 != null ? gVarA2.f14499n : !this.f37259x));
        this.f37196Y = zC10;
        this.f37199Z = new I(zC10);
        Wc.g gVarA3 = E().g().a(this.f37208d);
        Z zC11 = N.c(Boolean.valueOf(gVarA3 != null && gVarA3.f14501p));
        this.f37159L0 = zC11;
        this.f37162M0 = new I(zC11);
        Wc.g gVarA4 = E().g().a(this.f37208d);
        Z zC12 = N.c(Boolean.valueOf(gVarA4 != null ? gVarA4.f14500o : true));
        this.f37165N0 = zC12;
        this.O0 = new I(zC12);
        Wc.g gVarA5 = E().g().a(this.f37208d);
        this.f37170P0 = N.c(Boolean.valueOf(gVarA5 != null && gVarA5.f14503r));
        this.f37173Q0 = U3.f.J(new y(this, i10));
        Z zC13 = N.c(null);
        this.f37176R0 = zC13;
        this.f37179S0 = new I(zC13);
        Be.t tVar2 = Be.t.f2604a;
        Z zC14 = N.c(tVar2);
        this.f37182T0 = zC14;
        this.f37185U0 = new I(zC14);
        Z zC15 = N.c(tVar2);
        this.f37188V0 = zC15;
        this.f37191W0 = new I(zC15);
        Z zC16 = N.c(tVar2);
        this.f37194X0 = zC16;
        this.f37197Y0 = new I(zC16);
        I8.j jVar2 = new I8.j(zC14, i13);
        C1246q c1246qI = S.i(this.f21129c);
        T t10 = Q.f40446a;
        this.f37200Z0 = N.w(jVar2, c1246qI, t10, 0);
        this.f37202a1 = N.w(new I8.j(zC15, i11), S.i(this.f21129c), t10, 0);
        this.f37204b1 = N.w(new I8.j(zC16, i12), S.i(this.f21129c), t10, 0);
        this.f37206c1 = new R3(this, 1);
        Z zC17 = N.c(null);
        this.f37209d1 = zC17;
        this.f37212e1 = new I(zC17);
        M mB = N.b(0, 16, null, 5);
        this.f37215f1 = mB;
        this.f37218g1 = new H(mB);
        Boolean bool2 = Boolean.TRUE;
        Z zC18 = N.c(bool2);
        this.f37221h1 = zC18;
        this.f37224i1 = new I(zC18);
        Z zC19 = N.c(0);
        this.f37226j1 = zC19;
        this.f37228k1 = new I(zC19);
        Boolean bool3 = Boolean.FALSE;
        Z zC20 = N.c(bool3);
        this.f37231l1 = zC20;
        this.f37234m1 = new I(zC20);
        Z zC21 = N.c(Boolean.valueOf(((F8.q) z()).m()));
        this.f37237n1 = zC21;
        this.f37240o1 = new I(zC21);
        Z zC22 = N.c(Boolean.valueOf(this.f37161M.getValue() == EnumC1970b.MODE_CASTING ? ((F8.q) z()).d() : ((F8.q) z()).k()));
        this.f37243p1 = zC22;
        this.f37246q1 = new I(zC22);
        Z zC23 = N.c(bool2);
        this.f37248r1 = zC23;
        this.s1 = new I(zC23);
        p155kc.f fVarD2 = D();
        if (fVarD2 != null && U3.f.G(fVarD2, p155kc.a.J)) {
            F8.q qVar5 = (F8.q) z();
            if (((Boolean) qVar5.f6632G.b(qVar5, F8.q.f6625P0[31])).booleanValue()) {
                z11 = true;
            }
        }
        Z zC24 = N.c(Boolean.valueOf(z11));
        this.t1 = zC24;
        this.f37254u1 = new I(zC24);
        Z zC25 = N.c(Boolean.valueOf(((F8.q) z()).f()));
        this.f37256v1 = zC25;
        this.f37258w1 = new I(zC25);
        Z zC26 = N.c(Boolean.valueOf(((F8.q) z()).l()));
        this.f37260x1 = zC26;
        this.f37262y1 = new I(zC26);
        F8.q qVar6 = (F8.q) z();
        Z zC27 = N.c((Boolean) qVar6.f6675x.b(qVar6, F8.q.f6625P0[22]));
        this.f37263z1 = zC27;
        this.f37139A1 = new I(zC27);
        Z zC28 = N.c(bool3);
        this.f37141B1 = zC28;
        this.f37143C1 = new I(zC28);
        He.b bVar = EnumC1969a.f37271f;
        bVar.getClass();
        tVar = new t(6, bVar);
        EnumC1969a enumC1969a = (EnumC1969a) next2;
        if (enumC1969a != null) {
            enumC1969a = enumC1969a == EnumC1969a.WHEN_VK ? null : enumC1969a;
            enumC1969a = enumC1969a == null ? EnumC1969a.NEVER : enumC1969a;
        }
        Z zC29 = N.c(enumC1969a);
        this.f37145D1 = zC29;
        this.f37147E1 = new I(zC29);
        this.f37149F1 = new f();
        j jVar3 = new j();
        this.f37151G1 = jVar3;
        this.f37153H1 = new g(jVar3);
        this.f37155I1 = new c();
        this.f37156J1 = new b();
        String str10 = this.f37211e;
        N8.d dVar = Qe.k.a(str10, "cast_screen") ? N8.d.f10115a : Qe.k.a(str10, "android") ? N8.d.f10118d : this.f37217g ? N8.d.f10115a : N8.d.f10117c;
        this.K1 = dVar;
        String str11 = this.f37211e;
        int i14 = 60;
        if (!Qe.k.a(str11, "cast_screen") && !Qe.k.a(str11, "android") && !this.f37217g) {
            i14 = 30;
        }
        Z zC30 = N.c(Integer.valueOf(i14));
        this.f37160L1 = zC30;
        this.f37163M1 = new I(zC30);
        Z zC31 = N.c(dVar);
        this.f37166N1 = zC31;
        this.f37168O1 = new I(zC31);
        Z zC32 = N.c(30000000);
        this.f37171P1 = zC32;
        this.f37174Q1 = new I(zC32);
        this.f37180S1 = N.c(500);
        Z zC33 = N.c(E7.VideoQuality_UNKNOWN);
        this.f37195X1 = zC33;
        this.f37198Y1 = new I(zC33);
        Boolean bool4 = Boolean.FALSE;
        Z zC34 = N.c(bool4);
        this.f37201Z1 = zC34;
        this.f37203a2 = new I(zC34);
        Z zC35 = N.c(null);
        this.f37205b2 = zC35;
        this.f37207c2 = new I(zC35);
        F8.q qVar7 = (F8.q) z();
        Z zC36 = N.c((Boolean) qVar7.f6651X.b(qVar7, F8.q.f6625P0[52]));
        this.f37213e2 = zC36;
        this.f37216f2 = new I(zC36);
        this.f37219g2 = N.w(N.n(new Y9.d(this.k.f37083l, zC36, new C0207g0(this, eVar, i13))), S.i(this.f21129c), t10, null);
        this.f37222h2 = true;
        this.f37225i2 = new I(N.c(bool4));
        this.f37241o2 = new j8.c(20, this);
        this.f37244p2 = U3.f.J(new y(this, 8));
        this.q2 = N.c(bool4);
    }

    public static m F() {
        p296u8.a aVar = lg.a.f41117b;
        if (aVar != null) {
            return ((p101gb.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p101gb.a.class), null, null)).f36771a;
        }
        throw new IllegalStateException("KoinApplication has not been started");
    }

    public static final void l(Y y6, Q5.b bVar, boolean z) {
        String str;
        if (bVar.f11650e) {
            str = z ? "手柄设备\"%s\"已连接" : "手柄设备\"%s\"已断开连接";
        } else if (bVar.f11651f) {
            str = z ? "键盘设备\"%s\"已连接" : "键盘设备\"%s\"已断开连接";
        } else if (!bVar.f11652g) {
            return;
        } else {
            str = z ? "鼠标设备\"%s\"已连接" : "鼠标设备\"%s\"已断开连接";
        }
        String strD = p055da.g.d(str, bVar.f11647b);
        Zd.d dVar = Zd.d.f17118a;
        Zd.h.j(strD, null, 22);
    }

    public final C1836q1 A() {
        return (C1836q1) this.f37244p2.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final n B() {
        return ((p201nc.a) this.f37230l.getValue()).f42668a.a(this.f37208d);
    }

    public final Integer C() {
        Z z;
        List list;
        Object next;
        n nVarB = B();
        if (nVarB != null && (z = nVarB.k) != null && (list = (List) z.getValue()) != null) {
            Iterator it = list.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (((Number) this.k.A().f37298l.f40419a.getValue()).intValue() != ((z) next).f46725a);
            z zVar = (z) next;
            if (zVar != null) {
                return Integer.valueOf(zVar.f46726b);
            }
        }
        return null;
    }

    public final p155kc.f D() {
        n nVarB = B();
        if (nVarB != null) {
            return nVarB.l();
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final p283ta.c E() {
        return (p283ta.c) this.f37239o.getValue();
    }

    public final boolean G() {
        p155kc.f fVarD;
        return this.f37166N1.getValue() == N8.d.f10120f && (fVarD = D()) != null && U3.f.G(fVarD, p155kc.a.f40359h);
    }

    public final boolean H() {
        n nVarB = B();
        return nVarB != null && (nVarB.f48427a instanceof p243qc.f);
    }

    public final void I(p044cc.k kVar) {
        p155kc.f fVarD;
        if (kVar instanceof CaptureSettingSync) {
            CaptureSettingSync captureSettingSync = (CaptureSettingSync) kVar;
            String string = captureSettingSync.toString();
            Qe.k.e(string, "message");
            AbstractC0055b.u("[", p284tb.a.f46656b, "][SessionPresenter]", string);
            if (this.f37259x) {
                Z z = this.f37205b2;
                z.getClass();
                z.m(null, captureSettingSync);
                Integer numValueOf = Integer.valueOf(p015ag.a.B(captureSettingSync.f28742c));
                Z z2 = this.f37160L1;
                z2.getClass();
                z2.m(null, numValueOf);
                N8.d dVarI0 = android.support.v4.media.session.f.I0(captureSettingSync.f28743d.f31995a);
                if (dVarI0 == null) {
                    dVarI0 = this.K1;
                }
                this.f37166N1.l(dVarI0);
                Integer numValueOf2 = Integer.valueOf(captureSettingSync.f28745f);
                Z z10 = this.f37171P1;
                z10.getClass();
                z10.m(null, numValueOf2);
                q();
                return;
            }
            return;
        }
        if (kVar instanceof CaptureChangeNotify) {
            this.f37215f1.g(kVar);
            return;
        }
        boolean z11 = kVar instanceof RecvSystemMetricsResponse;
        Z z12 = this.f37184U;
        if (!z11) {
            if (kVar instanceof ReportQosStatsNotify) {
                this.f37195X1.l(((ReportQosStatsNotify) kVar).f28900e);
                return;
            }
            if ((kVar instanceof ReportErrorNotify) && ((ReportErrorNotify) kVar).f28895c == -7) {
                AbstractC0055b.u("[", p284tb.a.f46656b, "][SessionPresenter]", "peer exit privacy screen");
                U4 u10 = U4.PS_NOT_SET;
                z12.getClass();
                z12.m(null, u10);
                K k = new K("被控端已退出防窥模式", "");
                Z z13 = this.f37190W;
                z13.getClass();
                z13.m(null, k);
                return;
            }
            return;
        }
        RecvSystemMetricsResponse recvSystemMetricsResponse = (RecvSystemMetricsResponse) kVar;
        G3 g10 = recvSystemMetricsResponse.f28892c;
        boolean z14 = false;
        if (g10 != null) {
            boolean z15 = g10.f32010d;
            AbstractC0055b.v(z15, this.f37221h1, null);
            AbstractC0055b.r(g10.f32012f, this.f37226j1, null);
            if (z15 && this.f37261y && (fVarD = D()) != null && U3.f.G(fVarD, p155kc.a.f40354c)) {
                Boolean bool = Boolean.TRUE;
                Z z16 = this.f37231l1;
                z16.getClass();
                z16.m(null, bool);
                Zd.d dVar = Zd.d.f17118a;
                Zd.e eVar = Zd.e.f17121a;
                Zd.h.j("已开启平板触控模式", null, 6);
            } else {
                K();
            }
            p155kc.f fVarD2 = D();
            this.f37222h2 = (fVarD2 == null || !U3.f.G(fVarD2, p155kc.a.f40353b) || g10.f32011e == EnumC1457e7.SS_NONSUPPORT) ? false : true;
        }
        K6 k10 = recvSystemMetricsResponse.f28893d;
        if (k10 != null) {
            p155kc.f fVarD3 = D();
            if (fVarD3 != null && U3.f.y(fVarD3)) {
                T(k10.f32075d, false);
                U(!k10.f32076e, false);
            }
            z12.l(k10.j);
            p155kc.f fVarD4 = D();
            if (fVarD4 != null && U3.f.G(fVarD4, p155kc.a.f40369t)) {
                z14 = k10.f32077f;
            }
            AbstractC0055b.v(z14, this.f37159L0, null);
        }
    }

    public final void J() {
        ArrayList<Q5.b> arrayListL = F().l();
        int size = arrayListL.size();
        ArrayList arrayList = new ArrayList(Be.n.h0(arrayListL, 10));
        for (Q5.b bVar : arrayListL) {
            arrayList.add(bVar.f11646a + Constants.COLON_SEPARATOR + bVar.f11647b + "(gamepad=" + bVar.f11650e + ",keyboard=" + bVar.f11651f + ",mouse=" + bVar.f11652g + ")");
        }
        String str = "connected devices: raw=" + size + ", devices=" + arrayList;
        Qe.k.e(str, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][SessionPresenter]", str);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayListL) {
            if (((Q5.b) obj).f11650e) {
                arrayList2.add(obj);
            }
        }
        Z z = this.f37182T0;
        z.getClass();
        z.m(null, arrayList2);
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : arrayListL) {
            if (((Q5.b) obj2).f11651f) {
                arrayList3.add(obj2);
            }
        }
        Z z2 = this.f37188V0;
        z2.getClass();
        z2.m(null, arrayList3);
        ArrayList arrayList4 = new ArrayList();
        for (Object obj3 : arrayListL) {
            if (((Q5.b) obj3).f11652g) {
                arrayList4.add(obj3);
            }
        }
        Z z10 = this.f37194X0;
        z10.getClass();
        z10.m(null, arrayList4);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0037  */
    public final void K() {
        boolean z;
        p155kc.f fVarD;
        F8.q qVar = (F8.q) z();
        if (((Boolean) qVar.f6659f.b(qVar, F8.q.f6625P0[3])).booleanValue() && (fVarD = D()) != null) {
            z = U3.f.G(fVarD, p155kc.a.f40354c) && ((Boolean) this.f37221h1.getValue()).booleanValue();
        }
        AbstractC0055b.v(z, this.f37231l1, null);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [Ae.i, java.lang.Object] */
    public final void L(l0 l0Var) {
        Z z = this.f37176R0;
        z.getClass();
        z.m(null, l0Var);
        ((Kc.a) this.f37245q.getValue()).f8865a.m(this.f37208d, l0Var);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [Ae.i, java.lang.Object] */
    public final void M(float f10, float f11) {
        p155kc.f fVarD = D();
        String strB = ((p170lb.a) this.f37257w.getValue()).b(p086fb.a.l(f10, f11), (fVarD == null || !fVarD.d()) ? p170lb.b.WINDOWS : p170lb.b.MAC);
        n nVarB = B();
        if (nVarB != null) {
            CaptureWindow captureWindow = new CaptureWindow();
            captureWindow.f28751c = strB;
            nVarB.B(captureWindow);
        }
        Boolean bool = Boolean.FALSE;
        Z z = this.f37154I;
        z.getClass();
        z.m(null, bool);
    }

    public final void N(android.support.v4.media.session.f fVar) {
        Qe.k.e(fVar, "msg");
        n nVarB = B();
        if (nVarB != null) {
            nVarB.y(fVar);
        }
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [Ae.i, java.lang.Object] */
    public final void O(String str, boolean z) {
        Object objB;
        int i7;
        Qe.k.e(str, "raw");
        boolean zBooleanValue = ((Boolean) this.f37175R.f40419a.getValue()).booleanValue();
        q qVar = this.f37148F;
        Object objB2 = null;
        if (!zBooleanValue || z) {
            p155kc.f fVarD = D();
            String strB = ((p170lb.a) this.f37257w.getValue()).b(str, (fVarD == null || !fVarD.d()) ? p170lb.b.WINDOWS : p170lb.b.MAC);
            if (strB.length() == 0) {
                return;
            }
            if (((r) qVar.getValue()).a(str)) {
                s sVar = h.f36221a;
                try {
                    if (strB.length() != 0) {
                        s sVar2 = h.f36221a;
                        sVar2.getClass();
                        objB2 = sVar2.b(Y4.b.A(Df.z.Companion.serializer()), strB);
                    }
                } catch (Exception e5) {
                    p284tb.a.c("JsonIO", strB, e5);
                }
                Df.z zVar = (Df.z) objB2;
                if (zVar == null) {
                    return;
                } else {
                    strB = og.c.z(zVar, new p055da.h(23)).toString();
                }
            }
            n nVarB = B();
            if (nVarB != null) {
                nVarB.z(strB);
                return;
            }
            return;
        }
        r rVar = (r) qVar.getValue();
        rVar.getClass();
        s sVar3 = h.f36221a;
        try {
            if (str.length() == 0) {
                objB = null;
            } else {
                s sVar4 = h.f36221a;
                sVar4.getClass();
                objB = sVar4.b(Y4.b.A(Df.z.Companion.serializer()), str);
            }
        } catch (Exception e8) {
            p284tb.a.c("JsonIO", str, e8);
        }
        Df.z zVar2 = (Df.z) objB;
        if (zVar2 != null && Qe.k.a(og.c.K(zVar2, "action", ""), "kbd_release") && (i7 = rVar.f37377f) > 0) {
            int i10 = i7 - 1;
            rVar.f37377f = i10;
            if (i10 <= 0) {
                z0 z0Var = rVar.f37378g;
                if (z0Var != null) {
                    z0Var.d(null);
                }
                rVar.f37378g = null;
            }
        }
    }

    public final void P(int i7, boolean z) {
        O(p242qb.b.d(i7, z), false);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0079  */
    /* JADX WARN: Code duplicated, block: B:35:0x007e  */
    /* JADX WARN: Code duplicated, block: B:36:0x0087  */
    /* JADX WARN: Code duplicated, block: B:38:0x008b  */
    /* JADX WARN: Code duplicated, block: B:39:0x0092 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:40:0x0094  */
    /* JADX WARN: Code duplicated, block: B:43:0x009d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object Q(U4 u10, Ge.c cVar) {
        P p10;
        v uVar;
        int i7;
        if (cVar instanceof P) {
            p10 = (P) cVar;
            int i10 = p10.f37115c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                p10.f37115c = i10 - Integer.MIN_VALUE;
            } else {
                p10 = new P(this, cVar);
            }
        } else {
            p10 = new P(this, cVar);
        }
        Object objA = p10.f37113a;
        Fe.a aVar = Fe.a.f6699a;
        int i11 = p10.f37115c;
        if (i11 == 0) {
            Y4.b.P(objA);
            n nVarB = B();
            if (nVarB != null) {
                PrivacyScreenSetting privacyScreenSetting = new PrivacyScreenSetting(u10);
                p10.f37115c = 1;
                objA = nVarB.A(privacyScreenSetting, p10);
                if (objA == aVar) {
                    return aVar;
                }
            } else {
                uVar = null;
            }
            if (uVar instanceof p285tc.w) {
                i7 = ((PrivacyScreenSettingResp) ((p285tc.w) uVar).f46723a).f28872d;
            } else if (uVar instanceof u) {
                i7 = ((u) uVar).f46722a.f46721a;
            } else {
                if (uVar == null) {
                    throw new Ae.g();
                }
                p285tc.t tVar = p285tc.t.TIME_OUT;
                i7 = -1;
            }
            return new Integer(i7);
        }
        if (i11 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        Y4.b.P(objA);
        v vVar = (v) objA;
        if (vVar == null) {
            uVar = null;
        } else if (vVar instanceof p285tc.w) {
            Object obj = ((p285tc.w) vVar).f46723a;
            uVar = obj instanceof PrivacyScreenSettingResp ? new p285tc.w(obj) : new u(p285tc.t.PARSED_ERROR);
        } else {
            if (!(vVar instanceof u)) {
                throw new Ae.g();
            }
            uVar = new u(((u) vVar).f46722a);
        }
        if (uVar instanceof p285tc.w) {
            i7 = ((PrivacyScreenSettingResp) ((p285tc.w) uVar).f46723a).f28872d;
        } else if (uVar instanceof u) {
            i7 = ((u) uVar).f46722a.f46721a;
        } else {
            if (uVar == null) {
                throw new Ae.g();
            }
            p285tc.t tVar2 = p285tc.t.TIME_OUT;
            i7 = -1;
        }
        return new Integer(i7);
    }

    public final void R(String str, boolean z) {
        Qe.k.e(str, "raw");
        if (!((Boolean) this.f37175R.f40419a.getValue()).booleanValue() || z) {
            n nVarB = B();
            if (nVarB == null) {
                Qe.k.e("sendRawControlEvent dropped: controllerRoom null, raw=".concat(Ze.n.j1(80, str)), "message");
            } else {
                nVarB.z(str);
            }
        }
    }

    public final void S(EnumC1969a enumC1969a) {
        Qe.k.e(enumC1969a, "option");
        Z z = this.f37145D1;
        z.getClass();
        z.m(null, enumC1969a);
        p369z8.a aVarZ = z();
        F8.q qVar = (F8.q) aVarZ;
        qVar.J.e(qVar, F8.q.f6625P0[34], Integer.valueOf(enumC1969a.ordinal()));
    }

    public final void T(boolean z, boolean z2) {
        n nVarB;
        AbstractC0055b.v(z, this.f37196Y, null);
        p179m5.d.V(S.i(this.f21129c), new Q(this, z, null, 1));
        if (z2 && (nVarB = B()) != null) {
            nVarB.y(z ? new MuteSystem() : new MuteRestore());
        }
        U(z, z2);
    }

    public final void U(boolean z, boolean z2) {
        n nVarB;
        AbstractC0055b.v(z, this.f37165N0, null);
        p179m5.d.V(S.i(this.f21129c), new Q(this, z, null, 2));
        if (!z2 || (nVarB = B()) == null) {
            return;
        }
        nVarB.y(z ? new MuteTemporary() : new MutePermanent());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Enum V(boolean z, Ge.c cVar) {
        S s10;
        v uVar;
        VirtualMouseSwitchResp virtualMouseSwitchResp;
        if (cVar instanceof S) {
            s10 = (S) cVar;
            int i7 = s10.f37123d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                s10.f37123d = i7 - Integer.MIN_VALUE;
            } else {
                s10 = new S(this, cVar);
            }
        } else {
            s10 = new S(this, cVar);
        }
        Object objA = s10.f37121b;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = s10.f37123d;
        Z z2 = this.f37248r1;
        if (i10 == 0) {
            Y4.b.P(objA);
            Boolean boolValueOf = Boolean.valueOf(z);
            z2.getClass();
            z2.m(null, boolValueOf);
            n nVarB = B();
            if (nVarB == null) {
                AbstractC0055b.v(!z, z2, null);
                return p044cc.m.Unknown;
            }
            VirtualMouseSwitchReq virtualMouseSwitchReq = new VirtualMouseSwitchReq(z);
            s10.f37120a = z;
            s10.f37123d = 1;
            objA = nVarB.A(virtualMouseSwitchReq, s10);
            if (objA == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = s10.f37120a;
            Y4.b.P(objA);
        }
        v vVar = (v) objA;
        if (vVar instanceof p285tc.w) {
            Object obj = ((p285tc.w) vVar).f46723a;
            uVar = obj instanceof VirtualMouseSwitchResp ? new p285tc.w(obj) : new u(p285tc.t.PARSED_ERROR);
        } else {
            if (!(vVar instanceof u)) {
                throw new Ae.g();
            }
            uVar = new u(((u) vVar).f46722a);
        }
        p285tc.w wVar = uVar instanceof p285tc.w ? (p285tc.w) uVar : null;
        p044cc.m mVar = (wVar == null || (virtualMouseSwitchResp = (VirtualMouseSwitchResp) wVar.f46723a) == null) ? null : virtualMouseSwitchResp.f28948d;
        if (mVar != null) {
            return mVar;
        }
        AbstractC0055b.v(!z, z2, null);
        return p044cc.m.Unknown;
    }

    public final boolean W(boolean z) {
        p155kc.f fVarD = D();
        if (fVarD == null || !U3.f.G(fVarD, p155kc.a.f40341P)) {
            return false;
        }
        Z z2 = this.f37141B1;
        Boolean boolValueOf = Boolean.valueOf(z);
        z2.getClass();
        z2.m(null, boolValueOf);
        n nVarB = B();
        if (nVarB != null) {
            nVarB.n().getControllerService().switchIceNetwork(nVarB.f48429c.f21873a, new IceNetworkConfig(z ? 1 : 0));
        }
        return true;
    }

    public final boolean X() {
        int iOrdinal = ((EnumC1970b) this.f37161M.getValue()).ordinal();
        Z z = this.f37172Q;
        if (iOrdinal == 0) {
            return ((Boolean) z.getValue()).booleanValue();
        }
        if (iOrdinal != 1) {
            if (iOrdinal != 3) {
                return false;
            }
        } else if (this.f37167O.getValue() != A.TOUCH_MODE && !((Boolean) z.getValue()).booleanValue()) {
            return false;
        }
        return true;
    }

    public final p155kc.a Y() {
        boolean z = this.f37259x;
        if (z) {
            p155kc.f fVarD = D();
            p155kc.a aVar = p155kc.a.f40343R;
            if (U3.f.G(fVarD, aVar)) {
                return aVar;
            }
        }
        if (z || this.f37164N.f40419a.getValue() == EnumC1970b.MODE_MUMU) {
            return null;
        }
        p155kc.f fVarD2 = D();
        p155kc.a aVar2 = p155kc.a.f40344S;
        if (U3.f.G(fVarD2, aVar2)) {
            return aVar2;
        }
        return null;
    }

    public final void Z(boolean z) {
        if (((Boolean) x().getValue()).booleanValue()) {
            D.F(S.i(this.f21129c), null, null, new Q(this, z, null, 4), 3);
        }
    }

    public final void a0(N8.d dVar, Integer num) {
        if (dVar == N8.d.f10115a) {
            E7 e8 = E7.VideoQuality_UNKNOWN;
            Z z = this.f37195X1;
            z.getClass();
            z.m(null, e8);
        }
        if (num != null) {
            Z z2 = this.f37171P1;
            z2.getClass();
            z2.m(null, num);
            this.f37186U1 = true;
        }
        Z z10 = this.f37166N1;
        z10.getClass();
        z10.m(null, dVar);
        this.f37183T1 = true;
        n();
        q();
        b0.q(this.k.A(), null, null, null, null, 31);
    }

    public final void b0(CaptureChangeNotify captureChangeNotify) {
        Qe.k.e(captureChangeNotify, "data");
        Z z = this.f37209d1;
        z.getClass();
        z.m(null, captureChangeNotify);
    }

    public final int c0() {
        q qVar = p140ja.q.f39844a;
        int iD = p140ja.q.d();
        Z z = this.f37160L1;
        int iMin = Math.min(((Number) z.getValue()).intValue(), iD);
        Integer numC = C();
        if (numC != null) {
            iMin = Math.min(iMin, numC.intValue());
        }
        String str = "validFps: user=" + z.getValue() + ", local=" + iD + ", remote=" + C() + ", fps=" + iMin;
        Qe.k.e(str, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][SessionPresenter]", str);
        return iMin;
    }

    /* JADX WARN: Type inference failed for: r4v3, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0, types: [Ae.i, java.lang.Object] */
    @Override // p028be.a
    public final void e() {
        String str;
        Wc.g gVarA;
        Wc.j jVar;
        super.e();
        String str2 = this.f37208d;
        String str3 = this.f37211e;
        StringBuilder sbI = AbstractC2552p.i("onAttach, deviceId=", str2, ", launchSource=", str3, ", viewOnly=");
        Z z = this.f37172Q;
        sbI.append(z);
        sbI.append(".value, startFrom=");
        sbI.append(this.f37220h);
        p284tb.a.e("SessionPresenter", sbI.toString());
        this.f37227j2 = AbstractC0945a.f(p014af.f.f17939a);
        n nVarB = B();
        if (nVarB != null) {
            p321w7.c cVar = nVarB.f48427a;
            String strP = nVarB.p();
            String strA = cVar.A();
            String streamerVersion = ((IPluginStreamer) this.f37253u.getValue()).getStreamerVersion();
            String str4 = this.f37138A;
            k kVar = new k(str4, strP, str3, 2);
            LinkedHashMap linkedHashMap = (LinkedHashMap) kVar.f12207b;
            p pVar = p.state_string;
            linkedHashMap.put(pVar, streamerVersion);
            p pVar2 = p.content3_string;
            linkedHashMap.put(pVar2, strA);
            p pVar3 = p.controlled_version;
            linkedHashMap.put(pVar3, strA);
            p pVar4 = p.controlled_is_login;
            linkedHashMap.put(pVar4, Boolean.valueOf(cVar.z()));
            kVar.a();
            p155kc.f fVarD = D();
            l lVar = new l(str4, strP, fVarD != null ? fVarD.f40383a : 0, str3);
            LinkedHashMap linkedHashMap2 = (LinkedHashMap) lVar.f12207b;
            p pVar5 = p.start_time;
            linkedHashMap2.put(pVar5, Long.valueOf(this.f37227j2));
            linkedHashMap2.put(p.state, 0);
            linkedHashMap2.put(pVar, streamerVersion);
            linkedHashMap2.put(pVar2, strA);
            linkedHashMap2.put(pVar3, strA);
            linkedHashMap2.put(p.content4_string, "0");
            linkedHashMap2.put(pVar4, Boolean.valueOf(cVar.z()));
            p pVar6 = p.network_type;
            ?? r4 = this.f37255v;
            if (((Hb.a) r4.getValue()).f7589b) {
                str = ((Hb.a) r4.getValue()).i() ? "wifi" : "wwan";
            } else {
                str = "unreachable";
            }
            linkedHashMap2.put(pVar6, str);
            linkedHashMap2.put(p.control_or_view, ((Boolean) z.getValue()).booleanValue() ? "view" : "control");
            this.f37229k2 = lVar;
            k kVar2 = new k(str4, strP, str3, 1);
            LinkedHashMap linkedHashMap3 = (LinkedHashMap) kVar2.f12207b;
            linkedHashMap3.put(pVar5, Long.valueOf(this.f37227j2));
            linkedHashMap3.put(pVar, streamerVersion);
            this.f37232l2 = kVar2;
            k kVar3 = new k(strP, str3);
            ((LinkedHashMap) kVar3.f12207b).put(pVar5, Long.valueOf(this.f37227j2));
            this.f37235m2 = kVar3;
            k kVar4 = new k(str4, strP, str3, 4);
            LinkedHashMap linkedHashMap4 = (LinkedHashMap) kVar4.f12207b;
            linkedHashMap4.put(pVar, streamerVersion);
            linkedHashMap4.put(pVar2, strA);
            linkedHashMap4.put(pVar3, strA);
            this.f37238n2 = kVar4;
        }
        e eVar = null;
        C0727j c0727j = new C0727j(A().f35932s, new A4(this, eVar, 9));
        C1252x c1252x = this.f21129c;
        N.u(c0727j, S.i(c1252x));
        D.F(S.i(c1252x), null, null, new M(this, eVar, 5), 3);
        if (!this.f37259x && (gVarA = E().g().a(str2)) != null) {
            Integer num = gVarA.f14490c;
            if (num != null) {
                Integer numValueOf = Integer.valueOf(num.intValue());
                Z z2 = this.f37160L1;
                z2.getClass();
                z2.m(null, numValueOf);
                m();
            }
            Integer num2 = gVarA.f14493f;
            if (num2 != null) {
                AbstractC0055b.r(num2.intValue(), this.f37171P1, null);
                this.f37186U1 = true;
            }
            Integer num3 = gVarA.f14491d;
            if (num3 != null) {
                N8.d dVar = (N8.d) Be.m.A0(num3.intValue(), N8.d.f10122h);
                if (dVar != null) {
                    if (dVar == N8.d.f10116b) {
                        dVar = null;
                    }
                    if (dVar != null) {
                        Z z10 = this.f37166N1;
                        z10.getClass();
                        z10.m(null, dVar);
                        this.f37183T1 = true;
                        n();
                    }
                }
            }
            p155kc.f fVarD2 = D();
            this.f37177R1 = (fVarD2 == null || !fVarD2.b() || (jVar = gVarA.f14494g) == null || !p279t5.a.z(jVar)) ? gVarA.f14494g : null;
        }
        D.F(S.i(c1252x), null, null, new M(this, eVar, 1), 3);
        p221p4.g.G(c1252x, new M(this, eVar, 2));
        D.F(S.i(c1252x), null, null, new M(this, eVar, 3), 3);
        D.F(S.i(c1252x), null, null, new M(this, eVar, 4), 3);
        A().e();
        n nVarB2 = B();
        if (nVarB2 != null) {
            nVarB2.c(this);
        }
        m mVarF = F();
        mVarF.getClass();
        R3 r5 = this.f37206c1;
        Qe.k.e(r5, "listener");
        ((ArrayList) mVarF.f13760b).add(r5);
        p284tb.a.e("SessionPresenter", "input device connection listener registered");
        J();
        p179m5.d.V(S.i(c1252x), new O(this, eVar, 1));
    }

    /* JADX WARN: Code duplicated, block: B:114:0x0352  */
    /* JADX WARN: Code duplicated, block: B:117:0x035b  */
    /* JADX WARN: Type inference failed for: r0v22, types: [Ae.i, java.lang.Object] */
    @Override // p028be.a
    public final void g() {
        String string;
        String string2;
        p284tb.a.e("SessionPresenter", "onDetach, available " + x().getValue());
        C2667p c2667p = (C2667p) this.f37247r.getValue();
        String str = this.f37208d;
        if (c2667p != null) {
            AbstractC1966x abstractC1966x = p102gc.a.f36772a;
            p102gc.a.b(new C0746n(str, "为避免超额计费，云电脑将在 5 分钟后自动关机。请及时处理重连，或使用其他设备连接使用。"));
        }
        String string3 = "";
        l lVar = this.f37229k2;
        e eVar = null;
        if (lVar != null && this.f37232l2 != null) {
            if (!Qe.k.a(((LinkedHashMap) lVar.f12207b).get(p.state), 1)) {
                p243qc.a aVar = (p243qc.a) Be.m.G0(A().p());
                if (aVar != null) {
                    l lVar2 = this.f37229k2;
                    if (lVar2 == null) {
                        Qe.k.k("controlStart");
                        throw null;
                    }
                    ((LinkedHashMap) lVar2.f12207b).put(p.type_string, aVar.f44030a.name());
                    l lVar3 = this.f37229k2;
                    if (lVar3 == null) {
                        Qe.k.k("controlStart");
                        throw null;
                    }
                    ((LinkedHashMap) lVar3.f12207b).put(p.type_num, Integer.valueOf(aVar.f44031b));
                } else {
                    l lVar4 = this.f37229k2;
                    if (lVar4 == null) {
                        Qe.k.k("controlStart");
                        throw null;
                    }
                    ((LinkedHashMap) lVar4.f12207b).put(p.type_string, "unknown");
                    l lVar5 = this.f37229k2;
                    if (lVar5 == null) {
                        Qe.k.k("controlStart");
                        throw null;
                    }
                    ((LinkedHashMap) lVar5.f12207b).put(p.type_num, -9999);
                }
                l lVar6 = this.f37229k2;
                if (lVar6 == null) {
                    Qe.k.k("controlStart");
                    throw null;
                }
                Object obj = ((LinkedHashMap) lVar6.f12207b).get(p.type_string);
                l lVar7 = this.f37229k2;
                if (lVar7 == null) {
                    Qe.k.k("controlStart");
                    throw null;
                }
                String str2 = "start control failed," + obj + "," + ((LinkedHashMap) lVar7.f12207b).get(p.type_num);
                Qe.k.e(str2, "message");
                AbstractC0055b.u("[", p284tb.a.f46656b, "][SessionPresenter]", str2);
                l lVar8 = this.f37229k2;
                if (lVar8 == null) {
                    Qe.k.k("controlStart");
                    throw null;
                }
                LinkedHashMap linkedHashMap = (LinkedHashMap) lVar8.f12207b;
                List listX0 = Be.m.X0(A().f35929p.values());
                linkedHashMap.put(p.attempt_count, Integer.valueOf(A().p().size()));
                p pVar = p.attempt_durations;
                s sVar = h.f36221a;
                List list = listX0;
                ArrayList arrayList = new ArrayList(Be.n.h0(list, 10));
                int i7 = 0;
                for (Object obj2 : list) {
                    int i10 = i7 + 1;
                    if (i7 < 0) {
                        p143je.c.Z();
                        throw null;
                    }
                    arrayList.add(Double.valueOf(((i7 == listX0.size() - 1 ? Qf.l.A(p014af.f.f17939a.b()).a() : ((Number) listX0.get(i10)).longValue()) - ((Number) obj2).longValue()) / 1000.0d));
                    i7 = i10;
                }
                try {
                    s sVar2 = h.f36221a;
                    sVar2.getClass();
                    string = sVar2.d(new C0260c(C0274q.f3941a), arrayList);
                } catch (IllegalArgumentException unused) {
                    string = og.c.T(arrayList).toString();
                } catch (Exception e5) {
                    String strB = w.a(arrayList.getClass()).b();
                    if (strB == null) {
                        strB = "";
                    }
                    p284tb.a.c("JsonIO", strB, e5);
                    q qVar = p042ca.c.f21783a;
                    string = "";
                }
                linkedHashMap.put(pVar, string);
                p pVar2 = p.attempt_error_string;
                s sVar3 = h.f36221a;
                List listP = A().p();
                ArrayList arrayList2 = new ArrayList(Be.n.h0(listP, 10));
                Iterator it = listP.iterator();
                while (it.hasNext()) {
                    arrayList2.add(((p243qc.a) it.next()).f44030a.name());
                }
                try {
                    s sVar4 = h.f36221a;
                    sVar4.getClass();
                    string2 = sVar4.d(new C0260c(i0.f3915a), arrayList2);
                } catch (IllegalArgumentException unused2) {
                    string2 = og.c.T(arrayList2).toString();
                } catch (Exception e8) {
                    String strB2 = w.a(arrayList2.getClass()).b();
                    if (strB2 == null) {
                        strB2 = "";
                    }
                    p284tb.a.c("JsonIO", strB2, e8);
                    q qVar2 = p042ca.c.f21783a;
                    string2 = "";
                }
                linkedHashMap.put(pVar2, string2);
                p pVar3 = p.attempt_state_codes;
                s sVar5 = h.f36221a;
                List listP2 = A().p();
                ArrayList arrayList3 = new ArrayList(Be.n.h0(listP2, 10));
                Iterator it2 = listP2.iterator();
                while (it2.hasNext()) {
                    arrayList3.add(Integer.valueOf(((p243qc.a) it2.next()).f44031b));
                }
                try {
                    s sVar6 = h.f36221a;
                    sVar6.getClass();
                    string3 = sVar6.d(new C0260c(Cf.H.f3852a), arrayList3);
                } catch (IllegalArgumentException unused3) {
                    string3 = og.c.T(arrayList3).toString();
                } catch (Exception e10) {
                    String strB3 = w.a(arrayList3.getClass()).b();
                    if (strB3 == null) {
                        strB3 = "";
                    }
                    p284tb.a.c("JsonIO", strB3, e10);
                    q qVar3 = p042ca.c.f21783a;
                }
                linkedHashMap.put(pVar3, string3);
                Object obj3 = linkedHashMap.get(p.start_time);
                Long l10 = obj3 instanceof Long ? (Long) obj3 : null;
                if (l10 != null) {
                    linkedHashMap.put(p.duration, Double.valueOf((Qf.l.A(p014af.f.f17939a.b()).a() - l10.longValue()) / 1000.0d));
                }
                lVar8.c();
                if (!A().q()) {
                    String string4 = og.c.M().toString();
                    BlinkApplication blinkApplication = p140ja.f.f39818a;
                    p179m5.d.V(C1936c0.f36839a, new V9.d(string4, eVar, 3));
                    p186mc.h.i(string4, null, i.b());
                }
            }
            k kVar = this.f37232l2;
            if (kVar == null) {
                Qe.k.k("controlEnd");
                throw null;
            }
            ((LinkedHashMap) kVar.f12207b).put(p.end_time, Long.valueOf(Qf.l.A(p014af.f.f17939a.b()).a()));
            kVar.a();
        }
        String str3 = ((EnumC1970b) this.f37164N.f40419a.getValue()).f37291a;
        boolean z = this.f37183T1;
        C1252x c1252x = this.f21129c;
        if (z) {
            EnumC1970b enumC1970b = EnumC1970b.MODE_INIT;
            if (!str3.equals("mode_casting")) {
                p179m5.d.V(S.i(c1252x), new M(this, eVar, 6));
                if (this.f37186U1) {
                    EnumC1970b enumC1970b2 = EnumC1970b.MODE_INIT;
                    if (!str3.equals("mode_casting")) {
                        p179m5.d.V(S.i(c1252x), new M(this, eVar, 7));
                    }
                }
            }
        } else if (this.f37186U1) {
            EnumC1970b enumC1970b3 = EnumC1970b.MODE_INIT;
            if (!str3.equals("mode_casting")) {
                p179m5.d.V(S.i(c1252x), new M(this, eVar, 7));
            }
        }
        p155kc.f fVarD = D();
        if (fVarD != null && fVarD.a()) {
            ((p201nc.a) this.f37230l.getValue()).f().f(str, this.f37138A);
        }
        n nVarB = B();
        if (nVarB != null) {
            nVarB.v(this);
        }
        m mVarF = F();
        mVarF.getClass();
        R3 r4 = this.f37206c1;
        Qe.k.e(r4, "listener");
        ((ArrayList) mVarF.f13760b).remove(r4);
        A().g();
        n nVarB2 = B();
        if (nVarB2 != null) {
            nVarB2.C();
        }
        super.g();
    }

    @Override // p028be.a
    public final void h() {
        super.h();
        A().h();
    }

    @Override // p028be.a
    public final void j() {
        super.j();
        A().j();
    }

    @Override // p028be.a
    public final void k() {
        super.k();
        A().k();
    }

    public final void m() {
        Z z = this.f37160L1;
        int iIntValue = ((Number) z.getValue()).intValue();
        p155kc.f fVarD = D();
        boolean z2 = false;
        if (fVarD != null && fVarD.b()) {
            z2 = true;
        }
        p184ma.H hY = y();
        this.f37149F1.getClass();
        Integer numValueOf = Integer.valueOf(f.a(iIntValue, z2, hY));
        z.getClass();
        z.m(null, numValueOf);
    }

    public final void n() {
        Z z = this.f37166N1;
        N8.d dVar = (N8.d) z.getValue();
        List list = this.f37189V1;
        this.f37151G1.getClass();
        this.f37192W1 = j.a(dVar, list);
        N8.d dVar2 = (N8.d) z.getValue();
        p155kc.f fVarD = D();
        boolean z2 = false;
        if (fVarD != null && fVarD.b()) {
            z2 = true;
        }
        z.l(this.f37153H1.a(dVar2, z2, y(), this.f37189V1));
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveControlData(p044cc.k kVar) {
        Qe.k.e(kVar, "data");
        I(kVar);
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveTextData(p044cc.k kVar) {
        Qe.k.e(kVar, "data");
        I(kVar);
    }

    public final List p(C1528m6 c1528m6) {
        p155kc.f fVarD = D();
        if (fVarD == null) {
            return Be.t.f2604a;
        }
        p042ca.h hVarF = (p042ca.h) this.f37219g2.f40419a.getValue();
        if (hVarF == null) {
            hVarF = p140ja.q.f(false);
        }
        p042ca.h hVar = hVarF;
        boolean zB = fVarD.b();
        c cVar = this.f37155I1;
        if (zB) {
            p184ma.H hY = y();
            Integer numValueOf = hY != null ? Integer.valueOf(hY.f41453a) : null;
            cVar.getClass();
            return c.a(fVarD, c1528m6, hVar, numValueOf);
        }
        boolean zH = H();
        String str = ((EnumC1970b) this.f37164N.f40419a.getValue()).f37291a;
        boolean zBooleanValue = ((Boolean) this.k.f37085n.f40419a.getValue()).booleanValue();
        cVar.getClass();
        return c.b(fVarD, zH, c1528m6, hVar, str, zBooleanValue);
    }

    public final void q() {
        C1528m6 c1528m6P = this.k.A().p();
        if (c1528m6P == null) {
            return;
        }
        boolean z = false;
        boolean z2 = (c1528m6P.f32789g == EnumC1599u6.ScreenType_Super || ((Number) this.f37160L1.getValue()).intValue() == c0()) ? false : true;
        o oVar = this.f37192W1;
        if (oVar != null) {
            z = !G() && ((N8.d) this.f37166N1.getValue()).ordinal() > oVar.f46697d;
        }
        AbstractC0055b.v(z2 | z, this.f37201Z1, null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object r(Ge.c cVar) {
        L l10;
        if (cVar instanceof L) {
            l10 = (L) cVar;
            int i7 = l10.f37105c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                l10.f37105c = i7 - Integer.MIN_VALUE;
            } else {
                l10 = new L(this, cVar);
            }
        } else {
            l10 = new L(this, cVar);
        }
        Object objQ = l10.f37103a;
        Object obj = Fe.a.f6699a;
        int i10 = l10.f37105c;
        if (i10 == 0) {
            Y4.b.P(objQ);
            U4 u10 = U4.PS_NORMAL_PRIVACY;
            l10.f37105c = 1;
            objQ = Q(u10, l10);
            if (objQ == obj) {
                return obj;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(objQ);
        }
        int iIntValue = ((Number) objQ).intValue();
        if (iIntValue == 0) {
            U4 u11 = U4.PS_NORMAL_PRIVACY;
            Z z = this.f37184U;
            z.getClass();
            z.m(null, u11);
        } else if (iIntValue == 10001) {
            K k = new K("无法启用隐私屏保", "被控端系统版本较低，暂不支持隐私屏保。");
            Z z2 = this.f37190W;
            z2.getClass();
            z2.m(null, k);
        }
        return new Integer(iIntValue);
    }

    public final void s(EnumC1443d2 enumC1443d2, Integer num, Pe.d dVar) {
        p042ca.h hVarF = (p042ca.h) this.f37219g2.f40419a.getValue();
        if (hVarF == null) {
            hVarF = p140ja.q.f(false);
        }
        C1564q6 c1564q6 = new C1564q6(hVarF.f21804a, hVarF.f21805b);
        p102gc.a.a(new C0747o(true));
        p102gc.a.a(new S8.p());
        D.F(S.i(this.f21129c), null, null, new A0.f((StreamerControllerCallback) this, enumC1443d2, c1564q6, num, dVar, (e) null, 25), 3);
    }

    public final void t() {
        H h5 = this.k;
        h5.getClass();
        AbstractC0907z.V(new p110h4.a(1, h5), true);
    }

    public final Wc.j u() {
        H h5 = this.k;
        C1528m6 c1528m6P = h5.A().p();
        p042ca.h hVar = (p042ca.h) this.f37219g2.f40419a.getValue();
        Wc.j jVar = null;
        if (hVar != null) {
            p155kc.f fVarD = D();
            b bVar = this.f37156J1;
            if (fVarD != null && fVarD.b()) {
                Wc.j jVar2 = this.f37177R1;
                bVar.getClass();
                return b.a(c1528m6P, jVar2, hVar);
            }
            p155kc.f fVarD2 = D();
            if (fVarD2 != null) {
                Wc.j jVar3 = this.f37177R1;
                if (jVar3 != null) {
                    jVar = jVar3;
                } else if (!this.f37259x) {
                    q qVar = i.f39822a;
                }
                boolean zBooleanValue = ((Boolean) h5.f37085n.f40419a.getValue()).booleanValue();
                q qVar2 = i.f39822a;
                bVar.getClass();
                return b.b(fVarD2, c1528m6P, jVar, hVar, zBooleanValue);
            }
        }
        return null;
    }

    public final X x() {
        return (X) this.f37144D.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [Ae.i, java.lang.Object] */
    public final p184ma.H y() {
        p155kc.f fVarD = D();
        if (fVarD == null || !fVarD.b()) {
            return null;
        }
        p212oa.s sVar = ((p153ka.l) this.f37233m.getValue()).f40315b;
        sVar.getClass();
        String str = this.f37208d;
        Qe.k.e(str, "deviceId");
        return (p184ma.H) sVar.f43264f.get(str);
    }

    public final p369z8.a z() {
        return (p369z8.a) this.f37252t.getValue();
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveControlData(String str) throws Throwable {
        E e5;
        Qe.k.e(str, "data");
        Vc.a aVarP = p121i1.c.P(str);
        if (!(aVarP instanceof Vc.c) || (e5 = this.f37242p) == null) {
            return;
        }
        e5.f(aVarP);
    }
}

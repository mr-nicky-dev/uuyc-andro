package p098g9;

import A0.AbstractC0055b;
import A0.C0059f;
import Af.C0084c;
import Af.C0098q;
import Af.i0;
import B.AbstractC0111e;
import B9.C0190l0;
import Bf.s;
import F8.q;
import I9.z;
import N9.F;
import O9.C0684j;
import Oc.k;
import Oe.w;
import Of.l;
import S8.C0773n;
import S8.C0774o;
import U3.m;
import Uc.i;
import Ud.AbstractC0874z;
import Xd.e;
import Y8.b;
import Y8.c;
import Y8.f;
import Y8.g;
import Y8.j;
import Zd.a;
import androidx.lifecycle.C1214q;
import androidx.lifecycle.C1220x;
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
import da.h;
import ef.AbstractC1883x;
import ef.C1853c0;
import ef.D;
import ef.z0;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import p027bc.C1338m6;
import p027bc.C1374q6;
import p027bc.E7;
import p027bc.EnumC1253d2;
import p027bc.EnumC1267e7;
import p027bc.EnumC1409u6;
import p027bc.G3;
import p027bc.K6;
import p027bc.U4;
import p032c0.c0;
import p032c0.f0;
import p068e9.C1757m5;
import p068e9.C1781q1;
import p068e9.R3;
import p115hf.H;
import p115hf.I;
import p115hf.M;
import p115hf.N;
import p115hf.Q;
import p115hf.T;
import p115hf.X;
import p115hf.Z;
import p127ia.n;
import p184ma.r;
import p214oc.d;
import p258rc.o;
import p258rc.t;
import p258rc.u;
import p258rc.v;
import p286u.AbstractC2594p;
import p297ua.B;
import p297ua.C2619p;
import p297ua.C2627y;
import p297ua.E;
import p297ua.k0;
import p357ye.p;

/* JADX INFO: renamed from: g9.b0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1939b0 extends a implements d {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final String f36391A;

    /* JADX INFO: renamed from: A1, reason: collision with root package name */
    public final I f36392A1;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final Z f36393B;

    /* JADX INFO: renamed from: B1, reason: collision with root package name */
    public final Z f36394B1;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean f36395C;

    /* JADX INFO: renamed from: C1, reason: collision with root package name */
    public final I f36396C1;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final p f36397D;

    /* JADX INFO: renamed from: D1, reason: collision with root package name */
    public final Z f36398D1;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final I f36399E;

    /* JADX INFO: renamed from: E1, reason: collision with root package name */
    public final I f36400E1;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final p f36401F;

    /* JADX INFO: renamed from: F1, reason: collision with root package name */
    public final f f36402F1;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final Z f36403G;

    /* JADX INFO: renamed from: G1, reason: collision with root package name */
    public final j f36404G1;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final I f36405H;

    /* JADX INFO: renamed from: H1, reason: collision with root package name */
    public final g f36406H1;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final Z f36407I;

    /* JADX INFO: renamed from: I1, reason: collision with root package name */
    public final c f36408I1;
    public final I J;

    /* JADX INFO: renamed from: J1, reason: collision with root package name */
    public final b f36409J1;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final Z f36410K;
    public final N8.d K1;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final I f36411L;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public final Z f36412L0;

    /* JADX INFO: renamed from: L1, reason: collision with root package name */
    public final Z f36413L1;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final Z f36414M;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public final I f36415M0;

    /* JADX INFO: renamed from: M1, reason: collision with root package name */
    public final I f36416M1;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final I f36417N;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public final Z f36418N0;

    /* JADX INFO: renamed from: N1, reason: collision with root package name */
    public final Z f36419N1;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final Z f36420O;
    public final I O0;

    /* JADX INFO: renamed from: O1, reason: collision with root package name */
    public final I f36421O1;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final I f36422P;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public final Z f36423P0;

    /* JADX INFO: renamed from: P1, reason: collision with root package name */
    public final Z f36424P1;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public final Z f36425Q;

    /* JADX INFO: renamed from: Q0, reason: collision with root package name */
    public final p f36426Q0;

    /* JADX INFO: renamed from: Q1, reason: collision with root package name */
    public final I f36427Q1;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public final I f36428R;

    /* JADX INFO: renamed from: R0, reason: collision with root package name */
    public final Z f36429R0;

    /* JADX INFO: renamed from: R1, reason: collision with root package name */
    public i f36430R1;
    public final Z S;

    /* JADX INFO: renamed from: S0, reason: collision with root package name */
    public final I f36431S0;

    /* JADX INFO: renamed from: S1, reason: collision with root package name */
    public final Z f36432S1;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final I f36433T;

    /* JADX INFO: renamed from: T0, reason: collision with root package name */
    public final Z f36434T0;

    /* JADX INFO: renamed from: T1, reason: collision with root package name */
    public boolean f36435T1;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public final Z f36436U;

    /* JADX INFO: renamed from: U0, reason: collision with root package name */
    public final I f36437U0;

    /* JADX INFO: renamed from: U1, reason: collision with root package name */
    public boolean f36438U1;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public final I f36439V;

    /* JADX INFO: renamed from: V0, reason: collision with root package name */
    public final Z f36440V0;

    /* JADX INFO: renamed from: V1, reason: collision with root package name */
    public List f36441V1;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public final Z f36442W;

    /* JADX INFO: renamed from: W0, reason: collision with root package name */
    public final I f36443W0;

    /* JADX INFO: renamed from: W1, reason: collision with root package name */
    public o f36444W1;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final I f36445X;

    /* JADX INFO: renamed from: X0, reason: collision with root package name */
    public final Z f36446X0;

    /* JADX INFO: renamed from: X1, reason: collision with root package name */
    public final Z f36447X1;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Z f36448Y;

    /* JADX INFO: renamed from: Y0, reason: collision with root package name */
    public final I f36449Y0;

    /* JADX INFO: renamed from: Y1, reason: collision with root package name */
    public final I f36450Y1;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final I f36451Z;

    /* JADX INFO: renamed from: Z0, reason: collision with root package name */
    public final I f36452Z0;

    /* JADX INFO: renamed from: Z1, reason: collision with root package name */
    public final Z f36453Z1;

    /* JADX INFO: renamed from: a1, reason: collision with root package name */
    public final I f36454a1;

    /* JADX INFO: renamed from: a2, reason: collision with root package name */
    public final I f36455a2;

    /* JADX INFO: renamed from: b1, reason: collision with root package name */
    public final I f36456b1;

    /* JADX INFO: renamed from: b2, reason: collision with root package name */
    public final Z f36457b2;

    /* JADX INFO: renamed from: c1, reason: collision with root package name */
    public final R3 f36458c1;

    /* JADX INFO: renamed from: c2, reason: collision with root package name */
    public final I f36459c2;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f36460d;

    /* JADX INFO: renamed from: d1, reason: collision with root package name */
    public final Z f36461d1;

    /* JADX INFO: renamed from: d2, reason: collision with root package name */
    public String f36462d2;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f36463e;

    /* JADX INFO: renamed from: e1, reason: collision with root package name */
    public final I f36464e1;

    /* JADX INFO: renamed from: e2, reason: collision with root package name */
    public final Z f36465e2;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f36466f;

    /* JADX INFO: renamed from: f1, reason: collision with root package name */
    public final M f36467f1;

    /* JADX INFO: renamed from: f2, reason: collision with root package name */
    public final I f36468f2;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f36469g;

    /* JADX INFO: renamed from: g1, reason: collision with root package name */
    public final H f36470g1;

    /* JADX INFO: renamed from: g2, reason: collision with root package name */
    public final I f36471g2;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f36472h;

    /* JADX INFO: renamed from: h1, reason: collision with root package name */
    public final Z f36473h1;

    /* JADX INFO: renamed from: h2, reason: collision with root package name */
    public boolean f36474h2;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f36475i;

    /* JADX INFO: renamed from: i1, reason: collision with root package name */
    public final I f36476i1;

    /* JADX INFO: renamed from: i2, reason: collision with root package name */
    public final I f36477i2;
    public final String j;

    /* JADX INFO: renamed from: j1, reason: collision with root package name */
    public final Z f36478j1;

    /* JADX INFO: renamed from: j2, reason: collision with root package name */
    public long f36479j2;
    public final J k;

    /* JADX INFO: renamed from: k1, reason: collision with root package name */
    public final I f36480k1;

    /* JADX INFO: renamed from: k2, reason: collision with root package name */
    public k f36481k2;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Object f36482l;

    /* JADX INFO: renamed from: l1, reason: collision with root package name */
    public final Z f36483l1;

    /* JADX INFO: renamed from: l2, reason: collision with root package name */
    public k f36484l2;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Object f36485m;

    /* JADX INFO: renamed from: m1, reason: collision with root package name */
    public final I f36486m1;

    /* JADX INFO: renamed from: m2, reason: collision with root package name */
    public k f36487m2;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Object f36488n;

    /* JADX INFO: renamed from: n1, reason: collision with root package name */
    public final Z f36489n1;

    /* JADX INFO: renamed from: n2, reason: collision with root package name */
    public k f36490n2;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Object f36491o;

    /* JADX INFO: renamed from: o1, reason: collision with root package name */
    public final I f36492o1;

    /* JADX INFO: renamed from: o2, reason: collision with root package name */
    public final p182m8.b f36493o2;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public F f36494p;

    /* JADX INFO: renamed from: p1, reason: collision with root package name */
    public final Z f36495p1;

    /* JADX INFO: renamed from: p2, reason: collision with root package name */
    public final p f36496p2;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Object f36497q;

    /* JADX INFO: renamed from: q1, reason: collision with root package name */
    public final I f36498q1;
    public final Z q2;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final p f36499r;

    /* JADX INFO: renamed from: r1, reason: collision with root package name */
    public final Z f36500r1;

    /* JADX INFO: renamed from: r2, reason: collision with root package name */
    public boolean f36501r2;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final Object f36502s;
    public final I s1;

    /* JADX INFO: renamed from: s2, reason: collision with root package name */
    public boolean f36503s2;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final p f36504t;
    public final Z t1;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final Object f36505u;

    /* JADX INFO: renamed from: u1, reason: collision with root package name */
    public final I f36506u1;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final Object f36507v;

    /* JADX INFO: renamed from: v1, reason: collision with root package name */
    public final Z f36508v1;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Object f36509w;

    /* JADX INFO: renamed from: w1, reason: collision with root package name */
    public final I f36510w1;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final boolean f36511x;

    /* JADX INFO: renamed from: x1, reason: collision with root package name */
    public final Z f36512x1;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f36513y;

    /* JADX INFO: renamed from: y1, reason: collision with root package name */
    public final I f36514y1;
    public C2627y z;

    /* JADX INFO: renamed from: z1, reason: collision with root package name */
    public final Z f36515z1;

    /* JADX WARN: Code duplicated, block: B:113:0x04b7  */
    /* JADX WARN: Code duplicated, block: B:132:0x056c  */
    /* JADX WARN: Code duplicated, block: B:168:0x0273 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:20:0x0109  */
    /* JADX WARN: Code duplicated, block: B:69:0x0257  */
    /* JADX WARN: Code duplicated, block: B:72:0x0263  */
    /* JADX WARN: Code duplicated, block: B:78:0x027a  */
    public C1939b0(String str, String str2, boolean z, boolean z2, String str3, String str4, String str5, J j) {
        Object objB;
        p101gf.a aVar;
        boolean z10;
        String str6;
        Object objB2;
        String str7;
        Iterator it;
        Object next;
        B b4;
        boolean z11;
        B7.b bVar;
        Object next2;
        List list;
        String str8 = str5;
        Oe.k.e(str, "deviceId");
        Oe.k.e(str2, "launchSource");
        this.f36460d = str;
        this.f36463e = str2;
        this.f36466f = z;
        this.f36469g = z2;
        this.f36472h = str3;
        this.f36475i = str4;
        this.j = str8;
        this.k = j;
        p357ye.i iVar = p357ye.i.f48728a;
        int i10 = 2;
        this.f36482l = p179m5.a.J(iVar, new I(i10));
        int i11 = 3;
        this.f36485m = p179m5.a.J(iVar, new I(i11));
        int i12 = 4;
        this.f36488n = p179m5.a.J(iVar, new I(i12));
        int i13 = 5;
        this.f36491o = p179m5.a.J(iVar, new I(i13));
        int i14 = 6;
        this.f36497q = p179m5.a.J(iVar, new I(i14));
        this.f36499r = p179m5.a.K(new z(this, i11));
        int i15 = 7;
        this.f36502s = p179m5.a.J(iVar, new I(i15));
        this.f36504t = p179m5.a.K(new z(this, i12));
        this.f36505u = p179m5.a.J(iVar, new I(8));
        this.f36507v = p179m5.a.J(iVar, new I(9));
        this.f36509w = p179m5.a.J(iVar, new I(10));
        this.f36511x = str2.equals("cast_screen");
        s sVar = h.f32575a;
        str8 = str8 == null ? "" : str8;
        try {
            try {
                if (str8.length() == 0) {
                    objB = null;
                } else {
                    s sVar2 = h.f32575a;
                    sVar2.getClass();
                    objB = sVar2.b(l.K(B.Companion.serializer()), str8);
                }
                while (true) {
                    if (!bVar.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = bVar.next();
                    int iOrdinal = ((EnumC1936a) next2).ordinal();
                    Integer numB = ((q) z()).b();
                    if (numB != null && iOrdinal == numB.intValue()) {
                        break;
                    }
                }
            } catch (Exception e5) {
                p257rb.a.c("JsonIO", str8, e5);
            }
            if (str6.length() == 0) {
                objB2 = aVar;
            } else {
                s sVar3 = h.f32575a;
                sVar3.getClass();
                objB2 = sVar3.b(l.K(C2627y.Companion.serializer()), str6);
            }
        } catch (Exception e8) {
            p257rb.a.c("JsonIO", str6, e8);
        }
        B b10 = (B) objB;
        if (b10 == null || (list = b10.f47057d) == null) {
            aVar = null;
            z10 = false;
        } else {
            List list2 = list;
            if ((list2 instanceof Collection) && list2.isEmpty()) {
                aVar = null;
                z10 = false;
            } else {
                Iterator it2 = list2.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        E e10 = (E) it2.next();
                        aVar = null;
                        if (Oe.k.a(e10.f47059a, "multi_touch") && Oe.k.a(e10.f47061c, e10.f47062d)) {
                            z10 = true;
                        }
                    } else {
                        aVar = null;
                        z10 = false;
                    }
                }
            }
        }
        this.f36513y = z10;
        s sVar4 = h.f32575a;
        String str9 = this.f36475i;
        str6 = str9 != null ? str9 : "";
        this.z = (C2627y) objB2;
        this.f36391A = p000a.a.x().toString();
        Boolean bool = Boolean.FALSE;
        this.f36393B = N.c(bool);
        this.f36395C = ((q) z()).q();
        this.f36397D = p179m5.a.K(new z(this, i13));
        Uc.f fVarA = E().h().a(this.f36460d);
        this.f36399E = new I(N.c(Boolean.valueOf(fVarA != null && fVarA.f13624t)));
        this.f36401F = p179m5.a.K(new z(this, i14));
        Z zC = N.c(aVar);
        this.f36403G = zC;
        p pVar = p010aa.b.f17322a;
        this.f36405H = new I(zC);
        Z zC2 = N.c(bool);
        this.f36407I = zC2;
        this.J = new I(zC2);
        Z zC3 = N.c(bool);
        this.f36410K = zC3;
        this.f36411L = new I(zC3);
        Z zC4 = N.c(this.f36511x ? EnumC1938b.MODE_CASTING : EnumC1938b.MODE_INIT);
        this.f36414M = zC4;
        this.f36417N = new I(zC4);
        if (this.f36513y) {
            b4 = B.TOUCH_MODE;
        } else {
            if (this.f36511x) {
                q qVar = (q) z();
                str7 = (String) qVar.f5955L0.b(qVar, q.f5943P0[55]);
            } else {
                q qVar2 = (q) z();
                str7 = (String) qVar2.f5975e.b(qVar2, q.f5943P0[2]);
            }
            if (str7 == null) {
                B b11 = B.TOUCH_MODE;
                str7 = "touch_mode";
            }
            p129ic.f fVarD = D();
            if (fVarD == null || p179m5.a.H(fVarD, p129ic.a.f37646H)) {
                it = B.f36282e.iterator();
                do {
                    if (it.hasNext()) {
                        next = aVar;
                        break;
                    }
                    next = it.next();
                } while (!((B) next).f36283a.equals(str7));
                b4 = (B) next;
                if (b4 == null) {
                    b4 = B.TOUCH_MODE;
                }
            } else {
                B b12 = B.TOUCH_MODE;
                if (str7.equals("pointer_mode")) {
                    b4 = B.TOUCH_MODE;
                } else {
                    it = B.f36282e.iterator();
                    do {
                        if (it.hasNext()) {
                            next = aVar;
                            break;
                        }
                        next = it.next();
                    } while (!((B) next).f36283a.equals(str7));
                    b4 = (B) next;
                    if (b4 == null) {
                        b4 = B.TOUCH_MODE;
                    }
                }
            }
        }
        Z zC5 = N.c(b4);
        this.f36420O = zC5;
        p pVar2 = p010aa.b.f17322a;
        this.f36422P = new I(zC5);
        Z zC6 = N.c(Boolean.valueOf(this.f36466f));
        this.f36425Q = zC6;
        this.f36428R = new I(zC6);
        Z zC7 = N.c(Boolean.valueOf(((q) z()).a()));
        this.S = zC7;
        this.f36433T = new I(zC7);
        Z zC8 = N.c(U4.PS_UNSPECIFIED);
        this.f36436U = zC8;
        this.f36439V = new I(zC8);
        Z zC9 = N.c(aVar);
        this.f36442W = zC9;
        this.f36445X = new I(zC9);
        Uc.f fVarA2 = E().h().a(this.f36460d);
        Z zC10 = N.c(Boolean.valueOf(fVarA2 != null ? fVarA2.f13618n : !this.f36511x));
        this.f36448Y = zC10;
        this.f36451Z = new I(zC10);
        Uc.f fVarA3 = E().h().a(this.f36460d);
        Z zC11 = N.c(Boolean.valueOf(fVarA3 != null && fVarA3.f13620p));
        this.f36412L0 = zC11;
        this.f36415M0 = new I(zC11);
        Uc.f fVarA4 = E().h().a(this.f36460d);
        Z zC12 = N.c(Boolean.valueOf(fVarA4 != null ? fVarA4.f13619o : true));
        this.f36418N0 = zC12;
        this.O0 = new I(zC12);
        Uc.f fVarA5 = E().h().a(this.f36460d);
        this.f36423P0 = N.c(Boolean.valueOf(fVarA5 != null && fVarA5.f13622r));
        this.f36426Q0 = p179m5.a.K(new z(this, i15));
        Z zC13 = N.c(aVar);
        this.f36429R0 = zC13;
        this.f36431S0 = new I(zC13);
        p370ze.s sVar5 = p370ze.s.f49141a;
        Z zC14 = N.c(sVar5);
        this.f36434T0 = zC14;
        this.f36437U0 = new I(zC14);
        Z zC15 = N.c(sVar5);
        this.f36440V0 = zC15;
        this.f36443W0 = new I(zC15);
        Z zC16 = N.c(sVar5);
        this.f36446X0 = zC16;
        this.f36449Y0 = new I(zC16);
        I8.j jVar = new I8.j(zC14, i10);
        C1214q c1214qI = S.i(this.f16613c);
        T t10 = Q.f37098a;
        this.f36452Z0 = N.w(jVar, c1214qI, t10, 0);
        this.f36454a1 = N.w(new I8.j(zC15, i11), S.i(this.f16613c), t10, 0);
        this.f36456b1 = N.w(new I8.j(zC16, i12), S.i(this.f16613c), t10, 0);
        this.f36458c1 = new R3(this, 1);
        Z zC17 = N.c(aVar);
        this.f36461d1 = zC17;
        this.f36464e1 = new I(zC17);
        M mB = N.b(0, 16, aVar, 5);
        this.f36467f1 = mB;
        this.f36470g1 = new H(mB);
        Boolean bool2 = Boolean.TRUE;
        Z zC18 = N.c(bool2);
        this.f36473h1 = zC18;
        this.f36476i1 = new I(zC18);
        Z zC19 = N.c(0);
        this.f36478j1 = zC19;
        this.f36480k1 = new I(zC19);
        Boolean bool3 = Boolean.FALSE;
        Z zC20 = N.c(bool3);
        this.f36483l1 = zC20;
        this.f36486m1 = new I(zC20);
        Z zC21 = N.c(Boolean.valueOf(((q) z()).n()));
        this.f36489n1 = zC21;
        this.f36492o1 = new I(zC21);
        Z zC22 = N.c(Boolean.valueOf(this.f36414M.getValue() == EnumC1938b.MODE_CASTING ? ((q) z()).d() : ((q) z()).l()));
        this.f36495p1 = zC22;
        this.f36498q1 = new I(zC22);
        Z zC23 = N.c(bool2);
        this.f36500r1 = zC23;
        this.s1 = new I(zC23);
        p129ic.f fVarD2 = D();
        if (fVarD2 == null || !p179m5.a.H(fVarD2, p129ic.a.J)) {
            z11 = false;
        } else {
            q qVar3 = (q) z();
            if (((Boolean) qVar3.f5950G.b(qVar3, q.f5943P0[31])).booleanValue()) {
                z11 = true;
            } else {
                z11 = false;
            }
        }
        Z zC24 = N.c(Boolean.valueOf(z11));
        this.t1 = zC24;
        this.f36506u1 = new I(zC24);
        Z zC25 = N.c(Boolean.valueOf(((q) z()).f()));
        this.f36508v1 = zC25;
        this.f36510w1 = new I(zC25);
        Z zC26 = N.c(Boolean.valueOf(((q) z()).m()));
        this.f36512x1 = zC26;
        this.f36514y1 = new I(zC26);
        q qVar4 = (q) z();
        int i16 = 22;
        Z zC27 = N.c((Boolean) qVar4.f5992x.b(qVar4, q.f5943P0[22]));
        this.f36515z1 = zC27;
        this.f36392A1 = new I(zC27);
        Z zC28 = N.c(bool3);
        this.f36394B1 = zC28;
        this.f36396C1 = new I(zC28);
        Fe.b bVar2 = EnumC1936a.f36379f;
        bVar2.getClass();
        bVar = new B7.b(9, bVar2);
        EnumC1936a enumC1936a = (EnumC1936a) next2;
        if (enumC1936a != null) {
            enumC1936a = enumC1936a == EnumC1936a.WHEN_VK ? null : enumC1936a;
            enumC1936a = enumC1936a == null ? EnumC1936a.NEVER : enumC1936a;
        }
        Z zC29 = N.c(enumC1936a);
        this.f36398D1 = zC29;
        this.f36400E1 = new I(zC29);
        this.f36402F1 = new f();
        j jVar2 = new j();
        this.f36404G1 = jVar2;
        this.f36406H1 = new g(jVar2);
        this.f36408I1 = new c();
        this.f36409J1 = new b();
        String str10 = this.f36463e;
        N8.d dVar = Oe.k.a(str10, "cast_screen") ? N8.d.f9613a : Oe.k.a(str10, "android") ? N8.d.f9616d : this.f36469g ? N8.d.f9613a : N8.d.f9615c;
        this.K1 = dVar;
        String str11 = this.f36463e;
        int i17 = 60;
        if (!Oe.k.a(str11, "cast_screen") && !Oe.k.a(str11, "android") && !this.f36469g) {
            i17 = 30;
        }
        Z zC30 = N.c(Integer.valueOf(i17));
        this.f36413L1 = zC30;
        this.f36416M1 = new I(zC30);
        Z zC31 = N.c(dVar);
        this.f36419N1 = zC31;
        this.f36421O1 = new I(zC31);
        Z zC32 = N.c(30000000);
        this.f36424P1 = zC32;
        this.f36427Q1 = new I(zC32);
        this.f36432S1 = N.c(500);
        Z zC33 = N.c(E7.VideoQuality_UNKNOWN);
        this.f36447X1 = zC33;
        this.f36450Y1 = new I(zC33);
        Boolean bool4 = Boolean.FALSE;
        Z zC34 = N.c(bool4);
        this.f36453Z1 = zC34;
        this.f36455a2 = new I(zC34);
        Z zC35 = N.c(null);
        this.f36457b2 = zC35;
        this.f36459c2 = new I(zC35);
        q qVar5 = (q) z();
        Z zC36 = N.c((Boolean) qVar5.f5968X.b(qVar5, q.f5943P0[52]));
        this.f36465e2 = zC36;
        this.f36468f2 = new I(zC36);
        this.f36471g2 = N.w(N.n(new W9.d(this.k.f36317l, zC36, new C0190l0(this, null, i10))), S.i(this.f16613c), t10, null);
        this.f36474h2 = true;
        this.f36477i2 = new I(N.c(bool4));
        this.f36493o2 = new p182m8.b(i16, this);
        this.f36496p2 = p179m5.a.K(new z(this, 8));
        this.q2 = N.c(bool4);
    }

    public static m F() {
        p295u8.a aVar = jg.a.f39813b;
        if (aVar != null) {
            return ((p070eb.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p070eb.a.class), null, null)).f34790a;
        }
        throw new IllegalStateException("KoinApplication has not been started");
    }

    public static final void m(C1939b0 c1939b0, Q5.b bVar, boolean z) {
        String str;
        if (bVar.f11632e) {
            str = z ? "手柄设备\"%s\"已连接" : "手柄设备\"%s\"已断开连接";
        } else if (bVar.f11633f) {
            str = z ? "键盘设备\"%s\"已连接" : "键盘设备\"%s\"已断开连接";
        } else if (!bVar.f11634g) {
            return;
        } else {
            str = z ? "鼠标设备\"%s\"已连接" : "鼠标设备\"%s\"已断开连接";
        }
        String strD = p025ba.g.d(str, bVar.f11629b);
        Xd.d dVar = Xd.d.f15831a;
        Xd.h.j(strD, null, 22);
    }

    public final C1781q1 A() {
        return (C1781q1) this.f36496p2.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final p299uc.p B() {
        return ((p172lc.a) this.f36482l.getValue()).f41172a.a(this.f36460d);
    }

    public final Integer C() {
        Z z;
        List list;
        Object next;
        p299uc.p pVarB = B();
        if (pVarB != null && (z = pVarB.k) != null && (list = (List) z.getValue()) != null) {
            Iterator it = list.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (((Number) this.k.A().f36540l.f37071a.getValue()).intValue() != ((p258rc.z) next).f44720a);
            p258rc.z zVar = (p258rc.z) next;
            if (zVar != null) {
                return Integer.valueOf(zVar.f44721b);
            }
        }
        return null;
    }

    public final p129ic.f D() {
        p299uc.p pVarB = B();
        if (pVarB != null) {
            return pVarB.m();
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final p256ra.c E() {
        return (p256ra.c) this.f36491o.getValue();
    }

    public final boolean G() {
        p129ic.f fVarD;
        return this.f36419N1.getValue() == N8.d.f9618f && (fVarD = D()) != null && p179m5.a.H(fVarD, p129ic.a.f37673h);
    }

    public final boolean H() {
        p299uc.p pVarB = B();
        return pVarB != null && (pVarB.f47395a instanceof p214oc.f);
    }

    public final void I(p012ac.k kVar) {
        p129ic.f fVarD;
        if (kVar instanceof CaptureSettingSync) {
            CaptureSettingSync captureSettingSync = (CaptureSettingSync) kVar;
            String string = captureSettingSync.toString();
            Oe.k.e(string, "message");
            AbstractC0055b.u("[", p257rb.a.f44651b, "][SessionPresenter]", string);
            if (this.f36511x) {
                Z z = this.f36457b2;
                z.getClass();
                z.m(null, captureSettingSync);
                Integer numValueOf = Integer.valueOf(F.h.s(captureSettingSync.f29527c));
                Z z2 = this.f36413L1;
                z2.getClass();
                z2.m(null, numValueOf);
                N8.d dVarA0 = M3.w.A0(captureSettingSync.f29528d.f20771a);
                if (dVarA0 == null) {
                    dVarA0 = this.K1;
                }
                this.f36419N1.l(dVarA0);
                Integer numValueOf2 = Integer.valueOf(captureSettingSync.f29530f);
                Z z10 = this.f36424P1;
                z10.getClass();
                z10.m(null, numValueOf2);
                r();
                return;
            }
            return;
        }
        if (kVar instanceof CaptureChangeNotify) {
            this.f36467f1.f(kVar);
            return;
        }
        boolean z11 = kVar instanceof RecvSystemMetricsResponse;
        Z z12 = this.f36436U;
        if (!z11) {
            if (kVar instanceof ReportQosStatsNotify) {
                this.f36447X1.l(((ReportQosStatsNotify) kVar).f29686e);
                return;
            }
            if ((kVar instanceof ReportErrorNotify) && ((ReportErrorNotify) kVar).f29681c == -7) {
                AbstractC0055b.u("[", p257rb.a.f44651b, "][SessionPresenter]", "peer exit privacy screen");
                U4 u10 = U4.PS_NOT_SET;
                z12.getClass();
                z12.m(null, u10);
                M m4 = new M("被控端已退出防窥模式", "");
                Z z13 = this.f36442W;
                z13.getClass();
                z13.m(null, m4);
                return;
            }
            return;
        }
        RecvSystemMetricsResponse recvSystemMetricsResponse = (RecvSystemMetricsResponse) kVar;
        G3 g10 = recvSystemMetricsResponse.f29678c;
        boolean z14 = false;
        if (g10 != null) {
            boolean z15 = g10.f20786d;
            AbstractC0055b.v(z15, this.f36473h1, null);
            AbstractC0055b.r(g10.f20788f, this.f36478j1, null);
            if (z15 && this.f36513y && (fVarD = D()) != null && p179m5.a.H(fVarD, p129ic.a.f37668c)) {
                Boolean bool = Boolean.TRUE;
                Z z16 = this.f36483l1;
                z16.getClass();
                z16.m(null, bool);
                Xd.d dVar = Xd.d.f15831a;
                e eVar = e.f15834a;
                Xd.h.j("已开启平板触控模式", null, 6);
            } else {
                K();
            }
            p129ic.f fVarD2 = D();
            this.f36474h2 = (fVarD2 == null || !p179m5.a.H(fVarD2, p129ic.a.f37667b) || g10.f20787e == EnumC1267e7.SS_NONSUPPORT) ? false : true;
        }
        K6 k10 = recvSystemMetricsResponse.f29679d;
        if (k10 != null) {
            p129ic.f fVarD3 = D();
            if (fVarD3 != null && p179m5.a.A(fVarD3)) {
                T(k10.f20851d, false);
                U(!k10.f20852e, false);
            }
            z12.l(k10.j);
            p129ic.f fVarD4 = D();
            if (fVarD4 != null && p179m5.a.H(fVarD4, p129ic.a.f37683t)) {
                z14 = k10.f20853f;
            }
            AbstractC0055b.v(z14, this.f36412L0, null);
        }
    }

    public final void J() {
        ArrayList<Q5.b> arrayListF = F().f();
        int size = arrayListF.size();
        ArrayList arrayList = new ArrayList(p370ze.m.Y(arrayListF, 10));
        for (Q5.b bVar : arrayListF) {
            arrayList.add(bVar.f11628a + Constants.COLON_SEPARATOR + bVar.f11629b + "(gamepad=" + bVar.f11632e + ",keyboard=" + bVar.f11633f + ",mouse=" + bVar.f11634g + ")");
        }
        String str = "connected devices: raw=" + size + ", devices=" + arrayList;
        Oe.k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][SessionPresenter]", str);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayListF) {
            if (((Q5.b) obj).f11632e) {
                arrayList2.add(obj);
            }
        }
        Z z = this.f36434T0;
        z.getClass();
        z.m(null, arrayList2);
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : arrayListF) {
            if (((Q5.b) obj2).f11633f) {
                arrayList3.add(obj2);
            }
        }
        Z z2 = this.f36440V0;
        z2.getClass();
        z2.m(null, arrayList3);
        ArrayList arrayList4 = new ArrayList();
        for (Object obj3 : arrayListF) {
            if (((Q5.b) obj3).f11634g) {
                arrayList4.add(obj3);
            }
        }
        Z z10 = this.f36446X0;
        z10.getClass();
        z10.m(null, arrayList4);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0037  */
    public final void K() {
        boolean z;
        p129ic.f fVarD;
        q qVar = (q) z();
        if (((Boolean) qVar.f5976f.b(qVar, q.f5943P0[3])).booleanValue() && (fVarD = D()) != null) {
            z = p179m5.a.H(fVarD, p129ic.a.f37668c) && ((Boolean) this.f36473h1.getValue()).booleanValue();
        }
        AbstractC0055b.v(z, this.f36483l1, null);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, ye.h] */
    public final void L(k0 k0Var) {
        Z z = this.f36429R0;
        z.getClass();
        z.m(null, k0Var);
        ((Ic.a) this.f36497q.getValue()).f7758a.r(this.f36460d, k0Var);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, ye.h] */
    public final void M(float f10, float f11) {
        p129ic.f fVarD = D();
        String strB = ((p142jb.a) this.f36509w.getValue()).b(p059de.e.s(f10, f11), (fVarD == null || !fVarD.d()) ? p142jb.b.WINDOWS : p142jb.b.MAC);
        p299uc.p pVarB = B();
        if (pVarB != null) {
            CaptureWindow captureWindow = new CaptureWindow();
            captureWindow.f29536m = strB;
            pVarB.B(captureWindow);
        }
        Boolean bool = Boolean.FALSE;
        Z z = this.f36407I;
        z.getClass();
        z.m(null, bool);
    }

    public final void N(p277t5.a aVar) {
        Oe.k.e(aVar, "msg");
        p299uc.p pVarB = B();
        if (pVarB != null) {
            pVarB.y(aVar);
        }
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, ye.h] */
    public final void O(String str, boolean z) {
        Object objB;
        int i10;
        Oe.k.e(str, "raw");
        boolean zBooleanValue = ((Boolean) this.f36428R.f37071a.getValue()).booleanValue();
        p pVar = this.f36401F;
        Object objB2 = null;
        if (!zBooleanValue || z) {
            p129ic.f fVarD = D();
            String strB = ((p142jb.a) this.f36509w.getValue()).b(str, (fVarD == null || !fVarD.d()) ? p142jb.b.WINDOWS : p142jb.b.MAC);
            if (strB.length() == 0) {
                return;
            }
            if (((r) pVar.getValue()).a(str)) {
                s sVar = h.f32575a;
                try {
                    if (strB.length() != 0) {
                        s sVar2 = h.f32575a;
                        sVar2.getClass();
                        objB2 = sVar2.b(l.K(Bf.z.Companion.serializer()), strB);
                    }
                } catch (Exception e5) {
                    p257rb.a.c("JsonIO", strB, e5);
                }
                Bf.z zVar = (Bf.z) objB2;
                if (zVar == null) {
                    return;
                } else {
                    strB = p179m5.a.r(zVar, new f0(22)).toString();
                }
            }
            p299uc.p pVarB = B();
            if (pVarB != null) {
                pVarB.z(strB);
                return;
            }
            return;
        }
        r rVar = (r) pVar.getValue();
        rVar.getClass();
        s sVar3 = h.f32575a;
        try {
            if (str.length() == 0) {
                objB = null;
            } else {
                s sVar4 = h.f32575a;
                sVar4.getClass();
                objB = sVar4.b(l.K(Bf.z.Companion.serializer()), str);
            }
        } catch (Exception e8) {
            p257rb.a.c("JsonIO", str, e8);
        }
        Bf.z zVar2 = (Bf.z) objB;
        if (zVar2 != null && Oe.k.a(p179m5.a.S(zVar2, "action", ""), "kbd_release") && (i10 = rVar.f36613f) > 0) {
            int i11 = i10 - 1;
            rVar.f36613f = i11;
            if (i11 <= 0) {
                z0 z0Var = rVar.f36614g;
                if (z0Var != null) {
                    z0Var.d(null);
                }
                rVar.f36614g = null;
            }
        }
    }

    public final void P(int i10, boolean z) {
        O(p213ob.b.d(i10, z), false);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0079  */
    /* JADX WARN: Code duplicated, block: B:35:0x007e  */
    /* JADX WARN: Code duplicated, block: B:36:0x0087  */
    /* JADX WARN: Code duplicated, block: B:38:0x008b  */
    /* JADX WARN: Code duplicated, block: B:39:0x0092 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:40:0x0094  */
    /* JADX WARN: Code duplicated, block: B:43:0x009d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object Q(U4 u10, Ee.c cVar) {
        S s10;
        Object uVar;
        int i10;
        if (cVar instanceof S) {
            s10 = (S) cVar;
            int i11 = s10.f36349c;
            if ((i11 & Integer.MIN_VALUE) != 0) {
                s10.f36349c = i11 - Integer.MIN_VALUE;
            } else {
                s10 = new S(this, cVar);
            }
        } else {
            s10 = new S(this, cVar);
        }
        Object objA = s10.f36347a;
        De.a aVar = De.a.f4909a;
        int i12 = s10.f36349c;
        if (i12 == 0) {
            p179m5.b.R(objA);
            p299uc.p pVarB = B();
            if (pVarB != null) {
                PrivacyScreenSetting privacyScreenSetting = new PrivacyScreenSetting(u10);
                s10.f36349c = 1;
                objA = pVarB.A(privacyScreenSetting, s10);
                if (objA == aVar) {
                    return aVar;
                }
            } else {
                uVar = null;
            }
            if (uVar instanceof p258rc.w) {
                i10 = ((PrivacyScreenSettingResp) ((p258rc.w) uVar).f44718a).f29658d;
            } else if (uVar instanceof u) {
                i10 = ((u) uVar).f44717a.f44716a;
            } else {
                if (uVar == null) {
                    throw new K4.a();
                }
                t tVar = t.TIME_OUT;
                i10 = -1;
            }
            return new Integer(i10);
        }
        if (i12 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        p179m5.b.R(objA);
        v vVar = (v) objA;
        if (vVar == null) {
            uVar = null;
        } else if (vVar instanceof p258rc.w) {
            Object obj = ((p258rc.w) vVar).f44718a;
            uVar = obj instanceof PrivacyScreenSettingResp ? new p258rc.w(obj) : new u(t.PARSED_ERROR);
        } else {
            if (!(vVar instanceof u)) {
                throw new K4.a();
            }
            uVar = new u(((u) vVar).f44717a);
        }
        if (uVar instanceof p258rc.w) {
            i10 = ((PrivacyScreenSettingResp) ((p258rc.w) uVar).f44718a).f29658d;
        } else if (uVar instanceof u) {
            i10 = ((u) uVar).f44717a.f44716a;
        } else {
            if (uVar == null) {
                throw new K4.a();
            }
            t tVar2 = t.TIME_OUT;
            i10 = -1;
        }
        return new Integer(i10);
    }

    public final void R(String str, boolean z) {
        Oe.k.e(str, "raw");
        if (!((Boolean) this.f36428R.f37071a.getValue()).booleanValue() || z) {
            p299uc.p pVarB = B();
            if (pVarB == null) {
                Oe.k.e("sendRawControlEvent dropped: controllerRoom null, raw=".concat(Xe.o.S0(80, str)), "message");
            } else {
                pVarB.z(str);
            }
        }
    }

    public final void S(EnumC1936a enumC1936a) {
        Oe.k.e(enumC1936a, "option");
        Z z = this.f36398D1;
        z.getClass();
        z.m(null, enumC1936a);
        p366z8.a aVarZ = z();
        q qVar = (q) aVarZ;
        qVar.J.e(qVar, q.f5943P0[34], Integer.valueOf(enumC1936a.ordinal()));
    }

    public final void T(boolean z, boolean z2) {
        p299uc.p pVarB;
        AbstractC0055b.v(z, this.f36448Y, null);
        p114he.c.G(S.i(this.f16613c), new T(this, z, null, 1));
        if (z2 && (pVarB = B()) != null) {
            pVarB.y(z ? new MuteSystem() : new MuteRestore());
        }
        U(z, z2);
    }

    public final void U(boolean z, boolean z2) {
        p299uc.p pVarB;
        AbstractC0055b.v(z, this.f36418N0, null);
        p114he.c.G(S.i(this.f16613c), new T(this, z, null, 2));
        if (!z2 || (pVarB = B()) == null) {
            return;
        }
        pVarB.y(z ? new MuteTemporary() : new MutePermanent());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Enum V(boolean z, Ee.c cVar) {
        V v5;
        Object uVar;
        VirtualMouseSwitchResp virtualMouseSwitchResp;
        if (cVar instanceof V) {
            v5 = (V) cVar;
            int i10 = v5.f36363d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                v5.f36363d = i10 - Integer.MIN_VALUE;
            } else {
                v5 = new V(this, cVar);
            }
        } else {
            v5 = new V(this, cVar);
        }
        Object objA = v5.f36361b;
        De.a aVar = De.a.f4909a;
        int i11 = v5.f36363d;
        Z z2 = this.f36500r1;
        if (i11 == 0) {
            p179m5.b.R(objA);
            Boolean boolValueOf = Boolean.valueOf(z);
            z2.getClass();
            z2.m(null, boolValueOf);
            p299uc.p pVarB = B();
            if (pVarB == null) {
                AbstractC0055b.v(!z, z2, null);
                return p012ac.m.Unknown;
            }
            VirtualMouseSwitchReq virtualMouseSwitchReq = new VirtualMouseSwitchReq(z);
            v5.f36360a = z;
            v5.f36363d = 1;
            objA = pVarB.A(virtualMouseSwitchReq, v5);
            if (objA == aVar) {
                return aVar;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = v5.f36360a;
            p179m5.b.R(objA);
        }
        v vVar = (v) objA;
        if (vVar instanceof p258rc.w) {
            Object obj = ((p258rc.w) vVar).f44718a;
            uVar = obj instanceof VirtualMouseSwitchResp ? new p258rc.w(obj) : new u(t.PARSED_ERROR);
        } else {
            if (!(vVar instanceof u)) {
                throw new K4.a();
            }
            uVar = new u(((u) vVar).f44717a);
        }
        p258rc.w wVar = uVar instanceof p258rc.w ? (p258rc.w) uVar : null;
        p012ac.m mVar = (wVar == null || (virtualMouseSwitchResp = (VirtualMouseSwitchResp) wVar.f44718a) == null) ? null : virtualMouseSwitchResp.f29734d;
        if (mVar != null) {
            return mVar;
        }
        AbstractC0055b.v(!z, z2, null);
        return p012ac.m.Unknown;
    }

    public final boolean W(boolean z) {
        p129ic.f fVarD = D();
        if (fVarD == null || !p179m5.a.H(fVarD, p129ic.a.f37656P)) {
            return false;
        }
        Z z2 = this.f36394B1;
        Boolean boolValueOf = Boolean.valueOf(z);
        z2.getClass();
        z2.m(null, boolValueOf);
        p299uc.p pVarB = B();
        if (pVarB != null) {
            pVarB.o().getControllerService().switchIceNetwork(pVarB.f47397c.f17413a, new IceNetworkConfig(z ? 1 : 0));
        }
        return true;
    }

    public final boolean X() {
        int iOrdinal = ((EnumC1938b) this.f36414M.getValue()).ordinal();
        Z z = this.f36425Q;
        if (iOrdinal == 0) {
            return ((Boolean) z.getValue()).booleanValue();
        }
        if (iOrdinal != 1) {
            if (iOrdinal != 3) {
                return false;
            }
        } else if (this.f36420O.getValue() != B.TOUCH_MODE && !((Boolean) z.getValue()).booleanValue()) {
            return false;
        }
        return true;
    }

    public final p129ic.a Y() {
        boolean z = this.f36511x;
        if (z) {
            p129ic.f fVarD = D();
            p129ic.a aVar = p129ic.a.f37658R;
            if (p179m5.a.H(fVarD, aVar)) {
                return aVar;
            }
        }
        if (z || this.f36417N.f37071a.getValue() == EnumC1938b.MODE_MUMU) {
            return null;
        }
        p129ic.f fVarD2 = D();
        p129ic.a aVar2 = p129ic.a.S;
        if (p179m5.a.H(fVarD2, aVar2)) {
            return aVar2;
        }
        return null;
    }

    public final void Z(boolean z) {
        if (((Boolean) x().getValue()).booleanValue()) {
            D.F(S.i(this.f16613c), null, null, new T(this, z, null, 4), 3);
        }
    }

    public final void a0(N8.d dVar, Integer num) {
        if (dVar == N8.d.f9613a) {
            E7 e8 = E7.VideoQuality_UNKNOWN;
            Z z = this.f36447X1;
            z.getClass();
            z.m(null, e8);
        }
        if (num != null) {
            Z z2 = this.f36424P1;
            z2.getClass();
            z2.m(null, num);
            this.f36438U1 = true;
        }
        Z z10 = this.f36419N1;
        z10.getClass();
        z10.m(null, dVar);
        this.f36435T1 = true;
        o();
        r();
        e0.r(this.k.A(), null, null, null, null, 31);
    }

    public final void b0(CaptureChangeNotify captureChangeNotify) {
        Oe.k.e(captureChangeNotify, "data");
        Z z = this.f36461d1;
        z.getClass();
        z.m(null, captureChangeNotify);
    }

    public final int c0() {
        p pVar = p111ha.s.f37025a;
        int iD = p111ha.s.d();
        Z z = this.f36413L1;
        int iMin = Math.min(((Number) z.getValue()).intValue(), iD);
        Integer numC = C();
        if (numC != null) {
            iMin = Math.min(iMin, numC.intValue());
        }
        String str = "validFps: user=" + z.getValue() + ", local=" + iD + ", remote=" + C() + ", fps=" + iMin;
        Oe.k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][SessionPresenter]", str);
        return iMin;
    }

    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.Object, ye.h] */
    @Override // Zd.a
    public final void e() {
        String str;
        Uc.f fVarA;
        i iVar;
        super.e();
        String str2 = this.f36460d;
        String str3 = this.f36463e;
        StringBuilder sbI = AbstractC2594p.i("onAttach, deviceId=", str2, ", launchSource=", str3, ", viewOnly=");
        Z z = this.f36425Q;
        sbI.append(z);
        sbI.append(".value, startFrom=");
        sbI.append(this.f36472h);
        p257rb.a.e("SessionPresenter", sbI.toString());
        this.f36479j2 = c0.c(Ye.f.f16226a);
        p299uc.p pVarB = B();
        if (pVarB != null) {
            AbstractC0111e abstractC0111e = pVarB.f47395a;
            String strQ = pVarB.q();
            String strT = abstractC0111e.t();
            String streamerVersion = ((IPluginStreamer) this.f36505u.getValue()).getStreamerVersion();
            String str4 = this.f36391A;
            k kVar = new k(str4, strQ, str3, 1);
            LinkedHashMap linkedHashMap = (LinkedHashMap) kVar.f11038b;
            Oc.o oVar = Oc.o.state_string;
            linkedHashMap.put(oVar, streamerVersion);
            Oc.o oVar2 = Oc.o.content3_string;
            linkedHashMap.put(oVar2, strT);
            Oc.o oVar3 = Oc.o.controlled_version;
            linkedHashMap.put(oVar3, strT);
            Oc.o oVar4 = Oc.o.controlled_is_login;
            linkedHashMap.put(oVar4, Boolean.valueOf(abstractC0111e.q()));
            kVar.a();
            p129ic.f fVarD = D();
            k kVar2 = new k(str4, strQ, fVarD != null ? fVarD.f37697a : 0, str3);
            LinkedHashMap linkedHashMap2 = (LinkedHashMap) kVar2.f11038b;
            Oc.o oVar5 = Oc.o.start_time;
            linkedHashMap2.put(oVar5, Long.valueOf(this.f36479j2));
            linkedHashMap2.put(Oc.o.state, 0);
            linkedHashMap2.put(oVar, streamerVersion);
            linkedHashMap2.put(oVar2, strT);
            linkedHashMap2.put(oVar3, strT);
            linkedHashMap2.put(Oc.o.content4_string, "0");
            linkedHashMap2.put(oVar4, Boolean.valueOf(abstractC0111e.q()));
            Oc.o oVar6 = Oc.o.network_type;
            ?? r4 = this.f36507v;
            if (((Fb.a) r4.getValue()).f6057b) {
                str = ((Fb.a) r4.getValue()).h() ? "wifi" : "wwan";
            } else {
                str = "unreachable";
            }
            linkedHashMap2.put(oVar6, str);
            linkedHashMap2.put(Oc.o.control_or_view, ((Boolean) z.getValue()).booleanValue() ? "view" : "control");
            this.f36481k2 = kVar2;
            k kVar3 = new k(str4, strQ, str3, 0);
            LinkedHashMap linkedHashMap3 = (LinkedHashMap) kVar3.f11038b;
            linkedHashMap3.put(oVar5, Long.valueOf(this.f36479j2));
            linkedHashMap3.put(oVar, streamerVersion);
            this.f36484l2 = kVar3;
            k kVar4 = new k(strQ, str3);
            ((LinkedHashMap) kVar4.f11038b).put(oVar5, Long.valueOf(this.f36479j2));
            this.f36487m2 = kVar4;
            k kVar5 = new k(str4, strQ, str3, 3);
            LinkedHashMap linkedHashMap4 = (LinkedHashMap) kVar5.f11038b;
            linkedHashMap4.put(oVar, streamerVersion);
            linkedHashMap4.put(oVar2, strT);
            linkedHashMap4.put(oVar3, strT);
            this.f36490n2 = kVar5;
        }
        Ce.d dVar = null;
        C0684j c0684j = new C0684j(A().f34504s, new C1757m5(this, dVar, 7));
        C1220x c1220x = this.f16613c;
        N.u(c0684j, S.i(c1220x));
        D.F(S.i(c1220x), null, null, new O(this, dVar, 5), 3);
        if (!this.f36511x && (fVarA = E().h().a(str2)) != null) {
            Integer num = fVarA.f13609c;
            if (num != null) {
                Integer numValueOf = Integer.valueOf(num.intValue());
                Z z2 = this.f36413L1;
                z2.getClass();
                z2.m(null, numValueOf);
                n();
            }
            Integer num2 = fVarA.f13612f;
            if (num2 != null) {
                AbstractC0055b.r(num2.intValue(), this.f36424P1, null);
                this.f36438U1 = true;
            }
            Integer num3 = fVarA.f13610d;
            if (num3 != null) {
                N8.d dVar2 = (N8.d) p370ze.l.r0(num3.intValue(), N8.d.f9620h);
                if (dVar2 != null) {
                    if (dVar2 == N8.d.f9614b) {
                        dVar2 = null;
                    }
                    if (dVar2 != null) {
                        Z z10 = this.f36419N1;
                        z10.getClass();
                        z10.m(null, dVar2);
                        this.f36435T1 = true;
                        o();
                    }
                }
            }
            p129ic.f fVarD2 = D();
            this.f36430R1 = (fVarD2 == null || !fVarD2.b() || (iVar = fVarA.f13613g) == null || !p223p4.g.A(iVar)) ? fVarA.f13613g : null;
        }
        D.F(S.i(c1220x), null, null, new O(this, dVar, 1), 3);
        p179m5.b.O(c1220x, new O(this, dVar, 2));
        D.F(S.i(c1220x), null, null, new O(this, dVar, 3), 3);
        D.F(S.i(c1220x), null, null, new O(this, dVar, 4), 3);
        A().e();
        p299uc.p pVarB2 = B();
        if (pVarB2 != null) {
            pVarB2.d(this);
        }
        m mVarF = F();
        mVarF.getClass();
        R3 r5 = this.f36458c1;
        Oe.k.e(r5, "listener");
        ((ArrayList) mVarF.f13272b).add(r5);
        p257rb.a.e("SessionPresenter", "input device connection listener registered");
        J();
        p114he.c.G(S.i(c1220x), new Q(this, dVar, 1));
    }

    /* JADX WARN: Code duplicated, block: B:114:0x0352  */
    /* JADX WARN: Code duplicated, block: B:117:0x035b  */
    /* JADX WARN: Type inference failed for: r0v22, types: [java.lang.Object, ye.h] */
    @Override // Zd.a
    public final void h() {
        String string;
        String string2;
        p257rb.a.e("SessionPresenter", "onDetach, available " + x().getValue());
        C2619p c2619p = (C2619p) this.f36499r.getValue();
        String str = this.f36460d;
        if (c2619p != null) {
            AbstractC1883x abstractC1883x = p071ec.a.f34791a;
            p071ec.a.b(new C0773n(str, "为避免超额计费，云电脑将在 5 分钟后自动关机。请及时处理重连，或使用其他设备连接使用。"));
        }
        String string3 = "";
        k kVar = this.f36481k2;
        Ce.d dVar = null;
        if (kVar != null && this.f36484l2 != null) {
            if (!Oe.k.a(((LinkedHashMap) kVar.f11038b).get(Oc.o.state), 1)) {
                p214oc.a aVar = (p214oc.a) p370ze.l.x0(A().q());
                if (aVar != null) {
                    k kVar2 = this.f36481k2;
                    if (kVar2 == null) {
                        Oe.k.k("controlStart");
                        throw null;
                    }
                    ((LinkedHashMap) kVar2.f11038b).put(Oc.o.type_string, aVar.f42807a.name());
                    k kVar3 = this.f36481k2;
                    if (kVar3 == null) {
                        Oe.k.k("controlStart");
                        throw null;
                    }
                    ((LinkedHashMap) kVar3.f11038b).put(Oc.o.type_num, Integer.valueOf(aVar.f42808b));
                } else {
                    k kVar4 = this.f36481k2;
                    if (kVar4 == null) {
                        Oe.k.k("controlStart");
                        throw null;
                    }
                    ((LinkedHashMap) kVar4.f11038b).put(Oc.o.type_string, "unknown");
                    k kVar5 = this.f36481k2;
                    if (kVar5 == null) {
                        Oe.k.k("controlStart");
                        throw null;
                    }
                    ((LinkedHashMap) kVar5.f11038b).put(Oc.o.type_num, -9999);
                }
                k kVar6 = this.f36481k2;
                if (kVar6 == null) {
                    Oe.k.k("controlStart");
                    throw null;
                }
                Object obj = ((LinkedHashMap) kVar6.f11038b).get(Oc.o.type_string);
                k kVar7 = this.f36481k2;
                if (kVar7 == null) {
                    Oe.k.k("controlStart");
                    throw null;
                }
                String str2 = "start control failed," + obj + "," + ((LinkedHashMap) kVar7.f11038b).get(Oc.o.type_num);
                Oe.k.e(str2, "message");
                AbstractC0055b.u("[", p257rb.a.f44651b, "][SessionPresenter]", str2);
                k kVar8 = this.f36481k2;
                if (kVar8 == null) {
                    Oe.k.k("controlStart");
                    throw null;
                }
                LinkedHashMap linkedHashMap = (LinkedHashMap) kVar8.f11038b;
                List listO0 = p370ze.l.O0(A().f34501p.values());
                linkedHashMap.put(Oc.o.attempt_count, Integer.valueOf(A().q().size()));
                Oc.o oVar = Oc.o.attempt_durations;
                s sVar = h.f32575a;
                List list = listO0;
                ArrayList arrayList = new ArrayList(p370ze.m.Y(list, 10));
                int i10 = 0;
                for (Object obj2 : list) {
                    int i11 = i10 + 1;
                    if (i10 < 0) {
                        D5.a.X();
                        throw null;
                    }
                    arrayList.add(Double.valueOf(((i10 == listO0.size() - 1 ? Z4.b.y(Ye.f.f16226a.c()).a() : ((Number) listO0.get(i11)).longValue()) - ((Number) obj2).longValue()) / 1000.0d));
                    i10 = i11;
                }
                try {
                    s sVar2 = h.f32575a;
                    sVar2.getClass();
                    string = sVar2.d(new C0084c(C0098q.f1662a), arrayList);
                } catch (IllegalArgumentException unused) {
                    string = p179m5.a.d0(arrayList).toString();
                } catch (Exception e5) {
                    String strB = w.a(arrayList.getClass()).b();
                    if (strB == null) {
                        strB = "";
                    }
                    p257rb.a.c("JsonIO", strB, e5);
                    p pVar = p010aa.b.f17322a;
                    string = "";
                }
                linkedHashMap.put(oVar, string);
                Oc.o oVar2 = Oc.o.attempt_error_string;
                s sVar3 = h.f32575a;
                List listQ = A().q();
                ArrayList arrayList2 = new ArrayList(p370ze.m.Y(listQ, 10));
                Iterator it = listQ.iterator();
                while (it.hasNext()) {
                    arrayList2.add(((p214oc.a) it.next()).f42807a.name());
                }
                try {
                    s sVar4 = h.f32575a;
                    sVar4.getClass();
                    string2 = sVar4.d(new C0084c(i0.f1636a), arrayList2);
                } catch (IllegalArgumentException unused2) {
                    string2 = p179m5.a.d0(arrayList2).toString();
                } catch (Exception e8) {
                    String strB2 = w.a(arrayList2.getClass()).b();
                    if (strB2 == null) {
                        strB2 = "";
                    }
                    p257rb.a.c("JsonIO", strB2, e8);
                    p pVar2 = p010aa.b.f17322a;
                    string2 = "";
                }
                linkedHashMap.put(oVar2, string2);
                Oc.o oVar3 = Oc.o.attempt_state_codes;
                s sVar5 = h.f32575a;
                List listQ2 = A().q();
                ArrayList arrayList3 = new ArrayList(p370ze.m.Y(listQ2, 10));
                Iterator it2 = listQ2.iterator();
                while (it2.hasNext()) {
                    arrayList3.add(Integer.valueOf(((p214oc.a) it2.next()).f42808b));
                }
                try {
                    s sVar6 = h.f32575a;
                    sVar6.getClass();
                    string3 = sVar6.d(new C0084c(Af.H.f1573a), arrayList3);
                } catch (IllegalArgumentException unused3) {
                    string3 = p179m5.a.d0(arrayList3).toString();
                } catch (Exception e10) {
                    String strB3 = w.a(arrayList3.getClass()).b();
                    if (strB3 == null) {
                        strB3 = "";
                    }
                    p257rb.a.c("JsonIO", strB3, e10);
                    p pVar3 = p010aa.b.f17322a;
                }
                linkedHashMap.put(oVar3, string3);
                Object obj3 = linkedHashMap.get(Oc.o.start_time);
                Long l10 = obj3 instanceof Long ? (Long) obj3 : null;
                if (l10 != null) {
                    linkedHashMap.put(Oc.o.duration, Double.valueOf((Z4.b.y(Ye.f.f16226a.c()).a() - l10.longValue()) / 1000.0d));
                }
                kVar8.c();
                if (!A().r()) {
                    String string4 = p000a.a.x().toString();
                    BlinkApplication blinkApplication = p111ha.f.f36994a;
                    p114he.c.G(C1853c0.f34858a, new T9.d(string4, dVar, 3));
                    p156kc.i.i(string4, null, p111ha.i.b());
                }
            }
            k kVar9 = this.f36484l2;
            if (kVar9 == null) {
                Oe.k.k("controlEnd");
                throw null;
            }
            ((LinkedHashMap) kVar9.f11038b).put(Oc.o.end_time, Long.valueOf(Z4.b.y(Ye.f.f16226a.c()).a()));
            kVar9.a();
        }
        String str3 = ((EnumC1938b) this.f36417N.f37071a.getValue()).f36390a;
        boolean z = this.f36435T1;
        C1220x c1220x = this.f16613c;
        if (z) {
            EnumC1938b enumC1938b = EnumC1938b.MODE_INIT;
            if (!str3.equals("mode_casting")) {
                p114he.c.G(S.i(c1220x), new O(this, dVar, 6));
                if (this.f36438U1) {
                    EnumC1938b enumC1938b2 = EnumC1938b.MODE_INIT;
                    if (!str3.equals("mode_casting")) {
                        p114he.c.G(S.i(c1220x), new O(this, dVar, 7));
                    }
                }
            }
        } else if (this.f36438U1) {
            EnumC1938b enumC1938b3 = EnumC1938b.MODE_INIT;
            if (!str3.equals("mode_casting")) {
                p114he.c.G(S.i(c1220x), new O(this, dVar, 7));
            }
        }
        p129ic.f fVarD = D();
        if (fVarD != null && fVarD.a()) {
            ((p172lc.a) this.f36482l.getValue()).c().f(str, this.f36391A);
        }
        p299uc.p pVarB = B();
        if (pVarB != null) {
            pVarB.w(this);
        }
        m mVarF = F();
        mVarF.getClass();
        R3 r4 = this.f36458c1;
        Oe.k.e(r4, "listener");
        ((ArrayList) mVarF.f13272b).remove(r4);
        A().h();
        p299uc.p pVarB2 = B();
        if (pVarB2 != null) {
            pVarB2.C();
        }
        super.h();
    }

    @Override // Zd.a
    public final void i() {
        super.i();
        A().i();
    }

    @Override // Zd.a
    public final void k() {
        super.k();
        A().k();
    }

    @Override // Zd.a
    public final void l() {
        super.l();
        A().l();
    }

    public final void n() {
        Z z = this.f36413L1;
        int iIntValue = ((Number) z.getValue()).intValue();
        p129ic.f fVarD = D();
        boolean z2 = false;
        if (fVarD != null && fVarD.b()) {
            z2 = true;
        }
        p154ka.H hY = y();
        this.f36402F1.getClass();
        Integer numValueOf = Integer.valueOf(f.a(iIntValue, z2, hY));
        z.getClass();
        z.m(null, numValueOf);
    }

    public final void o() {
        Z z = this.f36419N1;
        N8.d dVar = (N8.d) z.getValue();
        List list = this.f36441V1;
        this.f36404G1.getClass();
        this.f36444W1 = j.a(dVar, list);
        N8.d dVar2 = (N8.d) z.getValue();
        p129ic.f fVarD = D();
        boolean z2 = false;
        if (fVarD != null && fVarD.b()) {
            z2 = true;
        }
        z.l(this.f36406H1.a(dVar2, z2, y(), this.f36441V1));
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveControlData(p012ac.k kVar) {
        Oe.k.e(kVar, "data");
        I(kVar);
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveTextData(p012ac.k kVar) {
        Oe.k.e(kVar, "data");
        I(kVar);
    }

    public final List q(C1338m6 c1338m6) {
        p129ic.f fVarD = D();
        if (fVarD == null) {
            return p370ze.s.f49141a;
        }
        p010aa.h hVarF = (p010aa.h) this.f36471g2.f37071a.getValue();
        if (hVarF == null) {
            hVarF = p111ha.s.f(false);
        }
        p010aa.h hVar = hVarF;
        boolean zB = fVarD.b();
        c cVar = this.f36408I1;
        if (zB) {
            p154ka.H hY = y();
            Integer numValueOf = hY != null ? Integer.valueOf(hY.f40142a) : null;
            cVar.getClass();
            return c.a(fVarD, c1338m6, hVar, numValueOf);
        }
        boolean zH = H();
        String str = ((EnumC1938b) this.f36417N.f37071a.getValue()).f36390a;
        boolean zBooleanValue = ((Boolean) this.k.f36319n.f37071a.getValue()).booleanValue();
        cVar.getClass();
        return c.b(fVarD, zH, c1338m6, hVar, str, zBooleanValue);
    }

    public final void r() {
        C1338m6 c1338m6Q = this.k.A().q();
        if (c1338m6Q == null) {
            return;
        }
        boolean z = false;
        boolean z2 = (c1338m6Q.f21565g == EnumC1409u6.ScreenType_Super || ((Number) this.f36413L1.getValue()).intValue() == c0()) ? false : true;
        o oVar = this.f36444W1;
        if (oVar != null) {
            z = !G() && ((N8.d) this.f36419N1.getValue()).ordinal() > oVar.f44692d;
        }
        AbstractC0055b.v(z2 | z, this.f36453Z1, null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object s(Ee.c cVar) {
        N n4;
        if (cVar instanceof N) {
            n4 = (N) cVar;
            int i10 = n4.f36339c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                n4.f36339c = i10 - Integer.MIN_VALUE;
            } else {
                n4 = new N(this, cVar);
            }
        } else {
            n4 = new N(this, cVar);
        }
        Object objQ = n4.f36337a;
        Object obj = De.a.f4909a;
        int i11 = n4.f36339c;
        if (i11 == 0) {
            p179m5.b.R(objQ);
            U4 u10 = U4.PS_NORMAL_PRIVACY;
            n4.f36339c = 1;
            objQ = Q(u10, n4);
            if (objQ == obj) {
                return obj;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(objQ);
        }
        int iIntValue = ((Number) objQ).intValue();
        if (iIntValue == 0) {
            U4 u11 = U4.PS_NORMAL_PRIVACY;
            Z z = this.f36436U;
            z.getClass();
            z.m(null, u11);
        } else if (iIntValue == 10001) {
            M m4 = new M("无法启用隐私屏保", "被控端系统版本较低，暂不支持隐私屏保。");
            Z z2 = this.f36442W;
            z2.getClass();
            z2.m(null, m4);
        }
        return new Integer(iIntValue);
    }

    public final void t(EnumC1253d2 enumC1253d2, Integer num, Ne.d dVar) {
        p010aa.h hVarF = (p010aa.h) this.f36471g2.f37071a.getValue();
        if (hVarF == null) {
            hVarF = p111ha.s.f(false);
        }
        C1374q6 c1374q6 = new C1374q6(hVarF.f17344a, hVarF.f17345b);
        p071ec.a.a(new C0774o(true));
        p071ec.a.a(new S8.p());
        D.F(S.i(this.f16613c), null, null, new C0059f((StreamerControllerCallback) this, enumC1253d2, c1374q6, num, dVar, (Ce.d) null, 19), 3);
    }

    public final void u() {
        J j = this.k;
        j.getClass();
        AbstractC0874z.V(new X7.a(25, j), true);
    }

    public final i v() {
        J j = this.k;
        C1338m6 c1338m6Q = j.A().q();
        p010aa.h hVar = (p010aa.h) this.f36471g2.f37071a.getValue();
        i iVar = null;
        if (hVar != null) {
            p129ic.f fVarD = D();
            b bVar = this.f36409J1;
            if (fVarD != null && fVarD.b()) {
                i iVar2 = this.f36430R1;
                bVar.getClass();
                return b.a(c1338m6Q, iVar2, hVar);
            }
            p129ic.f fVarD2 = D();
            if (fVarD2 != null) {
                i iVar3 = this.f36430R1;
                if (iVar3 != null) {
                    iVar = iVar3;
                } else if (!this.f36511x) {
                    p pVar = p111ha.i.f36998a;
                }
                boolean zBooleanValue = ((Boolean) j.f36319n.f37071a.getValue()).booleanValue();
                p pVar2 = p111ha.i.f36998a;
                bVar.getClass();
                return b.b(fVarD2, c1338m6Q, iVar, hVar, zBooleanValue);
            }
        }
        return null;
    }

    public final X x() {
        return (X) this.f36397D.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, ye.h] */
    public final p154ka.H y() {
        p129ic.f fVarD = D();
        if (fVarD == null || !fVarD.b()) {
            return null;
        }
        r rVar = ((n) this.f36485m.getValue()).f37630b;
        rVar.getClass();
        String str = this.f36460d;
        Oe.k.e(str, "deviceId");
        return (p154ka.H) rVar.f41818f.get(str);
    }

    public final p366z8.a z() {
        return (p366z8.a) this.f36504t.getValue();
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveControlData(String str) throws Throwable {
        F f10;
        Oe.k.e(str, "data");
        Tc.a aVarG = p118i1.c.G(str);
        if (!(aVarG instanceof Tc.c) || (f10 = this.f36494p) == null) {
            return;
        }
        f10.e(aVarG);
    }
}

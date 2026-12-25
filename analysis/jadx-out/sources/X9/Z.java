package X9;

import A0.AbstractC0055b;
import Aa.C0076q;
import B.RunnableC0109c;
import B9.C0190l0;
import E8.C0423d;
import F0.C0454o0;
import O9.C0684j;
import Qa.D0;
import android.graphics.PointF;
import android.util.SparseArray;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.remote.app.model.emulator.MuMuEmulator;
import com.remote.proto.ActiveDisplay;
import com.remote.proto.AutoLockScreen;
import com.remote.proto.CaptureChangeNotify;
import com.remote.proto.CaptureWindow;
import com.remote.proto.MuMuPlayerListReq;
import com.remote.proto.MutePermanent;
import com.remote.proto.MuteRestore;
import com.remote.proto.MuteSystem;
import com.remote.proto.MuteTemporary;
import com.remote.proto.RecvScreenSources;
import com.remote.proto.ReportQosStatsNotify;
import com.remote.streamer.controller.PeerConnectionState;
import com.remote.streamer.model.IceNetworkConfig;
import com.tencent.mars.xlog.Log;
import ef.z0;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.UUID;
import org.json.JSONObject;
import p027bc.C1338m6;
import p027bc.E7;
import p027bc.EnumC1331m;
import p027bc.EnumC1409u6;
import p027bc.U4;
import p115hf.C1969d;
import p297ua.C2619p;
import p297ua.C2627y;
import p297ua.k0;
import p298ub.AbstractC2649v;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Z extends androidx.lifecycle.Y implements e0, InterfaceC0915b {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final p357ye.p f15396A;

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public final androidx.lifecycle.F f15397A0;

    /* JADX INFO: renamed from: A1, reason: collision with root package name */
    public final androidx.lifecycle.F f15398A1;

    /* JADX INFO: renamed from: A2, reason: collision with root package name */
    public final p115hf.I f15399A2;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final Object f15400B;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public final androidx.lifecycle.F f15401B0;

    /* JADX INFO: renamed from: B1, reason: collision with root package name */
    public final androidx.lifecycle.F f15402B1;

    /* JADX INFO: renamed from: B2, reason: collision with root package name */
    public final p115hf.I f15403B2;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public C2627y f15404C;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public final androidx.lifecycle.E f15405C0;

    /* JADX INFO: renamed from: C1, reason: collision with root package name */
    public final androidx.lifecycle.F f15406C1;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final p297ua.B f15407D;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public String f15408D0;

    /* JADX INFO: renamed from: D1, reason: collision with root package name */
    public final LinkedHashSet f15409D1;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public boolean f15410E;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public final androidx.lifecycle.F f15411E0;

    /* JADX INFO: renamed from: E1, reason: collision with root package name */
    public boolean f15412E1;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final String f15413F;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public final p115hf.Z f15414F0;

    /* JADX INFO: renamed from: F1, reason: collision with root package name */
    public final p115hf.Z f15415F1;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final androidx.lifecycle.F f15416G;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public final p115hf.I f15417G0;

    /* JADX INFO: renamed from: G1, reason: collision with root package name */
    public final androidx.lifecycle.F f15418G1;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final androidx.lifecycle.F f15419H;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public boolean f15420H0;

    /* JADX INFO: renamed from: H1, reason: collision with root package name */
    public final androidx.lifecycle.F f15421H1;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final androidx.lifecycle.F f15422I;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public Uc.i f15423I0;

    /* JADX INFO: renamed from: I1, reason: collision with root package name */
    public final p357ye.p f15424I1;
    public final p115hf.Z J;

    /* JADX INFO: renamed from: J0, reason: collision with root package name */
    public final androidx.lifecycle.F f15425J0;

    /* JADX INFO: renamed from: J1, reason: collision with root package name */
    public final p357ye.p f15426J1;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final androidx.lifecycle.F f15427K;

    /* JADX INFO: renamed from: K0, reason: collision with root package name */
    public final p115hf.M f15428K0;
    public boolean K1;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final androidx.lifecycle.F f15429L;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public final p357ye.p f15430L0;

    /* JADX INFO: renamed from: L1, reason: collision with root package name */
    public boolean f15431L1;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final p115hf.Z f15432M;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public final androidx.lifecycle.F f15433M0;

    /* JADX INFO: renamed from: M1, reason: collision with root package name */
    public final p356yd.u f15434M1;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final p357ye.p f15435N;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public final p115hf.Z f15436N0;

    /* JADX INFO: renamed from: N1, reason: collision with root package name */
    public final androidx.lifecycle.F f15437N1;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final p115hf.Z f15438O;
    public final p115hf.I O0;

    /* JADX INFO: renamed from: O1, reason: collision with root package name */
    public final p357ye.p f15439O1;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final p115hf.Z f15440P;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public volatile boolean f15441P0;

    /* JADX INFO: renamed from: P1, reason: collision with root package name */
    public final p115hf.I f15442P1;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public final p357ye.p f15443Q;

    /* JADX INFO: renamed from: Q0, reason: collision with root package name */
    public final androidx.lifecycle.F f15444Q0;

    /* JADX INFO: renamed from: Q1, reason: collision with root package name */
    public final p115hf.Z f15445Q1;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public final p357ye.p f15446R;

    /* JADX INFO: renamed from: R0, reason: collision with root package name */
    public final androidx.lifecycle.F f15447R0;

    /* JADX INFO: renamed from: R1, reason: collision with root package name */
    public final p115hf.I f15448R1;
    public final p357ye.p S;

    /* JADX INFO: renamed from: S0, reason: collision with root package name */
    public long f15449S0;

    /* JADX INFO: renamed from: S1, reason: collision with root package name */
    public final p115hf.Z f15450S1;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final p357ye.p f15451T;

    /* JADX INFO: renamed from: T0, reason: collision with root package name */
    public final androidx.lifecycle.F f15452T0;

    /* JADX INFO: renamed from: T1, reason: collision with root package name */
    public final p115hf.Z f15453T1;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public final p357ye.p f15454U;

    /* JADX INFO: renamed from: U0, reason: collision with root package name */
    public z0 f15455U0;

    /* JADX INFO: renamed from: U1, reason: collision with root package name */
    public final p357ye.p f15456U1;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public final p357ye.p f15457V;

    /* JADX INFO: renamed from: V0, reason: collision with root package name */
    public z0 f15458V0;

    /* JADX INFO: renamed from: V1, reason: collision with root package name */
    public final p115hf.Z f15459V1;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public final p357ye.p f15460W;

    /* JADX INFO: renamed from: W0, reason: collision with root package name */
    public final androidx.lifecycle.F f15461W0;

    /* JADX INFO: renamed from: W1, reason: collision with root package name */
    public final p115hf.I f15462W1;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final p357ye.p f15463X;

    /* JADX INFO: renamed from: X0, reason: collision with root package name */
    public final androidx.lifecycle.F f15464X0;

    /* JADX INFO: renamed from: X1, reason: collision with root package name */
    public final p357ye.p f15465X1;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final p357ye.p f15466Y;

    /* JADX INFO: renamed from: Y0, reason: collision with root package name */
    public final androidx.lifecycle.F f15467Y0;

    /* JADX INFO: renamed from: Y1, reason: collision with root package name */
    public final p115hf.I f15468Y1;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final p357ye.p f15469Z;

    /* JADX INFO: renamed from: Z0, reason: collision with root package name */
    public final androidx.lifecycle.F f15470Z0;

    /* JADX INFO: renamed from: Z1, reason: collision with root package name */
    public final p115hf.Z f15471Z1;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public final p357ye.p f15472a0;

    /* JADX INFO: renamed from: a1, reason: collision with root package name */
    public final androidx.lifecycle.F f15473a1;

    /* JADX INFO: renamed from: a2, reason: collision with root package name */
    public final p115hf.I f15474a2;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Y8.d f15475b;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public final p357ye.p f15476b0;

    /* JADX INFO: renamed from: b1, reason: collision with root package name */
    public boolean f15477b1;

    /* JADX INFO: renamed from: b2, reason: collision with root package name */
    public final p115hf.Z f15478b2;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Y8.a f15479c;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public final p101gf.h f15480c0;

    /* JADX INFO: renamed from: c1, reason: collision with root package name */
    public final androidx.lifecycle.E f15481c1;

    /* JADX INFO: renamed from: c2, reason: collision with root package name */
    public final p115hf.I f15482c2;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Y8.b f15483d;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public final C1969d f15484d0;

    /* JADX INFO: renamed from: d1, reason: collision with root package name */
    public final androidx.lifecycle.E f15485d1;

    /* JADX INFO: renamed from: d2, reason: collision with root package name */
    public final androidx.lifecycle.F f15486d2;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Y8.h f15487e;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public final p115hf.Z f15488e0;

    /* JADX INFO: renamed from: e1, reason: collision with root package name */
    public Integer f15489e1;

    /* JADX INFO: renamed from: e2, reason: collision with root package name */
    public final p115hf.Z f15490e2;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Y8.c f15491f;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public final p115hf.Z f15492f0;

    /* JADX INFO: renamed from: f1, reason: collision with root package name */
    public final androidx.lifecycle.F f15493f1;

    /* JADX INFO: renamed from: f2, reason: collision with root package name */
    public final p115hf.I f15494f2;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Y8.f f15495g;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public final p115hf.H f15496g0;

    /* JADX INFO: renamed from: g1, reason: collision with root package name */
    public final androidx.lifecycle.F f15497g1;

    /* JADX INFO: renamed from: g2, reason: collision with root package name */
    public final p115hf.Z f15498g2;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Y8.g f15499h;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public final p115hf.Z f15500h0;

    /* JADX INFO: renamed from: h1, reason: collision with root package name */
    public final androidx.lifecycle.F f15501h1;

    /* JADX INFO: renamed from: h2, reason: collision with root package name */
    public final p115hf.Z f15502h2;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Y8.j f15503i;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final p115hf.Z f15504i0;

    /* JADX INFO: renamed from: i1, reason: collision with root package name */
    public final p357ye.p f15505i1;

    /* JADX INFO: renamed from: i2, reason: collision with root package name */
    public final p357ye.p f15506i2;
    public final Y8.k j;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final p115hf.Z f15507j0;

    /* JADX INFO: renamed from: j1, reason: collision with root package name */
    public final p115hf.M f15508j1;

    /* JADX INFO: renamed from: j2, reason: collision with root package name */
    public final p115hf.Z f15509j2;
    public final Y8.i k;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final p115hf.I f15510k0;

    /* JADX INFO: renamed from: k1, reason: collision with root package name */
    public final p010aa.l f15511k1;

    /* JADX INFO: renamed from: k2, reason: collision with root package name */
    public final p115hf.Z f15512k2;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Y8.l f15513l;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final p115hf.Z f15514l0;

    /* JADX INFO: renamed from: l1, reason: collision with root package name */
    public final p010aa.l f15515l1;

    /* JADX INFO: renamed from: l2, reason: collision with root package name */
    public final p115hf.I f15516l2;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final e0 f15517m;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final p115hf.I f15518m0;

    /* JADX INFO: renamed from: m1, reason: collision with root package name */
    public final androidx.lifecycle.F f15519m1;

    /* JADX INFO: renamed from: m2, reason: collision with root package name */
    public final p115hf.Z f15520m2;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final InterfaceC0915b f15521n;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final p115hf.Z f15522n0;

    /* JADX INFO: renamed from: n1, reason: collision with root package name */
    public final androidx.lifecycle.F f15523n1;

    /* JADX INFO: renamed from: n2, reason: collision with root package name */
    public final p115hf.I f15524n2;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final p357ye.p f15525o;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final p115hf.I f15526o0;

    /* JADX INFO: renamed from: o1, reason: collision with root package name */
    public final androidx.lifecycle.F f15527o1;

    /* JADX INFO: renamed from: o2, reason: collision with root package name */
    public boolean f15528o2;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final p357ye.p f15529p;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final androidx.lifecycle.F f15530p0;

    /* JADX INFO: renamed from: p1, reason: collision with root package name */
    public final androidx.lifecycle.F f15531p1;

    /* JADX INFO: renamed from: p2, reason: collision with root package name */
    public final p098g9.r f15532p2;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final p357ye.p f15533q;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final androidx.lifecycle.F f15534q0;

    /* JADX INFO: renamed from: q1, reason: collision with root package name */
    public final p010aa.l f15535q1;
    public final p115hf.Z q2;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Object f15536r;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final androidx.lifecycle.F f15537r0;

    /* JADX INFO: renamed from: r1, reason: collision with root package name */
    public final androidx.lifecycle.F f15538r1;

    /* JADX INFO: renamed from: r2, reason: collision with root package name */
    public final p357ye.p f15539r2;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final Object f15540s;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final androidx.lifecycle.F f15541s0;
    public final androidx.lifecycle.F s1;

    /* JADX INFO: renamed from: s2, reason: collision with root package name */
    public int f15542s2;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final Object f15543t;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public final androidx.lifecycle.F f15544t0;
    public final androidx.lifecycle.F t1;

    /* JADX INFO: renamed from: t2, reason: collision with root package name */
    public int f15545t2;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final Object f15546u;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public final androidx.lifecycle.F f15547u0;

    /* JADX INFO: renamed from: u1, reason: collision with root package name */
    public final androidx.lifecycle.F f15548u1;

    /* JADX INFO: renamed from: u2, reason: collision with root package name */
    public boolean f15549u2;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final p357ye.p f15550v;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public final androidx.lifecycle.F f15551v0;

    /* JADX INFO: renamed from: v1, reason: collision with root package name */
    public final androidx.lifecycle.F f15552v1;

    /* JADX INFO: renamed from: v2, reason: collision with root package name */
    public final p115hf.Z f15553v2;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final p357ye.p f15554w;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public final androidx.lifecycle.F f15555w0;

    /* JADX INFO: renamed from: w1, reason: collision with root package name */
    public final p115hf.Z f15556w1;

    /* JADX INFO: renamed from: w2, reason: collision with root package name */
    public final p115hf.I f15557w2;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final p357ye.p f15558x;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public final androidx.lifecycle.F f15559x0;

    /* JADX INFO: renamed from: x1, reason: collision with root package name */
    public final p115hf.I f15560x1;

    /* JADX INFO: renamed from: x2, reason: collision with root package name */
    public final p115hf.Z f15561x2;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final p357ye.p f15562y;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public List f15563y0;

    /* JADX INFO: renamed from: y1, reason: collision with root package name */
    public final p115hf.Z f15564y1;

    /* JADX INFO: renamed from: y2, reason: collision with root package name */
    public final p115hf.Z f15565y2;
    public final p357ye.p z;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public p258rc.o f15566z0;

    /* JADX INFO: renamed from: z1, reason: collision with root package name */
    public final p115hf.I f15567z1;
    public final p115hf.I z2;

    /* JADX WARN: Code duplicated, block: B:99:0x08bf  */
    public Z(final androidx.lifecycle.O o5, Y8.d dVar, Y8.a aVar, Y8.b bVar, Y8.h hVar, Y8.c cVar, Y8.f fVar, Y8.g gVar, Y8.j jVar, Y8.k kVar, Y8.i iVar, Y8.l lVar, e0 e0Var, InterfaceC0915b interfaceC0915b) {
        Object objB;
        Object objB2;
        Integer numI0;
        p010aa.h hVar2;
        Object next;
        final int i10 = 0;
        this.f15475b = dVar;
        this.f15479c = aVar;
        this.f15483d = bVar;
        this.f15487e = hVar;
        this.f15491f = cVar;
        this.f15495g = fVar;
        this.f15499h = gVar;
        this.f15503i = jVar;
        this.j = kVar;
        this.k = iVar;
        this.f15513l = lVar;
        this.f15517m = e0Var;
        this.f15521n = interfaceC0915b;
        this.f15525o = p179m5.a.K(new Ne.a() { // from class: X9.E
            @Override // Ne.a
            public final Object invoke() {
                switch (i10) {
                    case 0:
                        String str = (String) o5.a(PushConstants.DEVICE_ID);
                        return str == null ? "" : str;
                    case 1:
                        String str2 = (String) o5.a("launch_source");
                        return str2 == null ? "" : str2;
                    default:
                        String str3 = (String) o5.a("start_from");
                        return str3 == null ? "" : str3;
                }
            }
        });
        final int i11 = 1;
        this.f15529p = p179m5.a.K(new Ne.a() { // from class: X9.E
            @Override // Ne.a
            public final Object invoke() {
                switch (i11) {
                    case 0:
                        String str = (String) o5.a(PushConstants.DEVICE_ID);
                        return str == null ? "" : str;
                    case 1:
                        String str2 = (String) o5.a("launch_source");
                        return str2 == null ? "" : str2;
                    default:
                        String str3 = (String) o5.a("start_from");
                        return str3 == null ? "" : str3;
                }
            }
        });
        final int i12 = 2;
        this.f15533q = p179m5.a.K(new Ne.a() { // from class: X9.E
            @Override // Ne.a
            public final Object invoke() {
                switch (i12) {
                    case 0:
                        String str = (String) o5.a(PushConstants.DEVICE_ID);
                        return str == null ? "" : str;
                    case 1:
                        String str2 = (String) o5.a("launch_source");
                        return str2 == null ? "" : str2;
                    default:
                        String str3 = (String) o5.a("start_from");
                        return str3 == null ? "" : str3;
                }
            }
        });
        F f10 = new F(this, 19);
        p357ye.i iVar2 = p357ye.i.f48728a;
        int i13 = 29;
        this.f15536r = p179m5.a.J(iVar2, new B9.H(i13, f10));
        this.f15540s = p179m5.a.J(iVar2, new U(i10, new F(this, 20)));
        this.f15543t = p179m5.a.J(iVar2, new C0423d(10));
        this.f15546u = p179m5.a.J(iVar2, new C0423d(11));
        int i14 = 6;
        this.f15550v = p179m5.a.K(new X8.a(i14));
        this.f15554w = p179m5.a.K(new F(this, 21));
        this.f15558x = p179m5.a.K(new F(this, 22));
        this.f15562y = p179m5.a.K(new F(this, 23));
        this.z = p179m5.a.K(new F(this, 24));
        this.f15396A = p179m5.a.K(new F(this, i14));
        this.f15400B = p179m5.a.J(iVar2, new C0423d(12));
        Bf.s sVar = da.h.f32575a;
        String str = (String) o5.a("launch_app");
        String str2 = str == null ? "" : str;
        Ce.d dVar2 = null;
        try {
            if (str2.length() == 0) {
                objB = null;
            } else {
                Bf.s sVar2 = da.h.f32575a;
                sVar2.getClass();
                objB = sVar2.b(Of.l.K(C2627y.Companion.serializer()), str2);
            }
        } catch (Exception e5) {
            p257rb.a.c("JsonIO", str2, e5);
        }
        this.f15404C = (C2627y) objB;
        Bf.s sVar3 = da.h.f32575a;
        String str3 = (String) o5.a("launch_app_control_config");
        String str4 = str3 == null ? "" : str3;
        try {
            if (str4.length() == 0) {
                objB2 = null;
            } else {
                Bf.s sVar4 = da.h.f32575a;
                sVar4.getClass();
                objB2 = sVar4.b(Of.l.K(p297ua.B.Companion.serializer()), str4);
            }
        } catch (Exception e8) {
            p257rb.a.c("JsonIO", str4, e8);
        }
        p297ua.B b4 = (p297ua.B) objB2;
        if (b4 != null) {
            Iterator it = b4.f47057d.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                p297ua.E e10 = (p297ua.E) next;
                if (Oe.k.a(e10.f47059a, "multi_touch") && Oe.k.a(e10.f47061c, e10.f47062d)) {
                    break;
                }
            }
            this.f15410E = next != null;
        } else {
            b4 = null;
        }
        this.f15407D = b4;
        String string = UUID.randomUUID().toString();
        Oe.k.d(string, "toString(...)");
        this.f15413F = string;
        this.f15416G = new androidx.lifecycle.F();
        this.f15419H = new androidx.lifecycle.F();
        this.f15422I = new androidx.lifecycle.F();
        this.J = p115hf.N.c(p171lb.a.f41168a);
        this.f15427K = new androidx.lifecycle.F();
        this.f15429L = new androidx.lifecycle.F((String) X().f16102a.getValue());
        Boolean bool = (Boolean) o5.a("view_only");
        this.f15432M = p115hf.N.c(Boolean.valueOf(bool != null ? bool.booleanValue() : false));
        this.f15435N = p179m5.a.K(new F(this, 15));
        Boolean bool2 = Boolean.FALSE;
        this.f15438O = p115hf.N.c(bool2);
        this.f15440P = p115hf.N.c(Boolean.valueOf(((F8.q) q0()).a()));
        this.f15443Q = p179m5.a.K(new F(this, 25));
        this.f15446R = p179m5.a.K(new F(this, 26));
        this.S = p179m5.a.K(new F(this, 27));
        this.f15451T = p179m5.a.K(new F(this, 28));
        this.f15454U = p179m5.a.K(new F(this, i13));
        this.f15457V = p179m5.a.K(new Ne.a(this) { // from class: X9.H

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ Z f15346b;

            {
                this.f15346b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                switch (i10) {
                    case 0:
                        return this.f15346b.w0(p298ub.F.f47200e);
                    default:
                        return this.f15346b.w0(p298ub.F.f47201f);
                }
            }
        });
        this.f15460W = p179m5.a.K(new Ne.a(this) { // from class: X9.H

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ Z f15346b;

            {
                this.f15346b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                switch (i11) {
                    case 0:
                        return this.f15346b.w0(p298ub.F.f47200e);
                    default:
                        return this.f15346b.w0(p298ub.F.f47201f);
                }
            }
        });
        this.f15463X = p179m5.a.K(new F(this, i10));
        this.f15466Y = p179m5.a.K(new F(this, i11));
        this.f15469Z = p179m5.a.K(new F(this, i12));
        this.f15472a0 = p179m5.a.K(new F(this, 3));
        this.f15476b0 = p179m5.a.K(new F(this, 4));
        p101gf.h hVarF = E.e.f(-1, 6, null);
        this.f15480c0 = hVarF;
        this.f15484d0 = new C1969d(hVarF);
        p115hf.Z zC = p115hf.N.c(bool2);
        this.f15488e0 = zC;
        this.f15492f0 = zC;
        this.f15496g0 = p115hf.N.v(p115hf.N.x(zC, new P(this, null)), androidx.lifecycle.S.l(this), p115hf.Q.a(3), 0);
        Uc.f fVarI0 = i0();
        p115hf.Z zC2 = p115hf.N.c(Boolean.valueOf(fVarI0 != null ? fVarI0.f13624t : false));
        this.f15500h0 = zC2;
        this.f15504i0 = zC2;
        F8.q qVar = (F8.q) q0();
        F8.o oVar = qVar.k;
        Ve.e[] eVarArr = F8.q.f5943P0;
        p115hf.Z zC3 = p115hf.N.c(Integer.valueOf(((Number) oVar.b(qVar, eVarArr[8])).intValue()));
        this.f15507j0 = zC3;
        this.f15510k0 = new p115hf.I(zC3);
        p115hf.Z zC4 = p115hf.N.c(Float.valueOf(((F8.q) q0()).p()));
        this.f15514l0 = zC4;
        this.f15518m0 = new p115hf.I(zC4);
        p115hf.Z zC5 = p115hf.N.c(Integer.valueOf(((F8.q) q0()).o()));
        this.f15522n0 = zC5;
        this.f15526o0 = new p115hf.I(zC5);
        Float fH = ((F8.q) q0()).h();
        this.f15530p0 = new androidx.lifecycle.F(Float.valueOf(fH != null ? fH.floatValue() : 1.0f));
        this.f15534q0 = new androidx.lifecycle.F(Boolean.valueOf(((F8.q) q0()).f()));
        androidx.lifecycle.F f11 = new androidx.lifecycle.F();
        this.f15537r0 = f11;
        this.f15541s0 = f11;
        this.f15544t0 = new androidx.lifecycle.F(0L);
        p370ze.s sVar5 = p370ze.s.f49141a;
        this.f15547u0 = new androidx.lifecycle.F(sVar5);
        this.f15551v0 = new androidx.lifecycle.F();
        this.f15555w0 = new androidx.lifecycle.F(null);
        X().getClass();
        this.f15559x0 = new androidx.lifecycle.F(Integer.valueOf(Y8.e.b() ? 60 : 30));
        X().getClass();
        androidx.lifecycle.F f12 = new androidx.lifecycle.F(Y8.e.a());
        this.f15397A0 = f12;
        androidx.lifecycle.F f13 = new androidx.lifecycle.F(N8.e.f9621a);
        this.f15401B0 = f13;
        final androidx.lifecycle.E e11 = new androidx.lifecycle.E();
        e11.j(j0());
        int i15 = 17;
        e11.l(f12, new B9.U(17, new Ne.d() { // from class: X9.G
            @Override // Ne.d
            public final Object e(Object obj) {
                switch (i10) {
                    case 0:
                        e11.j(this.j0());
                        break;
                    default:
                        e11.j(this.j0());
                        break;
                }
                return p357ye.A.f48718a;
            }
        }));
        e11.l(f13, new B9.U(17, new Ne.d() { // from class: X9.G
            @Override // Ne.d
            public final Object e(Object obj) {
                switch (i11) {
                    case 0:
                        e11.j(this.j0());
                        break;
                    default:
                        e11.j(this.j0());
                        break;
                }
                return p357ye.A.f48718a;
            }
        }));
        this.f15405C0 = e11;
        X().getClass();
        this.f15411E0 = new androidx.lifecycle.F(30000000);
        p115hf.Z zC6 = p115hf.N.c(500);
        this.f15414F0 = zC6;
        this.f15417G0 = new p115hf.I(zC6);
        this.f15420H0 = true;
        this.f15425J0 = new androidx.lifecycle.F(bool2);
        this.f15428K0 = p115hf.N.b(0, 0, null, 6);
        this.f15430L0 = p179m5.a.K(new F(this, 5));
        this.f15433M0 = new androidx.lifecycle.F();
        p115hf.Z zC7 = p115hf.N.c(new N8.b(null, 0, 0));
        this.f15436N0 = zC7;
        this.O0 = new p115hf.I(zC7);
        p041c9.a aVar2 = new p041c9.a();
        aVar2.f22490a = null;
        aVar2.f22491b = null;
        aVar2.f22492c = -1L;
        this.f15444Q0 = new androidx.lifecycle.F(aVar2);
        this.f15447R0 = new androidx.lifecycle.F(new p010aa.h(0, 0));
        this.f15449S0 = 2000L;
        this.f15452T0 = new androidx.lifecycle.F();
        this.f15461W0 = new androidx.lifecycle.F();
        this.f15464X0 = new androidx.lifecycle.F();
        this.f15467Y0 = new androidx.lifecycle.F(null);
        this.f15470Z0 = new androidx.lifecycle.F(null);
        androidx.lifecycle.F f14 = new androidx.lifecycle.F(0);
        this.f15473a1 = f14;
        androidx.lifecycle.E e12 = new androidx.lifecycle.E(bool2);
        e12.f19860l = new p218p.f();
        e12.l(f14, new B9.U(17, new X7.a(2, e12)));
        this.f15481c1 = e12;
        this.f15485d1 = e12;
        this.f15493f1 = new androidx.lifecycle.F();
        this.f15497g1 = new androidx.lifecycle.F(-1);
        this.f15501h1 = new androidx.lifecycle.F(bool2);
        this.f15505i1 = p179m5.a.K(new F(this, 7));
        this.f15508j1 = p115hf.N.b(0, 0, null, 7);
        p010aa.l lVar2 = new p010aa.l();
        this.f15511k1 = lVar2;
        this.f15515l1 = lVar2;
        this.f15519m1 = new androidx.lifecycle.F(new SparseArray());
        this.f15523n1 = new androidx.lifecycle.F(sVar5);
        androidx.lifecycle.F f15 = new androidx.lifecycle.F();
        this.f15527o1 = f15;
        this.f15531p1 = f15;
        this.f15535q1 = new p010aa.l(0);
        this.f15538r1 = new androidx.lifecycle.F(0);
        Boolean bool3 = Boolean.TRUE;
        this.s1 = new androidx.lifecycle.F(bool3);
        this.t1 = new androidx.lifecycle.F(null);
        F8.q qVar2 = (F8.q) q0();
        int i16 = 18;
        Integer num = (Integer) qVar2.f5989u.b(qVar2, eVarArr[18]);
        this.f15548u1 = new androidx.lifecycle.F(Integer.valueOf(num != null ? num.intValue() : 100));
        this.f15552v1 = new androidx.lifecycle.F(bool2);
        p115hf.Z zC8 = p115hf.N.c(bool2);
        this.f15556w1 = zC8;
        this.f15560x1 = new p115hf.I(zC8);
        p115hf.Z zC9 = p115hf.N.c(bool2);
        this.f15564y1 = zC9;
        this.f15567z1 = new p115hf.I(zC9);
        this.f15398A1 = new androidx.lifecycle.F(0);
        this.f15402B1 = new androidx.lifecycle.F(0);
        this.f15406C1 = new androidx.lifecycle.F(0);
        this.f15409D1 = new LinkedHashSet();
        this.f15415F1 = p115hf.N.c(null);
        this.f15418G1 = new androidx.lifecycle.F(bool3);
        this.f15421H1 = new androidx.lifecycle.F(0);
        this.f15424I1 = p179m5.a.K(new F(this, 8));
        this.f15426J1 = p179m5.a.K(new F(this, 9));
        p295u8.a aVar3 = jg.a.f39813b;
        if (aVar3 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        this.f15434M1 = ((p356yd.a) ((sg.a) aVar3.f46998d).f46145d.c(Oe.w.a(p356yd.a.class), null, null)).f48555a;
        this.f15437N1 = new androidx.lifecycle.F(new k0());
        p357ye.p pVarK = p179m5.a.K(new F(this, 10));
        this.f15439O1 = pVarK;
        p115hf.I i17 = new p115hf.I((p115hf.G) pVarK.getValue());
        this.f15442P1 = i17;
        Integer numB = ((F8.q) q0()).b();
        p115hf.Z zC10 = p115hf.N.c(Integer.valueOf(numB != null ? numB.intValue() : 0));
        this.f15445Q1 = zC10;
        this.f15448R1 = new p115hf.I(zC10);
        Uc.f fVarI1 = i0();
        this.f15450S1 = p115hf.N.c(Boolean.valueOf(fVarI1 != null ? fVarI1.f13626v : false));
        this.f15453T1 = p115hf.N.c(Boolean.valueOf(Yd.c.b()));
        this.f15456U1 = p179m5.a.K(new F(this, 11));
        Uc.f fVarI2 = i0();
        p115hf.Z zC11 = p115hf.N.c(Boolean.valueOf(fVarI2 != null ? fVarI2.f13627w : true));
        this.f15459V1 = zC11;
        this.f15462W1 = new p115hf.I(zC11);
        p357ye.p pVarK2 = p179m5.a.K(new F(this, 12));
        this.f15465X1 = pVarK2;
        this.f15468Y1 = new p115hf.I((p115hf.G) pVarK2.getValue());
        p115hf.Z zC12 = p115hf.N.c(bool3);
        this.f15471Z1 = zC12;
        this.f15474a2 = new p115hf.I(zC12);
        p115hf.Z zC13 = p115hf.N.c(bool2);
        this.f15478b2 = zC13;
        p115hf.I i18 = new p115hf.I(zC13);
        this.f15482c2 = i18;
        this.f15486d2 = new androidx.lifecycle.F(bool2);
        p115hf.Z zC14 = p115hf.N.c(U4.PS_UNSPECIFIED);
        this.f15490e2 = zC14;
        p115hf.D dK = p115hf.N.k(zC14, i17, i18, new T(this, dVar2, i10));
        W2.a aVarL = androidx.lifecycle.S.l(this);
        EnumC0938z enumC0938z = EnumC0938z.f15696a;
        p115hf.T t10 = p115hf.Q.f37098a;
        this.f15494f2 = p115hf.N.w(dK, aVarL, t10, enumC0938z);
        F8.q qVar3 = (F8.q) q0();
        this.f15498g2 = p115hf.N.c((Boolean) qVar3.f5947D.b(qVar3, eVarArr[28]));
        this.f15502h2 = p115hf.N.c(bool2);
        this.f15506i2 = p179m5.a.K(new F(this, 13));
        this.f15509j2 = p115hf.N.c(null);
        p115hf.Z zC15 = p115hf.N.c(bool2);
        this.f15512k2 = zC15;
        this.f15516l2 = new p115hf.I(zC15);
        p115hf.Z zC16 = p115hf.N.c(A.f15316a);
        this.f15520m2 = zC16;
        this.f15524n2 = new p115hf.I(zC16);
        this.f15528o2 = true;
        this.f15532p2 = new p098g9.r(androidx.lifecycle.S.l(this), new X7.a(3, this));
        Uc.f fVarI3 = i0();
        this.q2 = p115hf.N.c(Boolean.valueOf(fVarI3 != null && fVarI3.f13622r));
        this.f15539r2 = p179m5.a.K(new F(this, 14));
        C();
        androidx.lifecycle.F f16 = this.f15397A0;
        Object objD = f16.d();
        Oe.k.b(objD);
        p179m5.c.p0(f16, M((N8.d) objD));
        if (!Y().b()) {
            p115hf.N.u(new C0684j(S().f47407o, new M(this, dVar2, 3)), androidx.lifecycle.S.l(this));
            p115hf.N.u(new C0684j((p115hf.X) this.f15454U.getValue(), new S(this, dVar2, i10)), androidx.lifecycle.S.l(this));
        }
        e0 e0Var2 = this.f15517m;
        Oe.k.c(e0Var2, "null cannot be cast to non-null type com.remote.app.viewModel.screen.WowPluginVMImpl");
        g0 g0Var = (g0) e0Var2;
        W2.a aVarL2 = androidx.lifecycle.S.l(this);
        p357ye.p pVarK3 = p179m5.a.K(new F(this, 16));
        p115hf.M m4 = this.f15428K0;
        Oe.k.c(m4, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableSharedFlow<kotlin.Boolean>");
        g0Var.f15611a = aVarL2;
        g0Var.f15612b = pVarK3;
        g0Var.f15613c = m4;
        if (p179m5.a.w(Y())) {
            InterfaceC0915b interfaceC0915b2 = this.f15521n;
            Oe.k.c(interfaceC0915b2, "null cannot be cast to non-null type com.remote.app.viewModel.screen.DrawPluginVMImpl");
            C0917d c0917d = (C0917d) interfaceC0915b2;
            W2.a aVarL3 = androidx.lifecycle.S.l(this);
            p357ye.p pVarK4 = p179m5.a.K(new F(this, i15));
            p115hf.I i19 = this.f15560x1;
            p129ic.f fVarY = Y();
            EnumC0918e enumC0918e = p179m5.a.H(Y(), p129ic.a.f37665Z) ? EnumC0918e.f15598b : EnumC0918e.f15597a;
            F f17 = new F(this, i16);
            Oe.k.e(i19, "floatingBallAllowed");
            c0917d.f15580b = aVarL3;
            c0917d.f15581c = pVarK4;
            c0917d.f15582d = i19;
            c0917d.f15583e = fVarY;
            c0917d.f15589m = enumC0918e;
            c0917d.f15584f = f17;
            c0917d.f15579a = true;
        }
        p115hf.N.u(new C0684j(s0(), new M(this, dVar2, 2)), androidx.lifecycle.S.l(this));
        p115hf.N.u(new C0684j(this.f15560x1, new M(this, dVar2, i11)), androidx.lifecycle.S.l(this));
        p115hf.N.u(new C0684j(new p115hf.I(S().f47402h), new M(this, dVar2, i10)), androidx.lifecycle.S.l(this));
        F8.q qVar4 = (F8.q) q0();
        p115hf.Z zC17 = p115hf.N.c((Boolean) qVar4.f5968X.b(qVar4, eVarArr[52]));
        this.f15553v2 = zC17;
        this.f15557w2 = new p115hf.I(zC17);
        p357ye.p pVar = p111ha.s.f37025a;
        p010aa.h hVarF2 = p111ha.s.f(true);
        String strB = p355ya.a.f48476a.b("key_last_cutout_padding", "");
        String str5 = strB != null ? strB : "";
        if (str5.length() == 0) {
            hVar2 = null;
        } else {
            List listG0 = Xe.o.G0(str5, new String[]{","}, 6);
            if (listG0.size() == 2 && (numI0 = Xe.v.i0((String) listG0.get(0))) != null) {
                int iIntValue = numI0.intValue();
                Integer numI1 = Xe.v.i0((String) listG0.get(1));
                if (numI1 != null) {
                    hVar2 = new p010aa.h(iIntValue, numI1.intValue());
                } else {
                    hVar2 = null;
                }
            } else {
                hVar2 = null;
            }
        }
        p115hf.Z zC18 = p115hf.N.c(new p357ye.k(hVarF2, hVar2 == null ? new p010aa.h(0, 0) : hVar2));
        this.f15561x2 = zC18;
        p115hf.Z zC19 = p115hf.N.c(Boolean.valueOf(((p010aa.h) ((p357ye.k) zC18.getValue()).f48732a).f17344a >= ((p010aa.h) ((p357ye.k) zC18.getValue()).f48732a).f17345b));
        this.f15565y2 = zC19;
        this.z2 = new p115hf.I(zC19);
        p115hf.I iW = p115hf.N.w(p115hf.N.n(new W9.d(zC17, zC18, new C0190l0(this, dVar2, i11))), androidx.lifecycle.S.l(this), t10, K(((Boolean) zC17.getValue()).booleanValue(), (p357ye.k) zC18.getValue()));
        this.f15399A2 = iW;
        this.f15403B2 = iW;
        ef.D.F(androidx.lifecycle.S.l(this), null, null, new I(this, dVar2, i10), 3);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x004c  */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x000d, code lost:
    
        r5 = (Bf.m) r5.get("data");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int E(p298ub.AbstractC2649v r4, boolean r5) {
        /*
            r0 = 500(0x1f4, float:7.0E-43)
            r1 = 0
            if (r5 == 0) goto L52
            kc.a r5 = p156kc.a.f40694i
            Bf.z r5 = p156kc.i.f(r5)
            if (r5 == 0) goto L33
            java.lang.String r2 = "data"
            java.lang.Object r5 = r5.get(r2)
            Bf.m r5 = (Bf.m) r5
            if (r5 == 0) goto L33
            Bf.s r2 = da.h.f32575a     // Catch: java.lang.Exception -> L29
            r2.getClass()     // Catch: java.lang.Exception -> L29
            Bf.y r3 = Bf.z.Companion     // Catch: java.lang.Exception -> L29
            wf.b r3 = r3.serializer()     // Catch: java.lang.Exception -> L29
            wf.a r3 = (p330wf.a) r3     // Catch: java.lang.Exception -> L29
            java.lang.Object r5 = r2.a(r3, r5)     // Catch: java.lang.Exception -> L29
            goto L34
        L29:
            r2 = move-exception
            java.lang.String r3 = "JsonIO"
            java.lang.String r5 = r5.toString()
            p257rb.a.c(r3, r5, r2)
        L33:
            r5 = r1
        L34:
            Bf.z r5 = (Bf.z) r5
            if (r5 == 0) goto L4c
            java.lang.String r2 = "enable"
            r3 = 0
            boolean r2 = p179m5.a.N(r5, r2, r3)
            if (r2 == 0) goto L42
            goto L43
        L42:
            r5 = r1
        L43:
            if (r5 == 0) goto L4c
            java.lang.String r2 = "bitrate_limit"
            int r5 = p179m5.a.O(r0, r5, r2)
            goto L4d
        L4c:
            r5 = r0
        L4d:
            r2 = 1
            int r0 = p277t5.a.v(r5, r2, r0)
        L52:
            boolean r5 = r4 instanceof p298ub.M
            if (r5 != 0) goto L57
            r4 = r1
        L57:
            ub.M r4 = (p298ub.M) r4
            ub.J r4 = M3.w.f0(r4)
            java.lang.Object r4 = p179m5.c.x0(r4)
            java.lang.Integer r4 = (java.lang.Integer) r4
            if (r4 == 0) goto L6c
            int r4 = r4.intValue()
            if (r0 <= r4) goto L6c
            r0 = r4
        L6c:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X9.Z.E(ub.v, boolean):int");
    }

    public static void F0(Z z, Integer num, Uc.i iVar, Integer num2, Ne.d dVar, int i10) {
        Ce.d dVar2 = null;
        Integer num3 = (i10 & 1) != 0 ? null : num;
        Uc.i iVar2 = (i10 & 2) != 0 ? null : iVar;
        Integer num4 = (i10 & 4) != 0 ? null : num2;
        boolean z2 = (i10 & 8) == 0;
        Ne.d dVar3 = (i10 & 16) != 0 ? null : dVar;
        Y8.a aVar = z.f15479c;
        C1338m6 c1338m6V = z.V();
        boolean zL0 = z.L0();
        int iR0 = z.r0();
        N8.d dVarJ0 = z.j0();
        int iW = z.W();
        p258rc.o oVar = z.f15566z0;
        aVar.getClass();
        p114he.c.I(androidx.lifecycle.S.l(z), new D0(z, Y8.a.a(c1338m6V, zL0, iR0, dVarJ0, iW, num3, iVar2, num4, oVar, z2), dVar3, dVar2, 6));
    }

    public static p010aa.h K(boolean z, p357ye.k kVar) {
        p010aa.h hVar = (p010aa.h) kVar.f48732a;
        p010aa.h hVar2 = (p010aa.h) kVar.f48733b;
        if (!z) {
            return p179m5.d.P(hVar);
        }
        Oe.k.e(hVar2, "<this>");
        int i10 = hVar2.f17345b;
        int i11 = hVar2.f17344a;
        if (i11 != 0 || i10 != 0) {
            int i12 = hVar.f17344a;
            int i13 = hVar.f17345b;
            boolean z2 = i12 < i13;
            int i14 = i12 - (i11 * 2);
            int i15 = i13 - (i10 * 2);
            return z2 ? new p010aa.h(i15, i14) : new p010aa.h(i14, i15);
        }
        int iE = p179m5.e.E(48);
        p357ye.p pVar = p111ha.s.f37025a;
        p010aa.h hVarF = p111ha.s.f(true);
        if ((hVarF.f17344a * 1.0f) / hVarF.f17345b < 1.778f) {
            return p179m5.d.P(new p010aa.h(hVar.f17344a, hVar.f17345b));
        }
        int i16 = hVar.f17344a;
        int i17 = hVar.f17345b;
        return p179m5.d.P(new p010aa.h(Math.max(i16, i17) - iE, Math.min(hVar.f17344a, i17)));
    }

    public static final void y(Z z) {
        List list = (List) z.f15547u0.d();
        if (list == null) {
            list = p370ze.s.f49141a;
        }
        Iterator it = list.iterator();
        int i10 = 0;
        while (it.hasNext()) {
            int i11 = ((C1338m6) it.next()).f21562d;
            Integer num = (Integer) z.f15497g1.d();
            if (num != null && i11 == num.intValue()) {
                Zf.d dVar = p099gc.a.f36689a;
                Oe.k.d(dVar, "<get-DEFAULT>(...)");
                z.f15487e.getClass();
                p111ha.c.a().postDelayed(new RunnableC0109c(25, dVar, new S8.F(Y8.h.a(i10, list))), 200L);
            }
            i10++;
        }
        i10 = -1;
        Zf.d dVar2 = p099gc.a.f36689a;
        Oe.k.d(dVar2, "<get-DEFAULT>(...)");
        z.f15487e.getClass();
        p111ha.c.a().postDelayed(new RunnableC0109c(25, dVar2, new S8.F(Y8.h.a(i10, list))), 200L);
    }

    public final void A() {
        if (u0()) {
            x0(null, false);
            y0(null, false);
            J();
        } else {
            Uc.f fVarI0 = i0();
            x0(fVarI0, true);
            y0(fVarI0, true);
            J();
        }
    }

    public final void A0(Y9.a aVar) {
        p257rb.a.f("requestMicrophoneEnable " + aVar);
        this.f15480c0.m(aVar);
    }

    public final void B() {
        androidx.lifecycle.F f10 = this.f15411E0;
        Integer num = (Integer) f10.d();
        if (num != null) {
            int iIntValue = num.intValue();
            int iIntValue2 = ((Number) this.f15414F0.getValue()).intValue() * 1000000;
            if (iIntValue > iIntValue2) {
                iIntValue = iIntValue2;
            }
            p179m5.c.p0(f10, Integer.valueOf(iIntValue));
        }
    }

    public final void B0(k0 k0Var) {
        Oe.k.e(k0Var, "safetyConfig");
        androidx.lifecycle.F f10 = this.f15437N1;
        Oe.k.c(f10, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<com.remote.device.api.model.RemoteDeviceSafetyConfig>");
        f10.k(k0Var);
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((Ic.a) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(Ic.a.class), null, null)).f7758a.r(a0(), k0Var);
    }

    public final void C() {
        androidx.lifecycle.F f10 = this.f15559x0;
        Object objD = f10.d();
        Oe.k.b(objD);
        p179m5.c.p0(f10, Integer.valueOf(L(((Number) objD).intValue())));
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, ye.h] */
    public final void C0(float f10, float f11) {
        CaptureWindow captureWindow = new CaptureWindow();
        captureWindow.f29536m = ((p142jb.a) this.f15400B.getValue()).b(p056db.a.l(f10, f11), Y().d() ? p142jb.b.MAC : p142jb.b.WINDOWS);
        S().B(captureWindow);
        androidx.lifecycle.F f12 = this.f15501h1;
        Oe.k.c(f12, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Boolean>");
        f12.k(Boolean.FALSE);
    }

    public final ArrayList D(C1338m6 c1338m6) {
        p129ic.f fVarY = Y();
        Object value = this.f15403B2.f37071a.getValue();
        Oe.k.b(value);
        p010aa.h hVar = (p010aa.h) value;
        boolean zB = fVarY.b();
        Y8.c cVar = this.f15491f;
        if (zB) {
            p154ka.H hP = P();
            Integer numValueOf = hP != null ? Integer.valueOf(hP.f40142a) : null;
            cVar.getClass();
            return Y8.c.a(fVarY, c1338m6, hVar, numValueOf);
        }
        boolean z = S().f47395a instanceof p214oc.f;
        String strQ = Q();
        boolean zBooleanValue = ((Boolean) this.f15565y2.getValue()).booleanValue();
        cVar.getClass();
        return Y8.c.b(fVarY, z, c1338m6, hVar, strQ, zBooleanValue);
    }

    public final void D0(p277t5.a aVar) {
        S().B(aVar);
    }

    public final void E0(boolean z, boolean z2) {
        Boolean boolValueOf = Boolean.valueOf(z);
        p115hf.Z z10 = this.f15478b2;
        z10.getClass();
        z10.m(null, boolValueOf);
        p114he.c.G(androidx.lifecycle.S.l(this), new K(this, z, null, 4));
        if (z2) {
            S().y(new AutoLockScreen(z));
        }
    }

    public final void F(String str) {
        Oe.k.e(str, "mode");
        if (Oe.k.a(this.f15429L.d(), "mode_casting")) {
            return;
        }
        p099gc.a.f36689a.d(new p085fc.b(false, null));
        p357ye.p pVar = p111ha.c.f36988a;
        p114he.c.I(androidx.lifecycle.S.l(this), new K8.a(this, str, null, 10));
    }

    public final void G(int i10, Ne.a aVar) {
        List list;
        Uc.i iVarB;
        androidx.lifecycle.F f10 = this.f15497g1;
        Integer num = (Integer) f10.d();
        if ((num != null && i10 == num.intValue()) || (list = (List) this.f15547u0.d()) == null) {
            return;
        }
        List list2 = list;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            return;
        }
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            if (((C1338m6) it.next()).f21562d == i10) {
                f10.j(Integer.valueOf(i10));
                boolean zB = Y().b();
                Y8.b bVar = this.f15483d;
                p115hf.I i11 = this.f15403B2;
                if (zB) {
                    C1338m6 c1338m6V = V();
                    Uc.i iVar = this.f15423I0;
                    Object value = i11.f37071a.getValue();
                    Oe.k.b(value);
                    bVar.getClass();
                    iVarB = Y8.b.a(c1338m6V, iVar, (p010aa.h) value);
                } else {
                    p129ic.f fVarY = Y();
                    C1338m6 c1338m6V2 = V();
                    Uc.i iVar2 = this.f15423I0;
                    Object value2 = i11.f37071a.getValue();
                    Oe.k.b(value2);
                    boolean zBooleanValue = ((Boolean) this.z2.f37071a.getValue()).booleanValue();
                    bVar.getClass();
                    iVarB = Y8.b.b(fVarY, c1338m6V2, iVar2, (p010aa.h) value2, zBooleanValue);
                }
                F0(this, Integer.valueOf(i10), iVarB, null, new C0454o0(this, i10, aVar, 2), 12);
                return;
            }
        }
    }

    public final void G0(boolean z, boolean z2) {
        p115hf.G g10 = (p115hf.G) this.f15439O1.getValue();
        Boolean boolValueOf = Boolean.valueOf(z);
        p115hf.Z z10 = (p115hf.Z) g10;
        z10.getClass();
        z10.m(null, boolValueOf);
        p114he.c.G(androidx.lifecycle.S.l(this), new K(this, z, null, 5));
        if (z2) {
            S().y(z ? new MuteSystem() : new MuteRestore());
        }
        H0(z, z2);
    }

    public final void H() {
        List list = (List) this.f15547u0.d();
        if (list != null) {
            Object objD = this.f15497g1.d();
            Oe.k.b(objD);
            int iIntValue = ((Number) objD).intValue();
            this.f15475b.getClass();
            int size = list.size();
            if (size <= 1) {
                return;
            }
            Iterator it = list.iterator();
            int i10 = 0;
            while (true) {
                if (!it.hasNext()) {
                    i10 = -1;
                    break;
                } else if (((C1338m6) it.next()).f21562d == iIntValue) {
                    break;
                } else {
                    i10++;
                }
            }
            if (i10 < 0 || i10 >= size - 1) {
                G(((C1338m6) list.get(0)).f21562d, new L(0, this, Z.class, "showCurrentScreenToast", "showCurrentScreenToast()V", 0, 0, 0));
                return;
            }
            G(((C1338m6) list.get(i10 + 1)).f21562d, new L(0, this, Z.class, "showCurrentScreenToast", "showCurrentScreenToast()V", 0, 0, 0));
        }
    }

    public final void H0(boolean z, boolean z2) {
        p115hf.G g10 = (p115hf.G) this.f15465X1.getValue();
        Boolean boolValueOf = Boolean.valueOf(z);
        p115hf.Z z10 = (p115hf.Z) g10;
        z10.getClass();
        z10.m(null, boolValueOf);
        p114he.c.G(androidx.lifecycle.S.l(this), new K(this, z, null, 6));
        if (z2) {
            S().y(z ? new MuteTemporary() : new MutePermanent());
        }
    }

    public final void I() {
        List list = (List) this.f15547u0.d();
        if (list != null) {
            Object objD = this.f15497g1.d();
            Oe.k.b(objD);
            int iIntValue = ((Number) objD).intValue();
            this.f15475b.getClass();
            int size = list.size();
            if (size <= 1) {
                return;
            }
            Iterator it = list.iterator();
            int i10 = 0;
            while (true) {
                if (!it.hasNext()) {
                    i10 = -1;
                    break;
                } else if (((C1338m6) it.next()).f21562d == iIntValue) {
                    break;
                } else {
                    i10++;
                }
            }
            if (i10 > 0) {
                G(((C1338m6) list.get(i10 - 1)).f21562d, new L(0, this, Z.class, "showCurrentScreenToast", "showCurrentScreenToast()V", 0, 0, 1));
                return;
            }
            G(((C1338m6) list.get(size - 1)).f21562d, new L(0, this, Z.class, "showCurrentScreenToast", "showCurrentScreenToast()V", 0, 0, 1));
        }
    }

    public final void I0(U4 u10) {
        Oe.k.e(u10, com.heytap.mcssdk.constant.b.f25274b);
        p115hf.Z z = this.f15490e2;
        Oe.k.c(z, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<com.remote.proto.wire.PrivateScreenType>");
        z.m(null, u10);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0011  */
    public final void J() {
        boolean z;
        C1338m6 c1338m6V = V();
        if (c1338m6V == null) {
            return;
        }
        EnumC1409u6 enumC1409u6 = c1338m6V.f21565g;
        EnumC1409u6 enumC1409u7 = EnumC1409u6.ScreenType_Super;
        androidx.lifecycle.F f10 = this.f15559x0;
        boolean z2 = false;
        if (enumC1409u6 == enumC1409u7) {
            z = false;
        } else {
            Integer num = (Integer) f10.d();
            int iR0 = r0();
            if (num != null && num.intValue() == iR0) {
                z = false;
            } else {
                z = true;
            }
        }
        String str = "check fps: " + ((Integer) f10.d()) + ", " + r0() + ", " + U();
        Oe.k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ScreenViewModel]", str);
        N8.d dVarJ0 = j0();
        List list = this.f15563y0;
        this.f15503i.getClass();
        p258rc.o oVarA = Y8.j.a(dVarJ0, list);
        this.f15566z0 = oVarA;
        if (oVarA != null) {
            z2 = !p0() && j0().ordinal() > oVarA.f44692d;
        }
        androidx.lifecycle.F f11 = this.f15552v1;
        Oe.k.c(f11, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Boolean>");
        f11.j(Boolean.valueOf(z | z2));
    }

    public final boolean J0(boolean z) {
        if (!p179m5.a.H(Y(), p129ic.a.f37656P)) {
            return false;
        }
        p115hf.Z z2 = this.f15512k2;
        Boolean boolValueOf = Boolean.valueOf(z);
        z2.getClass();
        z2.m(null, boolValueOf);
        p299uc.p pVarS = S();
        pVarS.o().getControllerService().switchIceNetwork(pVarS.f47397c.f17413a, new IceNetworkConfig(z ? 1 : 0));
        return true;
    }

    public final void K0(boolean z) {
        F8.q qVar = (F8.q) q0();
        qVar.f5974d.e(qVar, F8.q.f5943P0[1], Boolean.valueOf(z));
        AbstractC0055b.v(z, this.f15440P, null);
    }

    public final int L(int i10) {
        boolean zB = Y().b();
        p154ka.H hP = P();
        this.f15495g.getClass();
        int iA = Y8.f.a(i10, zB, hP);
        ArrayList arrayListZ = z(p298ub.F.f47197b);
        this.j.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : arrayListZ) {
            if (obj instanceof p298ub.O) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return iA;
        }
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (((p298ub.O) it.next()).f47243d == null) {
                    return iA;
                }
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            p370ze.q.b0(F.h.t((p298ub.O) it2.next()), arrayList2);
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : arrayList2) {
            if (((Number) obj2).intValue() <= iA) {
                arrayList3.add(obj2);
            }
        }
        Integer num = (Integer) p370ze.l.y0(arrayList3);
        return num != null ? num.intValue() : iA;
    }

    public final boolean L0() {
        String strQ = Q();
        int iHashCode = strQ.hashCode();
        p115hf.Z z = this.f15432M;
        if (iHashCode == -1428415104) {
            if (strQ.equals("mode_desktop")) {
                return ((Boolean) z.getValue()).booleanValue();
            }
            return false;
        }
        if (iHashCode != 1226945233) {
            return iHashCode == 1864789415 && strQ.equals("mode_casting");
        }
        if (strQ.equals("mode_vk")) {
            return d0().equals("touch_mode") || ((Boolean) z.getValue()).booleanValue();
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x007b A[LOOP:2: B:25:0x0075->B:27:0x007b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:31:0x0098  */
    /* JADX WARN: Code duplicated, block: B:36:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:37:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:40:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:43:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:50:0x00e7 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:61:0x00a9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x0092 A[SYNTHETIC] */
    public final N8.d M(N8.d dVar) {
        ArrayList arrayList;
        Iterator it;
        ArrayList arrayList2;
        Iterator it2;
        Object next;
        int iOrdinal;
        Object next2;
        int iOrdinal2;
        Object obj;
        N8.d dVar2;
        N8.d dVarA = this.f15499h.a(dVar, Y().b(), P(), this.f15563y0);
        ArrayList arrayListZ = z(p298ub.F.f47196a);
        this.j.getClass();
        Oe.k.e(dVarA, "input");
        if (dVarA != N8.d.f9613a && dVarA != N8.d.f9618f) {
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : arrayListZ) {
                if (obj2 instanceof p298ub.N) {
                    arrayList3.add(obj2);
                }
            }
            if (!arrayList3.isEmpty()) {
                if (arrayList3.isEmpty()) {
                    arrayList = new ArrayList();
                    it = arrayList3.iterator();
                    while (it.hasNext()) {
                        p370ze.q.b0(M3.w.v0((p298ub.N) it.next()), arrayList);
                    }
                    arrayList2 = new ArrayList();
                    for (Object obj3 : arrayList) {
                        if (((N8.d) obj3).ordinal() <= dVarA.ordinal()) {
                            arrayList2.add(obj3);
                        }
                    }
                    it2 = arrayList2.iterator();
                    if (it2.hasNext()) {
                        next = it2.next();
                        if (it2.hasNext()) {
                            iOrdinal = ((N8.d) next).ordinal();
                            do {
                                next2 = it2.next();
                                iOrdinal2 = ((N8.d) next2).ordinal();
                                if (iOrdinal < iOrdinal2) {
                                    next = next2;
                                    iOrdinal = iOrdinal2;
                                }
                            } while (it2.hasNext());
                        }
                        obj = next;
                    } else {
                        obj = null;
                    }
                    dVar2 = (N8.d) obj;
                    if (dVar2 == null) {
                        return dVar2;
                    }
                } else {
                    Iterator it3 = arrayList3.iterator();
                    while (it3.hasNext()) {
                        if (((p298ub.N) it3.next()).f47237d == null) {
                        }
                    }
                    arrayList = new ArrayList();
                    it = arrayList3.iterator();
                    while (it.hasNext()) {
                        p370ze.q.b0(M3.w.v0((p298ub.N) it.next()), arrayList);
                    }
                    arrayList2 = new ArrayList();
                    while (r0.hasNext()) {
                        if (((N8.d) obj3).ordinal() <= dVarA.ordinal()) {
                            arrayList2.add(obj3);
                        }
                    }
                    it2 = arrayList2.iterator();
                    if (it2.hasNext()) {
                        obj = null;
                    } else {
                        next = it2.next();
                        if (it2.hasNext()) {
                            iOrdinal = ((N8.d) next).ordinal();
                            do {
                                next2 = it2.next();
                                iOrdinal2 = ((N8.d) next2).ordinal();
                                if (iOrdinal < iOrdinal2) {
                                    next = next2;
                                    iOrdinal = iOrdinal2;
                                }
                            } while (it2.hasNext());
                        }
                        obj = next;
                    }
                    dVar2 = (N8.d) obj;
                    if (dVar2 == null) {
                        return dVar2;
                    }
                }
            }
        }
        return dVarA;
    }

    public final void M0(boolean z) {
        androidx.lifecycle.F f10 = this.f15486d2;
        Oe.k.c(f10, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Boolean>");
        f10.k(Boolean.valueOf(z));
    }

    public final boolean N() {
        if (Q().equals("mode_casting")) {
            return false;
        }
        C2619p c2619pO = O();
        if (c2619pO == null || !c2619pO.a()) {
            return v0() || !Q().equals("mode_mumu");
        }
        return false;
    }

    public final void N0(boolean z) {
        if (!((Boolean) S().f47402h.getValue()).booleanValue()) {
            return;
        }
        ef.D.F(androidx.lifecycle.S.l(this), null, null, new K(this, z, null, 8), 3);
    }

    public final C2619p O() {
        return (C2619p) this.f15396A.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, ye.h] */
    public final void O0(String str) {
        Oe.k.e(str, "rawEvent");
        String strB = ((p142jb.a) this.f15400B.getValue()).b(str, Y().d() ? p142jb.b.MAC : p142jb.b.WINDOWS);
        if (strB.length() == 0) {
            return;
        }
        if (!this.f15532p2.a(str)) {
            S().z(strB);
            return;
        }
        p299uc.p pVarS = S();
        JSONObject jSONObject = new JSONObject(strB);
        jSONObject.put("interrept", true);
        String string = jSONObject.toString();
        Oe.k.d(string, "toString(...)");
        pVarS.z(string);
    }

    public final p154ka.H P() {
        if (Y().b()) {
            p295u8.a aVar = jg.a.f39813b;
            if (aVar == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            p184ma.r rVar = ((p127ia.n) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(p127ia.n.class), null, null)).f37630b;
            String strA0 = a0();
            rVar.getClass();
            Oe.k.e(strA0, "deviceId");
            p154ka.H h5 = (p154ka.H) rVar.f41818f.get(strA0);
            if (h5 != null) {
                return h5;
            }
        }
        return null;
    }

    public final void P0(Integer num) {
        N8.e eVar = N8.e.f9622b;
        p179m5.c.p0(this.f15401B0, eVar);
        if (num != null) {
            this.f15411E0.j(num);
            B();
        }
        o0().a(Q(), null, eVar, num);
        J();
        F0(this, null, null, null, null, 31);
    }

    public final String Q() {
        Object objD = this.f15429L.d();
        Oe.k.b(objD);
        return (String) objD;
    }

    public final void Q0(N8.d dVar) {
        ReportQosStatsNotify reportQosStatsNotify;
        N8.e eVar = N8.e.f9621a;
        p179m5.c.p0(this.f15401B0, eVar);
        if (dVar != null) {
            if (dVar == N8.d.f9613a && (reportQosStatsNotify = (ReportQosStatsNotify) this.t1.d()) != null) {
                reportQosStatsNotify.f29686e = E7.VideoQuality_UNKNOWN;
            }
            androidx.lifecycle.F f10 = this.f15397A0;
            p179m5.c.p0(f10, dVar);
            Object objD = f10.d();
            Oe.k.b(objD);
            p179m5.c.p0(f10, M((N8.d) objD));
        }
        o0().a(Q(), dVar, eVar, null);
        J();
        F0(this, null, null, null, null, 31);
    }

    public final String R() {
        return (String) this.f15554w.getValue();
    }

    public final void R0(CaptureChangeNotify captureChangeNotify) {
        String str = "captureChange, type: " + captureChangeNotify.f29508c;
        Oe.k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ScreenViewModel]", str);
        EnumC1331m enumC1331m = captureChangeNotify.f29508c;
        if ((enumC1331m == null ? -1 : J.f15350a[enumC1331m.ordinal()]) == 1) {
            this.f15489e1 = Integer.valueOf(captureChangeNotify.f29509d);
            F("mode_mumu");
            MuMuPlayerListReq muMuPlayerListReq = new MuMuPlayerListReq();
            muMuPlayerListReq.f29642m.add(Integer.valueOf(captureChangeNotify.f29509d));
            S().B(muMuPlayerListReq);
        }
        this.f15464X0.k(captureChangeNotify);
    }

    public final p299uc.p S() {
        return (p299uc.p) this.f15558x.getValue();
    }

    public final void S0(PeerConnectionState peerConnectionState) {
        PeerConnectionState peerConnectionState2 = PeerConnectionState.kPeerConnected;
        androidx.lifecycle.F f10 = this.f15444Q0;
        if (peerConnectionState == peerConnectionState2) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            p041c9.a aVar = (p041c9.a) f10.d();
            if (aVar != null && (aVar.f22492c == -1 || jCurrentTimeMillis == -1)) {
                aVar.f22492c = jCurrentTimeMillis;
            }
        }
        if (peerConnectionState == PeerConnectionState.kPeerDisconnected) {
            g();
        }
        p041c9.a aVar2 = (p041c9.a) f10.d();
        if (aVar2 != null) {
            aVar2.f22491b = peerConnectionState;
            f10.k(aVar2);
        }
    }

    public final ActiveDisplay T() {
        Integer numF0 = f0();
        if (numF0 == null) {
            return null;
        }
        int iIntValue = numF0.intValue();
        SparseArray sparseArray = (SparseArray) this.f15519m1.d();
        if (sparseArray != null) {
            return (ActiveDisplay) sparseArray.get(iIntValue);
        }
        return null;
    }

    public final void T0(int i10, MuMuEmulator.MuMuRunStatus muMuRunStatus) {
        Object next;
        String str = "update run status, " + i10 + ", " + muMuRunStatus.name();
        Oe.k.e(str, "message");
        Log.i("[" + p257rb.a.f44651b + "][ScreenViewModel]", str);
        ArrayList arrayList = new ArrayList();
        androidx.lifecycle.F f10 = this.f15523n1;
        Collection collection = (List) f10.d();
        if (collection == null) {
            collection = p370ze.s.f49141a;
        }
        arrayList.addAll(collection);
        Iterator it = arrayList.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((MuMuEmulator) next).f29004b != i10);
        MuMuEmulator muMuEmulator = (MuMuEmulator) next;
        if (muMuEmulator != null) {
            muMuEmulator.f29005c = muMuRunStatus;
            if (muMuRunStatus == MuMuEmulator.MuMuRunStatus.f29010c || muMuRunStatus == MuMuEmulator.MuMuRunStatus.f29011d) {
                muMuEmulator.f29006d = 0;
            }
        }
        f10.k(arrayList);
    }

    public final Integer U() {
        Object next;
        List list = (List) S().k.getValue();
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                Integer num = (Integer) this.f15497g1.d();
                int i10 = ((p258rc.z) next).f44720a;
                if (num != null && num.intValue() == i10) {
                    break;
                }
            }
            p258rc.z zVar = (p258rc.z) next;
            if (zVar != null) {
                return Integer.valueOf(zVar.f44721b);
            }
        }
        return null;
    }

    public final void U0(int i10, int i11) {
        Object next;
        String str = "update launch progress, " + i10 + ", " + i11;
        Oe.k.e(str, "message");
        Log.i("[" + p257rb.a.f44651b + "][ScreenViewModel]", str);
        ArrayList arrayList = new ArrayList();
        androidx.lifecycle.F f10 = this.f15523n1;
        Collection collection = (List) f10.d();
        if (collection == null) {
            collection = p370ze.s.f49141a;
        }
        arrayList.addAll(collection);
        Iterator it = arrayList.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((MuMuEmulator) next).f29004b != i10);
        MuMuEmulator muMuEmulator = (MuMuEmulator) next;
        if (muMuEmulator != null) {
            muMuEmulator.f29006d = i11;
        }
        f10.k(arrayList);
    }

    public final C1338m6 V() {
        List list = (List) this.f15547u0.d();
        Object obj = null;
        if (list == null) {
            return null;
        }
        for (Object obj2 : list) {
            int i10 = ((C1338m6) obj2).f21562d;
            Integer num = (Integer) this.f15497g1.d();
            if (num != null && i10 == num.intValue()) {
                obj = obj2;
                break;
            }
        }
        return (C1338m6) obj;
    }

    public final void V0(RecvScreenSources recvScreenSources) {
        Oe.k.e(recvScreenSources, "msg");
        Log.i("[" + p257rb.a.f44651b + "][ScreenViewModel]", p032c0.c0.d(recvScreenSources.f29675c, "update screen info, currentScreenId: ", "message"));
        p114he.c.I(androidx.lifecycle.S.l(this), new K8.a(recvScreenSources, this, null, 15));
    }

    public final int W() {
        Object objD = this.f15411E0.d();
        Oe.k.b(objD);
        return ((Number) objD).intValue();
    }

    public final void W0(boolean z) {
        p257rb.a.f("isLandscape " + z);
        ef.D.F(androidx.lifecycle.S.l(this), null, null, new K(this, z, null, 9), 3);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final Y8.e X() {
        return (Y8.e) this.f15536r.getValue();
    }

    public final p129ic.f Y() {
        p129ic.f fVarM;
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        p299uc.p pVarA = ((p172lc.a) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(p172lc.a.class), null, null)).f41172a.a(a0());
        return (pVarA == null || (fVarM = pVarA.m()) == null) ? new p129ic.f(0, "0.0.0.0") : fVarM;
    }

    public final C0076q Z() {
        return (C0076q) this.f15562y.getValue();
    }

    @Override // X9.e0
    public final void a(boolean z) {
        this.f15517m.a(z);
    }

    public final String a0() {
        return (String) this.f15525o.getValue();
    }

    @Override // X9.InterfaceC0915b
    public final p115hf.J b() {
        return this.f15521n.b();
    }

    public final T9.k b0() {
        return (T9.k) this.f15430L0.getValue();
    }

    @Override // X9.e0
    public final p115hf.J c() {
        return this.f15517m.c();
    }

    public final MuMuEmulator c0() {
        List list = (List) this.f15523n1.d();
        Object obj = null;
        if (list == null) {
            return null;
        }
        for (Object obj2 : list) {
            MuMuEmulator muMuEmulator = (MuMuEmulator) obj2;
            if (muMuEmulator.b()) {
                int i10 = muMuEmulator.f29004b;
                Integer num = this.f15489e1;
                if (num != null && i10 == num.intValue()) {
                    obj = obj2;
                    break;
                }
            }
        }
        return (MuMuEmulator) obj;
    }

    @Override // X9.InterfaceC0915b
    public final void d(PointF pointF) {
        this.f15521n.d(pointF);
    }

    public final String d0() {
        String str;
        if (!this.f15410E) {
            if (Q().equals("mode_casting")) {
                F8.q qVar = (F8.q) q0();
                str = (String) qVar.f5955L0.b(qVar, F8.q.f5943P0[55]);
            } else {
                F8.q qVar2 = (F8.q) q0();
                str = (String) qVar2.f5975e.b(qVar2, F8.q.f5943P0[2]);
            }
            if (str == null) {
                str = "touch_mode";
            }
            if (p179m5.a.H(Y(), p129ic.a.f37646H) || !str.equals("pointer_mode")) {
                return str;
            }
        }
        return "touch_mode";
    }

    @Override // X9.e0
    public final p115hf.J e() {
        return this.f15517m.e();
    }

    public final androidx.lifecycle.C e0() {
        return (androidx.lifecycle.C) this.f15505i1.getValue();
    }

    @Override // X9.InterfaceC0915b
    public final void f() {
        this.f15521n.f();
    }

    public final Integer f0() {
        CaptureChangeNotify captureChangeNotify = (CaptureChangeNotify) this.f15464X0.d();
        if (captureChangeNotify == null || captureChangeNotify.f29508c != EnumC1331m.CT_MUMU) {
            return null;
        }
        return Integer.valueOf(captureChangeNotify.f29509d);
    }

    @Override // X9.InterfaceC0915b
    public final void g() {
        this.f15521n.g();
    }

    public final p115hf.X g0() {
        return (p115hf.X) this.f15446R.getValue();
    }

    @Override // X9.e0
    public final void h() {
        this.f15517m.h();
    }

    public final zb.h h0() {
        return (zb.h) this.f15550v.getValue();
    }

    @Override // X9.e0
    public final p115hf.J i() {
        return this.f15517m.i();
    }

    public final Uc.f i0() {
        return Z().a(a0());
    }

    @Override // X9.InterfaceC0915b
    public final void j() {
        this.f15521n.j();
    }

    public final N8.d j0() {
        if (this.f15401B0.d() == N8.e.f9622b) {
            return N8.d.f9618f;
        }
        Object objD = this.f15397A0.d();
        Oe.k.b(objD);
        return (N8.d) objD;
    }

    @Override // X9.InterfaceC0915b
    public final p115hf.J k() {
        return this.f15521n.k();
    }

    public final p115hf.G k0() {
        p115hf.G g10 = (p115hf.G) this.f15434M1.f48717r.get(Integer.valueOf(Y().f37697a));
        return g10 != null ? g10 : p115hf.N.c(null);
    }

    @Override // X9.InterfaceC0915b
    public final void l(PointF pointF) {
        this.f15521n.l(pointF);
    }

    public final p115hf.X l0() {
        return (p115hf.X) this.f15506i2.getValue();
    }

    @Override // X9.InterfaceC0915b
    public final p115hf.X m() {
        return this.f15521n.m();
    }

    public final p129ic.a m0() {
        if (u0()) {
            p129ic.f fVarY = Y();
            p129ic.a aVar = p129ic.a.f37658R;
            if (p179m5.a.H(fVarY, aVar)) {
                return aVar;
            }
        }
        if (u0() || Q().equals("mode_mumu") || v0()) {
            return null;
        }
        p129ic.f fVarY2 = Y();
        p129ic.a aVar2 = p129ic.a.S;
        if (p179m5.a.H(fVarY2, aVar2)) {
            return aVar2;
        }
        return null;
    }

    @Override // X9.InterfaceC0915b
    public final boolean n() {
        return this.f15521n.n();
    }

    public final p115hf.X n0() {
        return (p115hf.X) this.f15539r2.getValue();
    }

    @Override // X9.InterfaceC0915b
    public final void o() {
        this.f15521n.o();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final Y8.n o0() {
        return (Y8.n) this.f15540s.getValue();
    }

    @Override // X9.InterfaceC0915b
    public final void p() {
        this.f15521n.p();
    }

    public final boolean p0() {
        return j0() == N8.d.f9618f && p179m5.a.H(Y(), p129ic.a.f37673h);
    }

    @Override // X9.e0
    public final p115hf.X q() {
        return this.f15517m.q();
    }

    public final p366z8.a q0() {
        return (p366z8.a) this.z.getValue();
    }

    @Override // X9.e0
    public final void r() {
        this.f15517m.r();
    }

    public final int r0() {
        Integer numU = U();
        p357ye.p pVar = p111ha.s.f37025a;
        int iD = p111ha.s.d();
        Object objD = this.f15559x0.d();
        Oe.k.b(objD);
        int iMin = Math.min(((Number) objD).intValue(), iD);
        return numU != null ? Math.min(iMin, numU.intValue()) : iMin;
    }

    @Override // X9.e0
    public final p115hf.J s() {
        return this.f15517m.s();
    }

    public final p115hf.X s0() {
        return (p115hf.X) this.f15435N.getValue();
    }

    @Override // X9.e0
    public final void t() {
        this.f15517m.t();
    }

    public final boolean t0() {
        List list = (List) this.f15547u0.d();
        return (list != null ? list.size() : 0) > 1;
    }

    public final boolean u0() {
        return Q().equals("mode_casting");
    }

    public final boolean v0() {
        return Oe.k.a(this.f15485d1.d(), Boolean.TRUE);
    }

    public final p115hf.X w0(p298ub.F f10) {
        return h0().k(f10, Y().b());
    }

    public final void x0(Uc.f fVar, boolean z) {
        int iIntValue;
        Integer num;
        if (fVar == null || (num = fVar.f13609c) == null) {
            X().getClass();
            iIntValue = Y8.e.b() ? 60 : 30;
        } else {
            iIntValue = num.intValue();
        }
        p179m5.c.p0(this.f15559x0, Integer.valueOf(L(iIntValue)));
        if (!z || Y().b()) {
            return;
        }
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        zb.h hVarC = ((sb.b) ((p281tb.a) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(p281tb.a.class), null, null))).c();
        p298ub.F f10 = p298ub.F.f47197b;
        Xe.p.D(f10, String.valueOf(iIntValue), F.h.k(iIntValue, hVarC.f(f10, false)), hVarC.o(f10, false), "connection_init");
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0076  */
    /* JADX WARN: Code duplicated, block: B:59:0x012e  */
    public final void y0(Uc.f fVar, boolean z) {
        int iIntValue;
        boolean z2;
        ReportQosStatsNotify reportQosStatsNotify;
        Integer num;
        Integer num2;
        Integer num3;
        boolean zBooleanValue = ((Boolean) S().f47407o.f37071a.getValue()).booleanValue();
        zb.h hVarH0 = h0();
        p298ub.F f10 = p298ub.F.f47198c;
        Integer numValueOf = Integer.valueOf(E(hVarH0.o(f10, Y().b()), zBooleanValue));
        p115hf.Z z10 = this.f15414F0;
        z10.getClass();
        z10.m(null, numValueOf);
        N8.d dVarA = (fVar == null || (num3 = fVar.f13610d) == null) ? null : (N8.d) p370ze.l.r0(num3.intValue(), N8.d.f9620h);
        N8.e eVar = (fVar == null || (num2 = fVar.f13611e) == null) ? null : (N8.e) p370ze.l.r0(num2.intValue(), N8.e.f9624d);
        if (eVar == null) {
            eVar = dVarA == N8.d.f9618f ? N8.e.f9622b : N8.e.f9621a;
        }
        if (dVarA == null) {
            X().getClass();
            dVarA = Y8.e.a();
        } else {
            if (dVarA == N8.d.f9614b || dVarA == N8.d.f9618f) {
                dVarA = null;
            }
            if (dVarA == null) {
                X().getClass();
                dVarA = Y8.e.a();
            }
        }
        if (fVar == null || (num = fVar.f13612f) == null) {
            X().getClass();
            iIntValue = 30000000;
        } else {
            iIntValue = num.intValue();
        }
        int iIntValue2 = ((Number) z10.getValue()).intValue() * 1000000;
        if (iIntValue <= iIntValue2) {
            iIntValue2 = iIntValue;
        }
        N8.d dVarM = M(dVarA);
        if (dVarM == N8.d.f9613a && (reportQosStatsNotify = (ReportQosStatsNotify) this.t1.d()) != null) {
            reportQosStatsNotify.f29686e = E7.VideoQuality_UNKNOWN;
        }
        p179m5.c.p0(this.f15411E0, Integer.valueOf(iIntValue2));
        N8.e eVar2 = N8.e.f9622b;
        androidx.lifecycle.F f11 = this.f15397A0;
        androidx.lifecycle.F f12 = this.f15401B0;
        if (eVar == eVar2) {
            p179m5.c.p0(f12, eVar);
            p179m5.c.p0(f11, dVarM);
        } else {
            p179m5.c.p0(f11, dVarM);
            p179m5.c.p0(f12, eVar);
        }
        if (z) {
            if (eVar != eVar2) {
                if (Y().b()) {
                    return;
                }
                p295u8.a aVar = jg.a.f39813b;
                if (aVar == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                zb.h hVarC = ((sb.b) ((p281tb.a) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(p281tb.a.class), null, null))).c();
                p298ub.F f13 = p298ub.F.f47196a;
                Xe.p.D(f13, dVarA.name(), M3.w.e0(hVarC.f(f13, false), dVarA), hVarC.o(f13, false), "connection_init");
                return;
            }
            int iQ = M3.w.Q(iIntValue);
            if (Y().b()) {
                return;
            }
            p295u8.a aVar2 = jg.a.f39813b;
            if (aVar2 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            AbstractC2649v abstractC2649vO = ((sb.b) ((p281tb.a) ((sg.a) aVar2.f46998d).f46145d.c(Oe.w.a(p281tb.a.class), null, null))).c().o(f10, false);
            p298ub.M m4 = (p298ub.M) (abstractC2649vO instanceof p298ub.M ? abstractC2649vO : null);
            String strValueOf = String.valueOf(iQ);
            p298ub.J jF0 = M3.w.f0(m4);
            if (!jF0.equals(p298ub.I.f47212a)) {
                Object objX0 = p179m5.c.x0(jF0);
                Oe.k.b(objX0);
                z2 = iQ <= ((Number) objX0).intValue();
            }
            Xe.p.D(f10, strValueOf, z2, m4, "connection_init");
        }
    }

    public final ArrayList z(p298ub.F f10) {
        return h0().f(f10, Y().b());
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0062  */
    public final void z0() {
        boolean z;
        androidx.lifecycle.C cE0 = e0();
        Oe.k.c(cE0, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Boolean>");
        androidx.lifecycle.F f10 = (androidx.lifecycle.F) cE0;
        F8.q qVar = (F8.q) q0();
        if ((Q().equals("mode_casting") ? ((Boolean) qVar.O0.b(qVar, F8.q.f5943P0[58])).booleanValue() : ((Boolean) qVar.f5976f.b(qVar, F8.q.f5943P0[3])).booleanValue()) && p179m5.a.H(Y(), p129ic.a.f37668c)) {
            Object objD = this.f15418G1.d();
            Oe.k.b(objD);
            if (((Boolean) objD).booleanValue()) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        f10.j(Boolean.valueOf(z));
    }
}

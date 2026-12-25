package Z9;

import A0.AbstractC0055b;
import Ad.C0067b;
import B.AbstractC0080e;
import B.RunnableC0078c;
import C9.C0207g0;
import Ca.C0257m;
import F0.C0492o0;
import J9.H0;
import Q9.C0727j;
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
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.UUID;
import org.json.JSONObject;
import p057dc.C1528m6;
import p057dc.E7;
import p057dc.EnumC1521m;
import p057dc.EnumC1599u6;
import p057dc.U4;
import p104gf.z0;
import p158kf.C2151d;
import p324wa.C2667p;
import p324wa.C2675y;
import p324wa.l0;
import p325wb.AbstractC2697v;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Z extends androidx.lifecycle.Y implements e0, InterfaceC0987b {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final Ae.q f16690A;

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public final androidx.lifecycle.F f16691A0;

    /* JADX INFO: renamed from: A1, reason: collision with root package name */
    public final androidx.lifecycle.F f16692A1;

    /* JADX INFO: renamed from: A2, reason: collision with root package name */
    public final p158kf.I f16693A2;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final Object f16694B;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public final androidx.lifecycle.F f16695B0;

    /* JADX INFO: renamed from: B1, reason: collision with root package name */
    public final androidx.lifecycle.F f16696B1;

    /* JADX INFO: renamed from: B2, reason: collision with root package name */
    public final p158kf.I f16697B2;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public C2675y f16698C;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public final androidx.lifecycle.E f16699C0;

    /* JADX INFO: renamed from: C1, reason: collision with root package name */
    public final androidx.lifecycle.F f16700C1;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final p324wa.C f16701D;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public String f16702D0;

    /* JADX INFO: renamed from: D1, reason: collision with root package name */
    public final LinkedHashSet f16703D1;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public boolean f16704E;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public final androidx.lifecycle.F f16705E0;

    /* JADX INFO: renamed from: E1, reason: collision with root package name */
    public boolean f16706E1;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final String f16707F;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public final p158kf.Z f16708F0;

    /* JADX INFO: renamed from: F1, reason: collision with root package name */
    public final p158kf.Z f16709F1;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final androidx.lifecycle.F f16710G;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public final p158kf.I f16711G0;

    /* JADX INFO: renamed from: G1, reason: collision with root package name */
    public final androidx.lifecycle.F f16712G1;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final androidx.lifecycle.F f16713H;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public boolean f16714H0;

    /* JADX INFO: renamed from: H1, reason: collision with root package name */
    public final androidx.lifecycle.F f16715H1;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final androidx.lifecycle.F f16716I;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public Wc.j f16717I0;

    /* JADX INFO: renamed from: I1, reason: collision with root package name */
    public final Ae.q f16718I1;
    public final p158kf.Z J;

    /* JADX INFO: renamed from: J0, reason: collision with root package name */
    public final androidx.lifecycle.F f16719J0;

    /* JADX INFO: renamed from: J1, reason: collision with root package name */
    public final Ae.q f16720J1;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final androidx.lifecycle.F f16721K;

    /* JADX INFO: renamed from: K0, reason: collision with root package name */
    public final p158kf.M f16722K0;
    public boolean K1;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final androidx.lifecycle.F f16723L;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public final Ae.q f16724L0;

    /* JADX INFO: renamed from: L1, reason: collision with root package name */
    public boolean f16725L1;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final p158kf.Z f16726M;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public final androidx.lifecycle.F f16727M0;

    /* JADX INFO: renamed from: M1, reason: collision with root package name */
    public final Ad.F f16728M1;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final Ae.q f16729N;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public final p158kf.Z f16730N0;

    /* JADX INFO: renamed from: N1, reason: collision with root package name */
    public final androidx.lifecycle.F f16731N1;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final p158kf.Z f16732O;
    public final p158kf.I O0;

    /* JADX INFO: renamed from: O1, reason: collision with root package name */
    public final Ae.q f16733O1;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final p158kf.Z f16734P;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public volatile boolean f16735P0;

    /* JADX INFO: renamed from: P1, reason: collision with root package name */
    public final p158kf.I f16736P1;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public final Ae.q f16737Q;

    /* JADX INFO: renamed from: Q0, reason: collision with root package name */
    public final androidx.lifecycle.F f16738Q0;

    /* JADX INFO: renamed from: Q1, reason: collision with root package name */
    public final p158kf.Z f16739Q1;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public final Ae.q f16740R;

    /* JADX INFO: renamed from: R0, reason: collision with root package name */
    public final androidx.lifecycle.F f16741R0;

    /* JADX INFO: renamed from: R1, reason: collision with root package name */
    public final p158kf.I f16742R1;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final Ae.q f16743S;

    /* JADX INFO: renamed from: S0, reason: collision with root package name */
    public long f16744S0;

    /* JADX INFO: renamed from: S1, reason: collision with root package name */
    public final p158kf.Z f16745S1;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final Ae.q f16746T;

    /* JADX INFO: renamed from: T0, reason: collision with root package name */
    public final androidx.lifecycle.F f16747T0;

    /* JADX INFO: renamed from: T1, reason: collision with root package name */
    public final p158kf.Z f16748T1;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public final Ae.q f16749U;

    /* JADX INFO: renamed from: U0, reason: collision with root package name */
    public z0 f16750U0;

    /* JADX INFO: renamed from: U1, reason: collision with root package name */
    public final Ae.q f16751U1;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public final Ae.q f16752V;

    /* JADX INFO: renamed from: V0, reason: collision with root package name */
    public z0 f16753V0;

    /* JADX INFO: renamed from: V1, reason: collision with root package name */
    public final p158kf.Z f16754V1;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public final Ae.q f16755W;

    /* JADX INFO: renamed from: W0, reason: collision with root package name */
    public final androidx.lifecycle.F f16756W0;

    /* JADX INFO: renamed from: W1, reason: collision with root package name */
    public final p158kf.I f16757W1;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Ae.q f16758X;

    /* JADX INFO: renamed from: X0, reason: collision with root package name */
    public final androidx.lifecycle.F f16759X0;

    /* JADX INFO: renamed from: X1, reason: collision with root package name */
    public final Ae.q f16760X1;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Ae.q f16761Y;

    /* JADX INFO: renamed from: Y0, reason: collision with root package name */
    public final androidx.lifecycle.F f16762Y0;

    /* JADX INFO: renamed from: Y1, reason: collision with root package name */
    public final p158kf.I f16763Y1;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Ae.q f16764Z;

    /* JADX INFO: renamed from: Z0, reason: collision with root package name */
    public final androidx.lifecycle.F f16765Z0;

    /* JADX INFO: renamed from: Z1, reason: collision with root package name */
    public final p158kf.Z f16766Z1;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public final Ae.q f16767a0;

    /* JADX INFO: renamed from: a1, reason: collision with root package name */
    public final androidx.lifecycle.F f16768a1;

    /* JADX INFO: renamed from: a2, reason: collision with root package name */
    public final p158kf.I f16769a2;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Y8.d f16770b;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public final Ae.q f16771b0;

    /* JADX INFO: renamed from: b1, reason: collision with root package name */
    public boolean f16772b1;

    /* JADX INFO: renamed from: b2, reason: collision with root package name */
    public final p158kf.Z f16773b2;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Y8.a f16774c;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public final p144jf.h f16775c0;

    /* JADX INFO: renamed from: c1, reason: collision with root package name */
    public final androidx.lifecycle.E f16776c1;

    /* JADX INFO: renamed from: c2, reason: collision with root package name */
    public final p158kf.I f16777c2;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Y8.b f16778d;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public final C2151d f16779d0;

    /* JADX INFO: renamed from: d1, reason: collision with root package name */
    public final androidx.lifecycle.E f16780d1;

    /* JADX INFO: renamed from: d2, reason: collision with root package name */
    public final androidx.lifecycle.F f16781d2;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Y8.h f16782e;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public final p158kf.Z f16783e0;

    /* JADX INFO: renamed from: e1, reason: collision with root package name */
    public Integer f16784e1;

    /* JADX INFO: renamed from: e2, reason: collision with root package name */
    public final p158kf.Z f16785e2;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Y8.c f16786f;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public final p158kf.Z f16787f0;

    /* JADX INFO: renamed from: f1, reason: collision with root package name */
    public final androidx.lifecycle.F f16788f1;

    /* JADX INFO: renamed from: f2, reason: collision with root package name */
    public final p158kf.I f16789f2;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Y8.f f16790g;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public final p158kf.H f16791g0;

    /* JADX INFO: renamed from: g1, reason: collision with root package name */
    public final androidx.lifecycle.F f16792g1;

    /* JADX INFO: renamed from: g2, reason: collision with root package name */
    public final p158kf.Z f16793g2;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Y8.g f16794h;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public final p158kf.Z f16795h0;

    /* JADX INFO: renamed from: h1, reason: collision with root package name */
    public final androidx.lifecycle.F f16796h1;

    /* JADX INFO: renamed from: h2, reason: collision with root package name */
    public final p158kf.Z f16797h2;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Y8.j f16798i;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final p158kf.Z f16799i0;

    /* JADX INFO: renamed from: i1, reason: collision with root package name */
    public final Ae.q f16800i1;

    /* JADX INFO: renamed from: i2, reason: collision with root package name */
    public final Ae.q f16801i2;
    public final Y8.k j;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final p158kf.Z f16802j0;

    /* JADX INFO: renamed from: j1, reason: collision with root package name */
    public final p158kf.M f16803j1;

    /* JADX INFO: renamed from: j2, reason: collision with root package name */
    public final p158kf.Z f16804j2;
    public final Y8.i k;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final p158kf.I f16805k0;

    /* JADX INFO: renamed from: k1, reason: collision with root package name */
    public final p042ca.l f16806k1;

    /* JADX INFO: renamed from: k2, reason: collision with root package name */
    public final p158kf.Z f16807k2;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Y8.l f16808l;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final p158kf.Z f16809l0;

    /* JADX INFO: renamed from: l1, reason: collision with root package name */
    public final p042ca.l f16810l1;

    /* JADX INFO: renamed from: l2, reason: collision with root package name */
    public final p158kf.I f16811l2;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final e0 f16812m;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final p158kf.I f16813m0;

    /* JADX INFO: renamed from: m1, reason: collision with root package name */
    public final androidx.lifecycle.F f16814m1;

    /* JADX INFO: renamed from: m2, reason: collision with root package name */
    public final p158kf.Z f16815m2;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final InterfaceC0987b f16816n;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final p158kf.Z f16817n0;

    /* JADX INFO: renamed from: n1, reason: collision with root package name */
    public final androidx.lifecycle.F f16818n1;

    /* JADX INFO: renamed from: n2, reason: collision with root package name */
    public final p158kf.I f16819n2;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Ae.q f16820o;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final p158kf.I f16821o0;

    /* JADX INFO: renamed from: o1, reason: collision with root package name */
    public final androidx.lifecycle.F f16822o1;

    /* JADX INFO: renamed from: o2, reason: collision with root package name */
    public boolean f16823o2;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Ae.q f16824p;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final androidx.lifecycle.F f16825p0;

    /* JADX INFO: renamed from: p1, reason: collision with root package name */
    public final androidx.lifecycle.F f16826p1;

    /* JADX INFO: renamed from: p2, reason: collision with root package name */
    public final p113h9.r f16827p2;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Ae.q f16828q;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final androidx.lifecycle.F f16829q0;

    /* JADX INFO: renamed from: q1, reason: collision with root package name */
    public final p042ca.l f16830q1;
    public final p158kf.Z q2;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Object f16831r;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final androidx.lifecycle.F f16832r0;

    /* JADX INFO: renamed from: r1, reason: collision with root package name */
    public final androidx.lifecycle.F f16833r1;

    /* JADX INFO: renamed from: r2, reason: collision with root package name */
    public final Ae.q f16834r2;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final Object f16835s;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final androidx.lifecycle.F f16836s0;
    public final androidx.lifecycle.F s1;

    /* JADX INFO: renamed from: s2, reason: collision with root package name */
    public int f16837s2;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final Object f16838t;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public final androidx.lifecycle.F f16839t0;
    public final androidx.lifecycle.F t1;

    /* JADX INFO: renamed from: t2, reason: collision with root package name */
    public int f16840t2;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final Object f16841u;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public final androidx.lifecycle.F f16842u0;

    /* JADX INFO: renamed from: u1, reason: collision with root package name */
    public final androidx.lifecycle.F f16843u1;

    /* JADX INFO: renamed from: u2, reason: collision with root package name */
    public boolean f16844u2;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final Ae.q f16845v;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public final androidx.lifecycle.F f16846v0;

    /* JADX INFO: renamed from: v1, reason: collision with root package name */
    public final androidx.lifecycle.F f16847v1;

    /* JADX INFO: renamed from: v2, reason: collision with root package name */
    public final p158kf.Z f16848v2;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Ae.q f16849w;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public final androidx.lifecycle.F f16850w0;

    /* JADX INFO: renamed from: w1, reason: collision with root package name */
    public final p158kf.Z f16851w1;

    /* JADX INFO: renamed from: w2, reason: collision with root package name */
    public final p158kf.I f16852w2;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Ae.q f16853x;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public final androidx.lifecycle.F f16854x0;

    /* JADX INFO: renamed from: x1, reason: collision with root package name */
    public final p158kf.I f16855x1;

    /* JADX INFO: renamed from: x2, reason: collision with root package name */
    public final p158kf.Z f16856x2;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Ae.q f16857y;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public List f16858y0;

    /* JADX INFO: renamed from: y1, reason: collision with root package name */
    public final p158kf.Z f16859y1;

    /* JADX INFO: renamed from: y2, reason: collision with root package name */
    public final p158kf.Z f16860y2;
    public final Ae.q z;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public p285tc.o f16861z0;

    /* JADX INFO: renamed from: z1, reason: collision with root package name */
    public final p158kf.I f16862z1;
    public final p158kf.I z2;

    /* JADX WARN: Code duplicated, block: B:99:0x08b7  */
    public Z(final androidx.lifecycle.O o5, Y8.d dVar, Y8.a aVar, Y8.b bVar, Y8.h hVar, Y8.c cVar, Y8.f fVar, Y8.g gVar, Y8.j jVar, Y8.k kVar, Y8.i iVar, Y8.l lVar, e0 e0Var, InterfaceC0987b interfaceC0987b) {
        Object objB;
        Object objB2;
        Integer numZ0;
        p042ca.h hVar2;
        Object next;
        final int i7 = 0;
        this.f16770b = dVar;
        this.f16774c = aVar;
        this.f16778d = bVar;
        this.f16782e = hVar;
        this.f16786f = cVar;
        this.f16790g = fVar;
        this.f16794h = gVar;
        this.f16798i = jVar;
        this.j = kVar;
        this.k = iVar;
        this.f16808l = lVar;
        this.f16812m = e0Var;
        this.f16816n = interfaceC0987b;
        this.f16820o = U3.f.J(new Pe.a() { // from class: Z9.E
            @Override // Pe.a
            public final Object invoke() {
                switch (i7) {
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
        final int i10 = 1;
        this.f16824p = U3.f.J(new Pe.a() { // from class: Z9.E
            @Override // Pe.a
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
        final int i11 = 2;
        this.f16828q = U3.f.J(new Pe.a() { // from class: Z9.E
            @Override // Pe.a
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
        F f10 = new F(this, 19);
        Ae.j jVar2 = Ae.j.f1682a;
        this.f16831r = U3.f.I(jVar2, new U(i7, f10));
        this.f16835s = U3.f.I(jVar2, new U(i10, new F(this, 20)));
        this.f16838t = U3.f.I(jVar2, new Ac.k(14));
        int i12 = 15;
        this.f16841u = U3.f.I(jVar2, new Ac.k(i12));
        int i13 = 22;
        this.f16845v = U3.f.J(new Wc.d(i13));
        this.f16849w = U3.f.J(new F(this, 21));
        this.f16853x = U3.f.J(new F(this, i13));
        this.f16857y = U3.f.J(new F(this, 23));
        this.z = U3.f.J(new F(this, 24));
        this.f16690A = U3.f.J(new F(this, 6));
        this.f16694B = U3.f.I(jVar2, new Ac.k(16));
        Df.s sVar = fa.h.f36221a;
        String str = (String) o5.a("launch_app");
        String str2 = str == null ? "" : str;
        Ee.e eVar = null;
        try {
            if (str2.length() == 0) {
                objB = null;
            } else {
                Df.s sVar2 = fa.h.f36221a;
                sVar2.getClass();
                objB = sVar2.b(Y4.b.A(C2675y.Companion.serializer()), str2);
            }
        } catch (Exception e5) {
            p284tb.a.c("JsonIO", str2, e5);
        }
        this.f16698C = (C2675y) objB;
        Df.s sVar3 = fa.h.f36221a;
        String str3 = (String) o5.a("launch_app_control_config");
        String str4 = str3 == null ? "" : str3;
        try {
            if (str4.length() == 0) {
                objB2 = null;
            } else {
                Df.s sVar4 = fa.h.f36221a;
                sVar4.getClass();
                objB2 = sVar4.b(Y4.b.A(p324wa.C.Companion.serializer()), str4);
            }
        } catch (Exception e8) {
            p284tb.a.c("JsonIO", str4, e8);
        }
        p324wa.C c10 = (p324wa.C) objB2;
        if (c10 != null) {
            Iterator it = c10.f48099d.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                p324wa.F f11 = (p324wa.F) next;
                if (Qe.k.a(f11.f48101a, "multi_touch") && Qe.k.a(f11.f48103c, f11.f48104d)) {
                    break;
                }
            }
            this.f16704E = next != null;
        } else {
            c10 = null;
        }
        this.f16701D = c10;
        String string = UUID.randomUUID().toString();
        Qe.k.d(string, "toString(...)");
        this.f16707F = string;
        this.f16710G = new androidx.lifecycle.F();
        this.f16713H = new androidx.lifecycle.F();
        this.f16716I = new androidx.lifecycle.F();
        this.J = p158kf.N.c(p200nb.a.f42664a);
        this.f16721K = new androidx.lifecycle.F();
        this.f16723L = new androidx.lifecycle.F((String) X().f16101a.getValue());
        Boolean bool = (Boolean) o5.a("view_only");
        this.f16726M = p158kf.N.c(Boolean.valueOf(bool != null ? bool.booleanValue() : false));
        this.f16729N = U3.f.J(new F(this, i12));
        Boolean bool2 = Boolean.FALSE;
        this.f16732O = p158kf.N.c(bool2);
        this.f16734P = p158kf.N.c(Boolean.valueOf(((F8.q) q0()).a()));
        this.f16737Q = U3.f.J(new F(this, 25));
        this.f16740R = U3.f.J(new F(this, 26));
        this.f16743S = U3.f.J(new F(this, 27));
        this.f16746T = U3.f.J(new F(this, 28));
        this.f16749U = U3.f.J(new F(this, 29));
        this.f16752V = U3.f.J(new Pe.a(this) { // from class: Z9.H

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ Z f16637b;

            {
                this.f16637b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                switch (i7) {
                    case 0:
                        return this.f16637b.w0(p325wb.F.f48242e);
                    default:
                        return this.f16637b.w0(p325wb.F.f48243f);
                }
            }
        });
        this.f16755W = U3.f.J(new Pe.a(this) { // from class: Z9.H

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ Z f16637b;

            {
                this.f16637b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                switch (i10) {
                    case 0:
                        return this.f16637b.w0(p325wb.F.f48242e);
                    default:
                        return this.f16637b.w0(p325wb.F.f48243f);
                }
            }
        });
        this.f16758X = U3.f.J(new F(this, i7));
        this.f16761Y = U3.f.J(new F(this, i10));
        this.f16764Z = U3.f.J(new F(this, i11));
        this.f16767a0 = U3.f.J(new F(this, 3));
        this.f16771b0 = U3.f.J(new F(this, 4));
        p144jf.h hVarD = D5.a.d(-1, 6, null);
        this.f16775c0 = hVarD;
        this.f16779d0 = new C2151d(hVarD);
        p158kf.Z zC = p158kf.N.c(bool2);
        this.f16783e0 = zC;
        this.f16787f0 = zC;
        this.f16791g0 = p158kf.N.v(p158kf.N.x(zC, new P(this, null)), androidx.lifecycle.S.l(this), p158kf.Q.a(3), 0);
        Wc.g gVarI0 = i0();
        p158kf.Z zC2 = p158kf.N.c(Boolean.valueOf(gVarI0 != null ? gVarI0.f14505t : false));
        this.f16795h0 = zC2;
        this.f16799i0 = zC2;
        F8.q qVar = (F8.q) q0();
        F8.o oVar = qVar.k;
        Xe.e[] eVarArr = F8.q.f6625P0;
        p158kf.Z zC3 = p158kf.N.c(Integer.valueOf(((Number) oVar.b(qVar, eVarArr[8])).intValue()));
        this.f16802j0 = zC3;
        this.f16805k0 = new p158kf.I(zC3);
        p158kf.Z zC4 = p158kf.N.c(Float.valueOf(((F8.q) q0()).o()));
        this.f16809l0 = zC4;
        this.f16813m0 = new p158kf.I(zC4);
        p158kf.Z zC5 = p158kf.N.c(Integer.valueOf(((F8.q) q0()).n()));
        this.f16817n0 = zC5;
        this.f16821o0 = new p158kf.I(zC5);
        Float fG = ((F8.q) q0()).g();
        this.f16825p0 = new androidx.lifecycle.F(Float.valueOf(fG != null ? fG.floatValue() : 1.0f));
        this.f16829q0 = new androidx.lifecycle.F(Boolean.valueOf(((F8.q) q0()).f()));
        androidx.lifecycle.F f12 = new androidx.lifecycle.F();
        this.f16832r0 = f12;
        this.f16836s0 = f12;
        this.f16839t0 = new androidx.lifecycle.F(0L);
        Be.t tVar = Be.t.f2604a;
        this.f16842u0 = new androidx.lifecycle.F(tVar);
        this.f16846v0 = new androidx.lifecycle.F();
        this.f16850w0 = new androidx.lifecycle.F(null);
        X().getClass();
        this.f16854x0 = new androidx.lifecycle.F(Integer.valueOf(Y8.e.b() ? 60 : 30));
        X().getClass();
        androidx.lifecycle.F f13 = new androidx.lifecycle.F(Y8.e.a());
        this.f16691A0 = f13;
        androidx.lifecycle.F f14 = new androidx.lifecycle.F(N8.e.f10123a);
        this.f16695B0 = f14;
        final androidx.lifecycle.E e10 = new androidx.lifecycle.E();
        e10.j(j0());
        int i14 = 17;
        e10.l(f13, new C9.O(17, new Pe.d() { // from class: Z9.G
            @Override // Pe.d
            public final Object f(Object obj) {
                switch (i7) {
                    case 0:
                        e10.j(this.j0());
                        break;
                    default:
                        e10.j(this.j0());
                        break;
                }
                return Ae.C.f1672a;
            }
        }));
        e10.l(f14, new C9.O(17, new Pe.d() { // from class: Z9.G
            @Override // Pe.d
            public final Object f(Object obj) {
                switch (i10) {
                    case 0:
                        e10.j(this.j0());
                        break;
                    default:
                        e10.j(this.j0());
                        break;
                }
                return Ae.C.f1672a;
            }
        }));
        this.f16699C0 = e10;
        X().getClass();
        this.f16705E0 = new androidx.lifecycle.F(30000000);
        p158kf.Z zC6 = p158kf.N.c(500);
        this.f16708F0 = zC6;
        this.f16711G0 = new p158kf.I(zC6);
        this.f16714H0 = true;
        this.f16719J0 = new androidx.lifecycle.F(bool2);
        this.f16722K0 = p158kf.N.b(0, 0, null, 6);
        this.f16724L0 = U3.f.J(new F(this, 5));
        this.f16727M0 = new androidx.lifecycle.F();
        p158kf.Z zC7 = p158kf.N.c(new N8.b(null, 0, 0));
        this.f16730N0 = zC7;
        this.O0 = new p158kf.I(zC7);
        p041c9.a aVar2 = new p041c9.a();
        aVar2.f21776a = null;
        aVar2.f21777b = null;
        aVar2.f21778c = -1L;
        this.f16738Q0 = new androidx.lifecycle.F(aVar2);
        this.f16741R0 = new androidx.lifecycle.F(new p042ca.h(0, 0));
        this.f16744S0 = 2000L;
        this.f16747T0 = new androidx.lifecycle.F();
        this.f16756W0 = new androidx.lifecycle.F();
        this.f16759X0 = new androidx.lifecycle.F();
        this.f16762Y0 = new androidx.lifecycle.F(null);
        this.f16765Z0 = new androidx.lifecycle.F(null);
        androidx.lifecycle.F f15 = new androidx.lifecycle.F(0);
        this.f16768a1 = f15;
        androidx.lifecycle.E e11 = new androidx.lifecycle.E(bool2);
        e11.f20410l = new p216p.f();
        int i15 = 11;
        e11.l(f15, new C9.O(17, new Xc.o(i15, e11)));
        this.f16776c1 = e11;
        this.f16780d1 = e11;
        this.f16788f1 = new androidx.lifecycle.F();
        this.f16792g1 = new androidx.lifecycle.F(-1);
        this.f16796h1 = new androidx.lifecycle.F(bool2);
        this.f16800i1 = U3.f.J(new F(this, 7));
        this.f16803j1 = p158kf.N.b(0, 0, null, 7);
        p042ca.l lVar2 = new p042ca.l();
        this.f16806k1 = lVar2;
        this.f16810l1 = lVar2;
        this.f16814m1 = new androidx.lifecycle.F(new SparseArray());
        this.f16818n1 = new androidx.lifecycle.F(tVar);
        androidx.lifecycle.F f16 = new androidx.lifecycle.F();
        this.f16822o1 = f16;
        this.f16826p1 = f16;
        this.f16830q1 = new p042ca.l(0);
        this.f16833r1 = new androidx.lifecycle.F(0);
        Boolean bool3 = Boolean.TRUE;
        this.s1 = new androidx.lifecycle.F(bool3);
        this.t1 = new androidx.lifecycle.F(null);
        F8.q qVar2 = (F8.q) q0();
        int i16 = 18;
        Integer num = (Integer) qVar2.f6672u.b(qVar2, eVarArr[18]);
        this.f16843u1 = new androidx.lifecycle.F(Integer.valueOf(num != null ? num.intValue() : 100));
        this.f16847v1 = new androidx.lifecycle.F(bool2);
        p158kf.Z zC8 = p158kf.N.c(bool2);
        this.f16851w1 = zC8;
        this.f16855x1 = new p158kf.I(zC8);
        p158kf.Z zC9 = p158kf.N.c(bool2);
        this.f16859y1 = zC9;
        this.f16862z1 = new p158kf.I(zC9);
        this.f16692A1 = new androidx.lifecycle.F(0);
        this.f16696B1 = new androidx.lifecycle.F(0);
        this.f16700C1 = new androidx.lifecycle.F(0);
        this.f16703D1 = new LinkedHashSet();
        this.f16709F1 = p158kf.N.c(null);
        this.f16712G1 = new androidx.lifecycle.F(bool3);
        this.f16715H1 = new androidx.lifecycle.F(0);
        this.f16718I1 = U3.f.J(new F(this, 8));
        this.f16720J1 = U3.f.J(new F(this, 9));
        p296u8.a aVar3 = lg.a.f41117b;
        if (aVar3 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        this.f16728M1 = ((C0067b) ((ug.a) aVar3.f47156d).f47605d.c(Qe.w.a(C0067b.class), null, null)).f1511a;
        this.f16731N1 = new androidx.lifecycle.F(new l0());
        Ae.q qVarJ = U3.f.J(new F(this, 10));
        this.f16733O1 = qVarJ;
        p158kf.I i17 = new p158kf.I((p158kf.G) qVarJ.getValue());
        this.f16736P1 = i17;
        Integer numB = ((F8.q) q0()).b();
        p158kf.Z zC10 = p158kf.N.c(Integer.valueOf(numB != null ? numB.intValue() : 0));
        this.f16739Q1 = zC10;
        this.f16742R1 = new p158kf.I(zC10);
        Wc.g gVarI1 = i0();
        this.f16745S1 = p158kf.N.c(Boolean.valueOf(gVarI1 != null ? gVarI1.f14507v : false));
        this.f16748T1 = p158kf.N.c(Boolean.valueOf(p013ae.b.b()));
        this.f16751U1 = U3.f.J(new F(this, i15));
        Wc.g gVarI2 = i0();
        p158kf.Z zC11 = p158kf.N.c(Boolean.valueOf(gVarI2 != null ? gVarI2.f14508w : true));
        this.f16754V1 = zC11;
        this.f16757W1 = new p158kf.I(zC11);
        int i18 = 12;
        Ae.q qVarJ2 = U3.f.J(new F(this, i18));
        this.f16760X1 = qVarJ2;
        this.f16763Y1 = new p158kf.I((p158kf.G) qVarJ2.getValue());
        p158kf.Z zC12 = p158kf.N.c(bool3);
        this.f16766Z1 = zC12;
        this.f16769a2 = new p158kf.I(zC12);
        p158kf.Z zC13 = p158kf.N.c(bool2);
        this.f16773b2 = zC13;
        p158kf.I i19 = new p158kf.I(zC13);
        this.f16777c2 = i19;
        this.f16781d2 = new androidx.lifecycle.F(bool2);
        p158kf.Z zC14 = p158kf.N.c(U4.PS_UNSPECIFIED);
        this.f16785e2 = zC14;
        p158kf.D dK = p158kf.N.k(zC14, i17, i19, new T(this, eVar, i7));
        W2.a aVarL = androidx.lifecycle.S.l(this);
        EnumC1010z enumC1010z = EnumC1010z.f16983a;
        p158kf.T t10 = p158kf.Q.f40446a;
        this.f16789f2 = p158kf.N.w(dK, aVarL, t10, enumC1010z);
        F8.q qVar3 = (F8.q) q0();
        this.f16793g2 = p158kf.N.c((Boolean) qVar3.f6629D.b(qVar3, eVarArr[28]));
        this.f16797h2 = p158kf.N.c(bool2);
        this.f16801i2 = U3.f.J(new F(this, 13));
        this.f16804j2 = p158kf.N.c(null);
        p158kf.Z zC15 = p158kf.N.c(bool2);
        this.f16807k2 = zC15;
        this.f16811l2 = new p158kf.I(zC15);
        p158kf.Z zC16 = p158kf.N.c(A.f16607a);
        this.f16815m2 = zC16;
        this.f16819n2 = new p158kf.I(zC16);
        this.f16823o2 = true;
        this.f16827p2 = new p113h9.r(androidx.lifecycle.S.l(this), new Xc.o(i18, this));
        Wc.g gVarI3 = i0();
        this.q2 = p158kf.N.c(Boolean.valueOf(gVarI3 != null && gVarI3.f14503r));
        this.f16834r2 = U3.f.J(new F(this, 14));
        C();
        androidx.lifecycle.F f17 = this.f16691A0;
        Object objD = f17.d();
        Qe.k.b(objD);
        p279t5.a.J(f17, M((N8.d) objD));
        if (!Y().b()) {
            p158kf.N.u(new C0727j(S().f48439o, new M(this, eVar, 3)), androidx.lifecycle.S.l(this));
            p158kf.N.u(new C0727j((p158kf.X) this.f16749U.getValue(), new S(this, eVar, i7)), androidx.lifecycle.S.l(this));
        }
        e0 e0Var2 = this.f16812m;
        Qe.k.c(e0Var2, "null cannot be cast to non-null type com.remote.app.viewModel.screen.WowPluginVMImpl");
        g0 g0Var = (g0) e0Var2;
        W2.a aVarL2 = androidx.lifecycle.S.l(this);
        Ae.q qVarJ3 = U3.f.J(new F(this, 16));
        p158kf.M m4 = this.f16722K0;
        Qe.k.c(m4, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableSharedFlow<kotlin.Boolean>");
        g0Var.f16906a = aVarL2;
        g0Var.f16907b = qVarJ3;
        g0Var.f16908c = m4;
        if (U3.f.u(Y())) {
            InterfaceC0987b interfaceC0987b2 = this.f16816n;
            Qe.k.c(interfaceC0987b2, "null cannot be cast to non-null type com.remote.app.viewModel.screen.DrawPluginVMImpl");
            C0989d c0989d = (C0989d) interfaceC0987b2;
            W2.a aVarL3 = androidx.lifecycle.S.l(this);
            Ae.q qVarJ4 = U3.f.J(new F(this, i14));
            p158kf.I i20 = this.f16855x1;
            p155kc.f fVarY = Y();
            EnumC0990e enumC0990e = U3.f.G(Y(), p155kc.a.f40351Z) ? EnumC0990e.f16893b : EnumC0990e.f16892a;
            F f18 = new F(this, i16);
            Qe.k.e(i20, "floatingBallAllowed");
            c0989d.f16875b = aVarL3;
            c0989d.f16876c = qVarJ4;
            c0989d.f16877d = i20;
            c0989d.f16878e = fVarY;
            c0989d.f16884m = enumC0990e;
            c0989d.f16879f = f18;
            c0989d.f16874a = true;
        }
        p158kf.N.u(new C0727j(s0(), new M(this, eVar, 2)), androidx.lifecycle.S.l(this));
        p158kf.N.u(new C0727j(this.f16855x1, new M(this, eVar, i10)), androidx.lifecycle.S.l(this));
        p158kf.N.u(new C0727j(new p158kf.I(S().f48434h), new M(this, eVar, i7)), androidx.lifecycle.S.l(this));
        F8.q qVar4 = (F8.q) q0();
        p158kf.Z zC17 = p158kf.N.c((Boolean) qVar4.f6651X.b(qVar4, eVarArr[52]));
        this.f16848v2 = zC17;
        this.f16852w2 = new p158kf.I(zC17);
        Ae.q qVar5 = p140ja.q.f39844a;
        p042ca.h hVarF = p140ja.q.f(true);
        String strB = Aa.a.f1313a.b("key_last_cutout_padding", "");
        String str5 = strB != null ? strB : "";
        if (str5.length() == 0) {
            hVar2 = null;
        } else {
            List listX0 = Ze.n.X0(str5, new String[]{","}, 6);
            if (listX0.size() == 2 && (numZ0 = Ze.u.z0((String) listX0.get(0))) != null) {
                int iIntValue = numZ0.intValue();
                Integer numZ1 = Ze.u.z0((String) listX0.get(1));
                if (numZ1 != null) {
                    hVar2 = new p042ca.h(iIntValue, numZ1.intValue());
                } else {
                    hVar2 = null;
                }
            } else {
                hVar2 = null;
            }
        }
        p158kf.Z zC18 = p158kf.N.c(new Ae.l(hVarF, hVar2 == null ? new p042ca.h(0, 0) : hVar2));
        this.f16856x2 = zC18;
        p158kf.Z zC19 = p158kf.N.c(Boolean.valueOf(((p042ca.h) ((Ae.l) zC18.getValue()).f1686a).f21804a >= ((p042ca.h) ((Ae.l) zC18.getValue()).f1686a).f21805b));
        this.f16860y2 = zC19;
        this.z2 = new p158kf.I(zC19);
        p158kf.I iW = p158kf.N.w(p158kf.N.n(new Y9.d(zC17, zC18, new C0207g0(this, eVar, i10))), androidx.lifecycle.S.l(this), t10, K(((Boolean) zC17.getValue()).booleanValue(), (Ae.l) zC18.getValue()));
        this.f16693A2 = iW;
        this.f16697B2 = iW;
        p104gf.D.F(androidx.lifecycle.S.l(this), null, null, new I(this, eVar, i7), 3);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x004c  */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x000d, code lost:
    
        r5 = (Df.m) r5.get("data");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int E(p325wb.AbstractC2697v r4, boolean r5) {
        /*
            r0 = 500(0x1f4, float:7.0E-43)
            r1 = 0
            if (r5 == 0) goto L52
            mc.a r5 = p186mc.a.f42000i
            Df.z r5 = p186mc.h.f(r5)
            if (r5 == 0) goto L33
            java.lang.String r2 = "data"
            java.lang.Object r5 = r5.get(r2)
            Df.m r5 = (Df.m) r5
            if (r5 == 0) goto L33
            Df.s r2 = fa.h.f36221a     // Catch: java.lang.Exception -> L29
            r2.getClass()     // Catch: java.lang.Exception -> L29
            Df.y r3 = Df.z.Companion     // Catch: java.lang.Exception -> L29
            yf.b r3 = r3.serializer()     // Catch: java.lang.Exception -> L29
            yf.a r3 = (p361yf.a) r3     // Catch: java.lang.Exception -> L29
            java.lang.Object r5 = r2.a(r3, r5)     // Catch: java.lang.Exception -> L29
            goto L34
        L29:
            r2 = move-exception
            java.lang.String r3 = "JsonIO"
            java.lang.String r5 = r5.toString()
            p284tb.a.c(r3, r5, r2)
        L33:
            r5 = r1
        L34:
            Df.z r5 = (Df.z) r5
            if (r5 == 0) goto L4c
            java.lang.String r2 = "enable"
            r3 = 0
            boolean r2 = og.c.F(r5, r2, r3)
            if (r2 == 0) goto L42
            goto L43
        L42:
            r5 = r1
        L43:
            if (r5 == 0) goto L4c
            java.lang.String r2 = "bitrate_limit"
            int r5 = og.c.G(r0, r5, r2)
            goto L4d
        L4c:
            r5 = r0
        L4d:
            r2 = 1
            int r0 = p321w7.c.n(r5, r2, r0)
        L52:
            boolean r5 = r4 instanceof p325wb.M
            if (r5 != 0) goto L57
            r4 = r1
        L57:
            wb.M r4 = (p325wb.M) r4
            wb.J r4 = android.support.v4.media.session.f.v0(r4)
            java.lang.Object r4 = B.AbstractC0080e.Z(r4)
            java.lang.Integer r4 = (java.lang.Integer) r4
            if (r4 == 0) goto L6c
            int r4 = r4.intValue()
            if (r0 <= r4) goto L6c
            r0 = r4
        L6c:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: Z9.Z.E(wb.v, boolean):int");
    }

    public static void F0(Z z, Integer num, Wc.j jVar, Integer num2, Pe.d dVar, int i7) {
        Ee.e eVar = null;
        Integer num3 = (i7 & 1) != 0 ? null : num;
        Wc.j jVar2 = (i7 & 2) != 0 ? null : jVar;
        Integer num4 = (i7 & 4) != 0 ? null : num2;
        boolean z2 = (i7 & 8) == 0;
        Pe.d dVar2 = (i7 & 16) != 0 ? null : dVar;
        Y8.a aVar = z.f16774c;
        C1528m6 c1528m6V = z.V();
        boolean zL0 = z.L0();
        int iR0 = z.r0();
        N8.d dVarJ0 = z.j0();
        int iW = z.W();
        p285tc.o oVar = z.f16861z0;
        aVar.getClass();
        p179m5.d.X(androidx.lifecycle.S.l(z), new Qb.b(z, Y8.a.a(c1528m6V, zL0, iR0, dVarJ0, iW, num3, jVar2, num4, oVar, z2), dVar2, eVar, 11));
    }

    public static p042ca.h K(boolean z, Ae.l lVar) {
        p042ca.h hVar = (p042ca.h) lVar.f1686a;
        p042ca.h hVar2 = (p042ca.h) lVar.f1687b;
        if (!z) {
            return AbstractC0080e.Y(hVar);
        }
        Qe.k.e(hVar2, "<this>");
        int i7 = hVar2.f21805b;
        int i10 = hVar2.f21804a;
        if (i10 != 0 || i7 != 0) {
            int i11 = hVar.f21804a;
            int i12 = hVar.f21805b;
            boolean z2 = i11 < i12;
            int i13 = i11 - (i10 * 2);
            int i14 = i12 - (i7 * 2);
            return z2 ? new p042ca.h(i14, i13) : new p042ca.h(i13, i14);
        }
        int iD = D5.a.D(48);
        Ae.q qVar = p140ja.q.f39844a;
        p042ca.h hVarF = p140ja.q.f(true);
        if ((hVarF.f21804a * 1.0f) / hVarF.f21805b < 1.778f) {
            return AbstractC0080e.Y(new p042ca.h(hVar.f21804a, hVar.f21805b));
        }
        int i15 = hVar.f21804a;
        int i16 = hVar.f21805b;
        return AbstractC0080e.Y(new p042ca.h(Math.max(i15, i16) - iD, Math.min(hVar.f21804a, i16)));
    }

    public static final void y(Z z) {
        List list = (List) z.f16842u0.d();
        if (list == null) {
            list = Be.t.f2604a;
        }
        Iterator it = list.iterator();
        int i7 = 0;
        while (it.hasNext()) {
            int i10 = ((C1528m6) it.next()).f32786d;
            Integer num = (Integer) z.f16792g1.d();
            if (num != null && i10 == num.intValue()) {
                p030bg.d dVar = p129ic.a.f37939a;
                Qe.k.d(dVar, "<get-DEFAULT>(...)");
                z.f16782e.getClass();
                p140ja.c.a().postDelayed(new RunnableC0078c(25, dVar, new S8.F(Y8.h.a(i7, list))), 200L);
            }
            i7++;
        }
        i7 = -1;
        p030bg.d dVar2 = p129ic.a.f37939a;
        Qe.k.d(dVar2, "<get-DEFAULT>(...)");
        z.f16782e.getClass();
        p140ja.c.a().postDelayed(new RunnableC0078c(25, dVar2, new S8.F(Y8.h.a(i7, list))), 200L);
    }

    public final void A() {
        if (u0()) {
            x0(null, false);
            y0(null, false);
            J();
        } else {
            Wc.g gVarI0 = i0();
            x0(gVarI0, true);
            y0(gVarI0, true);
            J();
        }
    }

    public final void A0(p010aa.a aVar) {
        p284tb.a.f("requestMicrophoneEnable " + aVar);
        this.f16775c0.o(aVar);
    }

    public final void B() {
        androidx.lifecycle.F f10 = this.f16705E0;
        Integer num = (Integer) f10.d();
        if (num != null) {
            int iIntValue = num.intValue();
            int iIntValue2 = ((Number) this.f16708F0.getValue()).intValue() * 1000000;
            if (iIntValue > iIntValue2) {
                iIntValue = iIntValue2;
            }
            p279t5.a.J(f10, Integer.valueOf(iIntValue));
        }
    }

    public final void B0(l0 l0Var) {
        Qe.k.e(l0Var, "safetyConfig");
        androidx.lifecycle.F f10 = this.f16731N1;
        Qe.k.c(f10, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<com.remote.device.api.model.RemoteDeviceSafetyConfig>");
        f10.k(l0Var);
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((Kc.a) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(Kc.a.class), null, null)).f8865a.m(a0(), l0Var);
    }

    public final void C() {
        androidx.lifecycle.F f10 = this.f16854x0;
        Object objD = f10.d();
        Qe.k.b(objD);
        p279t5.a.J(f10, Integer.valueOf(L(((Number) objD).intValue())));
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [Ae.i, java.lang.Object] */
    public final void C0(float f10, float f11) {
        CaptureWindow captureWindow = new CaptureWindow();
        captureWindow.f28751c = ((p170lb.a) this.f16694B.getValue()).b(p086fb.b.q(f10, f11), Y().d() ? p170lb.b.MAC : p170lb.b.WINDOWS);
        S().B(captureWindow);
        androidx.lifecycle.F f12 = this.f16796h1;
        Qe.k.c(f12, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Boolean>");
        f12.k(Boolean.FALSE);
    }

    public final ArrayList D(C1528m6 c1528m6) {
        p155kc.f fVarY = Y();
        Object value = this.f16697B2.f40419a.getValue();
        Qe.k.b(value);
        p042ca.h hVar = (p042ca.h) value;
        boolean zB = fVarY.b();
        Y8.c cVar = this.f16786f;
        if (zB) {
            p184ma.H hP = P();
            Integer numValueOf = hP != null ? Integer.valueOf(hP.f41453a) : null;
            cVar.getClass();
            return Y8.c.a(fVarY, c1528m6, hVar, numValueOf);
        }
        boolean z = S().f48427a instanceof p243qc.f;
        String strQ = Q();
        boolean zBooleanValue = ((Boolean) this.f16860y2.getValue()).booleanValue();
        cVar.getClass();
        return Y8.c.b(fVarY, z, c1528m6, hVar, strQ, zBooleanValue);
    }

    public final void D0(android.support.v4.media.session.f fVar) {
        S().B(fVar);
    }

    public final void E0(boolean z, boolean z2) {
        Boolean boolValueOf = Boolean.valueOf(z);
        p158kf.Z z10 = this.f16773b2;
        z10.getClass();
        z10.m(null, boolValueOf);
        p179m5.d.V(androidx.lifecycle.S.l(this), new L(this, z, null, 4));
        if (z2) {
            S().y(new AutoLockScreen(z));
        }
    }

    public final void F(String str) {
        Qe.k.e(str, "mode");
        if (Qe.k.a(this.f16723L.d(), "mode_casting")) {
            return;
        }
        p129ic.a.f37939a.d(new p115hc.b(false, null));
        Ae.q qVar = p140ja.c.f39812a;
        p179m5.d.X(androidx.lifecycle.S.l(this), new H0(this, str, null, 12));
    }

    public final void G(int i7, Pe.a aVar) {
        List list;
        Wc.j jVarB;
        androidx.lifecycle.F f10 = this.f16792g1;
        Integer num = (Integer) f10.d();
        if ((num != null && i7 == num.intValue()) || (list = (List) this.f16842u0.d()) == null) {
            return;
        }
        List list2 = list;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            return;
        }
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            if (((C1528m6) it.next()).f32786d == i7) {
                f10.j(Integer.valueOf(i7));
                boolean zB = Y().b();
                Y8.b bVar = this.f16778d;
                p158kf.I i10 = this.f16697B2;
                if (zB) {
                    C1528m6 c1528m6V = V();
                    Wc.j jVar = this.f16717I0;
                    Object value = i10.f40419a.getValue();
                    Qe.k.b(value);
                    bVar.getClass();
                    jVarB = Y8.b.a(c1528m6V, jVar, (p042ca.h) value);
                } else {
                    p155kc.f fVarY = Y();
                    C1528m6 c1528m6V2 = V();
                    Wc.j jVar2 = this.f16717I0;
                    Object value2 = i10.f40419a.getValue();
                    Qe.k.b(value2);
                    boolean zBooleanValue = ((Boolean) this.z2.f40419a.getValue()).booleanValue();
                    bVar.getClass();
                    jVarB = Y8.b.b(fVarY, c1528m6V2, jVar2, (p042ca.h) value2, zBooleanValue);
                }
                F0(this, Integer.valueOf(i7), jVarB, null, new C0492o0(this, i7, aVar, 2), 12);
                return;
            }
        }
    }

    public final void G0(boolean z, boolean z2) {
        p158kf.G g10 = (p158kf.G) this.f16733O1.getValue();
        Boolean boolValueOf = Boolean.valueOf(z);
        p158kf.Z z10 = (p158kf.Z) g10;
        z10.getClass();
        z10.m(null, boolValueOf);
        p179m5.d.V(androidx.lifecycle.S.l(this), new L(this, z, null, 5));
        if (z2) {
            S().y(z ? new MuteSystem() : new MuteRestore());
        }
        H0(z, z2);
    }

    public final void H() {
        List list = (List) this.f16842u0.d();
        if (list != null) {
            Object objD = this.f16792g1.d();
            Qe.k.b(objD);
            int iIntValue = ((Number) objD).intValue();
            this.f16770b.getClass();
            int size = list.size();
            if (size <= 1) {
                return;
            }
            Iterator it = list.iterator();
            int i7 = 0;
            while (true) {
                if (!it.hasNext()) {
                    i7 = -1;
                    break;
                } else if (((C1528m6) it.next()).f32786d == iIntValue) {
                    break;
                } else {
                    i7++;
                }
            }
            if (i7 < 0 || i7 >= size - 1) {
                G(((C1528m6) list.get(0)).f32786d, new Yd.b(0, this, Z.class, "showCurrentScreenToast", "showCurrentScreenToast()V", 0, 0, 1));
                return;
            }
            G(((C1528m6) list.get(i7 + 1)).f32786d, new Yd.b(0, this, Z.class, "showCurrentScreenToast", "showCurrentScreenToast()V", 0, 0, 1));
        }
    }

    public final void H0(boolean z, boolean z2) {
        p158kf.G g10 = (p158kf.G) this.f16760X1.getValue();
        Boolean boolValueOf = Boolean.valueOf(z);
        p158kf.Z z10 = (p158kf.Z) g10;
        z10.getClass();
        z10.m(null, boolValueOf);
        p179m5.d.V(androidx.lifecycle.S.l(this), new L(this, z, null, 6));
        if (z2) {
            S().y(z ? new MuteTemporary() : new MutePermanent());
        }
    }

    public final void I() {
        List list = (List) this.f16842u0.d();
        if (list != null) {
            Object objD = this.f16792g1.d();
            Qe.k.b(objD);
            int iIntValue = ((Number) objD).intValue();
            this.f16770b.getClass();
            int size = list.size();
            if (size <= 1) {
                return;
            }
            Iterator it = list.iterator();
            int i7 = 0;
            while (true) {
                if (!it.hasNext()) {
                    i7 = -1;
                    break;
                } else if (((C1528m6) it.next()).f32786d == iIntValue) {
                    break;
                } else {
                    i7++;
                }
            }
            if (i7 > 0) {
                G(((C1528m6) list.get(i7 - 1)).f32786d, new Yd.b(0, this, Z.class, "showCurrentScreenToast", "showCurrentScreenToast()V", 0, 0, 2));
                return;
            }
            G(((C1528m6) list.get(size - 1)).f32786d, new Yd.b(0, this, Z.class, "showCurrentScreenToast", "showCurrentScreenToast()V", 0, 0, 2));
        }
    }

    public final void I0(U4 u10) {
        Qe.k.e(u10, com.heytap.mcssdk.constant.b.f24507b);
        p158kf.Z z = this.f16785e2;
        Qe.k.c(z, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<com.remote.proto.wire.PrivateScreenType>");
        z.m(null, u10);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0011  */
    public final void J() {
        boolean z;
        C1528m6 c1528m6V = V();
        if (c1528m6V == null) {
            return;
        }
        EnumC1599u6 enumC1599u6 = c1528m6V.f32789g;
        EnumC1599u6 enumC1599u7 = EnumC1599u6.ScreenType_Super;
        androidx.lifecycle.F f10 = this.f16854x0;
        boolean z2 = false;
        if (enumC1599u6 == enumC1599u7) {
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
        Qe.k.e(str, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][ScreenViewModel]", str);
        N8.d dVarJ0 = j0();
        List list = this.f16858y0;
        this.f16798i.getClass();
        p285tc.o oVarA = Y8.j.a(dVarJ0, list);
        this.f16861z0 = oVarA;
        if (oVarA != null) {
            z2 = !p0() && j0().ordinal() > oVarA.f46697d;
        }
        androidx.lifecycle.F f11 = this.f16847v1;
        Qe.k.c(f11, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Boolean>");
        f11.j(Boolean.valueOf(z | z2));
    }

    public final boolean J0(boolean z) {
        if (!U3.f.G(Y(), p155kc.a.f40341P)) {
            return false;
        }
        p158kf.Z z2 = this.f16807k2;
        Boolean boolValueOf = Boolean.valueOf(z);
        z2.getClass();
        z2.m(null, boolValueOf);
        p326wc.n nVarS = S();
        nVarS.n().getControllerService().switchIceNetwork(nVarS.f48429c.f21873a, new IceNetworkConfig(z ? 1 : 0));
        return true;
    }

    public final void K0(boolean z) {
        F8.q qVar = (F8.q) q0();
        qVar.f6657d.e(qVar, F8.q.f6625P0[1], Boolean.valueOf(z));
        AbstractC0055b.v(z, this.f16734P, null);
    }

    public final int L(int i7) {
        boolean zB = Y().b();
        p184ma.H hP = P();
        this.f16790g.getClass();
        int iA = Y8.f.a(i7, zB, hP);
        ArrayList arrayListZ = z(p325wb.F.f48239b);
        this.j.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : arrayListZ) {
            if (obj instanceof p325wb.O) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return iA;
        }
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (((p325wb.O) it.next()).f48285d == null) {
                    return iA;
                }
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Be.r.k0(p015ag.a.C((p325wb.O) it2.next()), arrayList2);
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : arrayList2) {
            if (((Number) obj2).intValue() <= iA) {
                arrayList3.add(obj2);
            }
        }
        Integer num = (Integer) Be.m.H0(arrayList3);
        return num != null ? num.intValue() : iA;
    }

    public final boolean L0() {
        String strQ = Q();
        int iHashCode = strQ.hashCode();
        p158kf.Z z = this.f16726M;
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
        N8.d dVarA = this.f16794h.a(dVar, Y().b(), P(), this.f16858y0);
        ArrayList arrayListZ = z(p325wb.F.f48238a);
        this.j.getClass();
        Qe.k.e(dVarA, "input");
        if (dVarA != N8.d.f10115a && dVarA != N8.d.f10120f) {
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : arrayListZ) {
                if (obj2 instanceof p325wb.N) {
                    arrayList3.add(obj2);
                }
            }
            if (!arrayList3.isEmpty()) {
                if (arrayList3.isEmpty()) {
                    arrayList = new ArrayList();
                    it = arrayList3.iterator();
                    while (it.hasNext()) {
                        Be.r.k0(android.support.v4.media.session.f.F0((p325wb.N) it.next()), arrayList);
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
                        if (((p325wb.N) it3.next()).f48279d == null) {
                        }
                    }
                    arrayList = new ArrayList();
                    it = arrayList3.iterator();
                    while (it.hasNext()) {
                        Be.r.k0(android.support.v4.media.session.f.F0((p325wb.N) it.next()), arrayList);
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
        androidx.lifecycle.F f10 = this.f16781d2;
        Qe.k.c(f10, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Boolean>");
        f10.k(Boolean.valueOf(z));
    }

    public final boolean N() {
        if (Q().equals("mode_casting")) {
            return false;
        }
        C2667p c2667pO = O();
        if (c2667pO == null || !c2667pO.a()) {
            return v0() || !Q().equals("mode_mumu");
        }
        return false;
    }

    public final void N0(boolean z) {
        if (!((Boolean) S().f48434h.getValue()).booleanValue()) {
            return;
        }
        p104gf.D.F(androidx.lifecycle.S.l(this), null, null, new L(this, z, null, 8), 3);
    }

    public final C2667p O() {
        return (C2667p) this.f16690A.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [Ae.i, java.lang.Object] */
    public final void O0(String str) {
        Qe.k.e(str, "rawEvent");
        String strB = ((p170lb.a) this.f16694B.getValue()).b(str, Y().d() ? p170lb.b.MAC : p170lb.b.WINDOWS);
        if (strB.length() == 0) {
            return;
        }
        if (!this.f16827p2.a(str)) {
            S().z(strB);
            return;
        }
        p326wc.n nVarS = S();
        JSONObject jSONObject = new JSONObject(strB);
        jSONObject.put("interrept", true);
        String string = jSONObject.toString();
        Qe.k.d(string, "toString(...)");
        nVarS.z(string);
    }

    public final p184ma.H P() {
        if (Y().b()) {
            p296u8.a aVar = lg.a.f41117b;
            if (aVar == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            p212oa.s sVar = ((p153ka.l) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(p153ka.l.class), null, null)).f40315b;
            String strA0 = a0();
            sVar.getClass();
            Qe.k.e(strA0, "deviceId");
            p184ma.H h5 = (p184ma.H) sVar.f43264f.get(strA0);
            if (h5 != null) {
                return h5;
            }
        }
        return null;
    }

    public final void P0(Integer num) {
        N8.e eVar = N8.e.f10124b;
        p279t5.a.J(this.f16695B0, eVar);
        if (num != null) {
            this.f16705E0.j(num);
            B();
        }
        o0().a(Q(), null, eVar, num);
        J();
        F0(this, null, null, null, null, 31);
    }

    public final String Q() {
        Object objD = this.f16723L.d();
        Qe.k.b(objD);
        return (String) objD;
    }

    public final void Q0(N8.d dVar) {
        ReportQosStatsNotify reportQosStatsNotify;
        N8.e eVar = N8.e.f10123a;
        p279t5.a.J(this.f16695B0, eVar);
        if (dVar != null) {
            if (dVar == N8.d.f10115a && (reportQosStatsNotify = (ReportQosStatsNotify) this.t1.d()) != null) {
                reportQosStatsNotify.f28900e = E7.VideoQuality_UNKNOWN;
            }
            androidx.lifecycle.F f10 = this.f16691A0;
            p279t5.a.J(f10, dVar);
            Object objD = f10.d();
            Qe.k.b(objD);
            p279t5.a.J(f10, M((N8.d) objD));
        }
        o0().a(Q(), dVar, eVar, null);
        J();
        F0(this, null, null, null, null, 31);
    }

    public final String R() {
        return (String) this.f16849w.getValue();
    }

    public final void R0(CaptureChangeNotify captureChangeNotify) {
        String str = "captureChange, type: " + captureChangeNotify.f28724c;
        Qe.k.e(str, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][ScreenViewModel]", str);
        EnumC1521m enumC1521m = captureChangeNotify.f28724c;
        if ((enumC1521m == null ? -1 : J.f16641a[enumC1521m.ordinal()]) == 1) {
            this.f16784e1 = Integer.valueOf(captureChangeNotify.f28725d);
            F("mode_mumu");
            MuMuPlayerListReq muMuPlayerListReq = new MuMuPlayerListReq();
            muMuPlayerListReq.f28856c.add(Integer.valueOf(captureChangeNotify.f28725d));
            S().B(muMuPlayerListReq);
        }
        this.f16759X0.k(captureChangeNotify);
    }

    public final p326wc.n S() {
        return (p326wc.n) this.f16853x.getValue();
    }

    public final void S0(PeerConnectionState peerConnectionState) {
        PeerConnectionState peerConnectionState2 = PeerConnectionState.kPeerConnected;
        androidx.lifecycle.F f10 = this.f16738Q0;
        if (peerConnectionState == peerConnectionState2) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            p041c9.a aVar = (p041c9.a) f10.d();
            if (aVar != null && (aVar.f21778c == -1 || jCurrentTimeMillis == -1)) {
                aVar.f21778c = jCurrentTimeMillis;
            }
        }
        if (peerConnectionState == PeerConnectionState.kPeerDisconnected) {
            g();
        }
        p041c9.a aVar2 = (p041c9.a) f10.d();
        if (aVar2 != null) {
            aVar2.f21777b = peerConnectionState;
            f10.k(aVar2);
        }
    }

    public final ActiveDisplay T() {
        Integer numF0 = f0();
        if (numF0 == null) {
            return null;
        }
        int iIntValue = numF0.intValue();
        SparseArray sparseArray = (SparseArray) this.f16814m1.d();
        if (sparseArray != null) {
            return (ActiveDisplay) sparseArray.get(iIntValue);
        }
        return null;
    }

    public final void T0(int i7, MuMuEmulator.MuMuRunStatus muMuRunStatus) {
        Object next;
        String str = "update run status, " + i7 + ", " + muMuRunStatus.name();
        Qe.k.e(str, "message");
        Log.i("[" + p284tb.a.f46656b + "][ScreenViewModel]", str);
        ArrayList arrayList = new ArrayList();
        androidx.lifecycle.F f10 = this.f16818n1;
        Collection collection = (List) f10.d();
        if (collection == null) {
            collection = Be.t.f2604a;
        }
        arrayList.addAll(collection);
        Iterator it = arrayList.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((MuMuEmulator) next).f28216b != i7);
        MuMuEmulator muMuEmulator = (MuMuEmulator) next;
        if (muMuEmulator != null) {
            muMuEmulator.f28217c = muMuRunStatus;
            if (muMuRunStatus == MuMuEmulator.MuMuRunStatus.f28222c || muMuRunStatus == MuMuEmulator.MuMuRunStatus.f28223d) {
                muMuEmulator.f28218d = 0;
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
                Integer num = (Integer) this.f16792g1.d();
                int i7 = ((p285tc.z) next).f46725a;
                if (num != null && num.intValue() == i7) {
                    break;
                }
            }
            p285tc.z zVar = (p285tc.z) next;
            if (zVar != null) {
                return Integer.valueOf(zVar.f46726b);
            }
        }
        return null;
    }

    public final void U0(int i7, int i10) {
        Object next;
        String str = "update launch progress, " + i7 + ", " + i10;
        Qe.k.e(str, "message");
        Log.i("[" + p284tb.a.f46656b + "][ScreenViewModel]", str);
        ArrayList arrayList = new ArrayList();
        androidx.lifecycle.F f10 = this.f16818n1;
        Collection collection = (List) f10.d();
        if (collection == null) {
            collection = Be.t.f2604a;
        }
        arrayList.addAll(collection);
        Iterator it = arrayList.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((MuMuEmulator) next).f28216b != i7);
        MuMuEmulator muMuEmulator = (MuMuEmulator) next;
        if (muMuEmulator != null) {
            muMuEmulator.f28218d = i10;
        }
        f10.k(arrayList);
    }

    public final C1528m6 V() {
        List list = (List) this.f16842u0.d();
        Object obj = null;
        if (list == null) {
            return null;
        }
        for (Object obj2 : list) {
            int i7 = ((C1528m6) obj2).f32786d;
            Integer num = (Integer) this.f16792g1.d();
            if (num != null && i7 == num.intValue()) {
                obj = obj2;
                break;
            }
        }
        return (C1528m6) obj;
    }

    public final void V0(RecvScreenSources recvScreenSources) {
        Qe.k.e(recvScreenSources, "msg");
        Log.i("[" + p284tb.a.f46656b + "][ScreenViewModel]", com.meizu.cloud.pushsdk.handler.e.e(recvScreenSources.f28889c, "update screen info, currentScreenId: ", "message"));
        p179m5.d.X(androidx.lifecycle.S.l(this), new H0(recvScreenSources, this, null, 17));
    }

    public final int W() {
        Object objD = this.f16705E0.d();
        Qe.k.b(objD);
        return ((Number) objD).intValue();
    }

    public final void W0(boolean z) {
        p284tb.a.f("isLandscape " + z);
        p104gf.D.F(androidx.lifecycle.S.l(this), null, null, new L(this, z, null, 9), 3);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final Y8.e X() {
        return (Y8.e) this.f16831r.getValue();
    }

    public final p155kc.f Y() {
        p155kc.f fVarL;
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        p326wc.n nVarA = ((p201nc.a) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(p201nc.a.class), null, null)).f42668a.a(a0());
        return (nVarA == null || (fVarL = nVarA.l()) == null) ? new p155kc.f(0, "0.0.0.0") : fVarL;
    }

    public final C0257m Z() {
        return (C0257m) this.f16857y.getValue();
    }

    @Override // Z9.e0
    public final void a(boolean z) {
        this.f16812m.a(z);
    }

    public final String a0() {
        return (String) this.f16820o.getValue();
    }

    @Override // Z9.InterfaceC0987b
    public final p158kf.J b() {
        return this.f16816n.b();
    }

    public final V9.k b0() {
        return (V9.k) this.f16724L0.getValue();
    }

    @Override // Z9.e0
    public final p158kf.J c() {
        return this.f16812m.c();
    }

    public final MuMuEmulator c0() {
        List list = (List) this.f16818n1.d();
        Object obj = null;
        if (list == null) {
            return null;
        }
        for (Object obj2 : list) {
            MuMuEmulator muMuEmulator = (MuMuEmulator) obj2;
            if (muMuEmulator.b()) {
                int i7 = muMuEmulator.f28216b;
                Integer num = this.f16784e1;
                if (num != null && i7 == num.intValue()) {
                    obj = obj2;
                    break;
                }
            }
        }
        return (MuMuEmulator) obj;
    }

    @Override // Z9.InterfaceC0987b
    public final void d(PointF pointF) {
        this.f16816n.d(pointF);
    }

    public final String d0() {
        String str;
        if (!this.f16704E) {
            if (Q().equals("mode_casting")) {
                F8.q qVar = (F8.q) q0();
                str = (String) qVar.f6637L0.b(qVar, F8.q.f6625P0[55]);
            } else {
                F8.q qVar2 = (F8.q) q0();
                str = (String) qVar2.f6658e.b(qVar2, F8.q.f6625P0[2]);
            }
            if (str == null) {
                str = "touch_mode";
            }
            if (U3.f.G(Y(), p155kc.a.f40331H) || !str.equals("pointer_mode")) {
                return str;
            }
        }
        return "touch_mode";
    }

    @Override // Z9.e0
    public final p158kf.J e() {
        return this.f16812m.e();
    }

    public final androidx.lifecycle.C e0() {
        return (androidx.lifecycle.C) this.f16800i1.getValue();
    }

    @Override // Z9.InterfaceC0987b
    public final void f() {
        this.f16816n.f();
    }

    public final Integer f0() {
        CaptureChangeNotify captureChangeNotify = (CaptureChangeNotify) this.f16759X0.d();
        if (captureChangeNotify == null || captureChangeNotify.f28724c != EnumC1521m.CT_MUMU) {
            return null;
        }
        return Integer.valueOf(captureChangeNotify.f28725d);
    }

    @Override // Z9.InterfaceC0987b
    public final void g() {
        this.f16816n.g();
    }

    public final p158kf.X g0() {
        return (p158kf.X) this.f16740R.getValue();
    }

    @Override // Z9.e0
    public final void h() {
        this.f16812m.h();
    }

    public final Bb.i h0() {
        return (Bb.i) this.f16845v.getValue();
    }

    @Override // Z9.e0
    public final p158kf.J i() {
        return this.f16812m.i();
    }

    public final Wc.g i0() {
        return Z().a(a0());
    }

    @Override // Z9.InterfaceC0987b
    public final void j() {
        this.f16816n.j();
    }

    public final N8.d j0() {
        if (this.f16695B0.d() == N8.e.f10124b) {
            return N8.d.f10120f;
        }
        Object objD = this.f16691A0.d();
        Qe.k.b(objD);
        return (N8.d) objD;
    }

    @Override // Z9.InterfaceC0987b
    public final p158kf.J k() {
        return this.f16816n.k();
    }

    public final p158kf.G k0() {
        p158kf.G g10 = (p158kf.G) this.f16728M1.f1508r.get(Integer.valueOf(Y().f40383a));
        return g10 != null ? g10 : p158kf.N.c(null);
    }

    @Override // Z9.InterfaceC0987b
    public final void l(PointF pointF) {
        this.f16816n.l(pointF);
    }

    public final p158kf.X l0() {
        return (p158kf.X) this.f16801i2.getValue();
    }

    @Override // Z9.InterfaceC0987b
    public final p158kf.X m() {
        return this.f16816n.m();
    }

    public final p155kc.a m0() {
        if (u0()) {
            p155kc.f fVarY = Y();
            p155kc.a aVar = p155kc.a.f40343R;
            if (U3.f.G(fVarY, aVar)) {
                return aVar;
            }
        }
        if (u0() || Q().equals("mode_mumu") || v0()) {
            return null;
        }
        p155kc.f fVarY2 = Y();
        p155kc.a aVar2 = p155kc.a.f40344S;
        if (U3.f.G(fVarY2, aVar2)) {
            return aVar2;
        }
        return null;
    }

    @Override // Z9.InterfaceC0987b
    public final boolean n() {
        return this.f16816n.n();
    }

    public final p158kf.X n0() {
        return (p158kf.X) this.f16834r2.getValue();
    }

    @Override // Z9.InterfaceC0987b
    public final void o() {
        this.f16816n.o();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final Y8.n o0() {
        return (Y8.n) this.f16835s.getValue();
    }

    @Override // Z9.InterfaceC0987b
    public final void p() {
        this.f16816n.p();
    }

    public final boolean p0() {
        return j0() == N8.d.f10120f && U3.f.G(Y(), p155kc.a.f40359h);
    }

    @Override // Z9.e0
    public final p158kf.X q() {
        return this.f16812m.q();
    }

    public final p369z8.a q0() {
        return (p369z8.a) this.z.getValue();
    }

    @Override // Z9.e0
    public final void r() {
        this.f16812m.r();
    }

    public final int r0() {
        Integer numU = U();
        Ae.q qVar = p140ja.q.f39844a;
        int iD = p140ja.q.d();
        Object objD = this.f16854x0.d();
        Qe.k.b(objD);
        int iMin = Math.min(((Number) objD).intValue(), iD);
        return numU != null ? Math.min(iMin, numU.intValue()) : iMin;
    }

    @Override // Z9.e0
    public final p158kf.J s() {
        return this.f16812m.s();
    }

    public final p158kf.X s0() {
        return (p158kf.X) this.f16729N.getValue();
    }

    @Override // Z9.e0
    public final void t() {
        this.f16812m.t();
    }

    public final boolean t0() {
        List list = (List) this.f16842u0.d();
        return (list != null ? list.size() : 0) > 1;
    }

    public final boolean u0() {
        return Q().equals("mode_casting");
    }

    public final boolean v0() {
        return Qe.k.a(this.f16780d1.d(), Boolean.TRUE);
    }

    public final p158kf.X w0(p325wb.F f10) {
        return h0().j(f10, Y().b());
    }

    public final void x0(Wc.g gVar, boolean z) {
        int iIntValue;
        Integer num;
        if (gVar == null || (num = gVar.f14490c) == null) {
            X().getClass();
            iIntValue = Y8.e.b() ? 60 : 30;
        } else {
            iIntValue = num.intValue();
        }
        p279t5.a.J(this.f16854x0, Integer.valueOf(L(iIntValue)));
        if (!z || Y().b()) {
            return;
        }
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Bb.i iVarF = ((ub.b) ((p310vb.a) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(p310vb.a.class), null, null))).f();
        p325wb.F f10 = p325wb.F.f48239b;
        Qf.d.v(f10, String.valueOf(iIntValue), p015ag.a.n(iIntValue, iVarF.f(f10, false)), iVarF.n(f10, false), "connection_init");
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0076  */
    /* JADX WARN: Code duplicated, block: B:59:0x012e  */
    public final void y0(Wc.g gVar, boolean z) {
        int iIntValue;
        boolean z2;
        ReportQosStatsNotify reportQosStatsNotify;
        Integer num;
        Integer num2;
        Integer num3;
        boolean zBooleanValue = ((Boolean) S().f48439o.f40419a.getValue()).booleanValue();
        Bb.i iVarH0 = h0();
        p325wb.F f10 = p325wb.F.f48240c;
        Integer numValueOf = Integer.valueOf(E(iVarH0.n(f10, Y().b()), zBooleanValue));
        p158kf.Z z10 = this.f16708F0;
        z10.getClass();
        z10.m(null, numValueOf);
        N8.d dVarA = (gVar == null || (num3 = gVar.f14491d) == null) ? null : (N8.d) Be.m.A0(num3.intValue(), N8.d.f10122h);
        N8.e eVar = (gVar == null || (num2 = gVar.f14492e) == null) ? null : (N8.e) Be.m.A0(num2.intValue(), N8.e.f10126d);
        if (eVar == null) {
            eVar = dVarA == N8.d.f10120f ? N8.e.f10124b : N8.e.f10123a;
        }
        if (dVarA == null) {
            X().getClass();
            dVarA = Y8.e.a();
        } else {
            if (dVarA == N8.d.f10116b || dVarA == N8.d.f10120f) {
                dVarA = null;
            }
            if (dVarA == null) {
                X().getClass();
                dVarA = Y8.e.a();
            }
        }
        if (gVar == null || (num = gVar.f14493f) == null) {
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
        if (dVarM == N8.d.f10115a && (reportQosStatsNotify = (ReportQosStatsNotify) this.t1.d()) != null) {
            reportQosStatsNotify.f28900e = E7.VideoQuality_UNKNOWN;
        }
        p279t5.a.J(this.f16705E0, Integer.valueOf(iIntValue2));
        N8.e eVar2 = N8.e.f10124b;
        androidx.lifecycle.F f11 = this.f16691A0;
        androidx.lifecycle.F f12 = this.f16695B0;
        if (eVar == eVar2) {
            p279t5.a.J(f12, eVar);
            p279t5.a.J(f11, dVarM);
        } else {
            p279t5.a.J(f11, dVarM);
            p279t5.a.J(f12, eVar);
        }
        if (z) {
            if (eVar != eVar2) {
                if (Y().b()) {
                    return;
                }
                p296u8.a aVar = lg.a.f41117b;
                if (aVar == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                Bb.i iVarF = ((ub.b) ((p310vb.a) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(p310vb.a.class), null, null))).f();
                p325wb.F f13 = p325wb.F.f48238a;
                Qf.d.v(f13, dVarA.name(), android.support.v4.media.session.f.u0(iVarF.f(f13, false), dVarA), iVarF.n(f13, false), "connection_init");
                return;
            }
            int iS = android.support.v4.media.session.f.s(iIntValue);
            if (Y().b()) {
                return;
            }
            p296u8.a aVar2 = lg.a.f41117b;
            if (aVar2 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            AbstractC2697v abstractC2697vN = ((ub.b) ((p310vb.a) ((ug.a) aVar2.f47156d).f47605d.c(Qe.w.a(p310vb.a.class), null, null))).f().n(f10, false);
            p325wb.M m4 = (p325wb.M) (abstractC2697vN instanceof p325wb.M ? abstractC2697vN : null);
            String strValueOf = String.valueOf(iS);
            p325wb.J jV0 = android.support.v4.media.session.f.v0(m4);
            if (!jV0.equals(p325wb.I.f48254a)) {
                Object objZ = AbstractC0080e.Z(jV0);
                Qe.k.b(objZ);
                z2 = iS <= ((Number) objZ).intValue();
            }
            Qf.d.v(f10, strValueOf, z2, m4, "connection_init");
        }
    }

    public final ArrayList z(p325wb.F f10) {
        return h0().f(f10, Y().b());
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0062  */
    public final void z0() {
        boolean z;
        androidx.lifecycle.C cE0 = e0();
        Qe.k.c(cE0, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Boolean>");
        androidx.lifecycle.F f10 = (androidx.lifecycle.F) cE0;
        F8.q qVar = (F8.q) q0();
        if ((Q().equals("mode_casting") ? ((Boolean) qVar.O0.b(qVar, F8.q.f6625P0[58])).booleanValue() : ((Boolean) qVar.f6659f.b(qVar, F8.q.f6625P0[3])).booleanValue()) && U3.f.G(Y(), p155kc.a.f40354c)) {
            Object objD = this.f16712G1.d();
            Qe.k.b(objD);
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

package p234q1;

import A7.a;
import Ae.g;
import Be.t;
import Bg.C0160n;
import F0.C0465b;
import F0.C0506x;
import F0.InterfaceC0466b0;
import F0.InterfaceC0479i;
import F0.InterfaceC0507y;
import F0.L0;
import F0.S0;
import H.b;
import N1.m;
import Q1.c;
import Q1.d;
import Qe.k;
import Qe.v;
import Qf.l;
import S0.o;
import S0.p;
import U3.e;
import Z0.InterfaceC0985p;
import Z0.J;
import androidx.compose.ui.node.Owner;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import androidx.compose.ui.viewinterop.ViewFactoryHolder;
import com.huawei.hms.framework.common.NetworkUtil;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import ia.f;
import java.util.List;
import p030bg.i;
import p204o1.L;
import p204o1.P;
import p204o1.V;
import p204o1.b0;
import p249r1.F;
import p249r1.I0;
import p348y1.j;
import p348y1.q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class H implements InterfaceC0479i, n0, InterfaceC2297j {

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public static final C f43639P = new C("Undefined intrinsics block and it is required");

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public static final B f43640Q = new B();

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public static final a f43641R = new a(9);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public InterfaceC0507y f43642A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public F f43643B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public F f43644C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public boolean f43645D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final f f43646E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public L f43647F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public e0 f43648G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public boolean f43649H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public p f43650I;
    public p J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public c f43651K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public d f43652L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public boolean f43653M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public int f43654N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public boolean f43655O;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f43656a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f43657b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f43658c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f43659d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f43660e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f43661f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public H f43662g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f43663h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final e f43664i;
    public H0.e j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public H f43665l;
    private final L layoutDelegate;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Owner f43666m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public ViewFactoryHolder f43667n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f43668o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f43669p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f43670q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public SemanticsConfiguration f43671r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f43672s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final H0.e f43673t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f43674u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public P f43675v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public U3.c f43676w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public N1.c f43677x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public m f43678y;
    public I0 z;

    public H(int i7) {
        this((i7 & 1) == 0, j.f48817a.addAndGet(1));
    }

    public static boolean a0(H h5) {
        V v5 = h5.layoutDelegate.f43705q;
        return h5.Z(v5 != null ? v5.f43748n : null);
    }

    private final String k(H h5) {
        StringBuilder sb2 = new StringBuilder("Cannot insert ");
        sb2.append(h5);
        sb2.append(" because it already has a parent or an owner. This tree: ");
        sb2.append(g(0));
        sb2.append(" Other tree: ");
        H h7 = h5.f43665l;
        sb2.append(h7 != null ? h7.g(0) : null);
        return sb2.toString();
    }

    public static boolean m0(H h5) {
        Z z = h5.layoutDelegate.f43704p;
        return h5.l0(z.j ? new N1.a(z.f43018d) : null);
    }

    public static void r0(H h5, boolean z, int i7) {
        H hF;
        if ((i7 & 1) != 0) {
            z = false;
        }
        boolean z2 = (i7 & 2) != 0;
        boolean z10 = (i7 & 4) != 0;
        if (h5.f43662g == null) {
            p192n1.a.b("Lookahead measure cannot be requested on a node that is not a part of the LookaheadScope");
        }
        Owner owner = h5.f43666m;
        if (owner == null || h5.f43669p || h5.f43656a) {
            return;
        }
        ((AndroidComposeView) owner).w(h5, true, z, z2);
        if (z10) {
            V v5 = h5.layoutDelegate.f43705q;
            k.b(v5);
            L l10 = v5.f43742f;
            H hF2 = l10.f43691a.F();
            F f10 = l10.f43691a.f43643B;
            if (hF2 == null || f10 == F.f43636c) {
                return;
            }
            while (hF2.f43643B == f10 && (hF = hF2.F()) != null) {
                hF2 = hF;
            }
            int iOrdinal = f10.ordinal();
            if (iOrdinal == 0) {
                if (hF2.f43662g != null) {
                    r0(hF2, z, 6);
                    return;
                } else {
                    t0(hF2, z, 6);
                    return;
                }
            }
            if (iOrdinal != 1) {
                throw new IllegalStateException("Intrinsics isn't used by the parent");
            }
            if (hF2.f43662g != null) {
                hF2.q0(z);
            } else {
                hF2.s0(z);
            }
        }
    }

    public static void t0(H h5, boolean z, int i7) {
        Owner owner;
        H hF;
        if ((i7 & 1) != 0) {
            z = false;
        }
        boolean z2 = (i7 & 2) != 0;
        boolean z10 = (i7 & 4) != 0;
        if (h5.f43669p || h5.f43656a || (owner = h5.f43666m) == null) {
            return;
        }
        ((AndroidComposeView) owner).w(h5, false, z, z2);
        if (z10) {
            L l10 = h5.layoutDelegate.f43704p.f43786f;
            H hF2 = l10.f43691a.F();
            F f10 = l10.f43691a.f43643B;
            if (hF2 == null || f10 == F.f43636c) {
                return;
            }
            while (hF2.f43643B == f10 && (hF = hF2.F()) != null) {
                hF2 = hF;
            }
            int iOrdinal = f10.ordinal();
            if (iOrdinal == 0) {
                t0(hF2, z, 6);
            } else {
                if (iOrdinal != 1) {
                    throw new IllegalStateException("Intrinsics isn't used by the parent");
                }
                hF2.s0(z);
            }
        }
    }

    public static void u0(H h5) {
        if (G.f43638a[h5.layoutDelegate.f43694d.ordinal()] != 1) {
            throw new IllegalStateException("Unexpected state " + h5.layoutDelegate.f43694d);
        }
        L l10 = h5.layoutDelegate;
        if (l10.f43695e) {
            r0(h5, true, 6);
            return;
        }
        if (l10.f43696f) {
            h5.q0(true);
        }
        if (h5.A()) {
            t0(h5, true, 6);
        } else if (h5.u()) {
            h5.s0(true);
        }
    }

    public final boolean A() {
        return this.layoutDelegate.f43704p.f43800v;
    }

    public final void A0(P p10) {
        if (k.a(this.f43675v, p10)) {
            return;
        }
        this.f43675v = p10;
        U3.c cVar = this.f43676w;
        if (cVar != null) {
            ((L0) ((InterfaceC0466b0) cVar.f13738c)).setValue(p10);
        }
        Q();
    }

    public final F B() {
        return this.layoutDelegate.f43704p.f43790l;
    }

    public final void B0(p pVar) {
        if (this.f43656a && this.f43650I != S0.m.f12646b) {
            p192n1.a.a("Modifiers are not supported on virtual LayoutNodes");
        }
        if (this.f43655O) {
            p192n1.a.a("modifier is updated when deactivated");
        }
        if (!V()) {
            this.J = pVar;
            return;
        }
        c(pVar);
        if (this.f43670q) {
            T();
        }
    }

    public final F C() {
        F f10;
        V v5 = this.layoutDelegate.f43705q;
        return (v5 == null || (f10 = v5.j) == null) ? F.f43636c : f10;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v4 */
    public final void C0(I0 i7) {
        if (k.a(this.z, i7)) {
            return;
        }
        this.z = i7;
        o oVar = (o) this.f43646E.f37935g;
        if ((oVar.f12650d & 16) != 0) {
            while (oVar != null) {
                if ((oVar.f12649c & 16) != 0) {
                    ?? F10 = oVar;
                    ?? eVar = 0;
                    while (F10 != 0) {
                        if (F10 instanceof r0) {
                            ((r0) F10).A0();
                        } else if ((F10.f12649c & 16) != 0 && (F10 instanceof AbstractC2300m)) {
                            o oVar2 = ((AbstractC2300m) F10).f43874p;
                            int i10 = 0;
                            F10 = F10;
                            eVar = eVar;
                            while (oVar2 != null) {
                                if ((oVar2.f12649c & 16) != 0) {
                                    i10++;
                                    eVar = eVar;
                                    if (i10 == 1) {
                                        F10 = oVar2;
                                    } else {
                                        if (eVar == 0) {
                                            eVar = new H0.e(new o[16]);
                                        }
                                        if (F10 != 0) {
                                            eVar.b(F10);
                                            F10 = 0;
                                        }
                                        eVar.b(oVar2);
                                    }
                                }
                                oVar2 = oVar2.f12652f;
                                F10 = F10;
                                eVar = eVar;
                            }
                            if (i10 == 1) {
                            }
                        }
                        F10 = AbstractC2293f.f(eVar);
                    }
                }
                if ((oVar.f12650d & 16) == 0) {
                    return;
                } else {
                    oVar = oVar.f12652f;
                }
            }
        }
    }

    public final List D() {
        f fVar = this.f43646E;
        H0.e eVar = (H0.e) fVar.f37936h;
        if (eVar == null) {
            return t.f2604a;
        }
        H0.e eVar2 = new H0.e(new V[eVar.f7375c]);
        o oVar = (o) fVar.f37935g;
        int i7 = 0;
        while (oVar != null) {
            w0 w0Var = (w0) fVar.f37934f;
            if (oVar == w0Var) {
                break;
            }
            e0 e0Var = oVar.f12654h;
            if (e0Var == null) {
                throw new IllegalArgumentException("getModifierInfo called on node with no coordinator");
            }
            m0 m0Var = e0Var.f43836I;
            m0 m0Var2 = ((C2306t) fVar.f37932d).f43836I;
            o oVar2 = oVar.f12652f;
            if (oVar2 != w0Var || e0Var == oVar2.f12654h) {
                m0Var2 = null;
            }
            if (m0Var == null) {
                m0Var = m0Var2;
            }
            eVar2.b(new V((p) eVar.f7373a[i7], e0Var, m0Var));
            oVar = oVar.f12652f;
            i7++;
        }
        return eVar2.g();
    }

    public final void D0() {
        if (this.f43663h <= 0 || !this.k) {
            return;
        }
        this.k = false;
        H0.e eVar = this.j;
        if (eVar == null) {
            eVar = new H0.e(new H[16]);
            this.j = eVar;
        }
        eVar.h();
        H0.e eVar2 = (H0.e) this.f43664i.f13741a;
        Object[] objArr = eVar2.f7373a;
        int i7 = eVar2.f7375c;
        for (int i10 = 0; i10 < i7; i10++) {
            H h5 = (H) objArr[i10];
            if (h5.f43656a) {
                eVar.d(eVar.f7375c, h5.L());
            } else {
                eVar.b(h5);
            }
        }
        L l10 = this.layoutDelegate;
        l10.f43704p.f43774A = true;
        V v5 = l10.f43705q;
        if (v5 != null) {
            v5.f43755u = true;
        }
    }

    public final U3.c E() {
        U3.c cVar = this.f43676w;
        if (cVar != null) {
            return cVar;
        }
        U3.c cVar2 = new U3.c(this, this.f43675v);
        this.f43676w = cVar2;
        return cVar2;
    }

    public final H F() {
        H h5 = this.f43665l;
        while (h5 != null && h5.f43656a) {
            h5 = h5.f43665l;
        }
        return h5;
    }

    public final int G() {
        return this.layoutDelegate.f43704p.f43789i;
    }

    public SemanticsConfiguration H() {
        if (V() && !this.f43655O && this.f43646E.e(8)) {
            return this.f43671r;
        }
        return null;
    }

    public final int I() {
        return this.layoutDelegate.f43704p.f43015a;
    }

    public final float J() {
        return this.layoutDelegate.f43704p.f43779F;
    }

    public final H0.e K() {
        boolean z = this.f43674u;
        H0.e eVar = this.f43673t;
        if (z) {
            eVar.h();
            eVar.d(eVar.f7375c, L());
            Be.k.t0(eVar.f7373a, f43641R, 0, eVar.f7375c);
            this.f43674u = false;
        }
        return eVar;
    }

    public final H0.e L() {
        D0();
        if (this.f43663h == 0) {
            return (H0.e) this.f43664i.f13741a;
        }
        H0.e eVar = this.j;
        k.b(eVar);
        return eVar;
    }

    public final void M(long j, r rVar, int i7, boolean z) {
        f fVar = this.f43646E;
        e0 e0Var = (e0) fVar.f37933e;
        J j10 = e0.f43823K;
        ((e0) fVar.f37933e).e1(e0.f43826N, e0Var.W0(j), rVar, i7, z);
    }

    public final void N(int i7, H h5) {
        if (h5.f43665l != null && h5.f43666m != null) {
            p192n1.a.b(k(h5));
        }
        h5.f43665l = this;
        e eVar = this.f43664i;
        ((H0.e) eVar.f13741a).a(i7, h5);
        ((Bg.t) eVar.f13742b).invoke();
        j0();
        if (h5.f43656a) {
            this.f43663h++;
        }
        U();
        Owner owner = this.f43666m;
        if (owner != null) {
            h5.d(owner);
        }
        if (h5.layoutDelegate.f43700l > 0) {
            L l10 = this.layoutDelegate;
            l10.d(l10.f43700l + 1);
        }
        if (h5.f43654N > 0) {
            y0(this.f43654N + 1);
        }
    }

    public final void O() {
        if (this.f43649H) {
            f fVar = this.f43646E;
            e0 e0Var = (C2306t) fVar.f37932d;
            e0 e0Var2 = ((e0) fVar.f37933e).f43839q;
            this.f43648G = null;
            while (!k.a(e0Var, e0Var2)) {
                if ((e0Var != null ? e0Var.f43836I : null) != null) {
                    this.f43648G = e0Var;
                    break;
                }
                e0Var = e0Var != null ? e0Var.f43839q : null;
            }
        }
        e0 e0Var3 = this.f43648G;
        if (e0Var3 != null && e0Var3.f43836I == null) {
            throw b.b("layer was not set");
        }
        if (e0Var3 != null) {
            e0Var3.g1();
            return;
        }
        H hF = F();
        if (hF != null) {
            hF.O();
        }
    }

    public final void P() {
        f fVar = this.f43646E;
        e0 e0Var = (e0) fVar.f37933e;
        C2306t c2306t = (C2306t) fVar.f37932d;
        while (e0Var != c2306t) {
            k.c(e0Var, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator");
            C2312z c2312z = (C2312z) e0Var;
            m0 m0Var = c2312z.f43836I;
            if (m0Var != null) {
                m0Var.invalidate();
            }
            e0Var = c2312z.f43838p;
        }
        m0 m0Var2 = ((C2306t) fVar.f37932d).f43836I;
        if (m0Var2 != null) {
            m0Var2.invalidate();
        }
    }

    public final void Q() {
        if (this.f43656a) {
            H hF = F();
            if (hF != null) {
                hF.Q();
                return;
            }
            return;
        }
        if (this.f43662g != null) {
            r0(this, false, 7);
        } else {
            t0(this, false, 7);
        }
    }

    public final void R() {
        if (N1.j.b(this.f43658c, 9223372034707292159L)) {
            return;
        }
        this.f43658c = 9223372034707292159L;
        H0.e eVarL = L();
        Object[] objArr = eVarL.f7373a;
        int i7 = eVarL.f7375c;
        for (int i10 = 0; i10 < i7; i10++) {
            ((H) objArr[i10]).R();
        }
    }

    public final void S() {
        L l10 = this.layoutDelegate;
        l10.f43704p.f43796r = true;
        V v5 = l10.f43705q;
        if (v5 != null) {
            v5.f43757w = true;
        }
    }

    public final void T() {
        if (this.f43672s) {
            return;
        }
        if (((c0) this.f43646E.f37931c).f12652f != null || this.J != null) {
            this.f43670q = true;
            return;
        }
        SemanticsConfiguration semanticsConfiguration = this.f43671r;
        this.f43672s = true;
        v vVar = new v();
        vVar.f12326a = new SemanticsConfiguration();
        o0 snapshotObserver = K.a(this).getSnapshotObserver();
        snapshotObserver.a(this, snapshotObserver.f43882d, new C0160n(11, this, vVar));
        this.f43672s = false;
        this.f43671r = (SemanticsConfiguration) vVar.f12326a;
        this.f43670q = false;
        Owner ownerA = K.a(this);
        ownerA.getSemanticsOwner().b(this, semanticsConfiguration);
        ((AndroidComposeView) ownerA).y();
    }

    public final void U() {
        H h5;
        if (this.f43663h > 0) {
            this.k = true;
        }
        if (!this.f43656a || (h5 = this.f43665l) == null) {
            return;
        }
        h5.U();
    }

    public final boolean V() {
        return this.f43666m != null;
    }

    public final boolean W() {
        return this.layoutDelegate.f43704p.f43798t;
    }

    public final boolean X() {
        return this.layoutDelegate.f43704p.f43799u;
    }

    public final Boolean Y() {
        V v5 = this.layoutDelegate.f43705q;
        if (v5 != null) {
            return Boolean.valueOf(v5.M());
        }
        return null;
    }

    public final boolean Z(N1.a aVar) {
        if (aVar == null || this.f43662g == null) {
            return false;
        }
        V v5 = this.layoutDelegate.f43705q;
        k.b(v5);
        return v5.F0(aVar.f9946a);
    }

    @Override // F0.InterfaceC0479i
    public final void a() {
        ViewFactoryHolder viewFactoryHolder = this.f43667n;
        if (viewFactoryHolder != null) {
            viewFactoryHolder.a();
        }
        L l10 = this.f43647F;
        if (l10 != null) {
            l10.a();
        }
        f fVar = this.f43646E;
        e0 e0Var = ((C2306t) fVar.f37932d).f43838p;
        for (e0 e0Var2 = (e0) fVar.f37933e; !k.a(e0Var2, e0Var) && e0Var2 != null; e0Var2 = e0Var2.f43838p) {
            e0Var2.m1();
        }
    }

    @Override // F0.InterfaceC0479i
    public final void b() {
        ViewFactoryHolder viewFactoryHolder = this.f43667n;
        if (viewFactoryHolder != null) {
            viewFactoryHolder.b();
        }
        L l10 = this.f43647F;
        if (l10 != null) {
            l10.f(true);
        }
        this.f43655O = true;
        o oVar = (w0) this.f43646E.f37934f;
        for (o oVar2 = oVar; oVar2 != null; oVar2 = oVar2.f12651e) {
            if (oVar2.f12658n) {
                oVar2.N0();
            }
        }
        for (o oVar3 = oVar; oVar3 != null; oVar3 = oVar3.f12651e) {
            if (oVar3.f12658n) {
                oVar3.P0();
            }
        }
        while (oVar != null) {
            if (oVar.f12658n) {
                oVar.J0();
            }
            oVar = oVar.f12651e;
        }
        if (V()) {
            this.f43671r = null;
            this.f43670q = false;
        }
        Owner owner = this.f43666m;
        if (owner != null) {
            AndroidComposeView androidComposeView = (AndroidComposeView) owner;
            androidComposeView.getRectManager().j(this);
            T0.c cVar = androidComposeView.f19059F;
            if (cVar == null || !cVar.f13408h.e(this.f43657b)) {
                return;
            }
            cVar.f13401a.G(cVar.f13403c, this.f43657b, false);
        }
    }

    public final void b0() {
        H hF;
        if (this.f43643B == F.f43636c) {
            f();
        }
        V v5 = this.layoutDelegate.f43705q;
        k.b(v5);
        try {
            v5.f43743g = true;
            if (!v5.f43746l) {
                p192n1.a.b("replace() called on item that was not placed");
            }
            v5.f43759y = false;
            boolean zM = v5.M();
            v5.D0(v5.f43749o, v5.f43750p, v5.f43751q);
            if (zM && !v5.f43759y && (hF = v5.f43742f.f43691a.F()) != null) {
                hF.q0(false);
            }
        } finally {
            v5.f43743g = false;
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 5601. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final void c(S0.p r20) {
        /*
            Method dump skipped, instruction units count: 560
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p234q1.H.c(S0.p):void");
    }

    public final void c0() {
        Z z = this.layoutDelegate.f43704p;
        z.f43801w = true;
        z.f43802x = true;
    }

    public final void d(Owner owner) {
        H h5;
        SemanticsConfiguration semanticsConfigurationH;
        if (this.f43666m != null) {
            p192n1.a.b("Cannot attach " + this + " as it already is attached.  Tree: " + g(0));
        }
        H h7 = this.f43665l;
        if (h7 != null && !k.a(h7.f43666m, owner)) {
            StringBuilder sb2 = new StringBuilder("Attaching to a different owner(");
            sb2.append(owner);
            sb2.append(") than the parent's owner(");
            H hF = F();
            sb2.append(hF != null ? hF.f43666m : null);
            sb2.append("). This tree: ");
            sb2.append(g(0));
            sb2.append(" Parent tree: ");
            H h10 = this.f43665l;
            sb2.append(h10 != null ? h10.g(0) : null);
            p192n1.a.b(sb2.toString());
        }
        H hF2 = F();
        if (hF2 == null) {
            L l10 = this.layoutDelegate;
            l10.f43704p.f43798t = true;
            V v5 = l10.f43705q;
            if (v5 != null) {
                v5.f43752r = S.f43733a;
            }
        }
        f fVar = this.f43646E;
        ((e0) fVar.f37933e).f43839q = hF2 != null ? (C2306t) hF2.f43646E.f37932d : null;
        this.f43666m = owner;
        this.f43668o = (hF2 != null ? hF2.f43668o : -1) + 1;
        p pVar = this.J;
        if (pVar != null) {
            c(pVar);
        }
        this.J = null;
        AndroidComposeView androidComposeView = (AndroidComposeView) owner;
        androidComposeView.getLayoutNodes().i(this.f43657b, this);
        H h11 = this.f43665l;
        if (h11 == null || (h5 = h11.f43662g) == null) {
            h5 = this.f43662g;
        }
        z0(h5);
        if (this.f43662g == null && fVar.e(WXMediaMessage.TITLE_LENGTH_LIMIT)) {
            z0(this);
        }
        if (!this.f43655O) {
            for (o oVar = (o) fVar.f37935g; oVar != null; oVar = oVar.f12652f) {
                oVar.I0();
            }
        }
        H0.e eVar = (H0.e) this.f43664i.f13741a;
        Object[] objArr = eVar.f7373a;
        int i7 = eVar.f7375c;
        for (int i10 = 0; i10 < i7; i10++) {
            ((H) objArr[i10]).d(owner);
        }
        if (!this.f43655O) {
            fVar.g();
        }
        Q();
        if (hF2 != null) {
            hF2.Q();
        }
        c cVar = this.f43651K;
        if (cVar != null) {
            cVar.f(owner);
        }
        this.layoutDelegate.j();
        if (!this.f43655O && fVar.e(8)) {
            T();
        }
        T0.c cVar2 = androidComposeView.f19059F;
        if (cVar2 == null || (semanticsConfigurationH = H()) == null || !semanticsConfigurationH.f19154a.b(q.f48877q)) {
            return;
        }
        cVar2.f13408h.a(this.f43657b);
        cVar2.f13401a.G(cVar2.f13403c, this.f43657b, true);
    }

    public final void d0() {
        L l10 = this.layoutDelegate;
        l10.f43696f = true;
        l10.f43697g = true;
    }

    public final void e() {
        this.f43644C = this.f43643B;
        this.f43643B = F.f43636c;
        H0.e eVarL = L();
        Object[] objArr = eVarL.f7373a;
        int i7 = eVarL.f7375c;
        for (int i10 = 0; i10 < i7; i10++) {
            H h5 = (H) objArr[i10];
            if (h5.f43643B != F.f43636c) {
                h5.e();
            }
        }
    }

    public final void e0() {
        this.layoutDelegate.f43695e = true;
    }

    public final void f() {
        this.f43644C = this.f43643B;
        this.f43643B = F.f43636c;
        H0.e eVarL = L();
        Object[] objArr = eVarL.f7373a;
        int i7 = eVarL.f7375c;
        for (int i10 = 0; i10 < i7; i10++) {
            H h5 = (H) objArr[i10];
            if (h5.f43643B == F.f43635b) {
                h5.f();
            }
        }
    }

    public final void f0() {
        this.layoutDelegate.f43704p.f43800v = true;
    }

    public final String g(int i7) {
        StringBuilder sb2 = new StringBuilder();
        for (int i10 = 0; i10 < i7; i10++) {
            sb2.append("  ");
        }
        sb2.append("|-");
        sb2.append(toString());
        sb2.append('\n');
        H0.e eVarL = L();
        Object[] objArr = eVarL.f7373a;
        int i11 = eVarL.f7375c;
        for (int i12 = 0; i12 < i11; i12++) {
            sb2.append(((H) objArr[i12]).g(i7 + 1));
        }
        String string = sb2.toString();
        if (i7 != 0) {
            return string;
        }
        String strSubstring = string.substring(0, string.length() - 1);
        k.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public final void g0(int i7, int i10, int i11) {
        if (i7 == i10) {
            return;
        }
        for (int i12 = 0; i12 < i11; i12++) {
            int i13 = i7 > i10 ? i7 + i12 : i7;
            int i14 = i7 > i10 ? i10 + i12 : (i10 + i11) - 2;
            e eVar = this.f43664i;
            H0.e eVar2 = (H0.e) eVar.f13741a;
            Bg.t tVar = (Bg.t) eVar.f13742b;
            Object objL = eVar2.l(i13);
            tVar.invoke();
            ((H0.e) eVar.f13741a).a(i14, (H) objL);
            tVar.invoke();
        }
        j0();
        U();
        Q();
    }

    public final void h() {
        I i7;
        Owner owner = this.f43666m;
        if (owner == null) {
            StringBuilder sb2 = new StringBuilder("Cannot detach node that is already detached!  Tree: ");
            H hF = F();
            sb2.append(hF != null ? hF.g(0) : null);
            p192n1.a.c(sb2.toString());
            throw new g();
        }
        H hF2 = F();
        if (hF2 != null) {
            hF2.O();
            hF2.Q();
            L l10 = this.layoutDelegate;
            Z z = l10.f43704p;
            F f10 = F.f43636c;
            z.f43790l = f10;
            V v5 = l10.f43705q;
            if (v5 != null) {
                v5.j = f10;
            }
        }
        L l11 = this.layoutDelegate;
        I i10 = l11.f43704p.f43803y;
        i10.f43680b = true;
        i10.f43681c = false;
        i10.f43683e = false;
        i10.f43682d = false;
        i10.f43684f = false;
        i10.f43685g = false;
        i10.f43686h = null;
        V v10 = l11.f43705q;
        if (v10 != null && (i7 = v10.f43753s) != null) {
            i7.f43680b = true;
            i7.f43681c = false;
            i7.f43683e = false;
            i7.f43682d = false;
            i7.f43684f = false;
            i7.f43685g = false;
            i7.f43686h = null;
        }
        f fVar = this.f43646E;
        o oVar = (w0) fVar.f37934f;
        e0 e0Var = ((C2306t) fVar.f37932d).f43838p;
        for (e0 e0Var2 = (e0) fVar.f37933e; !k.a(e0Var2, e0Var) && e0Var2 != null; e0Var2 = e0Var2.f43838p) {
            e0Var2.r1();
        }
        d dVar = this.f43652L;
        if (dVar != null) {
            dVar.f(owner);
        }
        for (o oVar2 = oVar; oVar2 != null; oVar2 = oVar2.f12651e) {
            if (oVar2.f12658n) {
                oVar2.P0();
            }
        }
        this.f43669p = true;
        H0.e eVar = (H0.e) this.f43664i.f13741a;
        Object[] objArr = eVar.f7373a;
        int i11 = eVar.f7375c;
        for (int i12 = 0; i12 < i11; i12++) {
            ((H) objArr[i12]).h();
        }
        this.f43669p = false;
        while (oVar != null) {
            if (oVar.f12658n) {
                oVar.J0();
            }
            oVar = oVar.f12651e;
        }
        AndroidComposeView androidComposeView = (AndroidComposeView) owner;
        androidComposeView.getLayoutNodes().g(this.f43657b);
        X x10 = androidComposeView.f19070O;
        U3.m mVar = x10.f43764b;
        ((i) mVar.f13760b).y(this);
        ((i) mVar.f13761c).y(this);
        ((i) mVar.f13762d).y(this);
        ((H0.e) x10.f43767e.f13757a).k(this);
        androidComposeView.f19060G = true;
        androidComposeView.getRectManager().j(this);
        T0.c cVar = androidComposeView.f19059F;
        if (cVar != null && cVar.f13408h.e(this.f43657b)) {
            cVar.f13401a.G(cVar.f13403c, this.f43657b, false);
        }
        this.f43666m = null;
        this.f43658c = 9223372034707292159L;
        z0(null);
        this.f43668o = 0;
        L l12 = this.layoutDelegate;
        Z z2 = l12.f43704p;
        z2.f43789i = NetworkUtil.UNAVAILABLE;
        z2.f43788h = NetworkUtil.UNAVAILABLE;
        z2.f43798t = false;
        V v11 = l12.f43705q;
        if (v11 != null) {
            v11.f43745i = NetworkUtil.UNAVAILABLE;
            v11.f43744h = NetworkUtil.UNAVAILABLE;
            v11.f43752r = S.f43735c;
        }
        if (fVar.e(8)) {
            SemanticsConfiguration semanticsConfiguration = this.f43671r;
            this.f43671r = null;
            this.f43670q = false;
            owner.getSemanticsOwner().b(this, semanticsConfiguration);
            androidComposeView.y();
        }
    }

    public final void h0(H h5) {
        if (h5.layoutDelegate.f43700l > 0) {
            L l10 = this.layoutDelegate;
            l10.d(l10.f43700l - 1);
        }
        if (this.f43666m != null) {
            h5.h();
        }
        h5.f43665l = null;
        if (h5.f43654N > 0) {
            y0(this.f43654N - 1);
        }
        ((e0) h5.f43646E.f37933e).f43839q = null;
        if (h5.f43656a) {
            this.f43663h--;
            H0.e eVar = (H0.e) h5.f43664i.f13741a;
            Object[] objArr = eVar.f7373a;
            int i7 = eVar.f7375c;
            for (int i10 = 0; i10 < i7; i10++) {
                ((e0) ((H) objArr[i10]).f43646E.f37933e).f43839q = null;
            }
        }
        U();
        j0();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v5 */
    public final void i() {
        if (this.layoutDelegate.f43694d != D.f43631e || u() || A() || this.f43655O || !W()) {
            return;
        }
        o oVar = (o) this.f43646E.f37935g;
        if ((oVar.f12650d & 256) != 0) {
            while (oVar != null) {
                if ((oVar.f12649c & 256) != 0) {
                    ?? F10 = oVar;
                    ?? eVar = 0;
                    while (F10 != 0) {
                        if (F10 instanceof InterfaceC2303p) {
                            InterfaceC2303p interfaceC2303p = (InterfaceC2303p) F10;
                            interfaceC2303p.D(AbstractC2293f.t(interfaceC2303p, 256));
                        } else if ((F10.f12649c & 256) != 0 && (F10 instanceof AbstractC2300m)) {
                            o oVar2 = ((AbstractC2300m) F10).f43874p;
                            int i7 = 0;
                            F10 = F10;
                            eVar = eVar;
                            while (oVar2 != null) {
                                if ((oVar2.f12649c & 256) != 0) {
                                    i7++;
                                    eVar = eVar;
                                    if (i7 == 1) {
                                        F10 = oVar2;
                                    } else {
                                        if (eVar == 0) {
                                            eVar = new H0.e(new o[16]);
                                        }
                                        if (F10 != 0) {
                                            eVar.b(F10);
                                            F10 = 0;
                                        }
                                        eVar.b(oVar2);
                                    }
                                }
                                oVar2 = oVar2.f12652f;
                                F10 = F10;
                                eVar = eVar;
                            }
                            if (i7 == 1) {
                            }
                        }
                        F10 = AbstractC2293f.f(eVar);
                    }
                }
                if ((oVar.f12650d & 256) == 0) {
                    return;
                } else {
                    oVar = oVar.f12652f;
                }
            }
        }
    }

    public final void i0() {
        this.f43661f = true;
        H0.e eVarL = L();
        Object[] objArr = eVarL.f7373a;
        int i7 = eVarL.f7375c;
        for (int i10 = 0; i10 < i7; i10++) {
            ((H) objArr[i10]).R();
        }
    }

    public final void j(InterfaceC0985p interfaceC0985p, p033c1.b bVar) {
        try {
            ((e0) this.f43646E.f37933e).S0(interfaceC0985p, bVar);
        } catch (Throwable th) {
            w0(th);
            throw null;
        }
    }

    public final void j0() {
        if (!this.f43656a) {
            this.f43674u = true;
            return;
        }
        H hF = F();
        if (hF != null) {
            hF.j0();
        }
    }

    public final void k0() {
        b0 placementScope;
        C2306t c2306t;
        if (this.f43643B == F.f43636c) {
            f();
        }
        H hF = F();
        if (hF == null || (c2306t = (C2306t) hF.f43646E.f37932d) == null || (placementScope = c2306t.f43724l) == null) {
            placementScope = K.a(this).getPlacementScope();
        }
        b0.i(placementScope, this.layoutDelegate.f43704p, 0, 0);
    }

    public final void l() {
        if (this.f43662g != null) {
            r0(this, false, 5);
        } else {
            t0(this, false, 5);
        }
        Z z = this.layoutDelegate.f43704p;
        N1.a aVar = z.j ? new N1.a(z.f43018d) : null;
        if (aVar != null) {
            Owner owner = this.f43666m;
            if (owner != null) {
                ((AndroidComposeView) owner).s(this, aVar.f9946a);
                return;
            }
            return;
        }
        Owner owner2 = this.f43666m;
        if (owner2 != null) {
            ((AndroidComposeView) owner2).r(true);
        }
    }

    public final boolean l0(N1.a aVar) {
        if (aVar == null) {
            return false;
        }
        if (this.f43643B == F.f43636c) {
            e();
        }
        return this.layoutDelegate.f43704p.I0(aVar.f9946a);
    }

    public final boolean m() {
        V v5;
        I i7;
        L l10 = this.layoutDelegate;
        return l10.f43704p.f43803y.e() || !((v5 = l10.f43705q) == null || (i7 = v5.f43753s) == null || !i7.e());
    }

    public final List n() {
        V v5 = this.layoutDelegate.f43705q;
        k.b(v5);
        H0.e eVar = v5.f43754t;
        L l10 = v5.f43742f;
        l10.f43691a.p();
        if (!v5.f43755u) {
            return eVar.g();
        }
        H h5 = l10.f43691a;
        H0.e eVarL = h5.L();
        Object[] objArr = eVarL.f7373a;
        int i7 = eVarL.f7375c;
        for (int i10 = 0; i10 < i7; i10++) {
            H h7 = (H) objArr[i10];
            if (eVar.f7375c <= i10) {
                V v10 = h7.layoutDelegate.f43705q;
                k.b(v10);
                eVar.b(v10);
            } else {
                V v11 = h7.layoutDelegate.f43705q;
                k.b(v11);
                Object[] objArr2 = eVar.f7373a;
                Object obj = objArr2[i10];
                objArr2[i10] = v11;
            }
        }
        eVar.m(((H0.e) ((H0.b) h5.p()).f7365b).f7375c, eVar.f7375c);
        v5.f43755u = false;
        return eVar.g();
    }

    public final void n0() {
        e eVar = this.f43664i;
        H0.e eVar2 = (H0.e) eVar.f13741a;
        H0.e eVar3 = (H0.e) eVar.f13741a;
        int i7 = eVar2.f7375c;
        while (true) {
            i7--;
            if (-1 >= i7) {
                eVar3.h();
                ((Bg.t) eVar.f13742b).invoke();
                return;
            }
            h0((H) eVar3.f7373a[i7]);
        }
    }

    public final List o() {
        return this.layoutDelegate.f43704p.t0();
    }

    public final void o0(int i7, int i10) {
        if (i10 < 0) {
            p192n1.a.a("count (" + i10 + ") must be greater than 0");
        }
        int i11 = (i10 + i7) - 1;
        if (i7 > i11) {
            return;
        }
        while (true) {
            e eVar = this.f43664i;
            h0((H) ((H0.e) eVar.f13741a).f7373a[i11]);
            Object objL = ((H0.e) eVar.f13741a).l(i11);
            ((Bg.t) eVar.f13742b).invoke();
            if (i11 == i7) {
                return;
            } else {
                i11--;
            }
        }
    }

    public final List p() {
        return L().g();
    }

    public final void p0() {
        H hF;
        if (this.f43643B == F.f43636c) {
            f();
        }
        Z z = this.layoutDelegate.f43704p;
        L l10 = z.f43786f;
        try {
            z.f43787g = true;
            if (!z.k) {
                p192n1.a.b("replace called on unplaced item");
            }
            boolean z2 = z.f43798t;
            z.G0(z.f43792n, z.f43795q, z.f43793o, z.f43794p);
            if (z2 && !z.f43780G && (hF = l10.f43691a.F()) != null) {
                hF.s0(false);
            }
            z.f43787g = false;
        } catch (Throwable th) {
            try {
                l10.f43691a.w0(th);
                throw null;
            } catch (Throwable th2) {
                z.f43787g = false;
                throw th2;
            }
        }
    }

    public final List q() {
        return ((H0.e) this.f43664i.f13741a).g();
    }

    public final void q0(boolean z) {
        Owner owner;
        if (this.f43656a || (owner = this.f43666m) == null) {
            return;
        }
        ((AndroidComposeView) owner).x(this, true, z);
    }

    @Override // p234q1.n0
    public final boolean r() {
        return V();
    }

    public final int s() {
        return this.layoutDelegate.f43704p.f43016b;
    }

    public final void s0(boolean z) {
        Owner owner;
        if (this.f43656a || (owner = this.f43666m) == null) {
            return;
        }
        ((AndroidComposeView) owner).x(this, false, z);
    }

    public final L t() {
        return this.layoutDelegate;
    }

    public final String toString() {
        return F.A(this) + " children: " + ((H0.e) ((H0.b) p()).f7365b).f7375c + " measurePolicy: " + this.f43675v + " deactivated: " + this.f43655O;
    }

    public final boolean u() {
        return this.layoutDelegate.f43704p.f43801w;
    }

    public final D v() {
        return this.layoutDelegate.f43694d;
    }

    public final void v0() {
        H0.e eVarL = L();
        Object[] objArr = eVarL.f7373a;
        int i7 = eVarL.f7375c;
        for (int i10 = 0; i10 < i7; i10++) {
            H h5 = (H) objArr[i10];
            F f10 = h5.f43644C;
            h5.f43643B = f10;
            if (f10 != F.f43636c) {
                h5.v0();
            }
        }
    }

    public final boolean w() {
        return this.layoutDelegate.f43696f;
    }

    public final void w0(Throwable th) throws Throwable {
        InterfaceC0507y interfaceC0507y = this.f43642A;
        S0 s1 = R0.c.f12421a;
        N0.i iVar = (N0.i) interfaceC0507y;
        iVar.getClass();
        R0.b bVar = (R0.b) C0465b.p(iVar, s1);
        if (bVar == null) {
            throw th;
        }
        l.D(th, new L9.e(7, bVar, this));
        throw th;
    }

    public final boolean x() {
        return this.layoutDelegate.f43695e;
    }

    public final void x0(N1.c cVar) {
        if (k.a(this.f43677x, cVar)) {
            return;
        }
        this.f43677x = cVar;
        Q();
        H hF = F();
        if (hF != null) {
            hF.O();
        }
        P();
        for (o oVar = (o) this.f43646E.f37935g; oVar != null; oVar = oVar.f12652f) {
            oVar.b();
        }
    }

    public final V y() {
        return this.layoutDelegate.f43705q;
    }

    public final void y0(int i7) {
        H hF;
        H hF2;
        int i10 = this.f43654N;
        if (i10 != i7) {
            if (i7 > 0 && i10 == 0 && (hF2 = F()) != null) {
                hF2.y0(hF2.f43654N + 1);
            }
            if (i7 == 0 && this.f43654N > 0 && (hF = F()) != null) {
                hF.y0(hF.f43654N - 1);
            }
            this.f43654N = i7;
        }
    }

    public final Z z() {
        return this.layoutDelegate.f43704p;
    }

    public final void z0(H h5) {
        if (k.a(h5, this.f43662g)) {
            return;
        }
        this.f43662g = h5;
        if (h5 != null) {
            L l10 = this.layoutDelegate;
            if (l10.f43705q == null) {
                l10.f43705q = new V(l10);
            }
            f fVar = this.f43646E;
            e0 e0Var = ((C2306t) fVar.f37932d).f43838p;
            for (e0 e0Var2 = (e0) fVar.f37933e; !k.a(e0Var2, e0Var) && e0Var2 != null; e0Var2 = e0Var2.f43838p) {
                e0Var2.U0();
            }
        } else {
            L l11 = this.layoutDelegate;
            l11.f43705q = null;
            l11.f43696f = false;
            l11.f43695e = false;
        }
        Q();
    }

    public H(boolean z, int i7) {
        this.f43656a = z;
        this.f43657b = i7;
        this.f43658c = 9223372034707292159L;
        this.f43659d = 0L;
        this.f43660e = 9223372034707292159L;
        this.f43661f = true;
        this.f43664i = new e(new H0.e(new H[16]), new Bg.t(23, this));
        this.f43673t = new H0.e(new H[16]);
        this.f43674u = true;
        this.f43675v = f43639P;
        this.f43677x = K.f43690a;
        this.f43678y = m.f9962a;
        this.z = f43640Q;
        InterfaceC0507y.f6331C0.getClass();
        this.f43642A = C0506x.f6328b;
        F f10 = F.f43636c;
        this.f43643B = f10;
        this.f43644C = f10;
        this.f43646E = new f(this);
        this.layoutDelegate = new L(this);
        this.f43649H = true;
        this.f43650I = S0.m.f12646b;
    }
}

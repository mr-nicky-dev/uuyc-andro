package p236q1;

import A7.a;
import F0.C0427b;
import F0.C0469x;
import F0.InterfaceC0428b0;
import F0.InterfaceC0441i;
import F0.InterfaceC0470y;
import F0.L0;
import F0.T0;
import F3.i;
import H.b;
import N1.m;
import Oe.k;
import Oe.v;
import Q1.c;
import Q1.d;
import S0.o;
import S0.p;
import U3.e;
import Z0.InterfaceC1018p;
import Z0.J;
import androidx.compose.ui.node.Owner;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import androidx.compose.ui.viewinterop.ViewFactoryHolder;
import com.huawei.hms.framework.common.NetworkUtil;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import ga.f;
import java.util.List;
import p204o1.L;
import p204o1.P;
import p204o1.V;
import p204o1.b0;
import p250r1.F;
import p250r1.I0;
import p347y1.j;
import p347y1.q;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class H implements InterfaceC0441i, n0, InterfaceC2288j {

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public static final C f43166P = new C("Undefined intrinsics block and it is required");

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public static final B f43167Q = new B();

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public static final a f43168R = new a(9);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public InterfaceC0470y f43169A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public F f43170B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public F f43171C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public boolean f43172D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final f f43173E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public L f43174F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public e0 f43175G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public boolean f43176H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public p f43177I;
    public p J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public c f43178K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public d f43179L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public boolean f43180M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public int f43181N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public boolean f43182O;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f43183a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f43184b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f43185c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f43186d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f43187e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f43188f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public H f43189g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f43190h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final e f43191i;
    public H0.e j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public H f43192l;
    private final L layoutDelegate;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Owner f43193m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public ViewFactoryHolder f43194n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f43195o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f43196p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f43197q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public SemanticsConfiguration f43198r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f43199s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final H0.e f43200t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f43201u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public P f43202v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public U3.c f43203w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public N1.c f43204x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public m f43205y;
    public I0 z;

    public H(int i10) {
        this((i10 & 1) == 0, j.f48297a.addAndGet(1));
    }

    public static boolean a0(H h5) {
        V v5 = h5.layoutDelegate.f43232q;
        return h5.Z(v5 != null ? v5.f43275n : null);
    }

    private final String k(H h5) {
        StringBuilder sb2 = new StringBuilder("Cannot insert ");
        sb2.append(h5);
        sb2.append(" because it already has a parent or an owner. This tree: ");
        sb2.append(g(0));
        sb2.append(" Other tree: ");
        H h7 = h5.f43192l;
        sb2.append(h7 != null ? h7.g(0) : null);
        return sb2.toString();
    }

    public static boolean m0(H h5) {
        Z z = h5.layoutDelegate.f43231p;
        return h5.l0(z.j ? new N1.a(z.f42620d) : null);
    }

    public static void r0(H h5, boolean z, int i10) {
        H hF;
        if ((i10 & 1) != 0) {
            z = false;
        }
        boolean z2 = (i10 & 2) != 0;
        boolean z10 = (i10 & 4) != 0;
        if (h5.f43189g == null) {
            p190n1.a.b("Lookahead measure cannot be requested on a node that is not a part of the LookaheadScope");
        }
        Owner owner = h5.f43193m;
        if (owner == null || h5.f43196p || h5.f43183a) {
            return;
        }
        ((AndroidComposeView) owner).w(h5, true, z, z2);
        if (z10) {
            V v5 = h5.layoutDelegate.f43232q;
            k.b(v5);
            L l10 = v5.f43269f;
            H hF2 = l10.f43218a.F();
            F f10 = l10.f43218a.f43170B;
            if (hF2 == null || f10 == F.f43163c) {
                return;
            }
            while (hF2.f43170B == f10 && (hF = hF2.F()) != null) {
                hF2 = hF;
            }
            int iOrdinal = f10.ordinal();
            if (iOrdinal == 0) {
                if (hF2.f43189g != null) {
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
            if (hF2.f43189g != null) {
                hF2.q0(z);
            } else {
                hF2.s0(z);
            }
        }
    }

    public static void t0(H h5, boolean z, int i10) {
        Owner owner;
        H hF;
        if ((i10 & 1) != 0) {
            z = false;
        }
        boolean z2 = (i10 & 2) != 0;
        boolean z10 = (i10 & 4) != 0;
        if (h5.f43196p || h5.f43183a || (owner = h5.f43193m) == null) {
            return;
        }
        ((AndroidComposeView) owner).w(h5, false, z, z2);
        if (z10) {
            L l10 = h5.layoutDelegate.f43231p.f43313f;
            H hF2 = l10.f43218a.F();
            F f10 = l10.f43218a.f43170B;
            if (hF2 == null || f10 == F.f43163c) {
                return;
            }
            while (hF2.f43170B == f10 && (hF = hF2.F()) != null) {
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
        if (G.f43165a[h5.layoutDelegate.f43221d.ordinal()] != 1) {
            throw new IllegalStateException("Unexpected state " + h5.layoutDelegate.f43221d);
        }
        L l10 = h5.layoutDelegate;
        if (l10.f43222e) {
            r0(h5, true, 6);
            return;
        }
        if (l10.f43223f) {
            h5.q0(true);
        }
        if (h5.A()) {
            t0(h5, true, 6);
        } else if (h5.u()) {
            h5.s0(true);
        }
    }

    public final boolean A() {
        return this.layoutDelegate.f43231p.f43327v;
    }

    public final void A0(P p10) {
        if (k.a(this.f43202v, p10)) {
            return;
        }
        this.f43202v = p10;
        U3.c cVar = this.f43203w;
        if (cVar != null) {
            ((L0) ((InterfaceC0428b0) cVar.f13244c)).setValue(p10);
        }
        Q();
    }

    public final F B() {
        return this.layoutDelegate.f43231p.f43317l;
    }

    public final void B0(p pVar) {
        if (this.f43183a && this.f43177I != S0.m.f12599b) {
            p190n1.a.a("Modifiers are not supported on virtual LayoutNodes");
        }
        if (this.f43182O) {
            p190n1.a.a("modifier is updated when deactivated");
        }
        if (!V()) {
            this.J = pVar;
            return;
        }
        c(pVar);
        if (this.f43197q) {
            T();
        }
    }

    public final F C() {
        F f10;
        V v5 = this.layoutDelegate.f43232q;
        return (v5 == null || (f10 = v5.j) == null) ? F.f43163c : f10;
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
    public final void C0(I0 i10) {
        if (k.a(this.z, i10)) {
            return;
        }
        this.z = i10;
        o oVar = (o) this.f43173E.f36685g;
        if ((oVar.f12603d & 16) != 0) {
            while (oVar != null) {
                if ((oVar.f12602c & 16) != 0) {
                    ?? F10 = oVar;
                    ?? eVar = 0;
                    while (F10 != 0) {
                        if (F10 instanceof r0) {
                            ((r0) F10).A0();
                        } else if ((F10.f12602c & 16) != 0 && (F10 instanceof AbstractC2291m)) {
                            o oVar2 = ((AbstractC2291m) F10).f43401p;
                            int i11 = 0;
                            F10 = F10;
                            eVar = eVar;
                            while (oVar2 != null) {
                                if ((oVar2.f12602c & 16) != 0) {
                                    i11++;
                                    eVar = eVar;
                                    if (i11 == 1) {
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
                                oVar2 = oVar2.f12605f;
                                F10 = F10;
                                eVar = eVar;
                            }
                            if (i11 == 1) {
                            }
                        }
                        F10 = AbstractC2284f.f(eVar);
                    }
                }
                if ((oVar.f12603d & 16) == 0) {
                    return;
                } else {
                    oVar = oVar.f12605f;
                }
            }
        }
    }

    public final List D() {
        f fVar = this.f43173E;
        H0.e eVar = (H0.e) fVar.f36686h;
        if (eVar == null) {
            return s.f49141a;
        }
        H0.e eVar2 = new H0.e(new V[eVar.f6900c]);
        o oVar = (o) fVar.f36685g;
        int i10 = 0;
        while (oVar != null) {
            w0 w0Var = (w0) fVar.f36684f;
            if (oVar == w0Var) {
                break;
            }
            e0 e0Var = oVar.f12607h;
            if (e0Var == null) {
                throw new IllegalArgumentException("getModifierInfo called on node with no coordinator");
            }
            m0 m0Var = e0Var.f43363I;
            m0 m0Var2 = ((C2297t) fVar.f36682d).f43363I;
            o oVar2 = oVar.f12605f;
            if (oVar2 != w0Var || e0Var == oVar2.f12607h) {
                m0Var2 = null;
            }
            if (m0Var == null) {
                m0Var = m0Var2;
            }
            eVar2.b(new V((p) eVar.f6898a[i10], e0Var, m0Var));
            oVar = oVar.f12605f;
            i10++;
        }
        return eVar2.g();
    }

    public final void D0() {
        if (this.f43190h <= 0 || !this.k) {
            return;
        }
        this.k = false;
        H0.e eVar = this.j;
        if (eVar == null) {
            eVar = new H0.e(new H[16]);
            this.j = eVar;
        }
        eVar.h();
        H0.e eVar2 = (H0.e) this.f43191i.f13248b;
        Object[] objArr = eVar2.f6898a;
        int i10 = eVar2.f6900c;
        for (int i11 = 0; i11 < i10; i11++) {
            H h5 = (H) objArr[i11];
            if (h5.f43183a) {
                eVar.d(eVar.f6900c, h5.L());
            } else {
                eVar.b(h5);
            }
        }
        L l10 = this.layoutDelegate;
        l10.f43231p.f43301A = true;
        V v5 = l10.f43232q;
        if (v5 != null) {
            v5.f43282u = true;
        }
    }

    public final U3.c E() {
        U3.c cVar = this.f43203w;
        if (cVar != null) {
            return cVar;
        }
        U3.c cVar2 = new U3.c(this, this.f43202v);
        this.f43203w = cVar2;
        return cVar2;
    }

    public final H F() {
        H h5 = this.f43192l;
        while (h5 != null && h5.f43183a) {
            h5 = h5.f43192l;
        }
        return h5;
    }

    public final int G() {
        return this.layoutDelegate.f43231p.f43316i;
    }

    public SemanticsConfiguration H() {
        if (V() && !this.f43182O && this.f43173E.e(8)) {
            return this.f43198r;
        }
        return null;
    }

    public final int I() {
        return this.layoutDelegate.f43231p.f42617a;
    }

    public final float J() {
        return this.layoutDelegate.f43231p.f43306F;
    }

    public final H0.e K() {
        boolean z = this.f43201u;
        H0.e eVar = this.f43200t;
        if (z) {
            eVar.h();
            eVar.d(eVar.f6900c, L());
            p370ze.k.i0(eVar.f6898a, f43168R, 0, eVar.f6900c);
            this.f43201u = false;
        }
        return eVar;
    }

    public final H0.e L() {
        D0();
        if (this.f43190h == 0) {
            return (H0.e) this.f43191i.f13248b;
        }
        H0.e eVar = this.j;
        k.b(eVar);
        return eVar;
    }

    public final void M(long j, r rVar, int i10, boolean z) {
        f fVar = this.f43173E;
        e0 e0Var = (e0) fVar.f36683e;
        J j10 = e0.f43350K;
        ((e0) fVar.f36683e).e1(e0.f43353N, e0Var.W0(j), rVar, i10, z);
    }

    public final void N(int i10, H h5) {
        if (h5.f43192l != null && h5.f43193m != null) {
            p190n1.a.b(k(h5));
        }
        h5.f43192l = this;
        e eVar = this.f43191i;
        ((H0.e) eVar.f13248b).a(i10, h5);
        ((D3.a) eVar.f13249c).invoke();
        j0();
        if (h5.f43183a) {
            this.f43190h++;
        }
        U();
        Owner owner = this.f43193m;
        if (owner != null) {
            h5.d(owner);
        }
        if (h5.layoutDelegate.f43227l > 0) {
            L l10 = this.layoutDelegate;
            l10.d(l10.f43227l + 1);
        }
        if (h5.f43181N > 0) {
            y0(this.f43181N + 1);
        }
    }

    public final void O() {
        if (this.f43176H) {
            f fVar = this.f43173E;
            e0 e0Var = (C2297t) fVar.f36682d;
            e0 e0Var2 = ((e0) fVar.f36683e).f43366q;
            this.f43175G = null;
            while (!k.a(e0Var, e0Var2)) {
                if ((e0Var != null ? e0Var.f43363I : null) != null) {
                    this.f43175G = e0Var;
                    break;
                }
                e0Var = e0Var != null ? e0Var.f43366q : null;
            }
        }
        e0 e0Var3 = this.f43175G;
        if (e0Var3 != null && e0Var3.f43363I == null) {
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
        f fVar = this.f43173E;
        e0 e0Var = (e0) fVar.f36683e;
        C2297t c2297t = (C2297t) fVar.f36682d;
        while (e0Var != c2297t) {
            k.c(e0Var, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator");
            C2303z c2303z = (C2303z) e0Var;
            m0 m0Var = c2303z.f43363I;
            if (m0Var != null) {
                m0Var.invalidate();
            }
            e0Var = c2303z.f43365p;
        }
        m0 m0Var2 = ((C2297t) fVar.f36682d).f43363I;
        if (m0Var2 != null) {
            m0Var2.invalidate();
        }
    }

    public final void Q() {
        if (this.f43183a) {
            H hF = F();
            if (hF != null) {
                hF.Q();
                return;
            }
            return;
        }
        if (this.f43189g != null) {
            r0(this, false, 7);
        } else {
            t0(this, false, 7);
        }
    }

    public final void R() {
        if (N1.j.b(this.f43185c, 9223372034707292159L)) {
            return;
        }
        this.f43185c = 9223372034707292159L;
        H0.e eVarL = L();
        Object[] objArr = eVarL.f6898a;
        int i10 = eVarL.f6900c;
        for (int i11 = 0; i11 < i10; i11++) {
            ((H) objArr[i11]).R();
        }
    }

    public final void S() {
        L l10 = this.layoutDelegate;
        l10.f43231p.f43323r = true;
        V v5 = l10.f43232q;
        if (v5 != null) {
            v5.f43284w = true;
        }
    }

    public final void T() {
        if (this.f43199s) {
            return;
        }
        if (((c0) this.f43173E.f36681c).f12605f != null || this.J != null) {
            this.f43197q = true;
            return;
        }
        SemanticsConfiguration semanticsConfiguration = this.f43198r;
        this.f43199s = true;
        v vVar = new v();
        vVar.f11156a = new SemanticsConfiguration();
        o0 snapshotObserver = K.a(this).getSnapshotObserver();
        snapshotObserver.a(this, snapshotObserver.f43409d, new i(8, this, vVar));
        this.f43199s = false;
        this.f43198r = (SemanticsConfiguration) vVar.f11156a;
        this.f43197q = false;
        Owner ownerA = K.a(this);
        ownerA.getSemanticsOwner().b(this, semanticsConfiguration);
        ((AndroidComposeView) ownerA).y();
    }

    public final void U() {
        H h5;
        if (this.f43190h > 0) {
            this.k = true;
        }
        if (!this.f43183a || (h5 = this.f43192l) == null) {
            return;
        }
        h5.U();
    }

    public final boolean V() {
        return this.f43193m != null;
    }

    public final boolean W() {
        return this.layoutDelegate.f43231p.f43325t;
    }

    public final boolean X() {
        return this.layoutDelegate.f43231p.f43326u;
    }

    public final Boolean Y() {
        V v5 = this.layoutDelegate.f43232q;
        if (v5 != null) {
            return Boolean.valueOf(v5.O());
        }
        return null;
    }

    public final boolean Z(N1.a aVar) {
        if (aVar == null || this.f43189g == null) {
            return false;
        }
        V v5 = this.layoutDelegate.f43232q;
        k.b(v5);
        return v5.F0(aVar.f9446a);
    }

    @Override // F0.InterfaceC0441i
    public final void a() {
        ViewFactoryHolder viewFactoryHolder = this.f43194n;
        if (viewFactoryHolder != null) {
            viewFactoryHolder.a();
        }
        L l10 = this.f43174F;
        if (l10 != null) {
            l10.a();
        }
        f fVar = this.f43173E;
        e0 e0Var = ((C2297t) fVar.f36682d).f43365p;
        for (e0 e0Var2 = (e0) fVar.f36683e; !k.a(e0Var2, e0Var) && e0Var2 != null; e0Var2 = e0Var2.f43365p) {
            e0Var2.m1();
        }
    }

    @Override // F0.InterfaceC0441i
    public final void b() {
        ViewFactoryHolder viewFactoryHolder = this.f43194n;
        if (viewFactoryHolder != null) {
            viewFactoryHolder.b();
        }
        L l10 = this.f43174F;
        if (l10 != null) {
            l10.f(true);
        }
        this.f43182O = true;
        o oVar = (w0) this.f43173E.f36684f;
        for (o oVar2 = oVar; oVar2 != null; oVar2 = oVar2.f12604e) {
            if (oVar2.f12611n) {
                oVar2.N0();
            }
        }
        for (o oVar3 = oVar; oVar3 != null; oVar3 = oVar3.f12604e) {
            if (oVar3.f12611n) {
                oVar3.P0();
            }
        }
        while (oVar != null) {
            if (oVar.f12611n) {
                oVar.J0();
            }
            oVar = oVar.f12604e;
        }
        if (V()) {
            this.f43198r = null;
            this.f43197q = false;
        }
        Owner owner = this.f43193m;
        if (owner != null) {
            AndroidComposeView androidComposeView = (AndroidComposeView) owner;
            androidComposeView.getRectManager().j(this);
            T0.c cVar = androidComposeView.f18520F;
            if (cVar == null || !cVar.f12908h.e(this.f43184b)) {
                return;
            }
            cVar.f12901a.u(cVar.f12903c, this.f43184b, false);
        }
    }

    public final void b0() {
        H hF;
        if (this.f43170B == F.f43163c) {
            f();
        }
        V v5 = this.layoutDelegate.f43232q;
        k.b(v5);
        try {
            v5.f43270g = true;
            if (!v5.f43273l) {
                p190n1.a.b("replace() called on item that was not placed");
            }
            v5.f43286y = false;
            boolean zO = v5.O();
            v5.D0(v5.f43276o, v5.f43277p, v5.f43278q);
            if (zO && !v5.f43286y && (hF = v5.f43269f.f43218a.F()) != null) {
                hF.q0(false);
            }
        } finally {
            v5.f43270g = false;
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
        throw new UnsupportedOperationException("Method not decompiled: p236q1.H.c(S0.p):void");
    }

    public final void c0() {
        Z z = this.layoutDelegate.f43231p;
        z.f43328w = true;
        z.f43329x = true;
    }

    public final void d(Owner owner) {
        H h5;
        SemanticsConfiguration semanticsConfigurationH;
        if (this.f43193m != null) {
            p190n1.a.b("Cannot attach " + this + " as it already is attached.  Tree: " + g(0));
        }
        H h7 = this.f43192l;
        if (h7 != null && !k.a(h7.f43193m, owner)) {
            StringBuilder sb2 = new StringBuilder("Attaching to a different owner(");
            sb2.append(owner);
            sb2.append(") than the parent's owner(");
            H hF = F();
            sb2.append(hF != null ? hF.f43193m : null);
            sb2.append("). This tree: ");
            sb2.append(g(0));
            sb2.append(" Parent tree: ");
            H h10 = this.f43192l;
            sb2.append(h10 != null ? h10.g(0) : null);
            p190n1.a.b(sb2.toString());
        }
        H hF2 = F();
        if (hF2 == null) {
            L l10 = this.layoutDelegate;
            l10.f43231p.f43325t = true;
            V v5 = l10.f43232q;
            if (v5 != null) {
                v5.f43279r = S.f43260a;
            }
        }
        f fVar = this.f43173E;
        ((e0) fVar.f36683e).f43366q = hF2 != null ? (C2297t) hF2.f43173E.f36682d : null;
        this.f43193m = owner;
        this.f43195o = (hF2 != null ? hF2.f43195o : -1) + 1;
        p pVar = this.J;
        if (pVar != null) {
            c(pVar);
        }
        this.J = null;
        AndroidComposeView androidComposeView = (AndroidComposeView) owner;
        androidComposeView.getLayoutNodes().i(this.f43184b, this);
        H h11 = this.f43192l;
        if (h11 == null || (h5 = h11.f43189g) == null) {
            h5 = this.f43189g;
        }
        z0(h5);
        if (this.f43189g == null && fVar.e(WXMediaMessage.TITLE_LENGTH_LIMIT)) {
            z0(this);
        }
        if (!this.f43182O) {
            for (o oVar = (o) fVar.f36685g; oVar != null; oVar = oVar.f12605f) {
                oVar.I0();
            }
        }
        H0.e eVar = (H0.e) this.f43191i.f13248b;
        Object[] objArr = eVar.f6898a;
        int i10 = eVar.f6900c;
        for (int i11 = 0; i11 < i10; i11++) {
            ((H) objArr[i11]).d(owner);
        }
        if (!this.f43182O) {
            fVar.g();
        }
        Q();
        if (hF2 != null) {
            hF2.Q();
        }
        c cVar = this.f43178K;
        if (cVar != null) {
            cVar.e(owner);
        }
        this.layoutDelegate.j();
        if (!this.f43182O && fVar.e(8)) {
            T();
        }
        T0.c cVar2 = androidComposeView.f18520F;
        if (cVar2 == null || (semanticsConfigurationH = H()) == null || !semanticsConfigurationH.f18614a.b(q.f48357q)) {
            return;
        }
        cVar2.f12908h.a(this.f43184b);
        cVar2.f12901a.u(cVar2.f12903c, this.f43184b, true);
    }

    public final void d0() {
        L l10 = this.layoutDelegate;
        l10.f43223f = true;
        l10.f43224g = true;
    }

    public final void e() {
        this.f43171C = this.f43170B;
        this.f43170B = F.f43163c;
        H0.e eVarL = L();
        Object[] objArr = eVarL.f6898a;
        int i10 = eVarL.f6900c;
        for (int i11 = 0; i11 < i10; i11++) {
            H h5 = (H) objArr[i11];
            if (h5.f43170B != F.f43163c) {
                h5.e();
            }
        }
    }

    public final void e0() {
        this.layoutDelegate.f43222e = true;
    }

    public final void f() {
        this.f43171C = this.f43170B;
        this.f43170B = F.f43163c;
        H0.e eVarL = L();
        Object[] objArr = eVarL.f6898a;
        int i10 = eVarL.f6900c;
        for (int i11 = 0; i11 < i10; i11++) {
            H h5 = (H) objArr[i11];
            if (h5.f43170B == F.f43162b) {
                h5.f();
            }
        }
    }

    public final void f0() {
        this.layoutDelegate.f43231p.f43327v = true;
    }

    public final String g(int i10) {
        StringBuilder sb2 = new StringBuilder();
        for (int i11 = 0; i11 < i10; i11++) {
            sb2.append("  ");
        }
        sb2.append("|-");
        sb2.append(toString());
        sb2.append('\n');
        H0.e eVarL = L();
        Object[] objArr = eVarL.f6898a;
        int i12 = eVarL.f6900c;
        for (int i13 = 0; i13 < i12; i13++) {
            sb2.append(((H) objArr[i13]).g(i10 + 1));
        }
        String string = sb2.toString();
        if (i10 != 0) {
            return string;
        }
        String strSubstring = string.substring(0, string.length() - 1);
        k.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public final void g0(int i10, int i11, int i12) {
        if (i10 == i11) {
            return;
        }
        for (int i13 = 0; i13 < i12; i13++) {
            int i14 = i10 > i11 ? i10 + i13 : i10;
            int i15 = i10 > i11 ? i11 + i13 : (i11 + i12) - 2;
            e eVar = this.f43191i;
            H0.e eVar2 = (H0.e) eVar.f13248b;
            D3.a aVar = (D3.a) eVar.f13249c;
            Object objL = eVar2.l(i14);
            aVar.invoke();
            ((H0.e) eVar.f13248b).a(i15, (H) objL);
            aVar.invoke();
        }
        j0();
        U();
        Q();
    }

    public final void h() {
        I i10;
        Owner owner = this.f43193m;
        if (owner == null) {
            StringBuilder sb2 = new StringBuilder("Cannot detach node that is already detached!  Tree: ");
            H hF = F();
            sb2.append(hF != null ? hF.g(0) : null);
            p190n1.a.c(sb2.toString());
            throw new K4.a();
        }
        H hF2 = F();
        if (hF2 != null) {
            hF2.O();
            hF2.Q();
            L l10 = this.layoutDelegate;
            Z z = l10.f43231p;
            F f10 = F.f43163c;
            z.f43317l = f10;
            V v5 = l10.f43232q;
            if (v5 != null) {
                v5.j = f10;
            }
        }
        L l11 = this.layoutDelegate;
        I i11 = l11.f43231p.f43330y;
        i11.f43207b = true;
        i11.f43208c = false;
        i11.f43210e = false;
        i11.f43209d = false;
        i11.f43211f = false;
        i11.f43212g = false;
        i11.f43213h = null;
        V v10 = l11.f43232q;
        if (v10 != null && (i10 = v10.f43280s) != null) {
            i10.f43207b = true;
            i10.f43208c = false;
            i10.f43210e = false;
            i10.f43209d = false;
            i10.f43211f = false;
            i10.f43212g = false;
            i10.f43213h = null;
        }
        f fVar = this.f43173E;
        o oVar = (w0) fVar.f36684f;
        e0 e0Var = ((C2297t) fVar.f36682d).f43365p;
        for (e0 e0Var2 = (e0) fVar.f36683e; !k.a(e0Var2, e0Var) && e0Var2 != null; e0Var2 = e0Var2.f43365p) {
            e0Var2.r1();
        }
        d dVar = this.f43179L;
        if (dVar != null) {
            dVar.e(owner);
        }
        for (o oVar2 = oVar; oVar2 != null; oVar2 = oVar2.f12604e) {
            if (oVar2.f12611n) {
                oVar2.P0();
            }
        }
        this.f43196p = true;
        H0.e eVar = (H0.e) this.f43191i.f13248b;
        Object[] objArr = eVar.f6898a;
        int i12 = eVar.f6900c;
        for (int i13 = 0; i13 < i12; i13++) {
            ((H) objArr[i13]).h();
        }
        this.f43196p = false;
        while (oVar != null) {
            if (oVar.f12611n) {
                oVar.J0();
            }
            oVar = oVar.f12604e;
        }
        AndroidComposeView androidComposeView = (AndroidComposeView) owner;
        androidComposeView.getLayoutNodes().g(this.f43184b);
        X x10 = androidComposeView.f18531O;
        U3.m mVar = x10.f43291b;
        ((I4.d) mVar.f13272b).U(this);
        ((I4.d) mVar.f13273c).U(this);
        ((I4.d) mVar.f13274d).U(this);
        ((H0.e) x10.f43294e.f13269b).k(this);
        androidComposeView.f18521G = true;
        androidComposeView.getRectManager().j(this);
        T0.c cVar = androidComposeView.f18520F;
        if (cVar != null && cVar.f12908h.e(this.f43184b)) {
            cVar.f12901a.u(cVar.f12903c, this.f43184b, false);
        }
        this.f43193m = null;
        this.f43185c = 9223372034707292159L;
        z0(null);
        this.f43195o = 0;
        L l12 = this.layoutDelegate;
        Z z2 = l12.f43231p;
        z2.f43316i = NetworkUtil.UNAVAILABLE;
        z2.f43315h = NetworkUtil.UNAVAILABLE;
        z2.f43325t = false;
        V v11 = l12.f43232q;
        if (v11 != null) {
            v11.f43272i = NetworkUtil.UNAVAILABLE;
            v11.f43271h = NetworkUtil.UNAVAILABLE;
            v11.f43279r = S.f43262c;
        }
        if (fVar.e(8)) {
            SemanticsConfiguration semanticsConfiguration = this.f43198r;
            this.f43198r = null;
            this.f43197q = false;
            owner.getSemanticsOwner().b(this, semanticsConfiguration);
            androidComposeView.y();
        }
    }

    public final void h0(H h5) {
        if (h5.layoutDelegate.f43227l > 0) {
            L l10 = this.layoutDelegate;
            l10.d(l10.f43227l - 1);
        }
        if (this.f43193m != null) {
            h5.h();
        }
        h5.f43192l = null;
        if (h5.f43181N > 0) {
            y0(this.f43181N - 1);
        }
        ((e0) h5.f43173E.f36683e).f43366q = null;
        if (h5.f43183a) {
            this.f43190h--;
            H0.e eVar = (H0.e) h5.f43191i.f13248b;
            Object[] objArr = eVar.f6898a;
            int i10 = eVar.f6900c;
            for (int i11 = 0; i11 < i10; i11++) {
                ((e0) ((H) objArr[i11]).f43173E.f36683e).f43366q = null;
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
        if (this.layoutDelegate.f43221d != D.f43158e || u() || A() || this.f43182O || !W()) {
            return;
        }
        o oVar = (o) this.f43173E.f36685g;
        if ((oVar.f12603d & 256) != 0) {
            while (oVar != null) {
                if ((oVar.f12602c & 256) != 0) {
                    ?? F10 = oVar;
                    ?? eVar = 0;
                    while (F10 != 0) {
                        if (F10 instanceof InterfaceC2294p) {
                            InterfaceC2294p interfaceC2294p = (InterfaceC2294p) F10;
                            interfaceC2294p.A(AbstractC2284f.t(interfaceC2294p, 256));
                        } else if ((F10.f12602c & 256) != 0 && (F10 instanceof AbstractC2291m)) {
                            o oVar2 = ((AbstractC2291m) F10).f43401p;
                            int i10 = 0;
                            F10 = F10;
                            eVar = eVar;
                            while (oVar2 != null) {
                                if ((oVar2.f12602c & 256) != 0) {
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
                                oVar2 = oVar2.f12605f;
                                F10 = F10;
                                eVar = eVar;
                            }
                            if (i10 == 1) {
                            }
                        }
                        F10 = AbstractC2284f.f(eVar);
                    }
                }
                if ((oVar.f12603d & 256) == 0) {
                    return;
                } else {
                    oVar = oVar.f12605f;
                }
            }
        }
    }

    public final void i0() {
        this.f43188f = true;
        H0.e eVarL = L();
        Object[] objArr = eVarL.f6898a;
        int i10 = eVarL.f6900c;
        for (int i11 = 0; i11 < i10; i11++) {
            ((H) objArr[i11]).R();
        }
    }

    public final void j(InterfaceC1018p interfaceC1018p, p033c1.b bVar) {
        try {
            ((e0) this.f43173E.f36683e).S0(interfaceC1018p, bVar);
        } catch (Throwable th) {
            w0(th);
            throw null;
        }
    }

    public final void j0() {
        if (!this.f43183a) {
            this.f43201u = true;
            return;
        }
        H hF = F();
        if (hF != null) {
            hF.j0();
        }
    }

    public final void k0() {
        b0 placementScope;
        C2297t c2297t;
        if (this.f43170B == F.f43163c) {
            f();
        }
        H hF = F();
        if (hF == null || (c2297t = (C2297t) hF.f43173E.f36682d) == null || (placementScope = c2297t.f43251l) == null) {
            placementScope = K.a(this).getPlacementScope();
        }
        b0.i(placementScope, this.layoutDelegate.f43231p, 0, 0);
    }

    public final void l() {
        if (this.f43189g != null) {
            r0(this, false, 5);
        } else {
            t0(this, false, 5);
        }
        Z z = this.layoutDelegate.f43231p;
        N1.a aVar = z.j ? new N1.a(z.f42620d) : null;
        if (aVar != null) {
            Owner owner = this.f43193m;
            if (owner != null) {
                ((AndroidComposeView) owner).s(this, aVar.f9446a);
                return;
            }
            return;
        }
        Owner owner2 = this.f43193m;
        if (owner2 != null) {
            ((AndroidComposeView) owner2).r(true);
        }
    }

    public final boolean l0(N1.a aVar) {
        if (aVar == null) {
            return false;
        }
        if (this.f43170B == F.f43163c) {
            e();
        }
        return this.layoutDelegate.f43231p.I0(aVar.f9446a);
    }

    public final boolean m() {
        V v5;
        I i10;
        L l10 = this.layoutDelegate;
        return l10.f43231p.f43330y.e() || !((v5 = l10.f43232q) == null || (i10 = v5.f43280s) == null || !i10.e());
    }

    public final List n() {
        V v5 = this.layoutDelegate.f43232q;
        k.b(v5);
        H0.e eVar = v5.f43281t;
        L l10 = v5.f43269f;
        l10.f43218a.p();
        if (!v5.f43282u) {
            return eVar.g();
        }
        H h5 = l10.f43218a;
        H0.e eVarL = h5.L();
        Object[] objArr = eVarL.f6898a;
        int i10 = eVarL.f6900c;
        for (int i11 = 0; i11 < i10; i11++) {
            H h7 = (H) objArr[i11];
            if (eVar.f6900c <= i11) {
                V v10 = h7.layoutDelegate.f43232q;
                k.b(v10);
                eVar.b(v10);
            } else {
                V v11 = h7.layoutDelegate.f43232q;
                k.b(v11);
                Object[] objArr2 = eVar.f6898a;
                Object obj = objArr2[i11];
                objArr2[i11] = v11;
            }
        }
        eVar.m(((H0.e) ((H0.b) h5.p()).f6890b).f6900c, eVar.f6900c);
        v5.f43282u = false;
        return eVar.g();
    }

    public final void n0() {
        e eVar = this.f43191i;
        H0.e eVar2 = (H0.e) eVar.f13248b;
        H0.e eVar3 = (H0.e) eVar.f13248b;
        int i10 = eVar2.f6900c;
        while (true) {
            i10--;
            if (-1 >= i10) {
                eVar3.h();
                ((D3.a) eVar.f13249c).invoke();
                return;
            }
            h0((H) eVar3.f6898a[i10]);
        }
    }

    public final List o() {
        return this.layoutDelegate.f43231p.t0();
    }

    public final void o0(int i10, int i11) {
        if (i11 < 0) {
            p190n1.a.a("count (" + i11 + ") must be greater than 0");
        }
        int i12 = (i11 + i10) - 1;
        if (i10 > i12) {
            return;
        }
        while (true) {
            e eVar = this.f43191i;
            h0((H) ((H0.e) eVar.f13248b).f6898a[i12]);
            Object objL = ((H0.e) eVar.f13248b).l(i12);
            ((D3.a) eVar.f13249c).invoke();
            if (i12 == i10) {
                return;
            } else {
                i12--;
            }
        }
    }

    public final List p() {
        return L().g();
    }

    public final void p0() {
        H hF;
        if (this.f43170B == F.f43163c) {
            f();
        }
        Z z = this.layoutDelegate.f43231p;
        L l10 = z.f43313f;
        try {
            z.f43314g = true;
            if (!z.k) {
                p190n1.a.b("replace called on unplaced item");
            }
            boolean z2 = z.f43325t;
            z.G0(z.f43319n, z.f43322q, z.f43320o, z.f43321p);
            if (z2 && !z.f43307G && (hF = l10.f43218a.F()) != null) {
                hF.s0(false);
            }
            z.f43314g = false;
        } catch (Throwable th) {
            try {
                l10.f43218a.w0(th);
                throw null;
            } catch (Throwable th2) {
                z.f43314g = false;
                throw th2;
            }
        }
    }

    @Override // p236q1.n0
    public final boolean q() {
        return V();
    }

    public final void q0(boolean z) {
        Owner owner;
        if (this.f43183a || (owner = this.f43193m) == null) {
            return;
        }
        ((AndroidComposeView) owner).x(this, true, z);
    }

    public final List r() {
        return ((H0.e) this.f43191i.f13248b).g();
    }

    public final int s() {
        return this.layoutDelegate.f43231p.f42618b;
    }

    public final void s0(boolean z) {
        Owner owner;
        if (this.f43183a || (owner = this.f43193m) == null) {
            return;
        }
        ((AndroidComposeView) owner).x(this, false, z);
    }

    public final L t() {
        return this.layoutDelegate;
    }

    public final String toString() {
        return F.A(this) + " children: " + ((H0.e) ((H0.b) p()).f6890b).f6900c + " measurePolicy: " + this.f43202v + " deactivated: " + this.f43182O;
    }

    public final boolean u() {
        return this.layoutDelegate.f43231p.f43328w;
    }

    public final D v() {
        return this.layoutDelegate.f43221d;
    }

    public final void v0() {
        H0.e eVarL = L();
        Object[] objArr = eVarL.f6898a;
        int i10 = eVarL.f6900c;
        for (int i11 = 0; i11 < i10; i11++) {
            H h5 = (H) objArr[i11];
            F f10 = h5.f43171C;
            h5.f43170B = f10;
            if (f10 != F.f43163c) {
                h5.v0();
            }
        }
    }

    public final boolean w() {
        return this.layoutDelegate.f43223f;
    }

    public final void w0(Throwable th) throws Throwable {
        InterfaceC0470y interfaceC0470y = this.f43169A;
        T0 t1 = R0.c.f12394a;
        N0.i iVar = (N0.i) interfaceC0470y;
        iVar.getClass();
        R0.b bVar = (R0.b) C0427b.p(iVar, t1);
        if (bVar == null) {
            throw th;
        }
        p179m5.d.U(th, new J9.e(8, bVar, this));
        throw th;
    }

    public final boolean x() {
        return this.layoutDelegate.f43222e;
    }

    public final void x0(N1.c cVar) {
        if (k.a(this.f43204x, cVar)) {
            return;
        }
        this.f43204x = cVar;
        Q();
        H hF = F();
        if (hF != null) {
            hF.O();
        }
        P();
        for (o oVar = (o) this.f43173E.f36685g; oVar != null; oVar = oVar.f12605f) {
            oVar.a();
        }
    }

    public final V y() {
        return this.layoutDelegate.f43232q;
    }

    public final void y0(int i10) {
        H hF;
        H hF2;
        int i11 = this.f43181N;
        if (i11 != i10) {
            if (i10 > 0 && i11 == 0 && (hF2 = F()) != null) {
                hF2.y0(hF2.f43181N + 1);
            }
            if (i10 == 0 && this.f43181N > 0 && (hF = F()) != null) {
                hF.y0(hF.f43181N - 1);
            }
            this.f43181N = i10;
        }
    }

    public final Z z() {
        return this.layoutDelegate.f43231p;
    }

    public final void z0(H h5) {
        if (k.a(h5, this.f43189g)) {
            return;
        }
        this.f43189g = h5;
        if (h5 != null) {
            L l10 = this.layoutDelegate;
            if (l10.f43232q == null) {
                l10.f43232q = new V(l10);
            }
            f fVar = this.f43173E;
            e0 e0Var = ((C2297t) fVar.f36682d).f43365p;
            for (e0 e0Var2 = (e0) fVar.f36683e; !k.a(e0Var2, e0Var) && e0Var2 != null; e0Var2 = e0Var2.f43365p) {
                e0Var2.U0();
            }
        } else {
            L l11 = this.layoutDelegate;
            l11.f43232q = null;
            l11.f43223f = false;
            l11.f43222e = false;
        }
        Q();
    }

    public H(boolean z, int i10) {
        this.f43183a = z;
        this.f43184b = i10;
        this.f43185c = 9223372034707292159L;
        this.f43186d = 0L;
        this.f43187e = 9223372034707292159L;
        this.f43188f = true;
        this.f43191i = new e(10, new H0.e(new H[16]), new D3.a(21, this));
        this.f43200t = new H0.e(new H[16]);
        this.f43201u = true;
        this.f43202v = f43166P;
        this.f43204x = K.f43217a;
        this.f43205y = m.f9462a;
        this.z = f43167Q;
        InterfaceC0470y.f5648C0.getClass();
        this.f43169A = C0469x.f5645b;
        F f10 = F.f43163c;
        this.f43170B = f10;
        this.f43171C = f10;
        this.f43173E = new f(this);
        this.layoutDelegate = new L(this);
        this.f43176H = true;
        this.f43177I = S0.m.f12599b;
    }
}

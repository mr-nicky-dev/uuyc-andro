package p234q1;

import Bg.D;
import H0.e;
import N1.j;
import N1.l;
import Pe.d;
import Qe.k;
import S0.o;
import androidx.compose.ui.node.Owner;
import androidx.compose.ui.platform.AndroidComposeView;
import com.huawei.hms.framework.common.NetworkUtil;
import ia.f;
import java.util.List;
import p033c1.b;
import p192n1.a;
import p204o1.C2275o;
import p204o1.O;
import p204o1.b0;
import p204o1.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class Z extends c0 implements O, InterfaceC2286a, InterfaceC2289b0 {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f43775B;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public float f43779F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public boolean f43780G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public d f43781H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public b f43782I;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public float f43783K;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public boolean f43785M;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final L f43786f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f43787g;
    public boolean j;
    public boolean k;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f43791m;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public d f43793o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public b f43794p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f43795q;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Object f43797s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f43798t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f43799u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f43800v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f43801w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f43802x;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f43788h = NetworkUtil.UNAVAILABLE;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f43789i = NetworkUtil.UNAVAILABLE;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public F f43790l = F.f43636c;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f43792n = 0;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f43796r = true;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final I f43803y = new I(this, 0);
    public final e z = new e(new Z[16]);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f43774A = true;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public long f43776C = N1.b.b(0, 0, 15);

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final Y f43777D = new Y(this, 1);

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final Y f43778E = new Y(this, 0);
    public long J = 0;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final Y f43784L = new Y(this, 2);

    public Z(L l10) {
        this.f43786f = l10;
    }

    public final void A0() {
        L l10 = this.f43786f;
        if (l10.f43700l > 0) {
            e eVarL = l10.f43691a.L();
            Object[] objArr = eVarL.f7373a;
            int i7 = eVarL.f7375c;
            for (int i10 = 0; i10 < i7; i10++) {
                H h5 = (H) objArr[i10];
                L lT = h5.t();
                boolean z = lT.j;
                Z z2 = lT.f43704p;
                if ((z || lT.k) && !z2.f43801w) {
                    h5.s0(false);
                }
                z2.A0();
            }
        }
    }

    public final void C0() {
        F f10;
        L l10 = this.f43786f;
        H.t0(l10.f43691a, false, 7);
        H h5 = l10.f43691a;
        H hF = h5.F();
        if (hF == null || h5.f43643B != F.f43636c) {
            return;
        }
        int iOrdinal = hF.v().ordinal();
        if (iOrdinal != 0) {
            f10 = iOrdinal != 2 ? hF.f43643B : F.f43635b;
        } else {
            f10 = F.f43634a;
        }
        h5.f43643B = f10;
    }

    @Override // p204o1.c0, p204o1.O
    public final Object D() {
        return this.f43797s;
    }

    public final void D0() {
        this.f43780G = true;
        L l10 = this.f43786f;
        H hF = l10.f43691a.F();
        float f10 = f().f43828A;
        H h5 = l10.f43691a;
        f fVar = h5.f43646E;
        e0 e0Var = (e0) fVar.f37933e;
        C2306t c2306t = (C2306t) fVar.f37932d;
        while (e0Var != c2306t) {
            k.c(e0Var, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator");
            C2312z c2312z = (C2312z) e0Var;
            f10 += c2312z.f43828A;
            e0Var = c2312z.f43838p;
        }
        if (f10 != this.f43779F) {
            this.f43779F = f10;
            if (hF != null) {
                hF.j0();
            }
            if (hF != null) {
                hF.O();
            }
        }
        if (this.f43798t) {
            ((C2306t) h5.f43646E.f37932d).l1();
        } else {
            if (hF != null) {
                hF.O();
            }
            v0();
            if (this.f43787g && hF != null) {
                hF.s0(false);
            }
        }
        if (hF == null) {
            this.f43789i = 0;
        } else if (!this.f43787g && hF.v() == D.f43629c) {
            if (this.f43789i != Integer.MAX_VALUE) {
                a.b("Place was called on a node which was placed already");
            }
            this.f43789i = hF.t().f43699i;
            hF.t().f43699i++;
        }
        L();
    }

    public final void F0(long j) {
        L l10 = this.f43786f;
        D d9 = l10.f43694d;
        H h5 = l10.f43691a;
        D d10 = D.f43631e;
        if (d9 != d10) {
            a.b("layout state is not idle before measure starts");
        }
        this.f43776C = j;
        D d11 = D.f43627a;
        l10.f43694d = d11;
        this.f43800v = false;
        o0 snapshotObserver = K.a(h5).getSnapshotObserver();
        snapshotObserver.a(h5, snapshotObserver.f43881c, this.f43777D);
        if (l10.f43694d == d11) {
            this.f43801w = true;
            this.f43802x = true;
            l10.f43694d = d10;
        }
    }

    public final void G0(long j, float f10, d dVar, b bVar) {
        L l10 = this.f43786f;
        H h5 = l10.f43691a;
        H h7 = l10.f43691a;
        if (h5.f43655O) {
            a.a("place is called on a deactivated node");
        }
        l10.f43694d = D.f43629c;
        this.f43792n = j;
        this.f43795q = f10;
        this.f43793o = dVar;
        this.f43794p = bVar;
        this.f43780G = false;
        Owner ownerA = K.a(h7);
        if (this.f43801w || !this.f43798t) {
            this.f43803y.f43685g = false;
            l10.f(false);
            this.f43781H = dVar;
            this.J = j;
            this.f43783K = f10;
            this.f43782I = bVar;
            o0 snapshotObserver = ownerA.getSnapshotObserver();
            snapshotObserver.a(h7, snapshotObserver.f43884f, this.f43784L);
        } else {
            e0 e0VarA = l10.a();
            e0VarA.p1(j.d(j, e0VarA.f43019e), f10, dVar, bVar);
            D0();
        }
        l10.f43694d = D.f43631e;
        this.k = true;
    }

    public final void H0(long j, float f10, d dVar, b bVar) throws Throwable {
        boolean z;
        b0 placementScope;
        L l10 = this.f43786f;
        H h5 = l10.f43691a;
        H h7 = l10.f43691a;
        boolean z2 = true;
        try {
            this.f43799u = true;
            if (!j.b(j, this.f43792n) || this.f43785M) {
                if (l10.k || l10.j || this.f43785M) {
                    this.f43801w = true;
                    this.f43785M = false;
                }
                A0();
            }
            V v5 = l10.f43705q;
            if (v5 != null) {
                L l11 = v5.f43742f;
                if (AbstractC2293f.q(l11.f43691a)) {
                    z = true;
                } else {
                    if (v5.f43752r == S.f43735c && !l11.f43692b) {
                        l11.f43693c = true;
                    }
                    z = l11.f43693c;
                }
                if (z) {
                    e0 e0Var = l10.a().f43839q;
                    if (e0Var == null || (placementScope = e0Var.f43724l) == null) {
                        placementScope = K.a(h7).getPlacementScope();
                    }
                    V v10 = l10.f43705q;
                    k.b(v10);
                    H hF = h7.F();
                    if (hF != null) {
                        hF.t().f43698h = 0;
                    }
                    v10.f43745i = NetworkUtil.UNAVAILABLE;
                    placementScope.f(v10, (int) (j >> 32), (int) (4294967295L & j), 0.0f);
                }
            }
            V v11 = l10.f43705q;
            if (v11 == null || v11.f43746l) {
                z2 = false;
            }
            if (z2) {
                a.b("Error: Placement happened before lookahead.");
            }
            G0(j, f10, dVar, bVar);
        } catch (Throwable th) {
            h5.w0(th);
            throw null;
        }
    }

    public final boolean I0(long j) throws Throwable {
        L l10 = this.f43786f;
        H h5 = l10.f43691a;
        H h7 = l10.f43691a;
        try {
            if (h5.f43655O) {
                a.a("measure is called on a deactivated node");
            }
            Owner ownerA = K.a(h7);
            H hF = h7.F();
            boolean z = true;
            h7.f43645D = h7.f43645D || (hF != null && hF.f43645D);
            if (!h7.A() && N1.a.b(this.f43018d, j)) {
                ((AndroidComposeView) ownerA).i(h7, false);
                h7.v0();
                return false;
            }
            this.f43803y.f43684f = false;
            e eVarL = h7.L();
            Object[] objArr = eVarL.f7373a;
            int i7 = eVarL.f7375c;
            for (int i10 = 0; i10 < i7; i10++) {
                ((H) objArr[i10]).t().f43704p.f43803y.f43681c = false;
            }
            this.j = true;
            long j10 = l10.a().f43017c;
            o0(j);
            F0(j);
            if (l.a(l10.a().f43017c, j10) && l10.a().f43015a == this.f43015a && l10.a().f43016b == this.f43016b) {
                z = false;
            }
            n0((((long) l10.a().f43016b) & 4294967295L) | (((long) l10.a().f43015a) << 32));
            return z;
        } catch (Throwable th) {
            h5.w0(th);
            throw null;
        }
    }

    @Override // p234q1.InterfaceC2289b0
    public final void J(boolean z) {
        L l10 = this.f43786f;
        if (z != l10.a().f43723i) {
            l10.a().f43723i = z;
            this.f43785M = true;
        }
    }

    @Override // p234q1.InterfaceC2286a
    public final void L() {
        this.f43775B = true;
        I i7 = this.f43803y;
        i7.h();
        boolean z = this.f43801w;
        L l10 = this.f43786f;
        if (z) {
            e eVarL = l10.f43691a.L();
            Object[] objArr = eVarL.f7373a;
            int i10 = eVarL.f7375c;
            for (int i11 = 0; i11 < i10; i11++) {
                H h5 = (H) objArr[i11];
                if (h5.A() && h5.B() == F.f43634a && H.m0(h5)) {
                    H.t0(l10.f43691a, false, 7);
                }
            }
        }
        if (this.f43802x || (!this.f43791m && !f().k && this.f43801w)) {
            this.f43801w = false;
            D d9 = l10.f43694d;
            l10.f43694d = D.f43629c;
            l10.g(false);
            H h7 = l10.f43691a;
            o0 snapshotObserver = K.a(h7).getSnapshotObserver();
            snapshotObserver.a(h7, snapshotObserver.f43883e, this.f43778E);
            l10.f43694d = d9;
            if (f().k && l10.j) {
                requestLayout();
            }
            this.f43802x = false;
        }
        if (i7.f43682d) {
            i7.f43683e = true;
        }
        if (i7.f43680b && i7.e()) {
            i7.g();
        }
        this.f43775B = false;
    }

    @Override // p234q1.InterfaceC2286a
    public final boolean M() {
        return this.f43798t;
    }

    @Override // p234q1.InterfaceC2286a
    public final void Q(D d9) {
        e eVarL = this.f43786f.f43691a.L();
        Object[] objArr = eVarL.f7373a;
        int i7 = eVarL.f7375c;
        for (int i10 = 0; i10 < i7; i10++) {
            d9.f(((H) objArr[i10]).t().f43704p);
        }
    }

    @Override // p234q1.InterfaceC2286a
    public final void S() {
        H.t0(this.f43786f.f43691a, false, 7);
    }

    @Override // p204o1.O
    public final int U(int i7) {
        L l10 = this.f43786f;
        if (!AbstractC2293f.q(l10.f43691a)) {
            C0();
            return l10.a().U(i7);
        }
        V v5 = l10.f43705q;
        k.b(v5);
        return v5.U(i7);
    }

    @Override // p204o1.c0
    public final int W(C2275o c2275o) {
        L l10 = this.f43786f;
        H hF = l10.f43691a.F();
        D dV = hF != null ? hF.v() : null;
        D d9 = D.f43627a;
        I i7 = this.f43803y;
        if (dV == d9) {
            i7.f43681c = true;
        } else {
            H hF2 = l10.f43691a.F();
            if ((hF2 != null ? hF2.v() : null) == D.f43629c) {
                i7.f43682d = true;
            }
        }
        this.f43791m = true;
        int iW = l10.a().W(c2275o);
        this.f43791m = false;
        return iW;
    }

    @Override // p204o1.c0
    public final int X() {
        return this.f43786f.a().X();
    }

    @Override // p234q1.InterfaceC2286a
    public final I a() {
        return this.f43803y;
    }

    @Override // p204o1.c0
    public final int a0() {
        return this.f43786f.a().a0();
    }

    @Override // p204o1.O
    public final int b(int i7) {
        L l10 = this.f43786f;
        if (!AbstractC2293f.q(l10.f43691a)) {
            C0();
            return l10.a().b(i7);
        }
        V v5 = l10.f43705q;
        k.b(v5);
        return v5.b(i7);
    }

    @Override // p204o1.c0
    public final void e0(long j, float f10, d dVar) throws Throwable {
        H0(j, f10, dVar, null);
    }

    @Override // p234q1.InterfaceC2286a
    public final C2306t f() {
        return (C2306t) this.f43786f.f43691a.f43646E.f37932d;
    }

    @Override // p234q1.InterfaceC2286a
    public final InterfaceC2286a g() {
        L lT;
        H hF = this.f43786f.f43691a.F();
        if (hF == null || (lT = hF.t()) == null) {
            return null;
        }
        return lT.f43704p;
    }

    @Override // p204o1.c0
    public final void k0(long j, float f10, b bVar) throws Throwable {
        H0(j, f10, null, bVar);
    }

    @Override // p204o1.O
    public final int n(int i7) {
        L l10 = this.f43786f;
        if (!AbstractC2293f.q(l10.f43691a)) {
            C0();
            return l10.a().n(i7);
        }
        V v5 = l10.f43705q;
        k.b(v5);
        return v5.n(i7);
    }

    @Override // p204o1.O
    public final int q(int i7) {
        L l10 = this.f43786f;
        if (!AbstractC2293f.q(l10.f43691a)) {
            C0();
            return l10.a().q(i7);
        }
        V v5 = l10.f43705q;
        k.b(v5);
        return v5.q(i7);
    }

    @Override // p234q1.InterfaceC2286a
    public final void requestLayout() {
        this.f43786f.f43691a.s0(false);
    }

    public final List t0() {
        L l10 = this.f43786f;
        l10.f43691a.D0();
        boolean z = this.f43774A;
        e eVar = this.z;
        if (!z) {
            return eVar.g();
        }
        H h5 = l10.f43691a;
        e eVarL = h5.L();
        Object[] objArr = eVarL.f7373a;
        int i7 = eVarL.f7375c;
        for (int i10 = 0; i10 < i7; i10++) {
            H h7 = (H) objArr[i10];
            if (eVar.f7375c <= i10) {
                eVar.b(h7.t().f43704p);
            } else {
                Z z2 = h7.t().f43704p;
                Object[] objArr2 = eVar.f7373a;
                Object obj = objArr2[i10];
                objArr2[i10] = z2;
            }
        }
        eVar.m(((e) ((H0.b) h5.p()).f7365b).f7375c, eVar.f7375c);
        this.f43774A = false;
        return eVar.g();
    }

    public final void v0() {
        boolean z = this.f43798t;
        this.f43798t = true;
        H h5 = this.f43786f.f43691a;
        f fVar = h5.f43646E;
        if (!z) {
            ((C2306t) fVar.f37932d).l1();
            if (h5.A()) {
                H.t0(h5, true, 6);
            } else if (h5.x()) {
                H.r0(h5, true, 6);
            }
        }
        e0 e0Var = ((C2306t) fVar.f37932d).f43838p;
        for (e0 e0Var2 = (e0) fVar.f37933e; !k.a(e0Var2, e0Var) && e0Var2 != null; e0Var2 = e0Var2.f43838p) {
            if (e0Var2.f43835H) {
                e0Var2.g1();
            }
        }
        e eVarL = h5.L();
        Object[] objArr = eVarL.f7373a;
        int i7 = eVarL.f7375c;
        for (int i10 = 0; i10 < i7; i10++) {
            H h7 = (H) objArr[i10];
            if (h7.G() != Integer.MAX_VALUE) {
                h7.z().v0();
                H.u0(h7);
            }
        }
    }

    @Override // p204o1.O
    public final c0 w(long j) throws Throwable {
        F f10;
        L l10 = this.f43786f;
        H h5 = l10.f43691a;
        F f11 = h5.f43643B;
        F f12 = F.f43636c;
        if (f11 == f12) {
            h5.e();
        }
        if (AbstractC2293f.q(l10.f43691a)) {
            V v5 = l10.f43705q;
            k.b(v5);
            v5.j = f12;
            v5.w(j);
        }
        H h7 = l10.f43691a;
        H hF = h7.F();
        if (hF != null) {
            if (this.f43790l != f12 && !h7.f43645D) {
                a.b("measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()");
            }
            int iOrdinal = hF.v().ordinal();
            if (iOrdinal == 0) {
                f10 = F.f43634a;
            } else {
                if (iOrdinal != 2) {
                    throw new IllegalStateException("Measurable could be only measured from the parent's measure or layout block. Parents state is " + hF.v());
                }
                f10 = F.f43635b;
            }
            this.f43790l = f10;
        } else {
            this.f43790l = f12;
        }
        I0(j);
        return this;
    }

    public final void z0() {
        if (this.f43798t) {
            this.f43798t = false;
            L l10 = this.f43786f;
            f fVar = l10.f43691a.f43646E;
            e0 e0Var = ((C2306t) fVar.f37932d).f43838p;
            for (e0 e0Var2 = (e0) fVar.f37933e; !k.a(e0Var2, e0Var) && e0Var2 != null; e0Var2 = e0Var2.f43838p) {
                o oVarB1 = e0Var2.b1(f0.g(1048576));
                if (oVarB1 != null && (oVarB1.f12647a.f12650d & 1048576) != 0) {
                    boolean zG = f0.g(1048576);
                    o oVarZ0 = e0Var2.Z0();
                    if (zG || (oVarZ0 = oVarZ0.f12651e) != null) {
                        for (o oVarB2 = e0Var2.b1(zG); oVarB2 != null && (oVarB2.f12650d & 1048576) != 0; oVarB2 = oVarB2.f12652f) {
                            if ((oVarB2.f12649c & 1048576) != 0) {
                                o oVarF = oVarB2;
                                e eVar = null;
                                while (oVarF != null) {
                                    if ((oVarF.f12649c & 1048576) != 0 && (oVarF instanceof AbstractC2300m)) {
                                        int i7 = 0;
                                        for (o oVar = ((AbstractC2300m) oVarF).f43874p; oVar != null; oVar = oVar.f12652f) {
                                            if ((oVar.f12649c & 1048576) != 0) {
                                                i7++;
                                                if (i7 == 1) {
                                                    oVarF = oVar;
                                                } else {
                                                    if (eVar == null) {
                                                        eVar = new e(new o[16]);
                                                    }
                                                    if (oVarF != null) {
                                                        eVar.b(oVarF);
                                                        oVarF = null;
                                                    }
                                                    eVar.b(oVar);
                                                }
                                            }
                                        }
                                        if (i7 == 1) {
                                        }
                                    }
                                    oVarF = AbstractC2293f.f(eVar);
                                }
                            }
                            if (oVarB2 == oVarZ0) {
                                break;
                            }
                        }
                    }
                }
                e0Var2.r1();
            }
            e eVarL = l10.f43691a.L();
            Object[] objArr = eVarL.f7373a;
            int i10 = eVarL.f7375c;
            for (int i11 = 0; i11 < i10; i11++) {
                ((H) objArr[i11]).z().z0();
            }
        }
    }
}

package p236q1;

import H0.e;
import N1.j;
import N1.l;
import Ne.d;
import Oe.k;
import S0.o;
import androidx.compose.ui.node.Owner;
import androidx.compose.ui.platform.AndroidComposeView;
import com.huawei.hms.framework.common.NetworkUtil;
import ga.f;
import java.util.List;
import p033c1.b;
import p190n1.a;
import p204o1.C2249o;
import p204o1.O;
import p204o1.b0;
import p204o1.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class Z extends c0 implements O, InterfaceC2277a, InterfaceC2280b0 {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f43302B;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public float f43306F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public boolean f43307G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public d f43308H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public b f43309I;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public float f43310K;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public boolean f43312M;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final L f43313f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f43314g;
    public boolean j;
    public boolean k;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f43318m;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public d f43320o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public b f43321p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f43322q;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Object f43324s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f43325t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f43326u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f43327v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f43328w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f43329x;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f43315h = NetworkUtil.UNAVAILABLE;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f43316i = NetworkUtil.UNAVAILABLE;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public F f43317l = F.f43163c;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f43319n = 0;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f43323r = true;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final I f43330y = new I(this, 0);
    public final e z = new e(new Z[16]);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f43301A = true;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public long f43303C = N1.b.b(0, 0, 15);

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final Y f43304D = new Y(this, 1);

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final Y f43305E = new Y(this, 0);
    public long J = 0;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final Y f43311L = new Y(this, 2);

    public Z(L l10) {
        this.f43313f = l10;
    }

    public final void A0() {
        L l10 = this.f43313f;
        if (l10.f43227l > 0) {
            e eVarL = l10.f43218a.L();
            Object[] objArr = eVarL.f6898a;
            int i10 = eVarL.f6900c;
            for (int i11 = 0; i11 < i10; i11++) {
                H h5 = (H) objArr[i11];
                L lT = h5.t();
                boolean z = lT.j;
                Z z2 = lT.f43231p;
                if ((z || lT.k) && !z2.f43328w) {
                    h5.s0(false);
                }
                z2.A0();
            }
        }
    }

    @Override // p204o1.O
    public final c0 B(long j) throws Throwable {
        F f10;
        L l10 = this.f43313f;
        H h5 = l10.f43218a;
        F f11 = h5.f43170B;
        F f12 = F.f43163c;
        if (f11 == f12) {
            h5.e();
        }
        if (AbstractC2284f.q(l10.f43218a)) {
            V v5 = l10.f43232q;
            k.b(v5);
            v5.j = f12;
            v5.B(j);
        }
        H h7 = l10.f43218a;
        H hF = h7.F();
        if (hF != null) {
            if (this.f43317l != f12 && !h7.f43172D) {
                a.b("measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()");
            }
            int iOrdinal = hF.v().ordinal();
            if (iOrdinal == 0) {
                f10 = F.f43161a;
            } else {
                if (iOrdinal != 2) {
                    throw new IllegalStateException("Measurable could be only measured from the parent's measure or layout block. Parents state is " + hF.v());
                }
                f10 = F.f43162b;
            }
            this.f43317l = f10;
        } else {
            this.f43317l = f12;
        }
        I0(j);
        return this;
    }

    public final void C0() {
        F f10;
        L l10 = this.f43313f;
        H.t0(l10.f43218a, false, 7);
        H h5 = l10.f43218a;
        H hF = h5.F();
        if (hF == null || h5.f43170B != F.f43163c) {
            return;
        }
        int iOrdinal = hF.v().ordinal();
        if (iOrdinal != 0) {
            f10 = iOrdinal != 2 ? hF.f43170B : F.f43162b;
        } else {
            f10 = F.f43161a;
        }
        h5.f43170B = f10;
    }

    public final void D0() {
        this.f43307G = true;
        L l10 = this.f43313f;
        H hF = l10.f43218a.F();
        float f10 = f().f43355A;
        H h5 = l10.f43218a;
        f fVar = h5.f43173E;
        e0 e0Var = (e0) fVar.f36683e;
        C2297t c2297t = (C2297t) fVar.f36682d;
        while (e0Var != c2297t) {
            k.c(e0Var, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator");
            C2303z c2303z = (C2303z) e0Var;
            f10 += c2303z.f43355A;
            e0Var = c2303z.f43365p;
        }
        if (f10 != this.f43306F) {
            this.f43306F = f10;
            if (hF != null) {
                hF.j0();
            }
            if (hF != null) {
                hF.O();
            }
        }
        if (this.f43325t) {
            ((C2297t) h5.f43173E.f36682d).l1();
        } else {
            if (hF != null) {
                hF.O();
            }
            v0();
            if (this.f43314g && hF != null) {
                hF.s0(false);
            }
        }
        if (hF == null) {
            this.f43316i = 0;
        } else if (!this.f43314g && hF.v() == D.f43156c) {
            if (this.f43316i != Integer.MAX_VALUE) {
                a.b("Place was called on a node which was placed already");
            }
            this.f43316i = hF.t().f43226i;
            hF.t().f43226i++;
        }
        M();
    }

    public final void F0(long j) {
        L l10 = this.f43313f;
        D d9 = l10.f43221d;
        H h5 = l10.f43218a;
        D d10 = D.f43158e;
        if (d9 != d10) {
            a.b("layout state is not idle before measure starts");
        }
        this.f43303C = j;
        D d11 = D.f43154a;
        l10.f43221d = d11;
        this.f43327v = false;
        o0 snapshotObserver = K.a(h5).getSnapshotObserver();
        snapshotObserver.a(h5, snapshotObserver.f43408c, this.f43304D);
        if (l10.f43221d == d11) {
            this.f43328w = true;
            this.f43329x = true;
            l10.f43221d = d10;
        }
    }

    public final void G0(long j, float f10, d dVar, b bVar) {
        L l10 = this.f43313f;
        H h5 = l10.f43218a;
        H h7 = l10.f43218a;
        if (h5.f43182O) {
            a.a("place is called on a deactivated node");
        }
        l10.f43221d = D.f43156c;
        this.f43319n = j;
        this.f43322q = f10;
        this.f43320o = dVar;
        this.f43321p = bVar;
        this.f43307G = false;
        Owner ownerA = K.a(h7);
        if (this.f43328w || !this.f43325t) {
            this.f43330y.f43212g = false;
            l10.f(false);
            this.f43308H = dVar;
            this.J = j;
            this.f43310K = f10;
            this.f43309I = bVar;
            o0 snapshotObserver = ownerA.getSnapshotObserver();
            snapshotObserver.a(h7, snapshotObserver.f43411f, this.f43311L);
        } else {
            e0 e0VarA = l10.a();
            e0VarA.p1(j.d(j, e0VarA.f42621e), f10, dVar, bVar);
            D0();
        }
        l10.f43221d = D.f43158e;
        this.k = true;
    }

    @Override // p204o1.c0, p204o1.O
    public final Object H() {
        return this.f43324s;
    }

    public final void H0(long j, float f10, d dVar, b bVar) throws Throwable {
        boolean z;
        b0 placementScope;
        L l10 = this.f43313f;
        H h5 = l10.f43218a;
        H h7 = l10.f43218a;
        boolean z2 = true;
        try {
            this.f43326u = true;
            if (!j.b(j, this.f43319n) || this.f43312M) {
                if (l10.k || l10.j || this.f43312M) {
                    this.f43328w = true;
                    this.f43312M = false;
                }
                A0();
            }
            V v5 = l10.f43232q;
            if (v5 != null) {
                L l11 = v5.f43269f;
                if (AbstractC2284f.q(l11.f43218a)) {
                    z = true;
                } else {
                    if (v5.f43279r == S.f43262c && !l11.f43219b) {
                        l11.f43220c = true;
                    }
                    z = l11.f43220c;
                }
                if (z) {
                    e0 e0Var = l10.a().f43366q;
                    if (e0Var == null || (placementScope = e0Var.f43251l) == null) {
                        placementScope = K.a(h7).getPlacementScope();
                    }
                    V v10 = l10.f43232q;
                    k.b(v10);
                    H hF = h7.F();
                    if (hF != null) {
                        hF.t().f43225h = 0;
                    }
                    v10.f43272i = NetworkUtil.UNAVAILABLE;
                    placementScope.f(v10, (int) (j >> 32), (int) (4294967295L & j), 0.0f);
                }
            }
            V v11 = l10.f43232q;
            if (v11 == null || v11.f43273l) {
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
        L l10 = this.f43313f;
        H h5 = l10.f43218a;
        H h7 = l10.f43218a;
        try {
            if (h5.f43182O) {
                a.a("measure is called on a deactivated node");
            }
            Owner ownerA = K.a(h7);
            H hF = h7.F();
            boolean z = true;
            h7.f43172D = h7.f43172D || (hF != null && hF.f43172D);
            if (!h7.A() && N1.a.b(this.f42620d, j)) {
                ((AndroidComposeView) ownerA).i(h7, false);
                h7.v0();
                return false;
            }
            this.f43330y.f43211f = false;
            e eVarL = h7.L();
            Object[] objArr = eVarL.f6898a;
            int i10 = eVarL.f6900c;
            for (int i11 = 0; i11 < i10; i11++) {
                ((H) objArr[i11]).t().f43231p.f43330y.f43208c = false;
            }
            this.j = true;
            long j10 = l10.a().f42619c;
            o0(j);
            F0(j);
            if (l.a(l10.a().f42619c, j10) && l10.a().f42617a == this.f42617a && l10.a().f42618b == this.f42618b) {
                z = false;
            }
            n0((((long) l10.a().f42618b) & 4294967295L) | (((long) l10.a().f42617a) << 32));
            return z;
        } catch (Throwable th) {
            h5.w0(th);
            throw null;
        }
    }

    @Override // p236q1.InterfaceC2280b0
    public final void K(boolean z) {
        L l10 = this.f43313f;
        if (z != l10.a().f43250i) {
            l10.a().f43250i = z;
            this.f43312M = true;
        }
    }

    @Override // p236q1.InterfaceC2277a
    public final void M() {
        this.f43302B = true;
        I i10 = this.f43330y;
        i10.h();
        boolean z = this.f43328w;
        L l10 = this.f43313f;
        if (z) {
            e eVarL = l10.f43218a.L();
            Object[] objArr = eVarL.f6898a;
            int i11 = eVarL.f6900c;
            for (int i12 = 0; i12 < i11; i12++) {
                H h5 = (H) objArr[i12];
                if (h5.A() && h5.B() == F.f43161a && H.m0(h5)) {
                    H.t0(l10.f43218a, false, 7);
                }
            }
        }
        if (this.f43329x || (!this.f43318m && !f().k && this.f43328w)) {
            this.f43328w = false;
            D d9 = l10.f43221d;
            l10.f43221d = D.f43156c;
            l10.g(false);
            H h7 = l10.f43218a;
            o0 snapshotObserver = K.a(h7).getSnapshotObserver();
            snapshotObserver.a(h7, snapshotObserver.f43410e, this.f43305E);
            l10.f43221d = d9;
            if (f().k && l10.j) {
                requestLayout();
            }
            this.f43329x = false;
        }
        if (i10.f43209d) {
            i10.f43210e = true;
        }
        if (i10.f43207b && i10.e()) {
            i10.g();
        }
        this.f43302B = false;
    }

    @Override // p236q1.InterfaceC2277a
    public final boolean O() {
        return this.f43325t;
    }

    @Override // p236q1.InterfaceC2277a
    public final void S() {
        H.t0(this.f43313f.f43218a, false, 7);
    }

    @Override // p204o1.O
    public final int U(int i10) {
        L l10 = this.f43313f;
        if (!AbstractC2284f.q(l10.f43218a)) {
            C0();
            return l10.a().U(i10);
        }
        V v5 = l10.f43232q;
        k.b(v5);
        return v5.U(i10);
    }

    @Override // p204o1.c0
    public final int V(C2249o c2249o) {
        L l10 = this.f43313f;
        H hF = l10.f43218a.F();
        D dV = hF != null ? hF.v() : null;
        D d9 = D.f43154a;
        I i10 = this.f43330y;
        if (dV == d9) {
            i10.f43208c = true;
        } else {
            H hF2 = l10.f43218a.F();
            if ((hF2 != null ? hF2.v() : null) == D.f43156c) {
                i10.f43209d = true;
            }
        }
        this.f43318m = true;
        int iV = l10.a().V(c2249o);
        this.f43318m = false;
        return iV;
    }

    @Override // p204o1.c0
    public final int Z() {
        return this.f43313f.a().Z();
    }

    @Override // p236q1.InterfaceC2277a
    public final I a() {
        return this.f43330y;
    }

    @Override // p204o1.c0
    public final int a0() {
        return this.f43313f.a().a0();
    }

    @Override // p204o1.O
    public final int b(int i10) {
        L l10 = this.f43313f;
        if (!AbstractC2284f.q(l10.f43218a)) {
            C0();
            return l10.a().b(i10);
        }
        V v5 = l10.f43232q;
        k.b(v5);
        return v5.b(i10);
    }

    @Override // p204o1.c0
    public final void e0(long j, float f10, d dVar) throws Throwable {
        H0(j, f10, dVar, null);
    }

    @Override // p236q1.InterfaceC2277a
    public final C2297t f() {
        return (C2297t) this.f43313f.f43218a.f43173E.f36682d;
    }

    @Override // p236q1.InterfaceC2277a
    public final InterfaceC2277a g() {
        L lT;
        H hF = this.f43313f.f43218a.F();
        if (hF == null || (lT = hF.t()) == null) {
            return null;
        }
        return lT.f43231p;
    }

    @Override // p204o1.c0
    public final void k0(long j, float f10, b bVar) throws Throwable {
        H0(j, f10, null, bVar);
    }

    @Override // p236q1.InterfaceC2277a
    public final void requestLayout() {
        this.f43313f.f43218a.s0(false);
    }

    @Override // p204o1.O
    public final int s(int i10) {
        L l10 = this.f43313f;
        if (!AbstractC2284f.q(l10.f43218a)) {
            C0();
            return l10.a().s(i10);
        }
        V v5 = l10.f43232q;
        k.b(v5);
        return v5.s(i10);
    }

    public final List t0() {
        L l10 = this.f43313f;
        l10.f43218a.D0();
        boolean z = this.f43301A;
        e eVar = this.z;
        if (!z) {
            return eVar.g();
        }
        H h5 = l10.f43218a;
        e eVarL = h5.L();
        Object[] objArr = eVarL.f6898a;
        int i10 = eVarL.f6900c;
        for (int i11 = 0; i11 < i10; i11++) {
            H h7 = (H) objArr[i11];
            if (eVar.f6900c <= i11) {
                eVar.b(h7.t().f43231p);
            } else {
                Z z2 = h7.t().f43231p;
                Object[] objArr2 = eVar.f6898a;
                Object obj = objArr2[i11];
                objArr2[i11] = z2;
            }
        }
        eVar.m(((e) ((H0.b) h5.p()).f6890b).f6900c, eVar.f6900c);
        this.f43301A = false;
        return eVar.g();
    }

    @Override // p204o1.O
    public final int u(int i10) {
        L l10 = this.f43313f;
        if (!AbstractC2284f.q(l10.f43218a)) {
            C0();
            return l10.a().u(i10);
        }
        V v5 = l10.f43232q;
        k.b(v5);
        return v5.u(i10);
    }

    public final void v0() {
        boolean z = this.f43325t;
        this.f43325t = true;
        H h5 = this.f43313f.f43218a;
        f fVar = h5.f43173E;
        if (!z) {
            ((C2297t) fVar.f36682d).l1();
            if (h5.A()) {
                H.t0(h5, true, 6);
            } else if (h5.x()) {
                H.r0(h5, true, 6);
            }
        }
        e0 e0Var = ((C2297t) fVar.f36682d).f43365p;
        for (e0 e0Var2 = (e0) fVar.f36683e; !k.a(e0Var2, e0Var) && e0Var2 != null; e0Var2 = e0Var2.f43365p) {
            if (e0Var2.f43362H) {
                e0Var2.g1();
            }
        }
        e eVarL = h5.L();
        Object[] objArr = eVarL.f6898a;
        int i10 = eVarL.f6900c;
        for (int i11 = 0; i11 < i10; i11++) {
            H h7 = (H) objArr[i11];
            if (h7.G() != Integer.MAX_VALUE) {
                h7.z().v0();
                H.u0(h7);
            }
        }
    }

    @Override // p236q1.InterfaceC2277a
    public final void w(Q.d dVar) {
        e eVarL = this.f43313f.f43218a.L();
        Object[] objArr = eVarL.f6898a;
        int i10 = eVarL.f6900c;
        for (int i11 = 0; i11 < i10; i11++) {
            dVar.e(((H) objArr[i11]).t().f43231p);
        }
    }

    public final void z0() {
        if (this.f43325t) {
            this.f43325t = false;
            L l10 = this.f43313f;
            f fVar = l10.f43218a.f43173E;
            e0 e0Var = ((C2297t) fVar.f36682d).f43365p;
            for (e0 e0Var2 = (e0) fVar.f36683e; !k.a(e0Var2, e0Var) && e0Var2 != null; e0Var2 = e0Var2.f43365p) {
                o oVarB1 = e0Var2.b1(f0.g(1048576));
                if (oVarB1 != null && (oVarB1.f12600a.f12603d & 1048576) != 0) {
                    boolean zG = f0.g(1048576);
                    o oVarZ0 = e0Var2.Z0();
                    if (zG || (oVarZ0 = oVarZ0.f12604e) != null) {
                        for (o oVarB2 = e0Var2.b1(zG); oVarB2 != null && (oVarB2.f12603d & 1048576) != 0; oVarB2 = oVarB2.f12605f) {
                            if ((oVarB2.f12602c & 1048576) != 0) {
                                o oVarF = oVarB2;
                                e eVar = null;
                                while (oVarF != null) {
                                    if ((oVarF.f12602c & 1048576) != 0 && (oVarF instanceof AbstractC2291m)) {
                                        int i10 = 0;
                                        for (o oVar = ((AbstractC2291m) oVarF).f43401p; oVar != null; oVar = oVar.f12605f) {
                                            if ((oVar.f12602c & 1048576) != 0) {
                                                i10++;
                                                if (i10 == 1) {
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
                                        if (i10 == 1) {
                                        }
                                    }
                                    oVarF = AbstractC2284f.f(eVar);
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
            e eVarL = l10.f43218a.L();
            Object[] objArr = eVarL.f6898a;
            int i11 = eVarL.f6900c;
            for (int i12 = 0; i12 < i11; i12++) {
                ((H) objArr[i12]).z().z0();
            }
        }
    }
}

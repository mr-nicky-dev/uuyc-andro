package p236q1;

import F3.i;
import H0.e;
import N1.a;
import N1.j;
import Ne.d;
import Oe.k;
import androidx.compose.ui.node.Owner;
import androidx.compose.ui.platform.AndroidComposeView;
import com.huawei.hms.framework.common.NetworkUtil;
import p033c1.b;
import p204o1.C2249o;
import p204o1.O;
import p204o1.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class V extends c0 implements O, InterfaceC2277a, InterfaceC2280b0 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final L f43269f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f43270g;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f43273l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f43274m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public a f43275n;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public d f43277p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public b f43278q;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f43283v;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Object f43285x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f43286y;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f43271h = NetworkUtil.UNAVAILABLE;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f43272i = NetworkUtil.UNAVAILABLE;
    public F j = F.f43163c;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f43276o = 0;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public S f43279r = S.f43262c;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final I f43280s = new I(this, 1);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final e f43281t = new e(new V[16]);

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f43282u = true;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f43284w = true;

    public V(L l10) {
        this.f43269f = l10;
        this.f43285x = l10.f43231p.f43324s;
    }

    public final void A0() {
        F f10;
        L l10 = this.f43269f;
        H.r0(l10.f43218a, false, 7);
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

    /* JADX WARN: Code duplicated, block: B:13:0x0025  */
    @Override // p204o1.O
    public final c0 B(long j) {
        F f10;
        L l10 = this.f43269f;
        H hF = l10.f43218a.F();
        if ((hF != null ? hF.v() : null) == D.f43155b) {
            l10.f43219b = false;
        } else {
            H hF2 = l10.f43218a.F();
            if ((hF2 != null ? hF2.v() : null) == D.f43157d) {
                l10.f43219b = false;
            }
        }
        H h5 = l10.f43218a;
        H hF3 = h5.F();
        if (hF3 != null) {
            if (this.j != F.f43163c && !h5.f43172D) {
                p190n1.a.b("measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()");
            }
            int iOrdinal = hF3.v().ordinal();
            if (iOrdinal == 0 || iOrdinal == 1) {
                f10 = F.f43161a;
            } else {
                if (iOrdinal != 2 && iOrdinal != 3) {
                    throw new IllegalStateException("Measurable could be only measured from the parent's measure or layout block. Parents state is " + hF3.v());
                }
                f10 = F.f43162b;
            }
            this.j = f10;
        } else {
            this.j = F.f43163c;
        }
        H h7 = l10.f43218a;
        if (h7.f43170B == F.f43163c) {
            h7.e();
        }
        F0(j);
        return this;
    }

    public final void C0() {
        this.f43286y = true;
        L l10 = this.f43269f;
        H hF = l10.f43218a.F();
        S s10 = this.f43279r;
        if ((s10 != S.f43260a && !l10.f43220c) || (s10 != S.f43261b && l10.f43220c)) {
            v0();
            if (this.f43270g && hF != null) {
                hF.q0(false);
            }
        }
        if (hF == null) {
            this.f43272i = 0;
        } else if (!this.f43270g && (hF.v() == D.f43156c || hF.v() == D.f43157d)) {
            if (this.f43272i != Integer.MAX_VALUE) {
                p190n1.a.b("Place was called on a node which was placed already");
            }
            this.f43272i = hF.t().f43225h;
            hF.t().f43225h++;
        }
        M();
    }

    public final void D0(long j, d dVar, b bVar) throws Throwable {
        L l10 = this.f43269f;
        H h5 = l10.f43218a;
        H h7 = l10.f43218a;
        try {
            H hF = h5.F();
            D dV = hF != null ? hF.v() : null;
            D d9 = D.f43157d;
            if (dV == d9) {
                l10.f43220c = false;
            }
            if (h7.f43182O) {
                p190n1.a.a("place is called on a deactivated node");
            }
            l10.f43221d = d9;
            this.f43273l = true;
            this.f43286y = false;
            if (!j.b(j, this.f43276o)) {
                if (l10.f43229n || l10.f43228m) {
                    l10.f43223f = true;
                }
                z0();
            }
            Owner ownerA = K.a(h7);
            if (l10.f43223f || !O()) {
                l10.h(false);
                this.f43280s.f43212g = false;
                o0 snapshotObserver = ownerA.getSnapshotObserver();
                U u10 = new U(this, ownerA, j);
                snapshotObserver.getClass();
                if (h7.f43189g != null) {
                    snapshotObserver.a(h7, snapshotObserver.f43412g, u10);
                } else {
                    snapshotObserver.a(h7, snapshotObserver.f43411f, u10);
                }
            } else {
                Q qX0 = l10.a().X0();
                k.b(qX0);
                qX0.Q0(j.d(j, qX0.f42621e));
                C0();
            }
            this.f43276o = j;
            this.f43277p = dVar;
            this.f43278q = bVar;
            l10.f43221d = D.f43158e;
        } catch (Throwable th) {
            h5.w0(th);
            throw null;
        }
    }

    public final boolean F0(long j) throws Throwable {
        long j10;
        L l10 = this.f43269f;
        H h5 = l10.f43218a;
        H h7 = l10.f43218a;
        try {
            if (h5.f43182O) {
                p190n1.a.a("measure is called on a deactivated node");
            }
            H hF = h7.F();
            h7.f43172D = h7.f43172D || (hF != null && hF.f43172D);
            if (!h7.x()) {
                a aVar = this.f43275n;
                if (aVar == null ? false : a.b(aVar.f9446a, j)) {
                    Owner owner = h7.f43193m;
                    if (owner != null) {
                        ((AndroidComposeView) owner).i(h7, true);
                    }
                    h7.v0();
                    return false;
                }
            }
            this.f43275n = new a(j);
            o0(j);
            this.f43280s.f43211f = false;
            e eVarL = h7.L();
            Object[] objArr = eVarL.f6898a;
            int i10 = eVarL.f6900c;
            for (int i11 = 0; i11 < i10; i11++) {
                V v5 = ((H) objArr[i11]).t().f43232q;
                k.b(v5);
                v5.f43280s.f43208c = false;
            }
            if (this.f43274m) {
                j10 = this.f42619c;
            } else {
                long j11 = Integer.MIN_VALUE;
                j10 = (j11 & 4294967295L) | (j11 << 32);
            }
            this.f43274m = true;
            Q qX0 = l10.a().X0();
            if (!(qX0 != null)) {
                p190n1.a.b("Lookahead result from lookaheadRemeasure cannot be null");
            }
            l10.c(j);
            n0((((long) qX0.f42618b) & 4294967295L) | (((long) qX0.f42617a) << 32));
            return (((int) (j10 >> 32)) == qX0.f42617a && ((int) (j10 & 4294967295L)) == qX0.f42618b) ? false : true;
        } catch (Throwable th) {
            h5.w0(th);
            throw null;
        }
    }

    @Override // p204o1.c0, p204o1.O
    public final Object H() {
        return this.f43285x;
    }

    @Override // p236q1.InterfaceC2280b0
    public final void K(boolean z) {
        Q qX0;
        L l10 = this.f43269f;
        Q qX1 = l10.a().X0();
        if (Boolean.valueOf(z).equals(qX1 != null ? Boolean.valueOf(qX1.f43250i) : null) || (qX0 = l10.a().X0()) == null) {
            return;
        }
        qX0.f43250i = z;
    }

    @Override // p236q1.InterfaceC2277a
    public final void M() {
        this.f43283v = true;
        I i10 = this.f43280s;
        i10.h();
        L l10 = this.f43269f;
        boolean z = l10.f43223f;
        H h5 = l10.f43218a;
        if (z) {
            e eVarL = h5.L();
            Object[] objArr = eVarL.f6898a;
            int i11 = eVarL.f6900c;
            for (int i12 = 0; i12 < i11; i12++) {
                H h7 = (H) objArr[i12];
                if (h7.x() && h7.C() == F.f43161a) {
                    V v5 = h7.t().f43232q;
                    k.b(v5);
                    V v10 = h7.t().f43232q;
                    a aVar = v10 != null ? v10.f43275n : null;
                    k.b(aVar);
                    if (v5.F0(aVar.f9446a)) {
                        H.r0(h5, false, 7);
                    }
                }
            }
        }
        C2296s c2296s = f().f43424Q;
        k.b(c2296s);
        if (l10.f43224g || (!this.k && !c2296s.k && l10.f43223f)) {
            l10.f43223f = false;
            D d9 = l10.f43221d;
            l10.f43221d = D.f43157d;
            Owner ownerA = K.a(h5);
            l10.i(false);
            o0 snapshotObserver = ownerA.getSnapshotObserver();
            i iVar = new i(9, this, c2296s);
            snapshotObserver.getClass();
            if (h5.f43189g != null) {
                snapshotObserver.a(h5, snapshotObserver.f43413h, iVar);
            } else {
                snapshotObserver.a(h5, snapshotObserver.f43410e, iVar);
            }
            l10.f43221d = d9;
            if (l10.f43228m && c2296s.k) {
                requestLayout();
            }
            l10.f43224g = false;
        }
        if (i10.f43209d) {
            i10.f43210e = true;
        }
        if (i10.f43207b && i10.e()) {
            i10.g();
        }
        this.f43283v = false;
    }

    @Override // p236q1.InterfaceC2277a
    public final boolean O() {
        return this.f43279r != S.f43262c;
    }

    @Override // p236q1.InterfaceC2277a
    public final void S() {
        H.r0(this.f43269f.f43218a, false, 7);
    }

    @Override // p204o1.O
    public final int U(int i10) {
        A0();
        Q qX0 = this.f43269f.a().X0();
        k.b(qX0);
        return qX0.U(i10);
    }

    @Override // p204o1.c0
    public final int V(C2249o c2249o) {
        L l10 = this.f43269f;
        H hF = l10.f43218a.F();
        D dV = hF != null ? hF.v() : null;
        D d9 = D.f43155b;
        I i10 = this.f43280s;
        if (dV == d9) {
            i10.f43208c = true;
        } else {
            H hF2 = l10.f43218a.F();
            if ((hF2 != null ? hF2.v() : null) == D.f43157d) {
                i10.f43209d = true;
            }
        }
        this.k = true;
        Q qX0 = l10.a().X0();
        k.b(qX0);
        int iV = qX0.V(c2249o);
        this.k = false;
        return iV;
    }

    @Override // p236q1.InterfaceC2277a
    public final I a() {
        return this.f43280s;
    }

    @Override // p204o1.O
    public final int b(int i10) {
        A0();
        Q qX0 = this.f43269f.a().X0();
        k.b(qX0);
        return qX0.b(i10);
    }

    @Override // p204o1.c0
    public final void e0(long j, float f10, d dVar) throws Throwable {
        D0(j, dVar, null);
    }

    @Override // p236q1.InterfaceC2277a
    public final C2297t f() {
        return (C2297t) this.f43269f.f43218a.f43173E.f36682d;
    }

    @Override // p236q1.InterfaceC2277a
    public final InterfaceC2277a g() {
        L lT;
        H hF = this.f43269f.f43218a.F();
        if (hF == null || (lT = hF.t()) == null) {
            return null;
        }
        return lT.f43232q;
    }

    @Override // p204o1.c0
    public final void k0(long j, float f10, b bVar) throws Throwable {
        D0(j, null, bVar);
    }

    @Override // p236q1.InterfaceC2277a
    public final void requestLayout() {
        this.f43269f.f43218a.q0(false);
    }

    @Override // p204o1.O
    public final int s(int i10) {
        A0();
        Q qX0 = this.f43269f.a().X0();
        k.b(qX0);
        return qX0.s(i10);
    }

    public final void t0(boolean z) {
        L l10 = this.f43269f;
        if (z && l10.f43220c) {
            return;
        }
        if (z || l10.f43220c) {
            this.f43279r = S.f43262c;
            e eVarL = l10.f43218a.L();
            Object[] objArr = eVarL.f6898a;
            int i10 = eVarL.f6900c;
            for (int i11 = 0; i11 < i10; i11++) {
                V v5 = ((H) objArr[i11]).t().f43232q;
                k.b(v5);
                v5.t0(true);
            }
        }
    }

    @Override // p204o1.O
    public final int u(int i10) {
        A0();
        Q qX0 = this.f43269f.a().X0();
        k.b(qX0);
        return qX0.u(i10);
    }

    public final void v0() {
        S s10 = this.f43279r;
        L l10 = this.f43269f;
        boolean z = l10.f43220c;
        H h5 = l10.f43218a;
        if (z) {
            this.f43279r = S.f43261b;
        } else {
            this.f43279r = S.f43260a;
        }
        if (s10 != S.f43260a && l10.f43222e) {
            H.r0(h5, true, 6);
        }
        e eVarL = h5.L();
        Object[] objArr = eVarL.f6898a;
        int i10 = eVarL.f6900c;
        for (int i11 = 0; i11 < i10; i11++) {
            H h7 = (H) objArr[i11];
            V vY = h7.y();
            if (vY == null) {
                throw new IllegalArgumentException("Error: Child node's lookahead pass delegate cannot be null when in a lookahead scope.");
            }
            if (vY.f43272i != Integer.MAX_VALUE) {
                vY.v0();
                H.u0(h7);
            }
        }
    }

    @Override // p236q1.InterfaceC2277a
    public final void w(Q.d dVar) {
        e eVarL = this.f43269f.f43218a.L();
        Object[] objArr = eVarL.f6898a;
        int i10 = eVarL.f6900c;
        for (int i11 = 0; i11 < i10; i11++) {
            V v5 = ((H) objArr[i11]).t().f43232q;
            k.b(v5);
            dVar.e(v5);
        }
    }

    public final void z0() {
        L l10 = this.f43269f;
        if (l10.f43230o > 0) {
            e eVarL = l10.f43218a.L();
            Object[] objArr = eVarL.f6898a;
            int i10 = eVarL.f6900c;
            for (int i11 = 0; i11 < i10; i11++) {
                H h5 = (H) objArr[i11];
                L lT = h5.t();
                if ((lT.f43228m || lT.f43229n) && !lT.f43223f) {
                    h5.q0(false);
                }
                V v5 = lT.f43232q;
                if (v5 != null) {
                    v5.z0();
                }
            }
        }
    }
}

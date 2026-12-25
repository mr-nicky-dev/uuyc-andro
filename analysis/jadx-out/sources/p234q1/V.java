package p234q1;

import Bg.C0160n;
import Bg.D;
import H0.e;
import N1.a;
import N1.j;
import Pe.d;
import Qe.k;
import androidx.compose.ui.node.Owner;
import androidx.compose.ui.platform.AndroidComposeView;
import com.huawei.hms.framework.common.NetworkUtil;
import p033c1.b;
import p204o1.C2275o;
import p204o1.O;
import p204o1.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class V extends c0 implements O, InterfaceC2286a, InterfaceC2289b0 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final L f43742f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f43743g;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f43746l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f43747m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public a f43748n;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public d f43750p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public b f43751q;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f43756v;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Object f43758x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f43759y;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f43744h = NetworkUtil.UNAVAILABLE;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f43745i = NetworkUtil.UNAVAILABLE;
    public F j = F.f43636c;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f43749o = 0;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public S f43752r = S.f43735c;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final I f43753s = new I(this, 1);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final e f43754t = new e(new V[16]);

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f43755u = true;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f43757w = true;

    public V(L l10) {
        this.f43742f = l10;
        this.f43758x = l10.f43704p.f43797s;
    }

    public final void A0() {
        F f10;
        L l10 = this.f43742f;
        H.r0(l10.f43691a, false, 7);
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

    public final void C0() {
        this.f43759y = true;
        L l10 = this.f43742f;
        H hF = l10.f43691a.F();
        S s10 = this.f43752r;
        if ((s10 != S.f43733a && !l10.f43693c) || (s10 != S.f43734b && l10.f43693c)) {
            v0();
            if (this.f43743g && hF != null) {
                hF.q0(false);
            }
        }
        if (hF == null) {
            this.f43745i = 0;
        } else if (!this.f43743g && (hF.v() == D.f43629c || hF.v() == D.f43630d)) {
            if (this.f43745i != Integer.MAX_VALUE) {
                p192n1.a.b("Place was called on a node which was placed already");
            }
            this.f43745i = hF.t().f43698h;
            hF.t().f43698h++;
        }
        L();
    }

    @Override // p204o1.c0, p204o1.O
    public final Object D() {
        return this.f43758x;
    }

    public final void D0(long j, d dVar, b bVar) throws Throwable {
        L l10 = this.f43742f;
        H h5 = l10.f43691a;
        H h7 = l10.f43691a;
        try {
            H hF = h5.F();
            D dV = hF != null ? hF.v() : null;
            D d9 = D.f43630d;
            if (dV == d9) {
                l10.f43693c = false;
            }
            if (h7.f43655O) {
                p192n1.a.a("place is called on a deactivated node");
            }
            l10.f43694d = d9;
            this.f43746l = true;
            this.f43759y = false;
            if (!j.b(j, this.f43749o)) {
                if (l10.f43702n || l10.f43701m) {
                    l10.f43696f = true;
                }
                z0();
            }
            Owner ownerA = K.a(h7);
            if (l10.f43696f || !M()) {
                l10.h(false);
                this.f43753s.f43685g = false;
                o0 snapshotObserver = ownerA.getSnapshotObserver();
                U u10 = new U(this, ownerA, j);
                snapshotObserver.getClass();
                if (h7.f43662g != null) {
                    snapshotObserver.a(h7, snapshotObserver.f43885g, u10);
                } else {
                    snapshotObserver.a(h7, snapshotObserver.f43884f, u10);
                }
            } else {
                Q qX0 = l10.a().X0();
                k.b(qX0);
                qX0.Q0(j.d(j, qX0.f43019e));
                C0();
            }
            this.f43749o = j;
            this.f43750p = dVar;
            this.f43751q = bVar;
            l10.f43694d = D.f43631e;
        } catch (Throwable th) {
            h5.w0(th);
            throw null;
        }
    }

    public final boolean F0(long j) throws Throwable {
        long j10;
        L l10 = this.f43742f;
        H h5 = l10.f43691a;
        H h7 = l10.f43691a;
        try {
            if (h5.f43655O) {
                p192n1.a.a("measure is called on a deactivated node");
            }
            H hF = h7.F();
            h7.f43645D = h7.f43645D || (hF != null && hF.f43645D);
            if (!h7.x()) {
                a aVar = this.f43748n;
                if (aVar == null ? false : a.b(aVar.f9946a, j)) {
                    Owner owner = h7.f43666m;
                    if (owner != null) {
                        ((AndroidComposeView) owner).i(h7, true);
                    }
                    h7.v0();
                    return false;
                }
            }
            this.f43748n = new a(j);
            o0(j);
            this.f43753s.f43684f = false;
            e eVarL = h7.L();
            Object[] objArr = eVarL.f7373a;
            int i7 = eVarL.f7375c;
            for (int i10 = 0; i10 < i7; i10++) {
                V v5 = ((H) objArr[i10]).t().f43705q;
                k.b(v5);
                v5.f43753s.f43681c = false;
            }
            if (this.f43747m) {
                j10 = this.f43017c;
            } else {
                long j11 = Integer.MIN_VALUE;
                j10 = (j11 & 4294967295L) | (j11 << 32);
            }
            this.f43747m = true;
            Q qX0 = l10.a().X0();
            if (!(qX0 != null)) {
                p192n1.a.b("Lookahead result from lookaheadRemeasure cannot be null");
            }
            l10.c(j);
            n0((((long) qX0.f43016b) & 4294967295L) | (((long) qX0.f43015a) << 32));
            return (((int) (j10 >> 32)) == qX0.f43015a && ((int) (j10 & 4294967295L)) == qX0.f43016b) ? false : true;
        } catch (Throwable th) {
            h5.w0(th);
            throw null;
        }
    }

    @Override // p234q1.InterfaceC2289b0
    public final void J(boolean z) {
        Q qX0;
        L l10 = this.f43742f;
        Q qX1 = l10.a().X0();
        if (Boolean.valueOf(z).equals(qX1 != null ? Boolean.valueOf(qX1.f43723i) : null) || (qX0 = l10.a().X0()) == null) {
            return;
        }
        qX0.f43723i = z;
    }

    @Override // p234q1.InterfaceC2286a
    public final void L() {
        this.f43756v = true;
        I i7 = this.f43753s;
        i7.h();
        L l10 = this.f43742f;
        boolean z = l10.f43696f;
        H h5 = l10.f43691a;
        if (z) {
            e eVarL = h5.L();
            Object[] objArr = eVarL.f7373a;
            int i10 = eVarL.f7375c;
            for (int i11 = 0; i11 < i10; i11++) {
                H h7 = (H) objArr[i11];
                if (h7.x() && h7.C() == F.f43634a) {
                    V v5 = h7.t().f43705q;
                    k.b(v5);
                    V v10 = h7.t().f43705q;
                    a aVar = v10 != null ? v10.f43748n : null;
                    k.b(aVar);
                    if (v5.F0(aVar.f9946a)) {
                        H.r0(h5, false, 7);
                    }
                }
            }
        }
        C2305s c2305s = f().f43897Q;
        k.b(c2305s);
        if (l10.f43697g || (!this.k && !c2305s.k && l10.f43696f)) {
            l10.f43696f = false;
            D d9 = l10.f43694d;
            l10.f43694d = D.f43630d;
            Owner ownerA = K.a(h5);
            l10.i(false);
            o0 snapshotObserver = ownerA.getSnapshotObserver();
            C0160n c0160n = new C0160n(12, this, c2305s);
            snapshotObserver.getClass();
            if (h5.f43662g != null) {
                snapshotObserver.a(h5, snapshotObserver.f43886h, c0160n);
            } else {
                snapshotObserver.a(h5, snapshotObserver.f43883e, c0160n);
            }
            l10.f43694d = d9;
            if (l10.f43701m && c2305s.k) {
                requestLayout();
            }
            l10.f43697g = false;
        }
        if (i7.f43682d) {
            i7.f43683e = true;
        }
        if (i7.f43680b && i7.e()) {
            i7.g();
        }
        this.f43756v = false;
    }

    @Override // p234q1.InterfaceC2286a
    public final boolean M() {
        return this.f43752r != S.f43735c;
    }

    @Override // p234q1.InterfaceC2286a
    public final void Q(D d9) {
        e eVarL = this.f43742f.f43691a.L();
        Object[] objArr = eVarL.f7373a;
        int i7 = eVarL.f7375c;
        for (int i10 = 0; i10 < i7; i10++) {
            V v5 = ((H) objArr[i10]).t().f43705q;
            k.b(v5);
            d9.f(v5);
        }
    }

    @Override // p234q1.InterfaceC2286a
    public final void S() {
        H.r0(this.f43742f.f43691a, false, 7);
    }

    @Override // p204o1.O
    public final int U(int i7) {
        A0();
        Q qX0 = this.f43742f.a().X0();
        k.b(qX0);
        return qX0.U(i7);
    }

    @Override // p204o1.c0
    public final int W(C2275o c2275o) {
        L l10 = this.f43742f;
        H hF = l10.f43691a.F();
        D dV = hF != null ? hF.v() : null;
        D d9 = D.f43628b;
        I i7 = this.f43753s;
        if (dV == d9) {
            i7.f43681c = true;
        } else {
            H hF2 = l10.f43691a.F();
            if ((hF2 != null ? hF2.v() : null) == D.f43630d) {
                i7.f43682d = true;
            }
        }
        this.k = true;
        Q qX0 = l10.a().X0();
        k.b(qX0);
        int iW = qX0.W(c2275o);
        this.k = false;
        return iW;
    }

    @Override // p234q1.InterfaceC2286a
    public final I a() {
        return this.f43753s;
    }

    @Override // p204o1.O
    public final int b(int i7) {
        A0();
        Q qX0 = this.f43742f.a().X0();
        k.b(qX0);
        return qX0.b(i7);
    }

    @Override // p204o1.c0
    public final void e0(long j, float f10, d dVar) throws Throwable {
        D0(j, dVar, null);
    }

    @Override // p234q1.InterfaceC2286a
    public final C2306t f() {
        return (C2306t) this.f43742f.f43691a.f43646E.f37932d;
    }

    @Override // p234q1.InterfaceC2286a
    public final InterfaceC2286a g() {
        L lT;
        H hF = this.f43742f.f43691a.F();
        if (hF == null || (lT = hF.t()) == null) {
            return null;
        }
        return lT.f43705q;
    }

    @Override // p204o1.c0
    public final void k0(long j, float f10, b bVar) throws Throwable {
        D0(j, null, bVar);
    }

    @Override // p204o1.O
    public final int n(int i7) {
        A0();
        Q qX0 = this.f43742f.a().X0();
        k.b(qX0);
        return qX0.n(i7);
    }

    @Override // p204o1.O
    public final int q(int i7) {
        A0();
        Q qX0 = this.f43742f.a().X0();
        k.b(qX0);
        return qX0.q(i7);
    }

    @Override // p234q1.InterfaceC2286a
    public final void requestLayout() {
        this.f43742f.f43691a.q0(false);
    }

    public final void t0(boolean z) {
        L l10 = this.f43742f;
        if (z && l10.f43693c) {
            return;
        }
        if (z || l10.f43693c) {
            this.f43752r = S.f43735c;
            e eVarL = l10.f43691a.L();
            Object[] objArr = eVarL.f7373a;
            int i7 = eVarL.f7375c;
            for (int i10 = 0; i10 < i7; i10++) {
                V v5 = ((H) objArr[i10]).t().f43705q;
                k.b(v5);
                v5.t0(true);
            }
        }
    }

    public final void v0() {
        S s10 = this.f43752r;
        L l10 = this.f43742f;
        boolean z = l10.f43693c;
        H h5 = l10.f43691a;
        if (z) {
            this.f43752r = S.f43734b;
        } else {
            this.f43752r = S.f43733a;
        }
        if (s10 != S.f43733a && l10.f43695e) {
            H.r0(h5, true, 6);
        }
        e eVarL = h5.L();
        Object[] objArr = eVarL.f7373a;
        int i7 = eVarL.f7375c;
        for (int i10 = 0; i10 < i7; i10++) {
            H h7 = (H) objArr[i10];
            V vY = h7.y();
            if (vY == null) {
                throw new IllegalArgumentException("Error: Child node's lookahead pass delegate cannot be null when in a lookahead scope.");
            }
            if (vY.f43745i != Integer.MAX_VALUE) {
                vY.v0();
                H.u0(h7);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0025  */
    @Override // p204o1.O
    public final c0 w(long j) {
        F f10;
        L l10 = this.f43742f;
        H hF = l10.f43691a.F();
        if ((hF != null ? hF.v() : null) == D.f43628b) {
            l10.f43692b = false;
        } else {
            H hF2 = l10.f43691a.F();
            if ((hF2 != null ? hF2.v() : null) == D.f43630d) {
                l10.f43692b = false;
            }
        }
        H h5 = l10.f43691a;
        H hF3 = h5.F();
        if (hF3 != null) {
            if (this.j != F.f43636c && !h5.f43645D) {
                p192n1.a.b("measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()");
            }
            int iOrdinal = hF3.v().ordinal();
            if (iOrdinal == 0 || iOrdinal == 1) {
                f10 = F.f43634a;
            } else {
                if (iOrdinal != 2 && iOrdinal != 3) {
                    throw new IllegalStateException("Measurable could be only measured from the parent's measure or layout block. Parents state is " + hF3.v());
                }
                f10 = F.f43635b;
            }
            this.j = f10;
        } else {
            this.j = F.f43636c;
        }
        H h7 = l10.f43691a;
        if (h7.f43643B == F.f43636c) {
            h7.e();
        }
        F0(j);
        return this;
    }

    public final void z0() {
        L l10 = this.f43742f;
        if (l10.f43703o > 0) {
            e eVarL = l10.f43691a.L();
            Object[] objArr = eVarL.f7373a;
            int i7 = eVarL.f7375c;
            for (int i10 = 0; i10 < i7; i10++) {
                H h5 = (H) objArr[i10];
                L lT = h5.t();
                if ((lT.f43701m || lT.f43702n) && !lT.f43696f) {
                    h5.q0(false);
                }
                V v5 = lT.f43705q;
                if (v5 != null) {
                    v5.z0();
                }
            }
        }
    }
}

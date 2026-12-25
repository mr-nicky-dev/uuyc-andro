package p019b2;

import U1.b;
import U1.c;
import U1.f;
import java.util.ArrayList;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends d {

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public float f21025s0 = -1.0f;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public int f21026t0 = -1;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public int f21027u0 = -1;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public c f21028v0 = this.f20907L;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public int f21029w0 = 0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public boolean f21030x0;

    public h() {
        this.f20915T.clear();
        this.f20915T.add(this.f21028v0);
        int length = this.f20914S.length;
        for (int i7 = 0; i7 < length; i7++) {
            this.f20914S[i7] = this.f21028v0;
        }
    }

    @Override // p019b2.d
    public final boolean B() {
        return this.f21030x0;
    }

    @Override // p019b2.d
    public final boolean C() {
        return this.f21030x0;
    }

    @Override // p019b2.d
    public final void U(c cVar, boolean z) {
        if (this.f20917V == null) {
            return;
        }
        c cVar2 = this.f21028v0;
        cVar.getClass();
        int iN = c.n(cVar2);
        if (this.f21029w0 == 1) {
            this.f20923a0 = iN;
            this.f20925b0 = 0;
            N(this.f20917V.l());
            S(0);
            return;
        }
        this.f20923a0 = 0;
        this.f20925b0 = iN;
        S(this.f20917V.r());
        N(0);
    }

    public final void V(int i7) {
        this.f21028v0.l(i7);
        this.f21030x0 = true;
    }

    public final void W(int i7) {
        if (this.f21029w0 == i7) {
            return;
        }
        this.f21029w0 = i7;
        ArrayList arrayList = this.f20915T;
        arrayList.clear();
        if (this.f21029w0 == 1) {
            this.f21028v0 = this.f20906K;
        } else {
            this.f21028v0 = this.f20907L;
        }
        arrayList.add(this.f21028v0);
        c[] cVarArr = this.f20914S;
        int length = cVarArr.length;
        for (int i10 = 0; i10 < length; i10++) {
            cVarArr[i10] = this.f21028v0;
        }
    }

    @Override // p019b2.d
    public final void c(c cVar, boolean z) {
        e eVar = this.f20917V;
        if (eVar == null) {
            return;
        }
        Object objJ = eVar.j(2);
        Object objJ2 = eVar.j(4);
        e eVar2 = this.f20917V;
        boolean z2 = eVar2 != null && eVar2.f20955r0[0] == 2;
        if (this.f21029w0 == 0) {
            objJ = eVar.j(3);
            objJ2 = eVar.j(5);
            e eVar3 = this.f20917V;
            z2 = eVar3 != null && eVar3.f20955r0[1] == 2;
        }
        if (this.f21030x0) {
            c cVar2 = this.f21028v0;
            if (cVar2.f20890c) {
                f fVarK = cVar.k(cVar2);
                cVar.d(fVarK, this.f21028v0.d());
                if (this.f21026t0 != -1) {
                    if (z2) {
                        cVar.f(cVar.k(objJ2), fVarK, 0, 5);
                    }
                } else if (this.f21027u0 != -1 && z2) {
                    f fVarK2 = cVar.k(objJ2);
                    cVar.f(fVarK, cVar.k(objJ), 0, 5);
                    cVar.f(fVarK2, fVarK, 0, 5);
                }
                this.f21030x0 = false;
                return;
            }
        }
        if (this.f21026t0 != -1) {
            f fVarK3 = cVar.k(this.f21028v0);
            cVar.e(fVarK3, cVar.k(objJ), this.f21026t0, 8);
            if (z2) {
                cVar.f(cVar.k(objJ2), fVarK3, 0, 5);
                return;
            }
            return;
        }
        if (this.f21027u0 != -1) {
            f fVarK4 = cVar.k(this.f21028v0);
            f fVarK5 = cVar.k(objJ2);
            cVar.e(fVarK4, fVarK5, -this.f21027u0, 8);
            if (z2) {
                cVar.f(fVarK4, cVar.k(objJ), 0, 5);
                cVar.f(fVarK5, fVarK4, 0, 5);
                return;
            }
            return;
        }
        if (this.f21025s0 != -1.0f) {
            f fVarK6 = cVar.k(this.f21028v0);
            f fVarK7 = cVar.k(objJ2);
            float f10 = this.f21025s0;
            b bVarL = cVar.l();
            bVarL.f13697d.g(fVarK6, -1.0f);
            bVarL.f13697d.g(fVarK7, f10);
            cVar.c(bVarL);
        }
    }

    @Override // p019b2.d
    public final boolean d() {
        return true;
    }

    @Override // p019b2.d
    public final c j(int i7) {
        int iL = AbstractC2552p.l(i7);
        if (iL != 1) {
            if (iL != 2) {
                if (iL != 3) {
                    if (iL != 4) {
                        return null;
                    }
                }
            }
            if (this.f21029w0 == 0) {
                return this.f21028v0;
            }
            return null;
        }
        if (this.f21029w0 == 1) {
            return this.f21028v0;
        }
        return null;
    }
}

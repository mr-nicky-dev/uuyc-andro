package p018b2;

import U1.b;
import U1.c;
import U1.f;
import java.util.ArrayList;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends d {

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public float f20473s0 = -1.0f;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public int f20474t0 = -1;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public int f20475u0 = -1;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public c f20476v0 = this.f20356L;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public int f20477w0 = 0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public boolean f20478x0;

    public h() {
        this.f20363T.clear();
        this.f20363T.add(this.f20476v0);
        int length = this.S.length;
        for (int i10 = 0; i10 < length; i10++) {
            this.S[i10] = this.f20476v0;
        }
    }

    @Override // p018b2.d
    public final boolean B() {
        return this.f20478x0;
    }

    @Override // p018b2.d
    public final boolean C() {
        return this.f20478x0;
    }

    @Override // p018b2.d
    public final void U(c cVar, boolean z) {
        if (this.f20365V == null) {
            return;
        }
        c cVar2 = this.f20476v0;
        cVar.getClass();
        int iN = c.n(cVar2);
        if (this.f20477w0 == 1) {
            this.f20371a0 = iN;
            this.f20373b0 = 0;
            N(this.f20365V.l());
            S(0);
            return;
        }
        this.f20371a0 = 0;
        this.f20373b0 = iN;
        S(this.f20365V.r());
        N(0);
    }

    public final void V(int i10) {
        this.f20476v0.l(i10);
        this.f20478x0 = true;
    }

    public final void W(int i10) {
        if (this.f20477w0 == i10) {
            return;
        }
        this.f20477w0 = i10;
        ArrayList arrayList = this.f20363T;
        arrayList.clear();
        if (this.f20477w0 == 1) {
            this.f20476v0 = this.f20355K;
        } else {
            this.f20476v0 = this.f20356L;
        }
        arrayList.add(this.f20476v0);
        c[] cVarArr = this.S;
        int length = cVarArr.length;
        for (int i11 = 0; i11 < length; i11++) {
            cVarArr[i11] = this.f20476v0;
        }
    }

    @Override // p018b2.d
    public final void c(c cVar, boolean z) {
        e eVar = this.f20365V;
        if (eVar == null) {
            return;
        }
        Object objJ = eVar.j(2);
        Object objJ2 = eVar.j(4);
        e eVar2 = this.f20365V;
        boolean z2 = eVar2 != null && eVar2.f20403r0[0] == 2;
        if (this.f20477w0 == 0) {
            objJ = eVar.j(3);
            objJ2 = eVar.j(5);
            e eVar3 = this.f20365V;
            z2 = eVar3 != null && eVar3.f20403r0[1] == 2;
        }
        if (this.f20478x0) {
            c cVar2 = this.f20476v0;
            if (cVar2.f20339c) {
                f fVarK = cVar.k(cVar2);
                cVar.d(fVarK, this.f20476v0.d());
                if (this.f20474t0 != -1) {
                    if (z2) {
                        cVar.f(cVar.k(objJ2), fVarK, 0, 5);
                    }
                } else if (this.f20475u0 != -1 && z2) {
                    f fVarK2 = cVar.k(objJ2);
                    cVar.f(fVarK, cVar.k(objJ), 0, 5);
                    cVar.f(fVarK2, fVarK, 0, 5);
                }
                this.f20478x0 = false;
                return;
            }
        }
        if (this.f20474t0 != -1) {
            f fVarK3 = cVar.k(this.f20476v0);
            cVar.e(fVarK3, cVar.k(objJ), this.f20474t0, 8);
            if (z2) {
                cVar.f(cVar.k(objJ2), fVarK3, 0, 5);
                return;
            }
            return;
        }
        if (this.f20475u0 != -1) {
            f fVarK4 = cVar.k(this.f20476v0);
            f fVarK5 = cVar.k(objJ2);
            cVar.e(fVarK4, fVarK5, -this.f20475u0, 8);
            if (z2) {
                cVar.f(fVarK4, cVar.k(objJ), 0, 5);
                cVar.f(fVarK5, fVarK4, 0, 5);
                return;
            }
            return;
        }
        if (this.f20473s0 != -1.0f) {
            f fVarK6 = cVar.k(this.f20476v0);
            f fVarK7 = cVar.k(objJ2);
            float f10 = this.f20473s0;
            b bVarL = cVar.l();
            bVarL.f13203d.g(fVarK6, -1.0f);
            bVarL.f13203d.g(fVarK7, f10);
            cVar.c(bVarL);
        }
    }

    @Override // p018b2.d
    public final boolean d() {
        return true;
    }

    @Override // p018b2.d
    public final c j(int i10) {
        int iL = AbstractC2594p.l(i10);
        if (iL != 1) {
            if (iL != 2) {
                if (iL != 3) {
                    if (iL != 4) {
                        return null;
                    }
                }
            }
            if (this.f20477w0 == 0) {
                return this.f20476v0;
            }
            return null;
        }
        if (this.f20477w0 == 1) {
            return this.f20476v0;
        }
        return null;
    }
}

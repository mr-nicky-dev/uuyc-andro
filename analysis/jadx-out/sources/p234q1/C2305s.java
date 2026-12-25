package p234q1;

import H0.e;
import Qe.k;
import U3.c;
import p204o1.C2275o;
import p204o1.P;
import p204o1.c0;

/* JADX INFO: renamed from: q1.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2305s extends Q {
    @Override // p234q1.Q
    public final void P0() {
        V vY = this.f43727o.f43837o.y();
        k.b(vY);
        vY.C0();
    }

    @Override // p204o1.O
    public final int U(int i7) {
        c cVarE = this.f43727o.f43837o.E();
        P pX = cVarE.x();
        H h5 = (H) cVarE.f13737b;
        return pX.e((e0) h5.f43646E.f37933e, h5.n(), i7);
    }

    @Override // p204o1.O
    public final int b(int i7) {
        c cVarE = this.f43727o.f43837o.E();
        P pX = cVarE.x();
        H h5 = (H) cVarE.f13737b;
        return pX.g((e0) h5.f43646E.f37933e, h5.n(), i7);
    }

    @Override // p204o1.O
    public final int n(int i7) {
        c cVarE = this.f43727o.f43837o.E();
        P pX = cVarE.x();
        H h5 = (H) cVarE.f13737b;
        return pX.h((e0) h5.f43646E.f37933e, h5.n(), i7);
    }

    @Override // p204o1.O
    public final int q(int i7) {
        c cVarE = this.f43727o.f43837o.E();
        P pX = cVarE.x();
        H h5 = (H) cVarE.f13737b;
        return pX.j((e0) h5.f43646E.f37933e, h5.n(), i7);
    }

    @Override // p234q1.P
    public final int v0(C2275o c2275o) {
        V v5 = this.f43727o.f43837o.t().f43705q;
        k.b(v5);
        I i7 = v5.f43753s;
        if (!v5.k) {
            L l10 = v5.f43742f;
            if (l10.f43694d == D.f43628b) {
                i7.f43684f = true;
                if (i7.f43680b) {
                    l10.f43696f = true;
                    l10.f43697g = true;
                }
            } else {
                i7.f43685g = true;
            }
        }
        C2305s c2305s = v5.f().f43897Q;
        if (c2305s != null) {
            c2305s.k = true;
        }
        v5.L();
        C2305s c2305s2 = v5.f().f43897Q;
        if (c2305s2 != null) {
            c2305s2.k = false;
        }
        Integer num = (Integer) i7.f43687i.get(c2275o);
        int iIntValue = num != null ? num.intValue() : Integer.MIN_VALUE;
        this.f43732t.h(iIntValue, c2275o);
        return iIntValue;
    }

    @Override // p204o1.O
    public final c0 w(long j) {
        o0(j);
        e0 e0Var = this.f43727o;
        e eVarL = e0Var.f43837o.L();
        Object[] objArr = eVarL.f7373a;
        int i7 = eVarL.f7375c;
        for (int i10 = 0; i10 < i7; i10++) {
            V vY = ((H) objArr[i10]).y();
            k.b(vY);
            vY.j = F.f43636c;
        }
        H h5 = e0Var.f43837o;
        Q.O0(this, h5.f43675v.d(this, h5.n(), j));
        return this;
    }
}

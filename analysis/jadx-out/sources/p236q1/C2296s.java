package p236q1;

import H0.e;
import Oe.k;
import U3.c;
import p204o1.C2249o;
import p204o1.P;
import p204o1.c0;

/* JADX INFO: renamed from: q1.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2296s extends Q {
    @Override // p204o1.O
    public final c0 B(long j) {
        o0(j);
        e0 e0Var = this.f43254o;
        e eVarL = e0Var.f43364o.L();
        Object[] objArr = eVarL.f6898a;
        int i10 = eVarL.f6900c;
        for (int i11 = 0; i11 < i10; i11++) {
            V vY = ((H) objArr[i11]).y();
            k.b(vY);
            vY.j = F.f43163c;
        }
        H h5 = e0Var.f43364o;
        Q.O0(this, h5.f43202v.d(this, h5.n(), j));
        return this;
    }

    @Override // p236q1.Q
    public final void P0() {
        V vY = this.f43254o.f43364o.y();
        k.b(vY);
        vY.C0();
    }

    @Override // p204o1.O
    public final int U(int i10) {
        c cVarE = this.f43254o.f43364o.E();
        P pK = cVarE.k();
        H h5 = (H) cVarE.f13243b;
        return pK.e((e0) h5.f43173E.f36683e, h5.n(), i10);
    }

    @Override // p204o1.O
    public final int b(int i10) {
        c cVarE = this.f43254o.f43364o.E();
        P pK = cVarE.k();
        H h5 = (H) cVarE.f13243b;
        return pK.g((e0) h5.f43173E.f36683e, h5.n(), i10);
    }

    @Override // p204o1.O
    public final int s(int i10) {
        c cVarE = this.f43254o.f43364o.E();
        P pK = cVarE.k();
        H h5 = (H) cVarE.f13243b;
        return pK.h((e0) h5.f43173E.f36683e, h5.n(), i10);
    }

    @Override // p204o1.O
    public final int u(int i10) {
        c cVarE = this.f43254o.f43364o.E();
        P pK = cVarE.k();
        H h5 = (H) cVarE.f13243b;
        return pK.j((e0) h5.f43173E.f36683e, h5.n(), i10);
    }

    @Override // p236q1.P
    public final int v0(C2249o c2249o) {
        V v5 = this.f43254o.f43364o.t().f43232q;
        k.b(v5);
        I i10 = v5.f43280s;
        if (!v5.k) {
            L l10 = v5.f43269f;
            if (l10.f43221d == D.f43155b) {
                i10.f43211f = true;
                if (i10.f43207b) {
                    l10.f43223f = true;
                    l10.f43224g = true;
                }
            } else {
                i10.f43212g = true;
            }
        }
        C2296s c2296s = v5.f().f43424Q;
        if (c2296s != null) {
            c2296s.k = true;
        }
        v5.M();
        C2296s c2296s2 = v5.f().f43424Q;
        if (c2296s2 != null) {
            c2296s2.k = false;
        }
        Integer num = (Integer) i10.f43214i.get(c2249o);
        int iIntValue = num != null ? num.intValue() : Integer.MIN_VALUE;
        this.f43259t.h(iIntValue, c2249o);
        return iIntValue;
    }
}

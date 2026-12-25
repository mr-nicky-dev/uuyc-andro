package p120i0;

import A0.AbstractC0055b;
import Ae.C;
import Be.u;
import C9.C0240x0;
import N1.a;
import N1.b;
import N1.i;
import Qe.k;
import Qe.t;
import S0.d;
import java.util.List;
import p001a0.n0;
import p204o1.O;
import p204o1.P;
import p204o1.Q;
import p204o1.S;
import p204o1.b0;
import p204o1.c0;

/* JADX INFO: renamed from: i0.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2008o implements P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f37636a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f37637b;

    public C2008o(d dVar, boolean z) {
        this.f37636a = dVar;
        this.f37637b = z;
    }

    @Override // p204o1.P
    public final Q d(final S s10, List list, long j) {
        int iJ;
        int i7;
        c0 c0VarW;
        boolean zIsEmpty = list.isEmpty();
        u uVar = u.f2605a;
        if (zIsEmpty) {
            return s10.I(a.j(j), a.i(j), uVar, new n0(24));
        }
        long j10 = this.f37637b ? j : j & (-8589934589L);
        if (list.size() == 1) {
            final O o5 = (O) list.get(0);
            Object objD = o5.D();
            C2003j c2003j = objD instanceof C2003j ? (C2003j) objD : null;
            if (c2003j != null ? c2003j.f37620p : false) {
                iJ = a.j(j);
                i7 = a.i(j);
                int iJ2 = a.j(j);
                int i10 = a.i(j);
                if (!((i10 >= 0) & (iJ2 >= 0))) {
                    i.a("width and height must be >= 0");
                }
                c0VarW = o5.w(b.h(iJ2, iJ2, i10, i10));
            } else {
                c0VarW = o5.w(j10);
                iJ = Math.max(a.j(j), c0VarW.f43015a);
                i7 = Math.max(a.i(j), c0VarW.f43016b);
            }
            final int i11 = i7;
            final int i12 = iJ;
            final c0 c0Var = c0VarW;
            return s10.I(i12, i11, uVar, new Pe.d() { // from class: i0.n
                @Override // Pe.d
                public final Object f(Object obj) {
                    AbstractC2006m.b((b0) obj, c0Var, o5, s10.getLayoutDirection(), i12, i11, this.f37636a);
                    return C.f1672a;
                }
            });
        }
        c0[] c0VarArr = new c0[list.size()];
        t tVar = new t();
        tVar.f12324a = a.j(j);
        t tVar2 = new t();
        tVar2.f12324a = a.i(j);
        List list2 = list;
        int size = list2.size();
        boolean z = false;
        for (int i13 = 0; i13 < size; i13++) {
            O o10 = (O) list.get(i13);
            Object objD2 = o10.D();
            C2003j c2003j2 = objD2 instanceof C2003j ? (C2003j) objD2 : null;
            if (c2003j2 != null ? c2003j2.f37620p : false) {
                z = true;
            } else {
                c0 c0VarW2 = o10.w(j10);
                c0VarArr[i13] = c0VarW2;
                tVar.f12324a = Math.max(tVar.f12324a, c0VarW2.f43015a);
                tVar2.f12324a = Math.max(tVar2.f12324a, c0VarW2.f43016b);
            }
        }
        if (z) {
            int i14 = tVar.f12324a;
            int i15 = i14 != Integer.MAX_VALUE ? i14 : 0;
            int i16 = tVar2.f12324a;
            long jA = b.a(i15, i14, i16 != Integer.MAX_VALUE ? i16 : 0, i16);
            int size2 = list2.size();
            for (int i17 = 0; i17 < size2; i17++) {
                O o11 = (O) list.get(i17);
                Object objD3 = o11.D();
                C2003j c2003j3 = objD3 instanceof C2003j ? (C2003j) objD3 : null;
                if (c2003j3 != null ? c2003j3.f37620p : false) {
                    c0VarArr[i17] = o11.w(jA);
                }
            }
        }
        return s10.I(tVar.f12324a, tVar2.f12324a, uVar, new C0240x0(c0VarArr, list, s10, tVar, tVar2, this, 2));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2008o)) {
            return false;
        }
        C2008o c2008o = (C2008o) obj;
        return k.a(this.f37636a, c2008o.f37636a) && this.f37637b == c2008o.f37637b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f37637b) + (this.f37636a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("BoxMeasurePolicy(alignment=");
        sb2.append(this.f37636a);
        sb2.append(", propagateMinConstraints=");
        return AbstractC0055b.p(sb2, this.f37637b, ')');
    }
}

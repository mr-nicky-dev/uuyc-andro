package p117i0;

import A0.AbstractC0055b;
import B9.E0;
import N1.a;
import N1.b;
import N1.i;
import Oe.k;
import S0.d;
import java.util.List;
import p001a0.Y;
import p204o1.O;
import p204o1.P;
import p204o1.Q;
import p204o1.S;
import p204o1.b0;
import p204o1.c0;
import p357ye.A;
import p370ze.t;

/* JADX INFO: renamed from: i0.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2005o implements P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f37352a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f37353b;

    public C2005o(d dVar, boolean z) {
        this.f37352a = dVar;
        this.f37353b = z;
    }

    @Override // p204o1.P
    public final Q d(final S s10, List list, long j) {
        int iJ;
        int i10;
        c0 c0VarB;
        boolean zIsEmpty = list.isEmpty();
        t tVar = t.f49142a;
        if (zIsEmpty) {
            return s10.F(a.j(j), a.i(j), tVar, new Y(28));
        }
        long j10 = this.f37353b ? j : j & (-8589934589L);
        if (list.size() == 1) {
            final O o5 = (O) list.get(0);
            Object objH = o5.H();
            C2000j c2000j = objH instanceof C2000j ? (C2000j) objH : null;
            if (c2000j != null ? c2000j.f37336p : false) {
                iJ = a.j(j);
                i10 = a.i(j);
                int iJ2 = a.j(j);
                int i11 = a.i(j);
                if (!((i11 >= 0) & (iJ2 >= 0))) {
                    i.a("width and height must be >= 0");
                }
                c0VarB = o5.B(b.h(iJ2, iJ2, i11, i11));
            } else {
                c0VarB = o5.B(j10);
                iJ = Math.max(a.j(j), c0VarB.f42617a);
                i10 = Math.max(a.i(j), c0VarB.f42618b);
            }
            final int i12 = i10;
            final int i13 = iJ;
            final c0 c0Var = c0VarB;
            return s10.F(i13, i12, tVar, new Ne.d() { // from class: i0.n
                @Override // Ne.d
                public final Object e(Object obj) {
                    AbstractC2003m.b((b0) obj, c0Var, o5, s10.getLayoutDirection(), i13, i12, this.f37352a);
                    return A.f48718a;
                }
            });
        }
        c0[] c0VarArr = new c0[list.size()];
        Oe.t tVar2 = new Oe.t();
        tVar2.f11154a = a.j(j);
        Oe.t tVar3 = new Oe.t();
        tVar3.f11154a = a.i(j);
        List list2 = list;
        int size = list2.size();
        boolean z = false;
        for (int i14 = 0; i14 < size; i14++) {
            O o10 = (O) list.get(i14);
            Object objH2 = o10.H();
            C2000j c2000j2 = objH2 instanceof C2000j ? (C2000j) objH2 : null;
            if (c2000j2 != null ? c2000j2.f37336p : false) {
                z = true;
            } else {
                c0 c0VarB2 = o10.B(j10);
                c0VarArr[i14] = c0VarB2;
                tVar2.f11154a = Math.max(tVar2.f11154a, c0VarB2.f42617a);
                tVar3.f11154a = Math.max(tVar3.f11154a, c0VarB2.f42618b);
            }
        }
        if (z) {
            int i15 = tVar2.f11154a;
            int i16 = i15 != Integer.MAX_VALUE ? i15 : 0;
            int i17 = tVar3.f11154a;
            long jA = b.a(i16, i15, i17 != Integer.MAX_VALUE ? i17 : 0, i17);
            int size2 = list2.size();
            for (int i18 = 0; i18 < size2; i18++) {
                O o11 = (O) list.get(i18);
                Object objH3 = o11.H();
                C2000j c2000j3 = objH3 instanceof C2000j ? (C2000j) objH3 : null;
                if (c2000j3 != null ? c2000j3.f37336p : false) {
                    c0VarArr[i18] = o11.B(jA);
                }
            }
        }
        return s10.F(tVar2.f11154a, tVar3.f11154a, tVar, new E0(c0VarArr, list, s10, tVar2, tVar3, this, 2));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2005o)) {
            return false;
        }
        C2005o c2005o = (C2005o) obj;
        return k.a(this.f37352a, c2005o.f37352a) && this.f37353b == c2005o.f37353b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f37353b) + (this.f37352a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("BoxMeasurePolicy(alignment=");
        sb2.append(this.f37352a);
        sb2.append(", propagateMinConstraints=");
        return AbstractC0055b.p(sb2, this.f37353b, ')');
    }
}

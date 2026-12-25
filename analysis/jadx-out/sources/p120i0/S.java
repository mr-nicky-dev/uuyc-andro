package p120i0;

import Be.u;
import F.h;
import F0.C;
import N1.a;
import N1.b;
import Qe.k;
import S0.g;
import com.huawei.hms.framework.common.NetworkUtil;
import java.util.List;
import p204o1.InterfaceC2279t;
import p204o1.O;
import p204o1.P;
import p204o1.Q;
import p204o1.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class S implements P, O {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC1998e f37562a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final g f37563b;

    public S(InterfaceC1998e interfaceC1998e, g gVar) {
        this.f37562a = interfaceC1998e;
        this.f37563b = gVar;
    }

    @Override // p120i0.O
    public final Q a(c0[] c0VarArr, p204o1.S s10, int[] iArr, int i7, int i10) {
        return s10.I(i7, i10, u.f2605a, new C(c0VarArr, this, i10, iArr));
    }

    @Override // p120i0.O
    public final long b(int i7, int i10, int i11, boolean z) {
        return !z ? b.a(i7, i10, 0, i11) : h.v(i7, i10, 0, i11);
    }

    @Override // p120i0.O
    public final void c(int i7, p204o1.S s10, int[] iArr, int[] iArr2) {
        this.f37562a.b(s10, i7, iArr, s10.getLayoutDirection(), iArr2);
    }

    @Override // p204o1.P
    public final Q d(p204o1.S s10, List list, long j) {
        return AbstractC1996c.g(this, a.j(j), a.i(j), a.h(j), a.g(j), s10.r0(this.f37562a.a()), s10, list, new c0[list.size()], list.size());
    }

    @Override // p204o1.P
    public final int e(InterfaceC2279t interfaceC2279t, List list, int i7) {
        int iR0 = interfaceC2279t.r0(this.f37562a.a());
        if (list.isEmpty()) {
            return 0;
        }
        int iMin = Math.min((list.size() - 1) * iR0, i7);
        List list2 = list;
        int size = list2.size();
        int iMax = 0;
        float f10 = 0.0f;
        for (int i10 = 0; i10 < size; i10++) {
            O o5 = (O) list.get(i10);
            float fE = AbstractC1996c.e(AbstractC1996c.d(o5));
            if (fE == 0.0f) {
                int iMin2 = Math.min(o5.q(NetworkUtil.UNAVAILABLE), i7 == Integer.MAX_VALUE ? Integer.MAX_VALUE : i7 - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, o5.U(iMin2));
            } else if (fE > 0.0f) {
                f10 += fE;
            }
        }
        int iRound = f10 == 0.0f ? 0 : i7 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.round(Math.max(i7 - iMin, 0) / f10);
        int size2 = list2.size();
        for (int i11 = 0; i11 < size2; i11++) {
            O o10 = (O) list.get(i11);
            float fE2 = AbstractC1996c.e(AbstractC1996c.d(o10));
            if (fE2 > 0.0f) {
                iMax = Math.max(iMax, o10.U(iRound != Integer.MAX_VALUE ? Math.round(iRound * fE2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof S)) {
            return false;
        }
        S s10 = (S) obj;
        return k.a(this.f37562a, s10.f37562a) && k.a(this.f37563b, s10.f37563b);
    }

    @Override // p120i0.O
    public final int f(c0 c0Var) {
        return c0Var.f43015a;
    }

    @Override // p204o1.P
    public final int g(InterfaceC2279t interfaceC2279t, List list, int i7) {
        int iR0 = interfaceC2279t.r0(this.f37562a.a());
        if (list.isEmpty()) {
            return 0;
        }
        int iMin = Math.min((list.size() - 1) * iR0, i7);
        List list2 = list;
        int size = list2.size();
        int iMax = 0;
        float f10 = 0.0f;
        for (int i10 = 0; i10 < size; i10++) {
            O o5 = (O) list.get(i10);
            float fE = AbstractC1996c.e(AbstractC1996c.d(o5));
            if (fE == 0.0f) {
                int iMin2 = Math.min(o5.q(NetworkUtil.UNAVAILABLE), i7 == Integer.MAX_VALUE ? Integer.MAX_VALUE : i7 - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, o5.b(iMin2));
            } else if (fE > 0.0f) {
                f10 += fE;
            }
        }
        int iRound = f10 == 0.0f ? 0 : i7 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.round(Math.max(i7 - iMin, 0) / f10);
        int size2 = list2.size();
        for (int i11 = 0; i11 < size2; i11++) {
            O o10 = (O) list.get(i11);
            float fE2 = AbstractC1996c.e(AbstractC1996c.d(o10));
            if (fE2 > 0.0f) {
                iMax = Math.max(iMax, o10.b(iRound != Integer.MAX_VALUE ? Math.round(iRound * fE2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    @Override // p204o1.P
    public final int h(InterfaceC2279t interfaceC2279t, List list, int i7) {
        int iR0 = interfaceC2279t.r0(this.f37562a.a());
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int iMax = 0;
        int i10 = 0;
        float f10 = 0.0f;
        for (int i11 = 0; i11 < size; i11++) {
            O o5 = (O) list.get(i11);
            float fE = AbstractC1996c.e(AbstractC1996c.d(o5));
            int iN = o5.n(i7);
            if (fE == 0.0f) {
                i10 += iN;
            } else if (fE > 0.0f) {
                f10 += fE;
                iMax = Math.max(iMax, Math.round(iN / fE));
            }
        }
        return ((list.size() - 1) * iR0) + Math.round(iMax * f10) + i10;
    }

    public final int hashCode() {
        return this.f37563b.hashCode() + (this.f37562a.hashCode() * 31);
    }

    @Override // p120i0.O
    public final int i(c0 c0Var) {
        return c0Var.f43016b;
    }

    @Override // p204o1.P
    public final int j(InterfaceC2279t interfaceC2279t, List list, int i7) {
        int iR0 = interfaceC2279t.r0(this.f37562a.a());
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int iMax = 0;
        int i10 = 0;
        float f10 = 0.0f;
        for (int i11 = 0; i11 < size; i11++) {
            O o5 = (O) list.get(i11);
            float fE = AbstractC1996c.e(AbstractC1996c.d(o5));
            int iQ = o5.q(i7);
            if (fE == 0.0f) {
                i10 += iQ;
            } else if (fE > 0.0f) {
                f10 += fE;
                iMax = Math.max(iMax, Math.round(iQ / fE));
            }
        }
        return ((list.size() - 1) * iR0) + Math.round(iMax * f10) + i10;
    }

    public final String toString() {
        return "RowMeasurePolicy(horizontalArrangement=" + this.f37562a + ", verticalAlignment=" + this.f37563b + ')';
    }
}

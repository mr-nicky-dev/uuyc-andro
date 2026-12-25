package p120i0;

import Be.u;
import E9.e2;
import F.h;
import N1.a;
import N1.b;
import Qe.k;
import S0.f;
import com.huawei.hms.framework.common.NetworkUtil;
import java.util.List;
import p204o1.InterfaceC2279t;
import p204o1.O;
import p204o1.P;
import p204o1.Q;
import p204o1.S;
import p204o1.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class r implements P, O {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC2000g f37639a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final f f37640b;

    public r(InterfaceC2000g interfaceC2000g, f fVar) {
        this.f37639a = interfaceC2000g;
        this.f37640b = fVar;
    }

    @Override // p120i0.O
    public final Q a(c0[] c0VarArr, S s10, int[] iArr, int i7, int i10) {
        return s10.I(i10, i7, u.f2605a, new e2(c0VarArr, this, i10, s10, iArr));
    }

    @Override // p120i0.O
    public final long b(int i7, int i10, int i11, boolean z) {
        return !z ? b.a(0, i11, i7, i10) : h.u(0, i11, i7, i10);
    }

    @Override // p120i0.O
    public final void c(int i7, S s10, int[] iArr, int[] iArr2) {
        this.f37639a.c(i7, s10, iArr, iArr2);
    }

    @Override // p204o1.P
    public final Q d(S s10, List list, long j) {
        return AbstractC1996c.g(this, a.i(j), a.j(j), a.g(j), a.h(j), s10.r0(this.f37639a.a()), s10, list, new c0[list.size()], list.size());
    }

    @Override // p204o1.P
    public final int e(InterfaceC2279t interfaceC2279t, List list, int i7) {
        int iR0 = interfaceC2279t.r0(this.f37639a.a());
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
            int iU = o5.U(i7);
            if (fE == 0.0f) {
                i10 += iU;
            } else if (fE > 0.0f) {
                f10 += fE;
                iMax = Math.max(iMax, Math.round(iU / fE));
            }
        }
        return ((list.size() - 1) * iR0) + Math.round(iMax * f10) + i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return k.a(this.f37639a, rVar.f37639a) && this.f37640b.equals(rVar.f37640b);
    }

    @Override // p120i0.O
    public final int f(c0 c0Var) {
        return c0Var.f43016b;
    }

    @Override // p204o1.P
    public final int g(InterfaceC2279t interfaceC2279t, List list, int i7) {
        int iR0 = interfaceC2279t.r0(this.f37639a.a());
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
            int iB = o5.b(i7);
            if (fE == 0.0f) {
                i10 += iB;
            } else if (fE > 0.0f) {
                f10 += fE;
                iMax = Math.max(iMax, Math.round(iB / fE));
            }
        }
        return ((list.size() - 1) * iR0) + Math.round(iMax * f10) + i10;
    }

    @Override // p204o1.P
    public final int h(InterfaceC2279t interfaceC2279t, List list, int i7) {
        int iR0 = interfaceC2279t.r0(this.f37639a.a());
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
                int iMin2 = Math.min(o5.b(NetworkUtil.UNAVAILABLE), i7 == Integer.MAX_VALUE ? Integer.MAX_VALUE : i7 - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, o5.n(iMin2));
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
                iMax = Math.max(iMax, o10.n(iRound != Integer.MAX_VALUE ? Math.round(iRound * fE2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    public final int hashCode() {
        return Float.hashCode(this.f37640b.f12637a) + (this.f37639a.hashCode() * 31);
    }

    @Override // p120i0.O
    public final int i(c0 c0Var) {
        return c0Var.f43015a;
    }

    @Override // p204o1.P
    public final int j(InterfaceC2279t interfaceC2279t, List list, int i7) {
        int iR0 = interfaceC2279t.r0(this.f37639a.a());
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
                int iMin2 = Math.min(o5.b(NetworkUtil.UNAVAILABLE), i7 == Integer.MAX_VALUE ? Integer.MAX_VALUE : i7 - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, o5.q(iMin2));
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
                iMax = Math.max(iMax, o10.q(iRound != Integer.MAX_VALUE ? Math.round(iRound * fE2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    public final String toString() {
        return "ColumnMeasurePolicy(verticalArrangement=" + this.f37639a + ", horizontalAlignment=" + this.f37640b + ')';
    }
}

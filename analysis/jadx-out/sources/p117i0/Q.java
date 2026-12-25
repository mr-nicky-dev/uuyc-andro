package p117i0;

import F0.C;
import N1.a;
import N1.b;
import Oe.k;
import S0.g;
import Xe.p;
import com.huawei.hms.framework.common.NetworkUtil;
import java.util.List;
import p204o1.InterfaceC2253t;
import p204o1.O;
import p204o1.P;
import p204o1.S;
import p204o1.c0;
import p370ze.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class Q implements P, N {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC1995e f37278a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final g f37279b;

    public Q(InterfaceC1995e interfaceC1995e, g gVar) {
        this.f37278a = interfaceC1995e;
        this.f37279b = gVar;
    }

    @Override // p117i0.N
    public final p204o1.Q a(c0[] c0VarArr, S s10, int[] iArr, int i10, int i11) {
        return s10.F(i10, i11, t.f49142a, new C(c0VarArr, this, i11, iArr));
    }

    @Override // p117i0.N
    public final long b(int i10, int i11, int i12, boolean z) {
        return !z ? b.a(i10, i11, 0, i12) : p.s(i10, i11, 0, i12);
    }

    @Override // p117i0.N
    public final void c(int i10, S s10, int[] iArr, int[] iArr2) {
        this.f37278a.b(s10, i10, iArr, s10.getLayoutDirection(), iArr2);
    }

    @Override // p204o1.P
    public final p204o1.Q d(S s10, List list, long j) {
        return AbstractC1993c.g(this, a.j(j), a.i(j), a.h(j), a.g(j), s10.r0(this.f37278a.a()), s10, list, new c0[list.size()], list.size());
    }

    @Override // p204o1.P
    public final int e(InterfaceC2253t interfaceC2253t, List list, int i10) {
        int iR0 = interfaceC2253t.r0(this.f37278a.a());
        if (list.isEmpty()) {
            return 0;
        }
        int iMin = Math.min((list.size() - 1) * iR0, i10);
        List list2 = list;
        int size = list2.size();
        int iMax = 0;
        float f10 = 0.0f;
        for (int i11 = 0; i11 < size; i11++) {
            O o5 = (O) list.get(i11);
            float fE = AbstractC1993c.e(AbstractC1993c.d(o5));
            if (fE == 0.0f) {
                int iMin2 = Math.min(o5.u(NetworkUtil.UNAVAILABLE), i10 == Integer.MAX_VALUE ? Integer.MAX_VALUE : i10 - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, o5.U(iMin2));
            } else if (fE > 0.0f) {
                f10 += fE;
            }
        }
        int iRound = f10 == 0.0f ? 0 : i10 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.round(Math.max(i10 - iMin, 0) / f10);
        int size2 = list2.size();
        for (int i12 = 0; i12 < size2; i12++) {
            O o10 = (O) list.get(i12);
            float fE2 = AbstractC1993c.e(AbstractC1993c.d(o10));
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
        if (!(obj instanceof Q)) {
            return false;
        }
        Q q2 = (Q) obj;
        return k.a(this.f37278a, q2.f37278a) && k.a(this.f37279b, q2.f37279b);
    }

    @Override // p117i0.N
    public final int f(c0 c0Var) {
        return c0Var.f42617a;
    }

    @Override // p204o1.P
    public final int g(InterfaceC2253t interfaceC2253t, List list, int i10) {
        int iR0 = interfaceC2253t.r0(this.f37278a.a());
        if (list.isEmpty()) {
            return 0;
        }
        int iMin = Math.min((list.size() - 1) * iR0, i10);
        List list2 = list;
        int size = list2.size();
        int iMax = 0;
        float f10 = 0.0f;
        for (int i11 = 0; i11 < size; i11++) {
            O o5 = (O) list.get(i11);
            float fE = AbstractC1993c.e(AbstractC1993c.d(o5));
            if (fE == 0.0f) {
                int iMin2 = Math.min(o5.u(NetworkUtil.UNAVAILABLE), i10 == Integer.MAX_VALUE ? Integer.MAX_VALUE : i10 - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, o5.b(iMin2));
            } else if (fE > 0.0f) {
                f10 += fE;
            }
        }
        int iRound = f10 == 0.0f ? 0 : i10 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.round(Math.max(i10 - iMin, 0) / f10);
        int size2 = list2.size();
        for (int i12 = 0; i12 < size2; i12++) {
            O o10 = (O) list.get(i12);
            float fE2 = AbstractC1993c.e(AbstractC1993c.d(o10));
            if (fE2 > 0.0f) {
                iMax = Math.max(iMax, o10.b(iRound != Integer.MAX_VALUE ? Math.round(iRound * fE2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    @Override // p204o1.P
    public final int h(InterfaceC2253t interfaceC2253t, List list, int i10) {
        int iR0 = interfaceC2253t.r0(this.f37278a.a());
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int iMax = 0;
        int i11 = 0;
        float f10 = 0.0f;
        for (int i12 = 0; i12 < size; i12++) {
            O o5 = (O) list.get(i12);
            float fE = AbstractC1993c.e(AbstractC1993c.d(o5));
            int iS = o5.s(i10);
            if (fE == 0.0f) {
                i11 += iS;
            } else if (fE > 0.0f) {
                f10 += fE;
                iMax = Math.max(iMax, Math.round(iS / fE));
            }
        }
        return ((list.size() - 1) * iR0) + Math.round(iMax * f10) + i11;
    }

    public final int hashCode() {
        return this.f37279b.hashCode() + (this.f37278a.hashCode() * 31);
    }

    @Override // p117i0.N
    public final int i(c0 c0Var) {
        return c0Var.f42618b;
    }

    @Override // p204o1.P
    public final int j(InterfaceC2253t interfaceC2253t, List list, int i10) {
        int iR0 = interfaceC2253t.r0(this.f37278a.a());
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int iMax = 0;
        int i11 = 0;
        float f10 = 0.0f;
        for (int i12 = 0; i12 < size; i12++) {
            O o5 = (O) list.get(i12);
            float fE = AbstractC1993c.e(AbstractC1993c.d(o5));
            int iU = o5.u(i10);
            if (fE == 0.0f) {
                i11 += iU;
            } else if (fE > 0.0f) {
                f10 += fE;
                iMax = Math.max(iMax, Math.round(iU / fE));
            }
        }
        return ((list.size() - 1) * iR0) + Math.round(iMax * f10) + i11;
    }

    public final String toString() {
        return "RowMeasurePolicy(horizontalArrangement=" + this.f37278a + ", verticalAlignment=" + this.f37279b + ')';
    }
}

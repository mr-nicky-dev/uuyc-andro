package p117i0;

import D9.h2;
import N1.a;
import N1.b;
import Oe.k;
import S0.f;
import Xe.p;
import com.huawei.hms.framework.common.NetworkUtil;
import java.util.List;
import p204o1.InterfaceC2253t;
import p204o1.O;
import p204o1.P;
import p204o1.Q;
import p204o1.S;
import p204o1.c0;
import p370ze.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class r implements P, N {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC1997g f37355a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final f f37356b;

    public r(InterfaceC1997g interfaceC1997g, f fVar) {
        this.f37355a = interfaceC1997g;
        this.f37356b = fVar;
    }

    @Override // p117i0.N
    public final Q a(c0[] c0VarArr, S s10, int[] iArr, int i10, int i11) {
        return s10.F(i11, i10, t.f49142a, new h2(c0VarArr, this, i11, s10, iArr));
    }

    @Override // p117i0.N
    public final long b(int i10, int i11, int i12, boolean z) {
        return !z ? b.a(0, i12, i10, i11) : p.r(0, i12, i10, i11);
    }

    @Override // p117i0.N
    public final void c(int i10, S s10, int[] iArr, int[] iArr2) {
        this.f37355a.d(i10, s10, iArr, iArr2);
    }

    @Override // p204o1.P
    public final Q d(S s10, List list, long j) {
        return AbstractC1993c.g(this, a.i(j), a.j(j), a.g(j), a.h(j), s10.r0(this.f37355a.a()), s10, list, new c0[list.size()], list.size());
    }

    @Override // p204o1.P
    public final int e(InterfaceC2253t interfaceC2253t, List list, int i10) {
        int iR0 = interfaceC2253t.r0(this.f37355a.a());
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
            int iU = o5.U(i10);
            if (fE == 0.0f) {
                i11 += iU;
            } else if (fE > 0.0f) {
                f10 += fE;
                iMax = Math.max(iMax, Math.round(iU / fE));
            }
        }
        return ((list.size() - 1) * iR0) + Math.round(iMax * f10) + i11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return k.a(this.f37355a, rVar.f37355a) && this.f37356b.equals(rVar.f37356b);
    }

    @Override // p117i0.N
    public final int f(c0 c0Var) {
        return c0Var.f42618b;
    }

    @Override // p204o1.P
    public final int g(InterfaceC2253t interfaceC2253t, List list, int i10) {
        int iR0 = interfaceC2253t.r0(this.f37355a.a());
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
            int iB = o5.b(i10);
            if (fE == 0.0f) {
                i11 += iB;
            } else if (fE > 0.0f) {
                f10 += fE;
                iMax = Math.max(iMax, Math.round(iB / fE));
            }
        }
        return ((list.size() - 1) * iR0) + Math.round(iMax * f10) + i11;
    }

    @Override // p204o1.P
    public final int h(InterfaceC2253t interfaceC2253t, List list, int i10) {
        int iR0 = interfaceC2253t.r0(this.f37355a.a());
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
                int iMin2 = Math.min(o5.b(NetworkUtil.UNAVAILABLE), i10 == Integer.MAX_VALUE ? Integer.MAX_VALUE : i10 - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, o5.s(iMin2));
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
                iMax = Math.max(iMax, o10.s(iRound != Integer.MAX_VALUE ? Math.round(iRound * fE2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    public final int hashCode() {
        return Float.hashCode(this.f37356b.f12590a) + (this.f37355a.hashCode() * 31);
    }

    @Override // p117i0.N
    public final int i(c0 c0Var) {
        return c0Var.f42617a;
    }

    @Override // p204o1.P
    public final int j(InterfaceC2253t interfaceC2253t, List list, int i10) {
        int iR0 = interfaceC2253t.r0(this.f37355a.a());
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
                int iMin2 = Math.min(o5.b(NetworkUtil.UNAVAILABLE), i10 == Integer.MAX_VALUE ? Integer.MAX_VALUE : i10 - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, o5.u(iMin2));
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
                iMax = Math.max(iMax, o10.u(iRound != Integer.MAX_VALUE ? Math.round(iRound * fE2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    public final String toString() {
        return "ColumnMeasurePolicy(verticalArrangement=" + this.f37355a + ", horizontalAlignment=" + this.f37356b + ')';
    }
}

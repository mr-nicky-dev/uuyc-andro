package p120i0;

import Be.u;
import F0.InterfaceC0466b0;
import F0.L0;
import N1.b;
import Qe.k;
import S0.n;
import androidx.compose.runtime.d;
import p204o1.B;
import p204o1.O;
import p204o1.Q;
import p204o1.S;
import p204o1.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C implements B, n {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Z f37524b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC0466b0 f37525c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC0466b0 f37526d;

    public C(Z z) {
        this.f37524b = z;
        this.f37525c = d.j(z);
        this.f37526d = d.j(z);
    }

    @Override // p204o1.B
    public final Q a(S s10, O o5, long j) {
        InterfaceC0466b0 interfaceC0466b0 = this.f37525c;
        int iA = ((Z) ((L0) interfaceC0466b0).getValue()).a(s10, s10.getLayoutDirection());
        int iD = ((Z) ((L0) interfaceC0466b0).getValue()).d(s10);
        int iC = ((Z) ((L0) interfaceC0466b0).getValue()).c(s10, s10.getLayoutDirection()) + iA;
        int iB = ((Z) ((L0) interfaceC0466b0).getValue()).b(s10) + iD;
        c0 c0VarW = o5.w(b.i(-iC, -iB, j));
        return s10.I(b.g(c0VarW.f43015a + iC, j), b.f(c0VarW.f43016b + iB, j), u.f2605a, new B(c0VarW, iA, iD, 0));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C) {
            return k.a(((C) obj).f37524b, this.f37524b);
        }
        return false;
    }

    public final int hashCode() {
        return this.f37524b.hashCode();
    }
}

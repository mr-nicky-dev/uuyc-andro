package p117i0;

import F0.InterfaceC0428b0;
import F0.L0;
import N1.b;
import Oe.k;
import S0.n;
import androidx.compose.runtime.d;
import p204o1.B;
import p204o1.O;
import p204o1.Q;
import p204o1.S;
import p204o1.c0;
import p370ze.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C implements B, n {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Y f37243b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC0428b0 f37244c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC0428b0 f37245d;

    public C(Y y6) {
        this.f37243b = y6;
        this.f37244c = d.j(y6);
        this.f37245d = d.j(y6);
    }

    @Override // p204o1.B
    public final Q b(S s10, O o5, long j) {
        InterfaceC0428b0 interfaceC0428b0 = this.f37244c;
        int iA = ((Y) ((L0) interfaceC0428b0).getValue()).a(s10, s10.getLayoutDirection());
        int iD = ((Y) ((L0) interfaceC0428b0).getValue()).d(s10);
        int iC = ((Y) ((L0) interfaceC0428b0).getValue()).c(s10, s10.getLayoutDirection()) + iA;
        int iB = ((Y) ((L0) interfaceC0428b0).getValue()).b(s10) + iD;
        c0 c0VarB = o5.B(b.i(-iC, -iB, j));
        return s10.F(b.g(c0VarB.f42617a + iC, j), b.f(c0VarB.f42618b + iB, j), t.f49142a, new B(c0VarB, iA, iD, 0));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C) {
            return k.a(((C) obj).f37243b, this.f37243b);
        }
        return false;
    }

    public final int hashCode() {
        return this.f37243b.hashCode();
    }
}

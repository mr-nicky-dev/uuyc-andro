package B1;

import A0.AbstractC0055b;

/* JADX INFO: renamed from: B1.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0145n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final V f2167a;

    public C0145n(V v5) {
        this.f2167a = v5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0145n)) {
            return false;
        }
        V v5 = this.f2167a;
        C0138g c0138g = v5.f2089a;
        V v10 = ((C0145n) obj).f2167a;
        return Oe.k.a(c0138g, v10.f2089a) && v5.f2090b.c(v10.f2090b) && Oe.k.a(v5.f2091c, v10.f2091c) && v5.f2092d == v10.f2092d && v5.f2093e == v10.f2093e && v5.f2094f == v10.f2094f && Oe.k.a(v5.f2095g, v10.f2095g) && v5.f2096h == v10.f2096h && v5.f2097i == v10.f2097i && N1.a.b(v5.j, v10.j);
    }

    public final int hashCode() {
        V v5 = this.f2167a;
        int iHashCode = v5.f2089a.hashCode() * 31;
        a0 a0Var = v5.f2090b;
        P p10 = a0Var.f2122a;
        long j = p10.f2069b;
        N1.p[] pVarArr = N1.o.f9466b;
        int iHashCode2 = Long.hashCode(j) * 31;
        F1.s sVar = p10.f2070c;
        int i10 = (iHashCode2 + (sVar != null ? sVar.f5719a : 0)) * 31;
        F1.o oVar = p10.f2071d;
        int iHashCode3 = (i10 + (oVar != null ? Integer.hashCode(oVar.f5708a) : 0)) * 31;
        F1.p pVar = p10.f2072e;
        int iHashCode4 = (iHashCode3 + (pVar != null ? Integer.hashCode(pVar.f5709a) : 0)) * 31;
        F1.i iVar = p10.f2073f;
        int iHashCode5 = (iHashCode4 + (iVar != null ? iVar.hashCode() : 0)) * 31;
        String str = p10.f2074g;
        int iC = AbstractC0055b.c((iHashCode5 + (str != null ? str.hashCode() : 0)) * 31, 31, p10.f2075h);
        M1.a aVar = p10.f2076i;
        int iHashCode6 = (iC + (aVar != null ? Float.hashCode(aVar.f9031a) : 0)) * 31;
        M1.p pVar2 = p10.j;
        int iHashCode7 = (iHashCode6 + (pVar2 != null ? pVar2.hashCode() : 0)) * 31;
        I1.b bVar = p10.k;
        int iHashCode8 = bVar != null ? bVar.f7407a.hashCode() : 0;
        long j10 = p10.f2077l;
        int i11 = Z0.r.f16506h;
        int iHashCode9 = (a0Var.f2123b.hashCode() + AbstractC0055b.c((iHashCode7 + iHashCode8) * 31, 961, j10)) * 31;
        I i12 = a0Var.f2124c;
        return Long.hashCode(v5.j) + ((v5.f2097i.hashCode() + ((v5.f2096h.hashCode() + ((v5.f2095g.hashCode() + AbstractC0055b.b(v5.f2094f, AbstractC0055b.e((p032c0.c0.b((iHashCode9 + (i12 != null ? i12.hashCode() : 0) + iHashCode) * 31, 31, v5.f2091c) + v5.f2092d) * 31, 31, v5.f2093e), 31)) * 31)) * 31)) * 31);
    }
}

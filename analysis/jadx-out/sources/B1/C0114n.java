package B1;

import A0.AbstractC0055b;

/* JADX INFO: renamed from: B1.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0114n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final U f2212a;

    public C0114n(U u10) {
        this.f2212a = u10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0114n)) {
            return false;
        }
        U u10 = this.f2212a;
        C0107g c0107g = u10.f2134a;
        U u11 = ((C0114n) obj).f2212a;
        return Qe.k.a(c0107g, u11.f2134a) && u10.f2135b.c(u11.f2135b) && Qe.k.a(u10.f2136c, u11.f2136c) && u10.f2137d == u11.f2137d && u10.f2138e == u11.f2138e && u10.f2139f == u11.f2139f && Qe.k.a(u10.f2140g, u11.f2140g) && u10.f2141h == u11.f2141h && u10.f2142i == u11.f2142i && N1.a.b(u10.j, u11.j);
    }

    public final int hashCode() {
        U u10 = this.f2212a;
        int iHashCode = u10.f2134a.hashCode() * 31;
        Z z = u10.f2135b;
        O o5 = z.f2161a;
        long j = o5.f2114b;
        N1.p[] pVarArr = N1.o.f9966b;
        int iHashCode2 = Long.hashCode(j) * 31;
        F1.t tVar = o5.f2115c;
        int i7 = (iHashCode2 + (tVar != null ? tVar.f6405a : 0)) * 31;
        F1.p pVar = o5.f2116d;
        int iHashCode3 = (i7 + (pVar != null ? Integer.hashCode(pVar.f6394a) : 0)) * 31;
        F1.q qVar = o5.f2117e;
        int iHashCode4 = (iHashCode3 + (qVar != null ? Integer.hashCode(qVar.f6395a) : 0)) * 31;
        F1.j jVar = o5.f2118f;
        int iHashCode5 = (iHashCode4 + (jVar != null ? jVar.hashCode() : 0)) * 31;
        String str = o5.f2119g;
        int iC = AbstractC0055b.c((iHashCode5 + (str != null ? str.hashCode() : 0)) * 31, 31, o5.f2120h);
        M1.a aVar = o5.f2121i;
        int iHashCode6 = (iC + (aVar != null ? Float.hashCode(aVar.f9288a) : 0)) * 31;
        M1.p pVar2 = o5.j;
        int iHashCode7 = (iHashCode6 + (pVar2 != null ? pVar2.hashCode() : 0)) * 31;
        I1.b bVar = o5.k;
        int iHashCode8 = bVar != null ? bVar.f7643a.hashCode() : 0;
        long j10 = o5.f2122l;
        int i10 = Z0.r.f16515h;
        int iHashCode9 = (z.f2162b.hashCode() + AbstractC0055b.c((iHashCode7 + iHashCode8) * 31, 961, j10)) * 31;
        I i11 = z.f2163c;
        return Long.hashCode(u10.j) + ((u10.f2142i.hashCode() + ((u10.f2141h.hashCode() + ((u10.f2140g.hashCode() + AbstractC0055b.b(u10.f2139f, AbstractC0055b.e((com.meizu.cloud.pushsdk.handler.e.a((iHashCode9 + (i11 != null ? i11.hashCode() : 0) + iHashCode) * 31, 31, u10.f2136c) + u10.f2137d) * 31, 31, u10.f2138e), 31)) * 31)) * 31)) * 31);
    }
}

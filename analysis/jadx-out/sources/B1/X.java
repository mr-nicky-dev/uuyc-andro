package B1;

import X.C0936s;
import com.huawei.hms.framework.common.NetworkUtil;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class X {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final F1.i f2153a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final N1.c f2154b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final N1.m f2155c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p237q5.d f2156d = new p237q5.d(1);

    public X(F1.i iVar, N1.c cVar, N1.m mVar) {
        this.f2153a = iVar;
        this.f2154b = cVar;
        this.f2155c = mVar;
    }

    public static V a(X x10, String str, Z z, long j) {
        N1.m mVar = x10.f2155c;
        N1.c cVar = x10.f2154b;
        F1.i iVar = x10.f2153a;
        x10.getClass();
        return b(x10, new C0107g(str), z, true, 5, j, mVar, cVar, iVar, 32);
    }

    public static V b(X x10, C0107g c0107g, Z z, boolean z2, int i7, long j, N1.m mVar, N1.c cVar, F1.i iVar, int i10) {
        V v5;
        p237q5.d dVar = x10.f2156d;
        Be.t tVar = Be.t.f2604a;
        U u10 = new U(c0107g, z, tVar, i7, z2, 1, cVar, mVar, iVar, j);
        V v10 = null;
        if (dVar != null) {
            C0114n c0114n = new C0114n(u10);
            C0936s c0936s = (C0936s) dVar.f43968a;
            if (c0936s != null) {
                v5 = (V) c0936s.a(c0114n);
            } else if (Qe.k.a((C0114n) dVar.f43969b, c0114n)) {
                v5 = (V) dVar.f43970c;
            }
            if (v5 != null && !v5.f2144b.f2234a.a()) {
                v10 = v5;
            }
        }
        if (v10 != null) {
            C0125z c0125z = v10.f2144b;
            return new V(u10, c0125z, N1.b.d(j, (((long) ((int) Math.ceil(c0125z.f2238e))) & 4294967295L) | (((long) ((int) Math.ceil(c0125z.f2237d))) << 32)));
        }
        p296u8.a aVar = new p296u8.a(c0107g, AbstractC0118s.j(z, mVar), tVar, cVar, iVar);
        int iJ = N1.a.j(j);
        int iH = (z2 && N1.a.d(j)) ? N1.a.h(j) : NetworkUtil.UNAVAILABLE;
        if (iJ != iH) {
            iH = p321w7.c.n((int) Math.ceil(aVar.g()), iJ, iH);
        }
        C0125z c0125z2 = new C0125z(aVar, F.h.v(0, iH, 0, N1.a.g(j)), i7, 1);
        V v11 = new V(u10, c0125z2, N1.b.d(j, (((long) ((int) Math.ceil(c0125z2.f2238e))) & 4294967295L) | (((long) ((int) Math.ceil(c0125z2.f2237d))) << 32)));
        if (dVar != null) {
            C0936s c0936s2 = (C0936s) dVar.f43968a;
            if (c0936s2 != null) {
                c0936s2.b(new C0114n(u10), v11);
                return v11;
            }
            dVar.f43969b = new C0114n(u10);
            dVar.f43970c = v11;
        }
        return v11;
    }
}

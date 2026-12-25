package B0;

import B1.AbstractC0118s;
import B1.C0107g;
import B1.C0125z;
import B1.U;
import B1.V;
import B1.Z;
import Be.t;
import N1.m;
import com.huawei.hms.framework.common.NetworkUtil;
import java.util.List;
import p248r0.M;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C0107g f1990a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public F1.i f1991b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f1992c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f1993d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f1994e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f1995f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public List f1996g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public b f1997h;
    public N1.c j;
    public Z k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public p296u8.a f1999l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public m f2000m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public V f2001n;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f2004q;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f1998i = a.f1978a;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f2002o = -1;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f2003p = -1;

    public d(C0107g c0107g, Z z, F1.i iVar, int i7, boolean z2, int i10, int i11, List list) {
        this.f1990a = c0107g;
        this.f1991b = iVar;
        this.f1992c = i7;
        this.f1993d = z2;
        this.f1994e = i10;
        this.f1995f = i11;
        this.f1996g = list;
        this.k = z;
    }

    public final int a(int i7, m mVar) {
        int i10 = this.f2002o;
        int i11 = this.f2003p;
        if (i7 == i10 && i10 != -1) {
            return i11;
        }
        long jA = N1.b.a(0, i7, 0, NetworkUtil.UNAVAILABLE);
        if (this.f1995f > 1) {
            b bVar = this.f1997h;
            Z z = this.k;
            N1.c cVar = this.j;
            Qe.k.b(cVar);
            b bVarK = p086fb.a.k(bVar, mVar, z, cVar, this.f1991b);
            this.f1997h = bVarK;
            jA = bVarK.a(this.f1995f, jA);
        }
        int iL = M.l(b(jA, mVar).f2238e);
        int i12 = N1.a.i(jA);
        if (iL < i12) {
            iL = i12;
        }
        this.f2002o = i7;
        this.f2003p = iL;
        return iL;
    }

    public final C0125z b(long j, m mVar) {
        p296u8.a aVarE = e(mVar);
        long jT = androidx.leanback.transition.e.t(j, this.f1993d, this.f1992c, aVarE.g());
        boolean z = this.f1993d;
        int i7 = this.f1992c;
        int i10 = this.f1994e;
        return new C0125z(aVarE, jT, ((z || !(i7 == 2 || i7 == 4 || i7 == 5)) && i10 >= 1) ? i10 : 1, i7);
    }

    public final boolean c(long j, m mVar) {
        this.f2004q = (this.f2004q << 2) | 3;
        if (this.f1995f > 1) {
            b bVar = this.f1997h;
            Z z = this.k;
            N1.c cVar = this.j;
            Qe.k.b(cVar);
            b bVarK = p086fb.a.k(bVar, mVar, z, cVar, this.f1991b);
            this.f1997h = bVarK;
            j = bVarK.a(this.f1995f, j);
        }
        V v5 = this.f2001n;
        if (v5 != null) {
            C0125z c0125z = v5.f2144b;
            U u10 = v5.f2143a;
            if (!c0125z.f2234a.a()) {
                m mVar2 = u10.f2141h;
                long j10 = u10.j;
                if (mVar == mVar2 && (N1.a.b(j, j10) || (N1.a.h(j) == N1.a.h(j10) && N1.a.j(j) == N1.a.j(j10) && N1.a.g(j) >= c0125z.f2238e && !c0125z.f2236c))) {
                    V v10 = this.f2001n;
                    Qe.k.b(v10);
                    if (N1.a.b(j, v10.f2143a.j)) {
                        return false;
                    }
                    V v11 = this.f2001n;
                    Qe.k.b(v11);
                    this.f2001n = f(mVar, j, v11.f2144b);
                    return true;
                }
            }
        }
        this.f2001n = f(mVar, j, b(j, mVar));
        return true;
    }

    public final void d(N1.c cVar) {
        long jA;
        N1.c cVar2 = this.j;
        if (cVar != null) {
            int i7 = a.f1979b;
            jA = a.a(cVar.getDensity(), cVar.c0());
        } else {
            jA = a.f1978a;
        }
        if (cVar2 == null) {
            this.j = cVar;
            this.f1998i = jA;
        } else if (cVar == null || this.f1998i != jA) {
            this.j = cVar;
            this.f1998i = jA;
            this.f2004q = (this.f2004q << 2) | 1;
            this.f1999l = null;
            this.f2001n = null;
            this.f2003p = -1;
            this.f2002o = -1;
        }
    }

    public final p296u8.a e(m mVar) {
        p296u8.a aVar = this.f1999l;
        if (aVar == null || mVar != this.f2000m || aVar.a()) {
            this.f2000m = mVar;
            C0107g c0107g = this.f1990a;
            Z zJ = AbstractC0118s.j(this.k, mVar);
            N1.c cVar = this.j;
            Qe.k.b(cVar);
            F1.i iVar = this.f1991b;
            List list = this.f1996g;
            if (list == null) {
                list = t.f2604a;
            }
            aVar = new p296u8.a(c0107g, zJ, list, cVar, iVar);
        }
        this.f1999l = aVar;
        return aVar;
    }

    public final V f(m mVar, long j, C0125z c0125z) {
        float fMin = Math.min(c0125z.f2234a.g(), c0125z.f2237d);
        C0107g c0107g = this.f1990a;
        Z z = this.k;
        List list = this.f1996g;
        if (list == null) {
            list = t.f2604a;
        }
        int i7 = this.f1994e;
        boolean z2 = this.f1993d;
        int i10 = this.f1992c;
        N1.c cVar = this.j;
        Qe.k.b(cVar);
        return new V(new U(c0107g, z, list, i7, z2, i10, cVar, mVar, this.f1991b, j), c0125z, N1.b.d(j, (((long) M.l(fMin)) << 32) | (((long) M.l(c0125z.f2238e)) & 4294967295L)));
    }

    public final String toString() {
        U u10;
        StringBuilder sb2 = new StringBuilder("MultiParagraphLayoutCache(textLayoutResult=");
        Object aVar = "null";
        sb2.append(this.f2001n != null ? "<TextLayoutResult>" : "null");
        sb2.append(", lastDensity=");
        sb2.append((Object) a.b(this.f1998i));
        sb2.append(", history=");
        sb2.append(this.f2004q);
        sb2.append(", constraints=");
        V v5 = this.f2001n;
        if (v5 != null && (u10 = v5.f2143a) != null) {
            aVar = new N1.a(u10.j);
        }
        sb2.append(aVar);
        sb2.append(')');
        return sb2.toString();
    }
}

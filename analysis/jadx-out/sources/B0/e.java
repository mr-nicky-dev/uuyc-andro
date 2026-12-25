package B0;

import B1.AbstractC0118s;
import B1.C0101a;
import B1.D;
import B1.Z;
import Be.t;
import N1.m;
import Z.AbstractC0945a;
import com.huawei.hms.framework.common.NetworkUtil;
import p248r0.M;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f2005a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Z f2006b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public F1.i f2007c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f2008d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f2009e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f2010f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f2011g;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public N1.c f2013i;
    public C0101a j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f2014l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public b f2015m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public D f2016n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public m f2017o;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public long f2021s;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f2012h = a.f1978a;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f2018p = N1.b.h(0, 0, 0, 0);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f2019q = -1;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f2020r = -1;

    public e(String str, Z z, F1.i iVar, int i7, boolean z2, int i10, int i11) {
        this.f2005a = str;
        this.f2006b = z;
        this.f2007c = iVar;
        this.f2008d = i7;
        this.f2009e = z2;
        this.f2010f = i10;
        this.f2011g = i11;
        long j = 0;
        this.f2014l = (j & 4294967295L) | (j << 32);
    }

    public static long f(e eVar, long j, m mVar) {
        Z z = eVar.f2006b;
        b bVar = eVar.f2015m;
        N1.c cVar = eVar.f2013i;
        Qe.k.b(cVar);
        b bVarK = p086fb.a.k(bVar, mVar, z, cVar, eVar.f2007c);
        eVar.f2015m = bVarK;
        return bVarK.a(eVar.f2011g, j);
    }

    public final int a(int i7, m mVar) {
        int i10 = this.f2019q;
        int i11 = this.f2020r;
        if (i7 == i10 && i10 != -1) {
            return i11;
        }
        long jA = N1.b.a(0, i7, 0, NetworkUtil.UNAVAILABLE);
        if (this.f2011g > 1) {
            jA = f(this, jA, mVar);
        }
        D dE = e(mVar);
        long jT = androidx.leanback.transition.e.t(jA, this.f2009e, this.f2008d, dE.g());
        boolean z = this.f2009e;
        int i12 = this.f2008d;
        int i13 = this.f2010f;
        int iL = M.l(new C0101a((J1.d) dE, ((z || !(i12 == 2 || i12 == 4 || i12 == 5)) && i13 >= 1) ? i13 : 1, i12, jT).b());
        int i14 = N1.a.i(jA);
        if (iL < i14) {
            iL = i14;
        }
        this.f2019q = i7;
        this.f2020r = iL;
        return iL;
    }

    public final boolean b(long j, m mVar) {
        D d9;
        this.f2021s = (this.f2021s << 2) | 3;
        boolean z = true;
        long jF = this.f2011g > 1 ? f(this, j, mVar) : j;
        C0101a c0101a = this.j;
        boolean z2 = false;
        if (c0101a != null && (d9 = this.f2016n) != null && !d9.a() && mVar == this.f2017o && (N1.a.b(jF, this.f2018p) || (N1.a.h(jF) == N1.a.h(this.f2018p) && N1.a.j(jF) == N1.a.j(this.f2018p) && N1.a.g(jF) >= c0101a.b() && !c0101a.f2167d.f3114d))) {
            if (!N1.a.b(jF, this.f2018p)) {
                C0101a c0101a2 = this.j;
                Qe.k.b(c0101a2);
                long jD = N1.b.d(jF, (((long) M.l(Math.min(c0101a2.f2164a.f8132i.c(), c0101a2.d()))) << 32) | (((long) M.l(c0101a2.b())) & 4294967295L));
                this.f2014l = jD;
                if (this.f2008d == 3 || (((int) (jD >> 32)) >= c0101a2.d() && ((int) (4294967295L & jD)) >= c0101a2.b())) {
                    z = false;
                }
                this.k = z;
                this.f2018p = jF;
            }
            return false;
        }
        D dE = e(mVar);
        long jT = androidx.leanback.transition.e.t(jF, this.f2009e, this.f2008d, dE.g());
        boolean z10 = this.f2009e;
        int i7 = this.f2008d;
        int i10 = this.f2010f;
        C0101a c0101a3 = new C0101a((J1.d) dE, ((z10 || !(i7 == 2 || i7 == 4 || i7 == 5)) && i10 >= 1) ? i10 : 1, i7, jT);
        this.f2018p = jF;
        long jD2 = N1.b.d(jF, (((long) M.l(c0101a3.b())) & 4294967295L) | (((long) M.l(c0101a3.d())) << 32));
        this.f2014l = jD2;
        if (this.f2008d != 3 && (((int) (jD2 >> 32)) < c0101a3.d() || ((int) (jD2 & 4294967295L)) < c0101a3.b())) {
            z2 = true;
        }
        this.k = z2;
        this.j = c0101a3;
        return true;
    }

    public final void c() {
        this.j = null;
        this.f2016n = null;
        this.f2017o = null;
        this.f2019q = -1;
        this.f2020r = -1;
        this.f2018p = N1.b.h(0, 0, 0, 0);
        long j = 0;
        this.f2014l = (j & 4294967295L) | (j << 32);
        this.k = false;
    }

    public final void d(N1.c cVar) {
        long jA;
        N1.c cVar2 = this.f2013i;
        if (cVar != null) {
            int i7 = a.f1979b;
            jA = a.a(cVar.getDensity(), cVar.c0());
        } else {
            jA = a.f1978a;
        }
        if (cVar2 == null) {
            this.f2013i = cVar;
            this.f2012h = jA;
        } else if (cVar == null || this.f2012h != jA) {
            this.f2013i = cVar;
            this.f2012h = jA;
            this.f2021s = (this.f2021s << 2) | 1;
            c();
        }
    }

    public final D e(m mVar) {
        D dVar = this.f2016n;
        if (dVar == null || mVar != this.f2017o || dVar.a()) {
            this.f2017o = mVar;
            String str = this.f2005a;
            Z zJ = AbstractC0118s.j(this.f2006b, mVar);
            N1.c cVar = this.f2013i;
            Qe.k.b(cVar);
            F1.i iVar = this.f2007c;
            t tVar = t.f2604a;
            dVar = new J1.d(str, zJ, tVar, tVar, iVar, cVar);
        }
        this.f2016n = dVar;
        return dVar;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ParagraphLayoutCache(paragraph=");
        sb2.append(this.j != null ? "<paragraph>" : "null");
        sb2.append(", lastDensity=");
        sb2.append((Object) a.b(this.f2012h));
        sb2.append(", history=");
        return AbstractC0945a.k(this.f2021s, ", constraints=$)", sb2);
    }
}

package B0;

import B1.AbstractC0149s;
import B1.C0132a;
import B1.D;
import B1.a0;
import N1.m;
import Z.AbstractC0978a;
import com.huawei.hms.framework.common.NetworkUtil;
import p249r0.M;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f1959a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public a0 f1960b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public F1.h f1961c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f1962d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f1963e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f1964f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f1965g;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public N1.c f1967i;
    public C0132a j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f1968l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public b f1969m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public D f1970n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public m f1971o;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public long f1975s;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f1966h = a.f1932a;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f1972p = N1.b.h(0, 0, 0, 0);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f1973q = -1;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f1974r = -1;

    public e(String str, a0 a0Var, F1.h hVar, int i10, boolean z, int i11, int i12) {
        this.f1959a = str;
        this.f1960b = a0Var;
        this.f1961c = hVar;
        this.f1962d = i10;
        this.f1963e = z;
        this.f1964f = i11;
        this.f1965g = i12;
        long j = 0;
        this.f1968l = (j & 4294967295L) | (j << 32);
    }

    public static long f(e eVar, long j, m mVar) {
        a0 a0Var = eVar.f1960b;
        b bVar = eVar.f1969m;
        N1.c cVar = eVar.f1967i;
        Oe.k.b(cVar);
        b bVarX = Z4.a.x(bVar, mVar, a0Var, cVar, eVar.f1961c);
        eVar.f1969m = bVarX;
        return bVarX.a(eVar.f1965g, j);
    }

    public final int a(int i10, m mVar) {
        int i11 = this.f1973q;
        int i12 = this.f1974r;
        if (i10 == i11 && i11 != -1) {
            return i12;
        }
        long jA = N1.b.a(0, i10, 0, NetworkUtil.UNAVAILABLE);
        if (this.f1965g > 1) {
            jA = f(this, jA, mVar);
        }
        D dE = e(mVar);
        long j = Yf.a.j(jA, this.f1963e, this.f1962d, dE.h());
        boolean z = this.f1963e;
        int i13 = this.f1962d;
        int i14 = this.f1964f;
        int iL = M.l(new C0132a((J1.c) dE, ((z || !(i13 == 2 || i13 == 4 || i13 == 5)) && i14 >= 1) ? i14 : 1, i13, j).b());
        int i15 = N1.a.i(jA);
        if (iL < i15) {
            iL = i15;
        }
        this.f1973q = i10;
        this.f1974r = iL;
        return iL;
    }

    public final boolean b(long j, m mVar) {
        D d9;
        this.f1975s = (this.f1975s << 2) | 3;
        boolean z = true;
        long jF = this.f1965g > 1 ? f(this, j, mVar) : j;
        C0132a c0132a = this.j;
        boolean z2 = false;
        if (c0132a != null && (d9 = this.f1970n) != null && !d9.a() && mVar == this.f1971o && (N1.a.b(jF, this.f1972p) || (N1.a.h(jF) == N1.a.h(this.f1972p) && N1.a.j(jF) == N1.a.j(this.f1972p) && N1.a.g(jF) >= c0132a.b() && !c0132a.f2118d.f3377d))) {
            if (!N1.a.b(jF, this.f1972p)) {
                C0132a c0132a2 = this.j;
                Oe.k.b(c0132a2);
                long jD = N1.b.d(jF, (((long) M.l(Math.min(c0132a2.f2115a.f7834i.c(), c0132a2.d()))) << 32) | (((long) M.l(c0132a2.b())) & 4294967295L));
                this.f1968l = jD;
                if (this.f1962d == 3 || (((int) (jD >> 32)) >= c0132a2.d() && ((int) (4294967295L & jD)) >= c0132a2.b())) {
                    z = false;
                }
                this.k = z;
                this.f1972p = jF;
            }
            return false;
        }
        D dE = e(mVar);
        long j10 = Yf.a.j(jF, this.f1963e, this.f1962d, dE.h());
        boolean z10 = this.f1963e;
        int i10 = this.f1962d;
        int i11 = this.f1964f;
        C0132a c0132a3 = new C0132a((J1.c) dE, ((z10 || !(i10 == 2 || i10 == 4 || i10 == 5)) && i11 >= 1) ? i11 : 1, i10, j10);
        this.f1972p = jF;
        long jD2 = N1.b.d(jF, (((long) M.l(c0132a3.b())) & 4294967295L) | (((long) M.l(c0132a3.d())) << 32));
        this.f1968l = jD2;
        if (this.f1962d != 3 && (((int) (jD2 >> 32)) < c0132a3.d() || ((int) (jD2 & 4294967295L)) < c0132a3.b())) {
            z2 = true;
        }
        this.k = z2;
        this.j = c0132a3;
        return true;
    }

    public final void c() {
        this.j = null;
        this.f1970n = null;
        this.f1971o = null;
        this.f1973q = -1;
        this.f1974r = -1;
        this.f1972p = N1.b.h(0, 0, 0, 0);
        long j = 0;
        this.f1968l = (j & 4294967295L) | (j << 32);
        this.k = false;
    }

    public final void d(N1.c cVar) {
        long jA;
        N1.c cVar2 = this.f1967i;
        if (cVar != null) {
            int i10 = a.f1933b;
            jA = a.a(cVar.getDensity(), cVar.c0());
        } else {
            jA = a.f1932a;
        }
        if (cVar2 == null) {
            this.f1967i = cVar;
            this.f1966h = jA;
        } else if (cVar == null || this.f1966h != jA) {
            this.f1967i = cVar;
            this.f1966h = jA;
            this.f1975s = (this.f1975s << 2) | 1;
            c();
        }
    }

    public final D e(m mVar) {
        D cVar = this.f1970n;
        if (cVar == null || mVar != this.f1971o || cVar.a()) {
            this.f1971o = mVar;
            String str = this.f1959a;
            a0 a0VarJ = AbstractC0149s.j(this.f1960b, mVar);
            N1.c cVar2 = this.f1967i;
            Oe.k.b(cVar2);
            F1.h hVar = this.f1961c;
            s sVar = s.f49141a;
            cVar = new J1.c(str, a0VarJ, sVar, sVar, hVar, cVar2);
        }
        this.f1970n = cVar;
        return cVar;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ParagraphLayoutCache(paragraph=");
        sb2.append(this.j != null ? "<paragraph>" : "null");
        sb2.append(", lastDensity=");
        sb2.append((Object) a.b(this.f1966h));
        sb2.append(", history=");
        return AbstractC0978a.k(this.f1975s, ", constraints=$)", sb2);
    }
}

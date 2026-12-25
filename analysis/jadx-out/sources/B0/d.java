package B0;

import B1.AbstractC0149s;
import B1.C0138g;
import B1.C0156z;
import B1.V;
import B1.W;
import B1.a0;
import N1.m;
import com.huawei.hms.framework.common.NetworkUtil;
import java.util.List;
import p249r0.M;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C0138g f1944a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public F1.h f1945b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f1946c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f1947d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f1948e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f1949f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public List f1950g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public b f1951h;
    public N1.c j;
    public a0 k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public p295u8.a f1953l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public m f1954m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public W f1955n;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f1958q;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f1952i = a.f1932a;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f1956o = -1;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f1957p = -1;

    public d(C0138g c0138g, a0 a0Var, F1.h hVar, int i10, boolean z, int i11, int i12, List list) {
        this.f1944a = c0138g;
        this.f1945b = hVar;
        this.f1946c = i10;
        this.f1947d = z;
        this.f1948e = i11;
        this.f1949f = i12;
        this.f1950g = list;
        this.k = a0Var;
    }

    public final int a(int i10, m mVar) {
        int i11 = this.f1956o;
        int i12 = this.f1957p;
        if (i10 == i11 && i11 != -1) {
            return i12;
        }
        long jA = N1.b.a(0, i10, 0, NetworkUtil.UNAVAILABLE);
        if (this.f1949f > 1) {
            b bVar = this.f1951h;
            a0 a0Var = this.k;
            N1.c cVar = this.j;
            Oe.k.b(cVar);
            b bVarX = Z4.a.x(bVar, mVar, a0Var, cVar, this.f1945b);
            this.f1951h = bVarX;
            jA = bVarX.a(this.f1949f, jA);
        }
        int iL = M.l(b(jA, mVar).f2193e);
        int i13 = N1.a.i(jA);
        if (iL < i13) {
            iL = i13;
        }
        this.f1956o = i10;
        this.f1957p = iL;
        return iL;
    }

    public final C0156z b(long j, m mVar) {
        p295u8.a aVarE = e(mVar);
        long j10 = Yf.a.j(j, this.f1947d, this.f1946c, aVarE.h());
        boolean z = this.f1947d;
        int i10 = this.f1946c;
        int i11 = this.f1948e;
        return new C0156z(aVarE, j10, ((z || !(i10 == 2 || i10 == 4 || i10 == 5)) && i11 >= 1) ? i11 : 1, i10);
    }

    public final boolean c(long j, m mVar) {
        this.f1958q = (this.f1958q << 2) | 3;
        if (this.f1949f > 1) {
            b bVar = this.f1951h;
            a0 a0Var = this.k;
            N1.c cVar = this.j;
            Oe.k.b(cVar);
            b bVarX = Z4.a.x(bVar, mVar, a0Var, cVar, this.f1945b);
            this.f1951h = bVarX;
            j = bVarX.a(this.f1949f, j);
        }
        W w4 = this.f1955n;
        if (w4 != null) {
            C0156z c0156z = w4.f2099b;
            V v5 = w4.f2098a;
            if (!c0156z.f2189a.a()) {
                m mVar2 = v5.f2096h;
                long j10 = v5.j;
                if (mVar == mVar2 && (N1.a.b(j, j10) || (N1.a.h(j) == N1.a.h(j10) && N1.a.j(j) == N1.a.j(j10) && N1.a.g(j) >= c0156z.f2193e && !c0156z.f2191c))) {
                    W w10 = this.f1955n;
                    Oe.k.b(w10);
                    if (N1.a.b(j, w10.f2098a.j)) {
                        return false;
                    }
                    W w11 = this.f1955n;
                    Oe.k.b(w11);
                    this.f1955n = f(mVar, j, w11.f2099b);
                    return true;
                }
            }
        }
        this.f1955n = f(mVar, j, b(j, mVar));
        return true;
    }

    public final void d(N1.c cVar) {
        long jA;
        N1.c cVar2 = this.j;
        if (cVar != null) {
            int i10 = a.f1933b;
            jA = a.a(cVar.getDensity(), cVar.c0());
        } else {
            jA = a.f1932a;
        }
        if (cVar2 == null) {
            this.j = cVar;
            this.f1952i = jA;
        } else if (cVar == null || this.f1952i != jA) {
            this.j = cVar;
            this.f1952i = jA;
            this.f1958q = (this.f1958q << 2) | 1;
            this.f1953l = null;
            this.f1955n = null;
            this.f1957p = -1;
            this.f1956o = -1;
        }
    }

    public final p295u8.a e(m mVar) {
        p295u8.a aVar = this.f1953l;
        if (aVar == null || mVar != this.f1954m || aVar.a()) {
            this.f1954m = mVar;
            C0138g c0138g = this.f1944a;
            a0 a0VarJ = AbstractC0149s.j(this.k, mVar);
            N1.c cVar = this.j;
            Oe.k.b(cVar);
            F1.h hVar = this.f1945b;
            List list = this.f1950g;
            if (list == null) {
                list = s.f49141a;
            }
            aVar = new p295u8.a(c0138g, a0VarJ, list, cVar, hVar);
        }
        this.f1953l = aVar;
        return aVar;
    }

    public final W f(m mVar, long j, C0156z c0156z) {
        float fMin = Math.min(c0156z.f2189a.h(), c0156z.f2192d);
        C0138g c0138g = this.f1944a;
        a0 a0Var = this.k;
        List list = this.f1950g;
        if (list == null) {
            list = s.f49141a;
        }
        int i10 = this.f1948e;
        boolean z = this.f1947d;
        int i11 = this.f1946c;
        N1.c cVar = this.j;
        Oe.k.b(cVar);
        return new W(new V(c0138g, a0Var, list, i10, z, i11, cVar, mVar, this.f1945b, j), c0156z, N1.b.d(j, (((long) M.l(fMin)) << 32) | (((long) M.l(c0156z.f2193e)) & 4294967295L)));
    }

    public final String toString() {
        V v5;
        StringBuilder sb2 = new StringBuilder("MultiParagraphLayoutCache(textLayoutResult=");
        Object aVar = "null";
        sb2.append(this.f1955n != null ? "<TextLayoutResult>" : "null");
        sb2.append(", lastDensity=");
        sb2.append((Object) a.b(this.f1952i));
        sb2.append(", history=");
        sb2.append(this.f1958q);
        sb2.append(", constraints=");
        W w4 = this.f1955n;
        if (w4 != null && (v5 = w4.f2098a) != null) {
            aVar = new N1.a(v5.j);
        }
        sb2.append(aVar);
        sb2.append(')');
        return sb2.toString();
    }
}

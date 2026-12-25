package p161l0;

import F0.L0;
import N1.j;
import androidx.compose.foundation.lazy.layout.c;
import java.util.List;
import p033c1.b;
import p103h0.a;
import p175m0.C2220o;
import p175m0.D;
import p175m0.r;
import p204o1.b0;
import p204o1.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class m implements D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f40894a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f40895b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f40896c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final N1.m f40897d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f40898e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f40899f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final List f40900g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f40901h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f40902i;
    public final c j;
    public final long k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f40903l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final int f40904m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f40905n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f40906o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f40907p = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f40908q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f40909r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final long f40910s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public long f40911t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f40912u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f40913v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f40914w;

    public m(int i10, Object obj, int i11, int i12, N1.m mVar, int i13, int i14, List list, long j, Object obj2, c cVar, long j10, int i15, int i16) {
        this.f40894a = i10;
        this.f40895b = obj;
        this.f40896c = i11;
        this.f40897d = mVar;
        this.f40898e = i13;
        this.f40899f = i14;
        this.f40900g = list;
        this.f40901h = j;
        this.f40902i = obj2;
        this.j = cVar;
        this.k = j10;
        this.f40903l = i15;
        this.f40904m = i16;
        int size = list.size();
        int iMax = 0;
        for (int i17 = 0; i17 < size; i17++) {
            iMax = Math.max(iMax, ((c0) list.get(i17)).f42618b);
        }
        this.f40905n = iMax;
        int i18 = i12 + iMax;
        this.f40906o = i18 >= 0 ? i18 : 0;
        this.f40910s = (((long) this.f40896c) << 32) | (((long) iMax) & 4294967295L);
        this.f40911t = 0L;
        this.f40912u = -1;
        this.f40913v = -1;
    }

    @Override // p175m0.D
    public final void a(int i10, int i11, int i12, int i13) {
        m(i10, i11, i12, i13, -1, -1);
    }

    @Override // p175m0.D
    public final int b() {
        return this.f40904m;
    }

    @Override // p175m0.D
    public final int c() {
        return this.f40900g.size();
    }

    @Override // p175m0.D
    public final int d() {
        return this.f40906o;
    }

    @Override // p175m0.D
    public final boolean e() {
        return this.f40914w;
    }

    @Override // p175m0.D
    public final Object f(int i10) {
        return ((c0) this.f40900g.get(i10)).H();
    }

    @Override // p175m0.D
    public final long g() {
        return this.k;
    }

    @Override // p175m0.D
    public final int getIndex() {
        return this.f40894a;
    }

    @Override // p175m0.D
    public final Object getKey() {
        return this.f40895b;
    }

    @Override // p175m0.D
    public final boolean h() {
        return true;
    }

    @Override // p175m0.D
    public final void i() {
        this.f40914w = true;
    }

    @Override // p175m0.D
    public final long j(int i10) {
        return this.f40911t;
    }

    @Override // p175m0.D
    public final int k() {
        return this.f40903l;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void l(b0 b0Var, boolean z) {
        if (this.f40907p == Integer.MIN_VALUE) {
            a.a("position() should be called first");
        }
        List list = this.f40900g;
        int size = list.size();
        for (int i10 = 0; i10 < size; i10++) {
            c0 c0Var = (c0) list.get(i10);
            int i11 = this.f40908q - c0Var.f42618b;
            int i12 = this.f40909r;
            long j = this.f40911t;
            r rVarA = this.j.a(i10, this.f40895b);
            b bVar = null;
            Object[] objArr = 0;
            if (rVarA != null) {
                if (z) {
                    rVarA.f41487r = j;
                } else {
                    long jD = j.d(!j.b(rVarA.f41487r, r.f41470s) ? rVarA.f41487r : j, ((j) ((L0) rVarA.f41486q).getValue()).f9455a);
                    int i13 = (int) (j & 4294967295L);
                    if (((i13 <= i11 && ((int) (jD & 4294967295L)) <= i11) || (i13 >= i12 && ((int) (jD & 4294967295L)) >= i12)) && ((Boolean) ((L0) rVarA.f41479h).getValue()).booleanValue()) {
                        ef.D.F(rVarA.f41472a, null, null, new C2220o(rVarA, objArr == true ? 1 : 0, 1), 3);
                    }
                    j = jD;
                }
                bVar = rVarA.f41483n;
            }
            long jD2 = j.d(j, this.f40901h);
            if (!z && rVarA != null) {
                rVarA.f41482m = jD2;
            }
            if (bVar != null) {
                b0Var.getClass();
                b0.a(b0Var, c0Var);
                c0Var.k0(j.d(jD2, c0Var.f42621e), 0.0f, bVar);
            } else {
                b0.q(b0Var, c0Var, jD2);
            }
        }
    }

    public final void m(int i10, int i11, int i12, int i13, int i14, int i15) {
        this.f40907p = i13;
        if (this.f40897d == N1.m.f9463b) {
            i11 = (i12 - i11) - this.f40896c;
        }
        this.f40911t = (((long) i11) << 32) | (((long) i10) & 4294967295L);
        this.f40912u = i14;
        this.f40913v = i15;
        this.f40908q = -this.f40898e;
        this.f40909r = i13 + this.f40899f;
    }
}

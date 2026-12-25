package p160l0;

import F0.L0;
import N1.j;
import N1.m;
import androidx.compose.foundation.lazy.layout.c;
import java.util.List;
import p033c1.b;
import p106h0.a;
import p175m0.C2196o;
import p175m0.D;
import p175m0.r;
import p204o1.b0;
import p204o1.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class n implements D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f40621a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f40622b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f40623c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final m f40624d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f40625e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f40626f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final List f40627g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f40628h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f40629i;
    public final c j;
    public final long k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f40630l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final int f40631m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f40632n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f40633o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f40634p = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f40635q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f40636r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final long f40637s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public long f40638t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f40639u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f40640v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f40641w;

    public n(int i7, Object obj, int i10, int i11, m mVar, int i12, int i13, List list, long j, Object obj2, c cVar, long j10, int i14, int i15) {
        this.f40621a = i7;
        this.f40622b = obj;
        this.f40623c = i10;
        this.f40624d = mVar;
        this.f40625e = i12;
        this.f40626f = i13;
        this.f40627g = list;
        this.f40628h = j;
        this.f40629i = obj2;
        this.j = cVar;
        this.k = j10;
        this.f40630l = i14;
        this.f40631m = i15;
        int size = list.size();
        int iMax = 0;
        for (int i16 = 0; i16 < size; i16++) {
            iMax = Math.max(iMax, ((c0) list.get(i16)).f43016b);
        }
        this.f40632n = iMax;
        int i17 = i11 + iMax;
        this.f40633o = i17 >= 0 ? i17 : 0;
        this.f40637s = (((long) this.f40623c) << 32) | (((long) iMax) & 4294967295L);
        this.f40638t = 0L;
        this.f40639u = -1;
        this.f40640v = -1;
    }

    @Override // p175m0.D
    public final void a(int i7, int i10, int i11, int i12) {
        m(i7, i10, i11, i12, -1, -1);
    }

    @Override // p175m0.D
    public final int b() {
        return this.f40631m;
    }

    @Override // p175m0.D
    public final int c() {
        return this.f40627g.size();
    }

    @Override // p175m0.D
    public final int d() {
        return this.f40633o;
    }

    @Override // p175m0.D
    public final boolean e() {
        return this.f40641w;
    }

    @Override // p175m0.D
    public final Object f(int i7) {
        return ((c0) this.f40627g.get(i7)).D();
    }

    @Override // p175m0.D
    public final long g() {
        return this.k;
    }

    @Override // p175m0.D
    public final int getIndex() {
        return this.f40621a;
    }

    @Override // p175m0.D
    public final Object getKey() {
        return this.f40622b;
    }

    @Override // p175m0.D
    public final boolean h() {
        return true;
    }

    @Override // p175m0.D
    public final void i() {
        this.f40641w = true;
    }

    @Override // p175m0.D
    public final long j(int i7) {
        return this.f40638t;
    }

    @Override // p175m0.D
    public final int k() {
        return this.f40630l;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void l(b0 b0Var, boolean z) {
        if (this.f40634p == Integer.MIN_VALUE) {
            a.a("position() should be called first");
        }
        List list = this.f40627g;
        int size = list.size();
        for (int i7 = 0; i7 < size; i7++) {
            c0 c0Var = (c0) list.get(i7);
            int i10 = this.f40635q - c0Var.f43016b;
            int i11 = this.f40636r;
            long j = this.f40638t;
            r rVarA = this.j.a(i7, this.f40622b);
            b bVar = null;
            Object[] objArr = 0;
            if (rVarA != null) {
                if (z) {
                    rVarA.f41304r = j;
                } else {
                    long jD = j.d(!j.b(rVarA.f41304r, r.f41287s) ? rVarA.f41304r : j, ((j) ((L0) rVarA.f41303q).getValue()).f9955a);
                    int i12 = (int) (j & 4294967295L);
                    if (((i12 <= i10 && ((int) (jD & 4294967295L)) <= i10) || (i12 >= i11 && ((int) (jD & 4294967295L)) >= i11)) && ((Boolean) ((L0) rVarA.f41296h).getValue()).booleanValue()) {
                        p104gf.D.F(rVarA.f41289a, null, null, new C2196o(rVarA, objArr == true ? 1 : 0, 1), 3);
                    }
                    j = jD;
                }
                bVar = rVarA.f41300n;
            }
            long jD2 = j.d(j, this.f40628h);
            if (!z && rVarA != null) {
                rVarA.f41299m = jD2;
            }
            if (bVar != null) {
                b0Var.getClass();
                b0.a(b0Var, c0Var);
                c0Var.k0(j.d(jD2, c0Var.f43019e), 0.0f, bVar);
            } else {
                b0.n(b0Var, c0Var, jD2);
            }
        }
    }

    public final void m(int i7, int i10, int i11, int i12, int i13, int i14) {
        this.f40634p = i12;
        if (this.f40624d == m.f9963b) {
            i10 = (i11 - i10) - this.f40623c;
        }
        this.f40638t = (((long) i10) << 32) | (((long) i7) & 4294967295L);
        this.f40639u = i13;
        this.f40640v = i14;
        this.f40635q = -this.f40625e;
        this.f40636r = i12 + this.f40626f;
    }
}

package p145k0;

import Ae.g;
import F0.L0;
import N1.j;
import N1.m;
import S0.f;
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
public final class p implements D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f40002a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f40003b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final f f40004c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final m f40005d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f40006e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f40007f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f40008g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f40009h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f40010i;
    public final Object j;
    public final c k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final long f40011l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f40012m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f40013n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f40014o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f40015p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f40016q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f40017r = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f40018s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f40019t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final int[] f40020u;

    public p(int i7, List list, f fVar, m mVar, int i10, int i11, int i12, long j, Object obj, Object obj2, c cVar, long j10) {
        this.f40002a = i7;
        this.f40003b = list;
        this.f40004c = fVar;
        this.f40005d = mVar;
        this.f40006e = i10;
        this.f40007f = i11;
        this.f40008g = i12;
        this.f40009h = j;
        this.f40010i = obj;
        this.j = obj2;
        this.k = cVar;
        this.f40011l = j10;
        int size = list.size();
        int i13 = 0;
        int iMax = 0;
        for (int i14 = 0; i14 < size; i14++) {
            c0 c0Var = (c0) list.get(i14);
            i13 += c0Var.f43016b;
            iMax = Math.max(iMax, c0Var.f43015a);
        }
        this.f40013n = i13;
        int i15 = i13 + this.f40008g;
        this.f40014o = i15 >= 0 ? i15 : 0;
        this.f40015p = iMax;
        this.f40020u = new int[this.f40003b.size() * 2];
    }

    @Override // p175m0.D
    public final void a(int i7, int i10, int i11, int i12) {
        m(i7, i11, i12);
    }

    @Override // p175m0.D
    public final int b() {
        return 1;
    }

    @Override // p175m0.D
    public final int c() {
        return this.f40003b.size();
    }

    @Override // p175m0.D
    public final int d() {
        return this.f40014o;
    }

    @Override // p175m0.D
    public final boolean e() {
        return this.f40016q;
    }

    @Override // p175m0.D
    public final Object f(int i7) {
        return ((c0) this.f40003b.get(i7)).D();
    }

    @Override // p175m0.D
    public final long g() {
        return this.f40011l;
    }

    @Override // p175m0.D
    public final int getIndex() {
        return this.f40002a;
    }

    @Override // p175m0.D
    public final Object getKey() {
        return this.f40010i;
    }

    @Override // p175m0.D
    public final boolean h() {
        return true;
    }

    @Override // p175m0.D
    public final void i() {
        this.f40016q = true;
    }

    @Override // p175m0.D
    public final long j(int i7) {
        int i10;
        long j;
        if (i7 == 0 && this.f40003b.size() == 0) {
            i10 = this.f40012m;
            j = 0;
        } else {
            int i11 = i7 * 2;
            int[] iArr = this.f40020u;
            int i12 = iArr[i11];
            i10 = iArr[i11 + 1];
            j = i12;
        }
        return (4294967295L & ((long) i10)) | (j << 32);
    }

    @Override // p175m0.D
    public final int k() {
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void l(b0 b0Var, boolean z) {
        if (this.f40017r == Integer.MIN_VALUE) {
            a.a("position() should be called first");
        }
        List list = this.f40003b;
        int size = list.size();
        for (int i7 = 0; i7 < size; i7++) {
            c0 c0Var = (c0) list.get(i7);
            int i10 = this.f40018s - c0Var.f43016b;
            int i11 = this.f40019t;
            long j = j(i7);
            r rVarA = this.k.a(i7, this.f40010i);
            b bVar = null;
            Object[] objArr = 0;
            if (rVarA != null) {
                if (z) {
                    rVarA.f41304r = j;
                } else {
                    if (!j.b(rVarA.f41304r, r.f41287s)) {
                        j = rVarA.f41304r;
                    }
                    long jD = j.d(j, ((j) ((L0) rVarA.f41303q).getValue()).f9955a);
                    int i12 = (int) (j & 4294967295L);
                    if (((i12 <= i10 && ((int) (jD & 4294967295L)) <= i10) || (i12 >= i11 && ((int) (jD & 4294967295L)) >= i11)) && ((Boolean) ((L0) rVarA.f41296h).getValue()).booleanValue()) {
                        p104gf.D.F(rVarA.f41289a, null, null, new C2196o(rVarA, objArr == true ? 1 : 0, 1), 3);
                    }
                    j = jD;
                }
                bVar = rVarA.f41300n;
            }
            long jD2 = j.d(j, this.f40009h);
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

    public final void m(int i7, int i10, int i11) {
        this.f40012m = i7;
        this.f40017r = i11;
        List list = this.f40003b;
        int size = list.size();
        for (int i12 = 0; i12 < size; i12++) {
            c0 c0Var = (c0) list.get(i12);
            int i13 = i12 * 2;
            f fVar = this.f40004c;
            if (fVar == null) {
                a.b("null horizontalAlignment when isVertical == true");
                throw new g();
            }
            int iA = fVar.a(c0Var.f43015a, i10, this.f40005d);
            int[] iArr = this.f40020u;
            iArr[i13] = iA;
            iArr[i13 + 1] = i7;
            i7 += c0Var.f43016b;
        }
        this.f40018s = -this.f40006e;
        this.f40019t = this.f40017r + this.f40007f;
    }
}

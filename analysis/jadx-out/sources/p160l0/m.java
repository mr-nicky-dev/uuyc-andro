package p160l0;

import N1.c;
import Pe.d;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import p062e0.EnumC1646a0;
import p086fb.b;
import p104gf.B;
import p175m0.r;
import p204o1.Q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class m implements Q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o f40604a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f40605b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f40606c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f40607d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Q f40608e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f40609f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f40610g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final B f40611h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final c f40612i;
    public final int j;
    public final d k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final d f40613l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Object f40614m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f40615n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f40616o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f40617p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final EnumC1646a0 f40618q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final int f40619r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final int f40620s;

    public m(o oVar, int i7, boolean z, float f10, Q q2, float f11, boolean z2, B b4, c cVar, int i10, d dVar, d dVar2, List list, int i11, int i12, int i13, EnumC1646a0 enumC1646a0, int i14, int i15) {
        this.f40604a = oVar;
        this.f40605b = i7;
        this.f40606c = z;
        this.f40607d = f10;
        this.f40608e = q2;
        this.f40609f = f11;
        this.f40610g = z2;
        this.f40611h = b4;
        this.f40612i = cVar;
        this.j = i10;
        this.k = dVar;
        this.f40613l = dVar2;
        this.f40614m = list;
        this.f40615n = i11;
        this.f40616o = i12;
        this.f40617p = i13;
        this.f40618q = enumC1646a0;
        this.f40619r = i14;
        this.f40620s = i15;
    }

    @Override // p204o1.Q
    public final Map a() {
        return this.f40608e.a();
    }

    @Override // p204o1.Q
    public final void b() {
        this.f40608e.b();
    }

    @Override // p204o1.Q
    public final d c() {
        return this.f40608e.c();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    public final m d(int i7, boolean z) {
        o oVar;
        ?? r14;
        int i10;
        long j;
        if (this.f40610g) {
            return null;
        }
        ?? r4 = this.f40614m;
        if (r4.isEmpty() || (oVar = this.f40604a) == null) {
            return null;
        }
        int i11 = oVar.f40648g;
        int i12 = this.f40605b - i7;
        if (i12 < 0 || i12 >= i11) {
            return null;
        }
        n nVar = (n) Be.m.x0(r4);
        n nVar2 = (n) Be.m.E0(r4);
        if (nVar.f40641w || nVar2.f40641w) {
            return null;
        }
        int i13 = this.f40616o;
        int i14 = this.f40615n;
        EnumC1646a0 enumC1646a0 = this.f40618q;
        if (i7 < 0) {
            if (Math.min((b.O(nVar, enumC1646a0) + nVar.f40633o) - i14, (b.O(nVar2, enumC1646a0) + nVar2.f40633o) - i13) <= (-i7)) {
                return null;
            }
        } else if (Math.min(i14 - b.O(nVar, enumC1646a0), i13 - b.O(nVar2, enumC1646a0)) <= i7) {
            return null;
        }
        int size = ((Collection) r4).size();
        int i15 = 0;
        ?? r5 = r4;
        while (i15 < size) {
            n nVar3 = (n) r5.get(i15);
            nVar3.getClass();
            if (nVar3.f40641w) {
                r14 = r5;
                i10 = size;
            } else {
                long j10 = nVar3.f40638t;
                long j11 = 4294967295L;
                nVar3.f40638t = (((long) ((int) (j10 >> 32))) << 32) | (((long) (((int) (j10 & 4294967295L)) + i7)) & 4294967295L);
                if (z) {
                    int size2 = nVar3.f40627g.size();
                    int i16 = 0;
                    r5 = r5;
                    while (i16 < size2) {
                        r rVarA = nVar3.j.a(i16, nVar3.f40622b);
                        if (rVarA != null) {
                            long j12 = rVarA.f41298l;
                            j = j11;
                            rVarA.f41298l = (((long) (((int) (j12 & j)) + i7)) & j) | (((long) ((int) (j12 >> 32))) << 32);
                        } else {
                            j = j11;
                        }
                        i16++;
                        r5 = r5;
                        j11 = j;
                        size = size;
                    }
                }
                r14 = r5;
                i10 = size;
            }
            i15++;
            i12 = i12;
            r5 = r14;
            size = i10;
        }
        return new m(this.f40604a, i12, this.f40606c || i7 > 0, i7, this.f40608e, this.f40609f, this.f40610g, this.f40611h, this.f40612i, this.j, this.k, this.f40613l, r5, this.f40615n, this.f40616o, this.f40617p, enumC1646a0, this.f40619r, this.f40620s);
    }

    public final long e() {
        Q q2 = this.f40608e;
        return (((long) q2.m()) << 32) | (((long) q2.l()) & 4294967295L);
    }

    @Override // p204o1.Q
    public final int l() {
        return this.f40608e.l();
    }

    @Override // p204o1.Q
    public final int m() {
        return this.f40608e.m();
    }
}

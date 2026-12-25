package p161l0;

import N1.c;
import Ne.d;
import Z4.a;
import ef.B;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import p061e0.EnumC1624b0;
import p175m0.r;
import p204o1.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class l implements Q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final n f40877a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f40878b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f40879c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f40880d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Q f40881e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f40882f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f40883g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final B f40884h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final c f40885i;
    public final int j;
    public final d k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final d f40886l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Object f40887m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f40888n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f40889o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f40890p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final EnumC1624b0 f40891q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final int f40892r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final int f40893s;

    public l(n nVar, int i10, boolean z, float f10, Q q2, float f11, boolean z2, B b4, c cVar, int i11, d dVar, d dVar2, List list, int i12, int i13, int i14, EnumC1624b0 enumC1624b0, int i15, int i16) {
        this.f40877a = nVar;
        this.f40878b = i10;
        this.f40879c = z;
        this.f40880d = f10;
        this.f40881e = q2;
        this.f40882f = f11;
        this.f40883g = z2;
        this.f40884h = b4;
        this.f40885i = cVar;
        this.j = i11;
        this.k = dVar;
        this.f40886l = dVar2;
        this.f40887m = list;
        this.f40888n = i12;
        this.f40889o = i13;
        this.f40890p = i14;
        this.f40891q = enumC1624b0;
        this.f40892r = i15;
        this.f40893s = i16;
    }

    @Override // p204o1.Q
    public final Map a() {
        return this.f40881e.a();
    }

    @Override // p204o1.Q
    public final void b() {
        this.f40881e.b();
    }

    @Override // p204o1.Q
    public final d c() {
        return this.f40881e.c();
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
    public final l d(int i10, boolean z) {
        n nVar;
        ?? r14;
        int i11;
        long j;
        if (this.f40883g) {
            return null;
        }
        ?? r4 = this.f40887m;
        if (r4.isEmpty() || (nVar = this.f40877a) == null) {
            return null;
        }
        int i12 = nVar.f40921g;
        int i13 = this.f40878b - i10;
        if (i13 < 0 || i13 >= i12) {
            return null;
        }
        m mVar = (m) p370ze.l.o0(r4);
        m mVar2 = (m) p370ze.l.v0(r4);
        if (mVar.f40914w || mVar2.f40914w) {
            return null;
        }
        int i14 = this.f40889o;
        int i15 = this.f40888n;
        EnumC1624b0 enumC1624b0 = this.f40891q;
        if (i10 < 0) {
            if (Math.min((a.B(mVar, enumC1624b0) + mVar.f40906o) - i15, (a.B(mVar2, enumC1624b0) + mVar2.f40906o) - i14) <= (-i10)) {
                return null;
            }
        } else if (Math.min(i15 - a.B(mVar, enumC1624b0), i14 - a.B(mVar2, enumC1624b0)) <= i10) {
            return null;
        }
        int size = ((Collection) r4).size();
        int i16 = 0;
        ?? r5 = r4;
        while (i16 < size) {
            m mVar3 = (m) r5.get(i16);
            mVar3.getClass();
            if (mVar3.f40914w) {
                r14 = r5;
                i11 = size;
            } else {
                long j10 = mVar3.f40911t;
                long j11 = 4294967295L;
                mVar3.f40911t = (((long) ((int) (j10 >> 32))) << 32) | (((long) (((int) (j10 & 4294967295L)) + i10)) & 4294967295L);
                if (z) {
                    int size2 = mVar3.f40900g.size();
                    int i17 = 0;
                    r5 = r5;
                    while (i17 < size2) {
                        r rVarA = mVar3.j.a(i17, mVar3.f40895b);
                        if (rVarA != null) {
                            long j12 = rVarA.f41481l;
                            j = j11;
                            rVarA.f41481l = (((long) (((int) (j12 & j)) + i10)) & j) | (((long) ((int) (j12 >> 32))) << 32);
                        } else {
                            j = j11;
                        }
                        i17++;
                        r5 = r5;
                        j11 = j;
                        size = size;
                    }
                }
                r14 = r5;
                i11 = size;
            }
            i16++;
            i13 = i13;
            r5 = r14;
            size = i11;
        }
        return new l(this.f40877a, i13, this.f40879c || i10 > 0, i10, this.f40881e, this.f40882f, this.f40883g, this.f40884h, this.f40885i, this.j, this.k, this.f40886l, r5, this.f40888n, this.f40889o, this.f40890p, enumC1624b0, this.f40892r, this.f40893s);
    }

    public final long e() {
        Q q2 = this.f40881e;
        return (((long) q2.m()) << 32) | (((long) q2.l()) & 4294967295L);
    }

    @Override // p204o1.Q
    public final int l() {
        return this.f40881e.l();
    }

    @Override // p204o1.Q
    public final int m() {
        return this.f40881e.m();
    }
}

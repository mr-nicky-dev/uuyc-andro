package p145k0;

import Be.m;
import N1.c;
import Pe.d;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import p062e0.EnumC1646a0;
import p104gf.B;
import p175m0.r;
import p204o1.Q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class o implements Q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f39987a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f39988b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f39989c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f39990d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Q f39991e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f39992f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f39993g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final B f39994h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final c f39995i;
    public final long j;
    public final Object k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f39996l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final int f39997m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f39998n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final EnumC1646a0 f39999o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f40000p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final int f40001q;

    public o(p pVar, int i7, boolean z, float f10, Q q2, float f11, boolean z2, B b4, c cVar, long j, List list, int i10, int i11, int i12, EnumC1646a0 enumC1646a0, int i13, int i14) {
        this.f39987a = pVar;
        this.f39988b = i7;
        this.f39989c = z;
        this.f39990d = f10;
        this.f39991e = q2;
        this.f39992f = f11;
        this.f39993g = z2;
        this.f39994h = b4;
        this.f39995i = cVar;
        this.j = j;
        this.k = list;
        this.f39996l = i10;
        this.f39997m = i11;
        this.f39998n = i12;
        this.f39999o = enumC1646a0;
        this.f40000p = i13;
        this.f40001q = i14;
    }

    @Override // p204o1.Q
    public final Map a() {
        return this.f39991e.a();
    }

    @Override // p204o1.Q
    public final void b() {
        this.f39991e.b();
    }

    @Override // p204o1.Q
    public final d c() {
        return this.f39991e.c();
    }

    /* JADX WARN: Type inference failed for: r15v0, types: [java.lang.Object, java.util.List] */
    public final o d(int i7, boolean z) {
        p pVar;
        if (this.f39993g) {
            return null;
        }
        ?? r15 = this.k;
        if (r15.isEmpty() || (pVar = this.f39987a) == null) {
            return null;
        }
        int i10 = pVar.f40014o;
        int i11 = this.f39988b - i7;
        if (i11 < 0 || i11 >= i10) {
            return null;
        }
        p pVar2 = (p) m.x0(r15);
        p pVar3 = (p) m.E0(r15);
        if (pVar2.f40016q || pVar3.f40016q) {
            return null;
        }
        int i12 = this.f39997m;
        int i13 = this.f39996l;
        if (i7 < 0) {
            if (Math.min((pVar2.f40012m + pVar2.f40014o) - i13, (pVar3.f40012m + pVar3.f40014o) - i12) <= (-i7)) {
                return null;
            }
        } else if (Math.min(i13 - pVar2.f40012m, i12 - pVar3.f40012m) <= i7) {
            return null;
        }
        int size = ((Collection) r15).size();
        for (int i14 = 0; i14 < size; i14++) {
            p pVar4 = (p) r15.get(i14);
            pVar4.getClass();
            int[] iArr = pVar4.f40020u;
            if (!pVar4.f40016q) {
                pVar4.f40012m += i7;
                int length = iArr.length;
                for (int i15 = 0; i15 < length; i15++) {
                    if ((i15 & 1) != 0) {
                        iArr[i15] = iArr[i15] + i7;
                    }
                }
                if (z) {
                    int size2 = pVar4.f40003b.size();
                    for (int i16 = 0; i16 < size2; i16++) {
                        r rVarA = pVar4.k.a(i16, pVar4.f40010i);
                        if (rVarA != null) {
                            long j = rVarA.f41298l;
                            rVarA.f41298l = (((long) ((int) (j >> 32))) << 32) | (((long) (((int) (j & 4294967295L)) + i7)) & 4294967295L);
                        }
                    }
                }
            }
        }
        return new o(this.f39987a, i11, this.f39989c || i7 > 0, i7, this.f39991e, this.f39992f, this.f39993g, this.f39994h, this.f39995i, this.j, r15, this.f39996l, this.f39997m, this.f39998n, this.f39999o, this.f40000p, this.f40001q);
    }

    public final long e() {
        Q q2 = this.f39991e;
        return (((long) q2.m()) << 32) | (((long) q2.l()) & 4294967295L);
    }

    @Override // p204o1.Q
    public final int l() {
        return this.f39991e.l();
    }

    @Override // p204o1.Q
    public final int m() {
        return this.f39991e.m();
    }
}

package p146k0;

import N1.c;
import Ne.d;
import ef.B;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import p061e0.EnumC1624b0;
import p175m0.r;
import p204o1.Q;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class o implements Q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f39870a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f39871b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f39872c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f39873d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Q f39874e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f39875f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f39876g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final B f39877h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final c f39878i;
    public final long j;
    public final Object k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f39879l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final int f39880m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f39881n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final EnumC1624b0 f39882o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f39883p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final int f39884q;

    public o(p pVar, int i10, boolean z, float f10, Q q2, float f11, boolean z2, B b4, c cVar, long j, List list, int i11, int i12, int i13, EnumC1624b0 enumC1624b0, int i14, int i15) {
        this.f39870a = pVar;
        this.f39871b = i10;
        this.f39872c = z;
        this.f39873d = f10;
        this.f39874e = q2;
        this.f39875f = f11;
        this.f39876g = z2;
        this.f39877h = b4;
        this.f39878i = cVar;
        this.j = j;
        this.k = list;
        this.f39879l = i11;
        this.f39880m = i12;
        this.f39881n = i13;
        this.f39882o = enumC1624b0;
        this.f39883p = i14;
        this.f39884q = i15;
    }

    @Override // p204o1.Q
    public final Map a() {
        return this.f39874e.a();
    }

    @Override // p204o1.Q
    public final void b() {
        this.f39874e.b();
    }

    @Override // p204o1.Q
    public final d c() {
        return this.f39874e.c();
    }

    /* JADX WARN: Type inference failed for: r15v0, types: [java.lang.Object, java.util.List] */
    public final o d(int i10, boolean z) {
        p pVar;
        if (this.f39876g) {
            return null;
        }
        ?? r15 = this.k;
        if (r15.isEmpty() || (pVar = this.f39870a) == null) {
            return null;
        }
        int i11 = pVar.f39897o;
        int i12 = this.f39871b - i10;
        if (i12 < 0 || i12 >= i11) {
            return null;
        }
        p pVar2 = (p) l.o0(r15);
        p pVar3 = (p) l.v0(r15);
        if (pVar2.f39899q || pVar3.f39899q) {
            return null;
        }
        int i13 = this.f39880m;
        int i14 = this.f39879l;
        if (i10 < 0) {
            if (Math.min((pVar2.f39895m + pVar2.f39897o) - i14, (pVar3.f39895m + pVar3.f39897o) - i13) <= (-i10)) {
                return null;
            }
        } else if (Math.min(i14 - pVar2.f39895m, i13 - pVar3.f39895m) <= i10) {
            return null;
        }
        int size = ((Collection) r15).size();
        for (int i15 = 0; i15 < size; i15++) {
            p pVar4 = (p) r15.get(i15);
            pVar4.getClass();
            int[] iArr = pVar4.f39903u;
            if (!pVar4.f39899q) {
                pVar4.f39895m += i10;
                int length = iArr.length;
                for (int i16 = 0; i16 < length; i16++) {
                    if ((i16 & 1) != 0) {
                        iArr[i16] = iArr[i16] + i10;
                    }
                }
                if (z) {
                    int size2 = pVar4.f39886b.size();
                    for (int i17 = 0; i17 < size2; i17++) {
                        r rVarA = pVar4.k.a(i17, pVar4.f39893i);
                        if (rVarA != null) {
                            long j = rVarA.f41481l;
                            rVarA.f41481l = (((long) ((int) (j >> 32))) << 32) | (((long) (((int) (j & 4294967295L)) + i10)) & 4294967295L);
                        }
                    }
                }
            }
        }
        return new o(this.f39870a, i12, this.f39872c || i10 > 0, i10, this.f39874e, this.f39875f, this.f39876g, this.f39877h, this.f39878i, this.j, r15, this.f39879l, this.f39880m, this.f39881n, this.f39882o, this.f39883p, this.f39884q);
    }

    public final long e() {
        Q q2 = this.f39874e;
        return (((long) q2.m()) << 32) | (((long) q2.l()) & 4294967295L);
    }

    @Override // p204o1.Q
    public final int l() {
        return this.f39874e.l();
    }

    @Override // p204o1.Q
    public final int m() {
        return this.f39874e.m();
    }
}

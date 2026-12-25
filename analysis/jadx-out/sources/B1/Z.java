package B1;

import D0.AbstractC0328n;
import Z.AbstractC0945a;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class Z {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Z f2160d = new Z(0, 0, null, 0, 0, 0, null, 16777215);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final O f2161a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final E f2162b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final I f2163c;

    public Z(O o5, E e5, I i7) {
        this.f2161a = o5;
        this.f2162b = e5;
        this.f2163c = i7;
    }

    public static Z a(Z z, long j, long j10, F1.t tVar, F1.p pVar, F1.j jVar, long j11, M1.l lVar, int i7, long j12, M1.i iVar, int i10) {
        M1.o cVar;
        long jB = (i10 & 1) != 0 ? z.f2161a.f2113a.b() : j;
        long j13 = (i10 & 2) != 0 ? z.f2161a.f2114b : j10;
        F1.t tVar2 = (i10 & 4) != 0 ? z.f2161a.f2115c : tVar;
        F1.p pVar2 = (i10 & 8) != 0 ? z.f2161a.f2116d : pVar;
        O o5 = z.f2161a;
        F1.q qVar = o5.f2117e;
        F1.j jVar2 = (i10 & 32) != 0 ? o5.f2118f : jVar;
        String str = o5.f2119g;
        long j14 = (i10 & 128) != 0 ? o5.f2120h : j11;
        M1.a aVar = o5.f2121i;
        M1.p pVar3 = o5.j;
        I1.b bVar = o5.k;
        long j15 = o5.f2122l;
        M1.l lVar2 = (i10 & 4096) != 0 ? o5.f2123m : lVar;
        Z0.L l10 = o5.f2124n;
        p018b1.c cVar2 = o5.f2125o;
        int i11 = (i10 & 32768) != 0 ? z.f2162b.f2074a : i7;
        E e5 = z.f2162b;
        int i12 = e5.f2075b;
        long j16 = (i10 & WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT) != 0 ? e5.f2076c : j12;
        M1.q qVar2 = e5.f2077d;
        I i13 = (i10 & 524288) != 0 ? z.f2163c : AbstractC0328n.f4447a;
        M1.i iVar2 = (i10 & 1048576) != 0 ? e5.f2079f : iVar;
        int i14 = e5.f2080g;
        int i15 = e5.f2081h;
        M1.s sVar = e5.f2082i;
        if (Z0.r.c(jB, o5.f2113a.b())) {
            cVar = o5.f2113a;
        } else {
            cVar = jB != 16 ? new M1.c(jB) : M1.n.f9312a;
        }
        return new Z(new O(cVar, j13, tVar2, pVar2, qVar, jVar2, str, j14, aVar, pVar3, bVar, j15, lVar2, l10, cVar2), new E(i11, i12, j16, qVar2, i13 != null ? i13.f2088a : null, iVar2, i14, i15, sVar), i13);
    }

    public static Z e(Z z, long j, long j10, F1.t tVar, F1.j jVar, long j11, M1.l lVar, int i7, long j12, int i10) {
        long j13 = (i10 & 1) != 0 ? Z0.r.f16514g : j;
        long j14 = (i10 & 2) != 0 ? N1.o.f9967c : j10;
        F1.t tVar2 = (i10 & 4) != 0 ? null : tVar;
        F1.j jVar2 = (i10 & 32) != 0 ? null : jVar;
        long j15 = (i10 & 128) != 0 ? N1.o.f9967c : j11;
        long j16 = Z0.r.f16514g;
        M1.l lVar2 = (i10 & 4096) != 0 ? null : lVar;
        int i11 = (32768 & i10) != 0 ? Integer.MIN_VALUE : i7;
        long j17 = (i10 & WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT) != 0 ? N1.o.f9967c : j12;
        O oA = P.a(z.f2161a, j13, null, Float.NaN, j14, tVar2, null, null, jVar2, null, j15, null, null, null, j16, lVar2, null, null);
        E eA = F.a(z.f2162b, i11, Integer.MIN_VALUE, j17, null, null, null, 0, Integer.MIN_VALUE, null);
        return (z.f2161a == oA && z.f2162b == eA) ? z : new Z(oA, eA);
    }

    public final long b() {
        return this.f2161a.f2113a.b();
    }

    public final boolean c(Z z) {
        if (this != z) {
            return Qe.k.a(this.f2162b, z.f2162b) && this.f2161a.a(z.f2161a);
        }
        return true;
    }

    public final Z d(Z z) {
        return z.equals(f2160d) ? this : new Z(this.f2161a.c(z.f2161a), this.f2162b.a(z.f2162b));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Z)) {
            return false;
        }
        Z z = (Z) obj;
        return Qe.k.a(this.f2161a, z.f2161a) && Qe.k.a(this.f2162b, z.f2162b) && Qe.k.a(this.f2163c, z.f2163c);
    }

    public final int hashCode() {
        int iHashCode = (this.f2162b.hashCode() + (this.f2161a.hashCode() * 31)) * 31;
        I i7 = this.f2163c;
        return iHashCode + (i7 != null ? i7.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("TextStyle(color=");
        sb2.append((Object) Z0.r.i(b()));
        sb2.append(", brush=");
        O o5 = this.f2161a;
        sb2.append(o5.f2113a.c());
        sb2.append(", alpha=");
        sb2.append(o5.f2113a.a());
        sb2.append(", fontSize=");
        sb2.append((Object) N1.o.e(o5.f2114b));
        sb2.append(", fontWeight=");
        sb2.append(o5.f2115c);
        sb2.append(", fontStyle=");
        sb2.append(o5.f2116d);
        sb2.append(", fontSynthesis=");
        sb2.append(o5.f2117e);
        sb2.append(", fontFamily=");
        sb2.append(o5.f2118f);
        sb2.append(", fontFeatureSettings=");
        sb2.append(o5.f2119g);
        sb2.append(", letterSpacing=");
        sb2.append((Object) N1.o.e(o5.f2120h));
        sb2.append(", baselineShift=");
        sb2.append(o5.f2121i);
        sb2.append(", textGeometricTransform=");
        sb2.append(o5.j);
        sb2.append(", localeList=");
        sb2.append(o5.k);
        sb2.append(", background=");
        AbstractC0945a.t(o5.f2122l, ", textDecoration=", sb2);
        sb2.append(o5.f2123m);
        sb2.append(", shadow=");
        sb2.append(o5.f2124n);
        sb2.append(", drawStyle=");
        sb2.append(o5.f2125o);
        sb2.append(", textAlign=");
        E e5 = this.f2162b;
        sb2.append((Object) M1.k.a(e5.f2074a));
        sb2.append(", textDirection=");
        sb2.append((Object) M1.m.a(e5.f2075b));
        sb2.append(", lineHeight=");
        sb2.append((Object) N1.o.e(e5.f2076c));
        sb2.append(", textIndent=");
        sb2.append(e5.f2077d);
        sb2.append(", platformStyle=");
        sb2.append(this.f2163c);
        sb2.append(", lineHeightStyle=");
        sb2.append(e5.f2079f);
        sb2.append(", lineBreak=");
        sb2.append((Object) M1.e.a(e5.f2080g));
        sb2.append(", hyphens=");
        sb2.append((Object) M1.d.a(e5.f2081h));
        sb2.append(", textMotion=");
        sb2.append(e5.f2082i);
        sb2.append(')');
        return sb2.toString();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public Z(O o5, E e5) {
        o5.getClass();
        H h5 = e5.f2078e;
        this(o5, e5, h5 == null ? null : new I(h5));
    }

    public Z(long j, long j10, F1.t tVar, long j11, int i7, long j12, M1.i iVar, int i10) {
        this(new O((i10 & 1) != 0 ? Z0.r.f16514g : j, (i10 & 2) != 0 ? N1.o.f9967c : j10, (i10 & 4) != 0 ? null : tVar, null, null, null, (i10 & 64) != 0 ? null : "tnum", (i10 & 128) != 0 ? N1.o.f9967c : j11, null, null, null, Z0.r.f16514g, null, null), new E((32768 & i10) != 0 ? Integer.MIN_VALUE : i7, Integer.MIN_VALUE, (131072 & i10) != 0 ? N1.o.f9967c : j12, null, null, (i10 & 1048576) != 0 ? null : iVar, 0, Integer.MIN_VALUE, null), null);
    }
}

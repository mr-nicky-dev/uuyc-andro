package B1;

import D0.AbstractC0331n;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final a0 f2121d = new a0(0, 0, null, 0, 0, 0, null, 16777215);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final P f2122a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final E f2123b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final I f2124c;

    public a0(P p10, E e5, I i10) {
        this.f2122a = p10;
        this.f2123b = e5;
        this.f2124c = i10;
    }

    public static a0 a(a0 a0Var, long j, long j10, F1.s sVar, F1.o oVar, F1.i iVar, long j11, M1.l lVar, int i10, long j12, M1.i iVar2, int i11) {
        M1.o cVar;
        long jB = (i11 & 1) != 0 ? a0Var.f2122a.f2068a.b() : j;
        long j13 = (i11 & 2) != 0 ? a0Var.f2122a.f2069b : j10;
        F1.s sVar2 = (i11 & 4) != 0 ? a0Var.f2122a.f2070c : sVar;
        F1.o oVar2 = (i11 & 8) != 0 ? a0Var.f2122a.f2071d : oVar;
        P p10 = a0Var.f2122a;
        F1.p pVar = p10.f2072e;
        F1.i iVar3 = (i11 & 32) != 0 ? p10.f2073f : iVar;
        String str = p10.f2074g;
        long j14 = (i11 & 128) != 0 ? p10.f2075h : j11;
        M1.a aVar = p10.f2076i;
        M1.p pVar2 = p10.j;
        I1.b bVar = p10.k;
        long j15 = p10.f2077l;
        M1.l lVar2 = (i11 & 4096) != 0 ? p10.f2078m : lVar;
        Z0.L l10 = p10.f2079n;
        p017b1.c cVar2 = p10.f2080o;
        int i12 = (i11 & 32768) != 0 ? a0Var.f2123b.f2028a : i10;
        E e5 = a0Var.f2123b;
        int i13 = e5.f2029b;
        long j16 = (i11 & WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT) != 0 ? e5.f2030c : j12;
        M1.q qVar = e5.f2031d;
        I i14 = (i11 & 524288) != 0 ? a0Var.f2124c : AbstractC0331n.f4084a;
        M1.i iVar4 = (i11 & 1048576) != 0 ? e5.f2033f : iVar2;
        int i15 = e5.f2034g;
        int i16 = e5.f2035h;
        M1.s sVar3 = e5.f2036i;
        if (Z0.r.c(jB, p10.f2068a.b())) {
            cVar = p10.f2068a;
        } else {
            cVar = jB != 16 ? new M1.c(jB) : M1.n.f9055a;
        }
        return new a0(new P(cVar, j13, sVar2, oVar2, pVar, iVar3, str, j14, aVar, pVar2, bVar, j15, lVar2, l10, cVar2), new E(i12, i13, j16, qVar, i14 != null ? i14.f2042a : null, iVar4, i15, i16, sVar3), i14);
    }

    public static a0 e(a0 a0Var, long j, long j10, F1.s sVar, F1.i iVar, long j11, M1.l lVar, int i10, long j12, int i11) {
        long j13 = (i11 & 1) != 0 ? Z0.r.f16505g : j;
        long j14 = (i11 & 2) != 0 ? N1.o.f9467c : j10;
        F1.s sVar2 = (i11 & 4) != 0 ? null : sVar;
        F1.i iVar2 = (i11 & 32) != 0 ? null : iVar;
        long j15 = (i11 & 128) != 0 ? N1.o.f9467c : j11;
        long j16 = Z0.r.f16505g;
        M1.l lVar2 = (i11 & 4096) != 0 ? null : lVar;
        int i12 = (32768 & i11) != 0 ? Integer.MIN_VALUE : i10;
        long j17 = (i11 & WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT) != 0 ? N1.o.f9467c : j12;
        P pA = Q.a(a0Var.f2122a, j13, null, Float.NaN, j14, sVar2, null, null, iVar2, null, j15, null, null, null, j16, lVar2, null, null);
        E eA = F.a(a0Var.f2123b, i12, Integer.MIN_VALUE, j17, null, null, null, 0, Integer.MIN_VALUE, null);
        return (a0Var.f2122a == pA && a0Var.f2123b == eA) ? a0Var : new a0(pA, eA);
    }

    public final long b() {
        return this.f2122a.f2068a.b();
    }

    public final boolean c(a0 a0Var) {
        if (this != a0Var) {
            return Oe.k.a(this.f2123b, a0Var.f2123b) && this.f2122a.a(a0Var.f2122a);
        }
        return true;
    }

    public final a0 d(a0 a0Var) {
        return a0Var.equals(f2121d) ? this : new a0(this.f2122a.c(a0Var.f2122a), this.f2123b.a(a0Var.f2123b));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a0)) {
            return false;
        }
        a0 a0Var = (a0) obj;
        return Oe.k.a(this.f2122a, a0Var.f2122a) && Oe.k.a(this.f2123b, a0Var.f2123b) && Oe.k.a(this.f2124c, a0Var.f2124c);
    }

    public final int hashCode() {
        int iHashCode = (this.f2123b.hashCode() + (this.f2122a.hashCode() * 31)) * 31;
        I i10 = this.f2124c;
        return iHashCode + (i10 != null ? i10.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("TextStyle(color=");
        sb2.append((Object) Z0.r.i(b()));
        sb2.append(", brush=");
        P p10 = this.f2122a;
        sb2.append(p10.f2068a.c());
        sb2.append(", alpha=");
        sb2.append(p10.f2068a.a());
        sb2.append(", fontSize=");
        sb2.append((Object) N1.o.e(p10.f2069b));
        sb2.append(", fontWeight=");
        sb2.append(p10.f2070c);
        sb2.append(", fontStyle=");
        sb2.append(p10.f2071d);
        sb2.append(", fontSynthesis=");
        sb2.append(p10.f2072e);
        sb2.append(", fontFamily=");
        sb2.append(p10.f2073f);
        sb2.append(", fontFeatureSettings=");
        sb2.append(p10.f2074g);
        sb2.append(", letterSpacing=");
        sb2.append((Object) N1.o.e(p10.f2075h));
        sb2.append(", baselineShift=");
        sb2.append(p10.f2076i);
        sb2.append(", textGeometricTransform=");
        sb2.append(p10.j);
        sb2.append(", localeList=");
        sb2.append(p10.k);
        sb2.append(", background=");
        p032c0.c0.o(p10.f2077l, ", textDecoration=", sb2);
        sb2.append(p10.f2078m);
        sb2.append(", shadow=");
        sb2.append(p10.f2079n);
        sb2.append(", drawStyle=");
        sb2.append(p10.f2080o);
        sb2.append(", textAlign=");
        E e5 = this.f2123b;
        sb2.append((Object) M1.k.a(e5.f2028a));
        sb2.append(", textDirection=");
        sb2.append((Object) M1.m.a(e5.f2029b));
        sb2.append(", lineHeight=");
        sb2.append((Object) N1.o.e(e5.f2030c));
        sb2.append(", textIndent=");
        sb2.append(e5.f2031d);
        sb2.append(", platformStyle=");
        sb2.append(this.f2124c);
        sb2.append(", lineHeightStyle=");
        sb2.append(e5.f2033f);
        sb2.append(", lineBreak=");
        sb2.append((Object) M1.e.a(e5.f2034g));
        sb2.append(", hyphens=");
        sb2.append((Object) M1.d.a(e5.f2035h));
        sb2.append(", textMotion=");
        sb2.append(e5.f2036i);
        sb2.append(')');
        return sb2.toString();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public a0(P p10, E e5) {
        p10.getClass();
        H h5 = e5.f2032e;
        this(p10, e5, h5 == null ? null : new I(h5));
    }

    public a0(long j, long j10, F1.s sVar, long j11, int i10, long j12, M1.i iVar, int i11) {
        this(new P((i11 & 1) != 0 ? Z0.r.f16505g : j, (i11 & 2) != 0 ? N1.o.f9467c : j10, (i11 & 4) != 0 ? null : sVar, null, null, null, (i11 & 64) != 0 ? null : "tnum", (i11 & 128) != 0 ? N1.o.f9467c : j11, null, null, null, Z0.r.f16505g, null, null), new E((32768 & i11) != 0 ? Integer.MIN_VALUE : i10, Integer.MIN_VALUE, (131072 & i11) != 0 ? N1.o.f9467c : j12, null, null, (i11 & 1048576) != 0 ? null : iVar, 0, Integer.MIN_VALUE, null), null);
    }
}

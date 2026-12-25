package B1;

import A0.AbstractC0055b;
import Z0.AbstractC1016n;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class P implements InterfaceC0133b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final M1.o f2068a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f2069b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final F1.s f2070c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final F1.o f2071d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final F1.p f2072e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final F1.i f2073f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f2074g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f2075h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final M1.a f2076i;
    public final M1.p j;
    public final I1.b k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final long f2077l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final M1.l f2078m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Z0.L f2079n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final p017b1.c f2080o;

    public P(long j, long j10, F1.s sVar, F1.o oVar, F1.p pVar, F1.i iVar, String str, long j11, M1.a aVar, M1.p pVar2, I1.b bVar, long j12, M1.l lVar, Z0.L l10) {
        this(j != 16 ? new M1.c(j) : M1.n.f9055a, j10, sVar, oVar, pVar, iVar, str, j11, aVar, pVar2, bVar, j12, lVar, l10, (p017b1.c) null);
    }

    public final boolean a(P p10) {
        if (this == p10) {
            return true;
        }
        return N1.o.a(this.f2069b, p10.f2069b) && Oe.k.a(this.f2070c, p10.f2070c) && Oe.k.a(this.f2071d, p10.f2071d) && Oe.k.a(this.f2072e, p10.f2072e) && Oe.k.a(this.f2073f, p10.f2073f) && Oe.k.a(this.f2074g, p10.f2074g) && N1.o.a(this.f2075h, p10.f2075h) && Oe.k.a(this.f2076i, p10.f2076i) && Oe.k.a(this.j, p10.j) && Oe.k.a(this.k, p10.k) && Z0.r.c(this.f2077l, p10.f2077l);
    }

    public final boolean b(P p10) {
        return Oe.k.a(this.f2068a, p10.f2068a) && Oe.k.a(this.f2078m, p10.f2078m) && Oe.k.a(this.f2079n, p10.f2079n) && Oe.k.a(this.f2080o, p10.f2080o);
    }

    public final P c(P p10) {
        if (p10 == null) {
            return this;
        }
        M1.o oVar = p10.f2068a;
        return Q.a(this, oVar.b(), oVar.c(), oVar.a(), p10.f2069b, p10.f2070c, p10.f2071d, p10.f2072e, p10.f2073f, p10.f2074g, p10.f2075h, p10.f2076i, p10.j, p10.k, p10.f2077l, p10.f2078m, p10.f2079n, p10.f2080o);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof P)) {
            return false;
        }
        P p10 = (P) obj;
        return a(p10) && b(p10);
    }

    public final int hashCode() {
        M1.o oVar = this.f2068a;
        long jB = oVar.b();
        int i10 = Z0.r.f16506h;
        int iHashCode = Long.hashCode(jB) * 31;
        AbstractC1016n abstractC1016nC = oVar.c();
        int iHashCode2 = (Float.hashCode(oVar.a()) + ((iHashCode + (abstractC1016nC != null ? abstractC1016nC.hashCode() : 0)) * 31)) * 31;
        N1.p[] pVarArr = N1.o.f9466b;
        int iC = AbstractC0055b.c(iHashCode2, 31, this.f2069b);
        F1.s sVar = this.f2070c;
        int i11 = (iC + (sVar != null ? sVar.f5719a : 0)) * 31;
        F1.o oVar2 = this.f2071d;
        int iHashCode3 = (i11 + (oVar2 != null ? Integer.hashCode(oVar2.f5708a) : 0)) * 31;
        F1.p pVar = this.f2072e;
        int iHashCode4 = (iHashCode3 + (pVar != null ? Integer.hashCode(pVar.f5709a) : 0)) * 31;
        F1.i iVar = this.f2073f;
        int iHashCode5 = (iHashCode4 + (iVar != null ? iVar.hashCode() : 0)) * 31;
        String str = this.f2074g;
        int iC2 = AbstractC0055b.c((iHashCode5 + (str != null ? str.hashCode() : 0)) * 31, 31, this.f2075h);
        M1.a aVar = this.f2076i;
        int iHashCode6 = (iC2 + (aVar != null ? Float.hashCode(aVar.f9031a) : 0)) * 31;
        M1.p pVar2 = this.j;
        int iHashCode7 = (iHashCode6 + (pVar2 != null ? pVar2.hashCode() : 0)) * 31;
        I1.b bVar = this.k;
        int iC3 = AbstractC0055b.c((iHashCode7 + (bVar != null ? bVar.f7407a.hashCode() : 0)) * 31, 31, this.f2077l);
        M1.l lVar = this.f2078m;
        int i12 = (iC3 + (lVar != null ? lVar.f9053a : 0)) * 31;
        Z0.L l10 = this.f2079n;
        int iHashCode8 = (i12 + (l10 != null ? l10.hashCode() : 0)) * 961;
        p017b1.c cVar = this.f2080o;
        return iHashCode8 + (cVar != null ? cVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SpanStyle(color=");
        M1.o oVar = this.f2068a;
        sb2.append((Object) Z0.r.i(oVar.b()));
        sb2.append(", brush=");
        sb2.append(oVar.c());
        sb2.append(", alpha=");
        sb2.append(oVar.a());
        sb2.append(", fontSize=");
        sb2.append((Object) N1.o.e(this.f2069b));
        sb2.append(", fontWeight=");
        sb2.append(this.f2070c);
        sb2.append(", fontStyle=");
        sb2.append(this.f2071d);
        sb2.append(", fontSynthesis=");
        sb2.append(this.f2072e);
        sb2.append(", fontFamily=");
        sb2.append(this.f2073f);
        sb2.append(", fontFeatureSettings=");
        sb2.append(this.f2074g);
        sb2.append(", letterSpacing=");
        sb2.append((Object) N1.o.e(this.f2075h));
        sb2.append(", baselineShift=");
        sb2.append(this.f2076i);
        sb2.append(", textGeometricTransform=");
        sb2.append(this.j);
        sb2.append(", localeList=");
        sb2.append(this.k);
        sb2.append(", background=");
        p032c0.c0.o(this.f2077l, ", textDecoration=", sb2);
        sb2.append(this.f2078m);
        sb2.append(", shadow=");
        sb2.append(this.f2079n);
        sb2.append(", platformStyle=null, drawStyle=");
        sb2.append(this.f2080o);
        sb2.append(')');
        return sb2.toString();
    }

    public P(M1.o oVar, long j, F1.s sVar, F1.o oVar2, F1.p pVar, F1.i iVar, String str, long j10, M1.a aVar, M1.p pVar2, I1.b bVar, long j11, M1.l lVar, Z0.L l10, p017b1.c cVar) {
        this.f2068a = oVar;
        this.f2069b = j;
        this.f2070c = sVar;
        this.f2071d = oVar2;
        this.f2072e = pVar;
        this.f2073f = iVar;
        this.f2074g = str;
        this.f2075h = j10;
        this.f2076i = aVar;
        this.j = pVar2;
        this.k = bVar;
        this.f2077l = j11;
        this.f2078m = lVar;
        this.f2079n = l10;
        this.f2080o = cVar;
    }

    public P(long j, long j10, F1.s sVar, F1.o oVar, F1.p pVar, F1.i iVar, String str, long j11, M1.a aVar, M1.p pVar2, I1.b bVar, long j12, M1.l lVar, Z0.L l10, int i10) {
        this((i10 & 1) != 0 ? Z0.r.f16505g : j, (i10 & 2) != 0 ? N1.o.f9467c : j10, (i10 & 4) != 0 ? null : sVar, (i10 & 8) != 0 ? null : oVar, (i10 & 16) != 0 ? null : pVar, (i10 & 32) != 0 ? null : iVar, (i10 & 64) != 0 ? null : str, (i10 & 128) != 0 ? N1.o.f9467c : j11, (i10 & 256) != 0 ? null : aVar, (i10 & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0 ? null : pVar2, (i10 & 1024) != 0 ? null : bVar, (i10 & 2048) != 0 ? Z0.r.f16505g : j12, (i10 & 4096) != 0 ? null : lVar, (i10 & 8192) != 0 ? null : l10);
    }
}

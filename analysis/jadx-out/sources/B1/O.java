package B1;

import A0.AbstractC0055b;
import Z.AbstractC0945a;
import Z0.AbstractC0983n;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class O implements InterfaceC0102b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final M1.o f2113a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f2114b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final F1.t f2115c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final F1.p f2116d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final F1.q f2117e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final F1.j f2118f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f2119g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f2120h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final M1.a f2121i;
    public final M1.p j;
    public final I1.b k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final long f2122l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final M1.l f2123m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Z0.L f2124n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final p018b1.c f2125o;

    public O(long j, long j10, F1.t tVar, F1.p pVar, F1.q qVar, F1.j jVar, String str, long j11, M1.a aVar, M1.p pVar2, I1.b bVar, long j12, M1.l lVar, Z0.L l10) {
        this(j != 16 ? new M1.c(j) : M1.n.f9312a, j10, tVar, pVar, qVar, jVar, str, j11, aVar, pVar2, bVar, j12, lVar, l10, (p018b1.c) null);
    }

    public final boolean a(O o5) {
        if (this == o5) {
            return true;
        }
        return N1.o.a(this.f2114b, o5.f2114b) && Qe.k.a(this.f2115c, o5.f2115c) && Qe.k.a(this.f2116d, o5.f2116d) && Qe.k.a(this.f2117e, o5.f2117e) && Qe.k.a(this.f2118f, o5.f2118f) && Qe.k.a(this.f2119g, o5.f2119g) && N1.o.a(this.f2120h, o5.f2120h) && Qe.k.a(this.f2121i, o5.f2121i) && Qe.k.a(this.j, o5.j) && Qe.k.a(this.k, o5.k) && Z0.r.c(this.f2122l, o5.f2122l);
    }

    public final boolean b(O o5) {
        return Qe.k.a(this.f2113a, o5.f2113a) && Qe.k.a(this.f2123m, o5.f2123m) && Qe.k.a(this.f2124n, o5.f2124n) && Qe.k.a(this.f2125o, o5.f2125o);
    }

    public final O c(O o5) {
        if (o5 == null) {
            return this;
        }
        M1.o oVar = o5.f2113a;
        return P.a(this, oVar.b(), oVar.c(), oVar.a(), o5.f2114b, o5.f2115c, o5.f2116d, o5.f2117e, o5.f2118f, o5.f2119g, o5.f2120h, o5.f2121i, o5.j, o5.k, o5.f2122l, o5.f2123m, o5.f2124n, o5.f2125o);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof O)) {
            return false;
        }
        O o5 = (O) obj;
        return a(o5) && b(o5);
    }

    public final int hashCode() {
        M1.o oVar = this.f2113a;
        long jB = oVar.b();
        int i7 = Z0.r.f16515h;
        int iHashCode = Long.hashCode(jB) * 31;
        AbstractC0983n abstractC0983nC = oVar.c();
        int iHashCode2 = (Float.hashCode(oVar.a()) + ((iHashCode + (abstractC0983nC != null ? abstractC0983nC.hashCode() : 0)) * 31)) * 31;
        N1.p[] pVarArr = N1.o.f9966b;
        int iC = AbstractC0055b.c(iHashCode2, 31, this.f2114b);
        F1.t tVar = this.f2115c;
        int i10 = (iC + (tVar != null ? tVar.f6405a : 0)) * 31;
        F1.p pVar = this.f2116d;
        int iHashCode3 = (i10 + (pVar != null ? Integer.hashCode(pVar.f6394a) : 0)) * 31;
        F1.q qVar = this.f2117e;
        int iHashCode4 = (iHashCode3 + (qVar != null ? Integer.hashCode(qVar.f6395a) : 0)) * 31;
        F1.j jVar = this.f2118f;
        int iHashCode5 = (iHashCode4 + (jVar != null ? jVar.hashCode() : 0)) * 31;
        String str = this.f2119g;
        int iC2 = AbstractC0055b.c((iHashCode5 + (str != null ? str.hashCode() : 0)) * 31, 31, this.f2120h);
        M1.a aVar = this.f2121i;
        int iHashCode6 = (iC2 + (aVar != null ? Float.hashCode(aVar.f9288a) : 0)) * 31;
        M1.p pVar2 = this.j;
        int iHashCode7 = (iHashCode6 + (pVar2 != null ? pVar2.hashCode() : 0)) * 31;
        I1.b bVar = this.k;
        int iC3 = AbstractC0055b.c((iHashCode7 + (bVar != null ? bVar.f7643a.hashCode() : 0)) * 31, 31, this.f2122l);
        M1.l lVar = this.f2123m;
        int i11 = (iC3 + (lVar != null ? lVar.f9310a : 0)) * 31;
        Z0.L l10 = this.f2124n;
        int iHashCode8 = (i11 + (l10 != null ? l10.hashCode() : 0)) * 961;
        p018b1.c cVar = this.f2125o;
        return iHashCode8 + (cVar != null ? cVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SpanStyle(color=");
        M1.o oVar = this.f2113a;
        sb2.append((Object) Z0.r.i(oVar.b()));
        sb2.append(", brush=");
        sb2.append(oVar.c());
        sb2.append(", alpha=");
        sb2.append(oVar.a());
        sb2.append(", fontSize=");
        sb2.append((Object) N1.o.e(this.f2114b));
        sb2.append(", fontWeight=");
        sb2.append(this.f2115c);
        sb2.append(", fontStyle=");
        sb2.append(this.f2116d);
        sb2.append(", fontSynthesis=");
        sb2.append(this.f2117e);
        sb2.append(", fontFamily=");
        sb2.append(this.f2118f);
        sb2.append(", fontFeatureSettings=");
        sb2.append(this.f2119g);
        sb2.append(", letterSpacing=");
        sb2.append((Object) N1.o.e(this.f2120h));
        sb2.append(", baselineShift=");
        sb2.append(this.f2121i);
        sb2.append(", textGeometricTransform=");
        sb2.append(this.j);
        sb2.append(", localeList=");
        sb2.append(this.k);
        sb2.append(", background=");
        AbstractC0945a.t(this.f2122l, ", textDecoration=", sb2);
        sb2.append(this.f2123m);
        sb2.append(", shadow=");
        sb2.append(this.f2124n);
        sb2.append(", platformStyle=null, drawStyle=");
        sb2.append(this.f2125o);
        sb2.append(')');
        return sb2.toString();
    }

    public O(M1.o oVar, long j, F1.t tVar, F1.p pVar, F1.q qVar, F1.j jVar, String str, long j10, M1.a aVar, M1.p pVar2, I1.b bVar, long j11, M1.l lVar, Z0.L l10, p018b1.c cVar) {
        this.f2113a = oVar;
        this.f2114b = j;
        this.f2115c = tVar;
        this.f2116d = pVar;
        this.f2117e = qVar;
        this.f2118f = jVar;
        this.f2119g = str;
        this.f2120h = j10;
        this.f2121i = aVar;
        this.j = pVar2;
        this.k = bVar;
        this.f2122l = j11;
        this.f2123m = lVar;
        this.f2124n = l10;
        this.f2125o = cVar;
    }

    public O(long j, long j10, F1.t tVar, F1.p pVar, F1.q qVar, F1.j jVar, String str, long j11, M1.a aVar, M1.p pVar2, I1.b bVar, long j12, M1.l lVar, Z0.L l10, int i7) {
        this((i7 & 1) != 0 ? Z0.r.f16514g : j, (i7 & 2) != 0 ? N1.o.f9967c : j10, (i7 & 4) != 0 ? null : tVar, (i7 & 8) != 0 ? null : pVar, (i7 & 16) != 0 ? null : qVar, (i7 & 32) != 0 ? null : jVar, (i7 & 64) != 0 ? null : str, (i7 & 128) != 0 ? N1.o.f9967c : j11, (i7 & 256) != 0 ? null : aVar, (i7 & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0 ? null : pVar2, (i7 & 1024) != 0 ? null : bVar, (i7 & 2048) != 0 ? Z0.r.f16514g : j12, (i7 & 4096) != 0 ? null : lVar, (i7 & 8192) != 0 ? null : l10);
    }
}

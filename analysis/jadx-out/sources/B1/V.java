package B1;

import A0.AbstractC0055b;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class V {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0138g f2089a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a0 f2090b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f2091c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f2092d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f2093e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f2094f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final N1.c f2095g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final N1.m f2096h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final F1.h f2097i;
    public final long j;

    public V(C0138g c0138g, a0 a0Var, List list, int i10, boolean z, int i11, N1.c cVar, N1.m mVar, F1.h hVar, long j) {
        this.f2089a = c0138g;
        this.f2090b = a0Var;
        this.f2091c = list;
        this.f2092d = i10;
        this.f2093e = z;
        this.f2094f = i11;
        this.f2095g = cVar;
        this.f2096h = mVar;
        this.f2097i = hVar;
        this.j = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof V)) {
            return false;
        }
        V v5 = (V) obj;
        return Oe.k.a(this.f2089a, v5.f2089a) && Oe.k.a(this.f2090b, v5.f2090b) && Oe.k.a(this.f2091c, v5.f2091c) && this.f2092d == v5.f2092d && this.f2093e == v5.f2093e && this.f2094f == v5.f2094f && Oe.k.a(this.f2095g, v5.f2095g) && this.f2096h == v5.f2096h && Oe.k.a(this.f2097i, v5.f2097i) && N1.a.b(this.j, v5.j);
    }

    public final int hashCode() {
        return Long.hashCode(this.j) + ((this.f2097i.hashCode() + ((this.f2096h.hashCode() + ((this.f2095g.hashCode() + AbstractC0055b.b(this.f2094f, AbstractC0055b.e((p032c0.c0.b((this.f2090b.hashCode() + (this.f2089a.hashCode() * 31)) * 31, 31, this.f2091c) + this.f2092d) * 31, 31, this.f2093e), 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder("TextLayoutInput(text=");
        sb2.append((Object) this.f2089a);
        sb2.append(", style=");
        sb2.append(this.f2090b);
        sb2.append(", placeholders=");
        sb2.append(this.f2091c);
        sb2.append(", maxLines=");
        sb2.append(this.f2092d);
        sb2.append(", softWrap=");
        sb2.append(this.f2093e);
        sb2.append(", overflow=");
        int i10 = this.f2094f;
        if (i10 == 1) {
            str = "Clip";
        } else if (i10 == 2) {
            str = "Ellipsis";
        } else if (i10 == 5) {
            str = "MiddleEllipsis";
        } else if (i10 == 3) {
            str = "Visible";
        } else {
            str = i10 == 4 ? "StartEllipsis" : "Invalid";
        }
        sb2.append((Object) str);
        sb2.append(", density=");
        sb2.append(this.f2095g);
        sb2.append(", layoutDirection=");
        sb2.append(this.f2096h);
        sb2.append(", fontFamilyResolver=");
        sb2.append(this.f2097i);
        sb2.append(", constraints=");
        sb2.append((Object) N1.a.l(this.j));
        sb2.append(')');
        return sb2.toString();
    }
}

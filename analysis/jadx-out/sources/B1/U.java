package B1;

import A0.AbstractC0055b;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class U {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0107g f2134a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Z f2135b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f2136c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f2137d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f2138e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f2139f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final N1.c f2140g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final N1.m f2141h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final F1.i f2142i;
    public final long j;

    public U(C0107g c0107g, Z z, List list, int i7, boolean z2, int i10, N1.c cVar, N1.m mVar, F1.i iVar, long j) {
        this.f2134a = c0107g;
        this.f2135b = z;
        this.f2136c = list;
        this.f2137d = i7;
        this.f2138e = z2;
        this.f2139f = i10;
        this.f2140g = cVar;
        this.f2141h = mVar;
        this.f2142i = iVar;
        this.j = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof U)) {
            return false;
        }
        U u10 = (U) obj;
        return Qe.k.a(this.f2134a, u10.f2134a) && Qe.k.a(this.f2135b, u10.f2135b) && Qe.k.a(this.f2136c, u10.f2136c) && this.f2137d == u10.f2137d && this.f2138e == u10.f2138e && this.f2139f == u10.f2139f && Qe.k.a(this.f2140g, u10.f2140g) && this.f2141h == u10.f2141h && Qe.k.a(this.f2142i, u10.f2142i) && N1.a.b(this.j, u10.j);
    }

    public final int hashCode() {
        return Long.hashCode(this.j) + ((this.f2142i.hashCode() + ((this.f2141h.hashCode() + ((this.f2140g.hashCode() + AbstractC0055b.b(this.f2139f, AbstractC0055b.e((com.meizu.cloud.pushsdk.handler.e.a((this.f2135b.hashCode() + (this.f2134a.hashCode() * 31)) * 31, 31, this.f2136c) + this.f2137d) * 31, 31, this.f2138e), 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder("TextLayoutInput(text=");
        sb2.append((Object) this.f2134a);
        sb2.append(", style=");
        sb2.append(this.f2135b);
        sb2.append(", placeholders=");
        sb2.append(this.f2136c);
        sb2.append(", maxLines=");
        sb2.append(this.f2137d);
        sb2.append(", softWrap=");
        sb2.append(this.f2138e);
        sb2.append(", overflow=");
        int i7 = this.f2139f;
        if (i7 == 1) {
            str = "Clip";
        } else if (i7 == 2) {
            str = "Ellipsis";
        } else if (i7 == 5) {
            str = "MiddleEllipsis";
        } else if (i7 == 3) {
            str = "Visible";
        } else {
            str = i7 == 4 ? "StartEllipsis" : "Invalid";
        }
        sb2.append((Object) str);
        sb2.append(", density=");
        sb2.append(this.f2140g);
        sb2.append(", layoutDirection=");
        sb2.append(this.f2141h);
        sb2.append(", fontFamilyResolver=");
        sb2.append(this.f2142i);
        sb2.append(", constraints=");
        sb2.append((Object) N1.a.l(this.j));
        sb2.append(')');
        return sb2.toString();
    }
}

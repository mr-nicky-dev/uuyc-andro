package P9;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class W {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f11080a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final dg.b f11081b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f11082c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f11083d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Pe.a f11084e;

    public W(String str, dg.b bVar, boolean z, boolean z2, Pe.a aVar) {
        Qe.k.e(aVar, "onClick");
        this.f11080a = str;
        this.f11081b = bVar;
        this.f11082c = z;
        this.f11083d = z2;
        this.f11084e = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof W)) {
            return false;
        }
        W w4 = (W) obj;
        return Qe.k.a(this.f11080a, w4.f11080a) && Qe.k.a(this.f11081b, w4.f11081b) && this.f11082c == w4.f11082c && this.f11083d == w4.f11083d && Qe.k.a(this.f11084e, w4.f11084e);
    }

    public final int hashCode() {
        return this.f11084e.hashCode() + AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.d(this.f11080a.hashCode() * 31, 31, this.f11081b.f33111a), 31, this.f11082c), 31, this.f11083d);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("GridItem(text=");
        sb2.append(this.f11080a);
        sb2.append(", icon=");
        sb2.append(this.f11081b);
        sb2.append(", enabled=");
        H.b.y(sb2, this.f11082c, ", selected=", this.f11083d, ", onClick=");
        sb2.append(this.f11084e);
        sb2.append(")");
        return sb2.toString();
    }

    public /* synthetic */ W(String str, dg.b bVar, boolean z, boolean z2, Pe.a aVar, int i7) {
        this(str, bVar, (i7 & 4) != 0 ? true : z, (i7 & 8) != 0 ? false : z2, aVar);
    }
}

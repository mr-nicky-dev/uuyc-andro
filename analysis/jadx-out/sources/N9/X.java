package N9;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class X {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f9829a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final bg.b f9830b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f9831c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f9832d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Ne.a f9833e;

    public X(String str, bg.b bVar, boolean z, boolean z2, Ne.a aVar) {
        Oe.k.e(aVar, "onClick");
        this.f9829a = str;
        this.f9830b = bVar;
        this.f9831c = z;
        this.f9832d = z2;
        this.f9833e = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof X)) {
            return false;
        }
        X x10 = (X) obj;
        return Oe.k.a(this.f9829a, x10.f9829a) && Oe.k.a(this.f9830b, x10.f9830b) && this.f9831c == x10.f9831c && this.f9832d == x10.f9832d && Oe.k.a(this.f9833e, x10.f9833e);
    }

    public final int hashCode() {
        return this.f9833e.hashCode() + AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.d(this.f9829a.hashCode() * 31, 31, this.f9830b.f21890a), 31, this.f9831c), 31, this.f9832d);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("GridItem(text=");
        sb2.append(this.f9829a);
        sb2.append(", icon=");
        sb2.append(this.f9830b);
        sb2.append(", enabled=");
        H.b.y(sb2, this.f9831c, ", selected=", this.f9832d, ", onClick=");
        sb2.append(this.f9833e);
        sb2.append(")");
        return sb2.toString();
    }

    public /* synthetic */ X(String str, bg.b bVar, boolean z, boolean z2, Ne.a aVar, int i10) {
        this(str, bVar, (i10 & 4) != 0 ? true : z, (i10 & 8) != 0 ? false : z2, aVar);
    }
}

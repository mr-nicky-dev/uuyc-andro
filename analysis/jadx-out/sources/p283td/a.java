package p283td;

import A0.AbstractC0055b;
import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f46576a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f46577b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f46578c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f46579d;

    public a(String str, int i10, int i11, int i12) {
        this.f46576a = str;
        this.f46577b = i10;
        this.f46578c = i11;
        this.f46579d = i12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.f46576a.equals(aVar.f46576a) && this.f46577b == aVar.f46577b && this.f46578c == aVar.f46578c && this.f46579d == aVar.f46579d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f46579d) + AbstractC0055b.b(this.f46578c, AbstractC0055b.b(this.f46577b, this.f46576a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Config(vkName=");
        sb2.append(this.f46576a);
        sb2.append(", iconRes=");
        sb2.append(this.f46577b);
        sb2.append(", titleRes=");
        sb2.append(this.f46578c);
        sb2.append(", descRes=");
        return AbstractC0978a.n(sb2, this.f46579d, ')');
    }
}

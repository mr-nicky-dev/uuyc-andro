package U3;

import A0.AbstractC0055b;
import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f13255a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f13256b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f13257c;

    public g(String str, int i10, int i11) {
        Oe.k.e(str, "workSpecId");
        this.f13255a = str;
        this.f13256b = i10;
        this.f13257c = i11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return Oe.k.a(this.f13255a, gVar.f13255a) && this.f13256b == gVar.f13256b && this.f13257c == gVar.f13257c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f13257c) + AbstractC0055b.b(this.f13256b, this.f13255a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SystemIdInfo(workSpecId=");
        sb2.append(this.f13255a);
        sb2.append(", generation=");
        sb2.append(this.f13256b);
        sb2.append(", systemId=");
        return AbstractC0978a.n(sb2, this.f13257c, ')');
    }
}

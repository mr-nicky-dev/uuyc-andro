package U3;

import A0.AbstractC0055b;
import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f13743a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f13744b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f13745c;

    public g(String str, int i7, int i10) {
        Qe.k.e(str, "workSpecId");
        this.f13743a = str;
        this.f13744b = i7;
        this.f13745c = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return Qe.k.a(this.f13743a, gVar.f13743a) && this.f13744b == gVar.f13744b && this.f13745c == gVar.f13745c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f13745c) + AbstractC0055b.b(this.f13744b, this.f13743a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SystemIdInfo(workSpecId=");
        sb2.append(this.f13743a);
        sb2.append(", generation=");
        sb2.append(this.f13744b);
        sb2.append(", systemId=");
        return AbstractC0945a.n(sb2, this.f13745c, ')');
    }
}

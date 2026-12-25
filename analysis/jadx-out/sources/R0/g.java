package R0;

import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f12424a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Integer f12425b;

    public g(int i7, Integer num) {
        this.f12424a = i7;
        this.f12425b = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return this.f12424a == gVar.f12424a && k.a(this.f12425b, gVar.f12425b);
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.f12424a) * 31;
        Integer num = this.f12425b;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return "ObjectLocation(group=" + this.f12424a + ", dataOffset=" + this.f12425b + ')';
    }
}

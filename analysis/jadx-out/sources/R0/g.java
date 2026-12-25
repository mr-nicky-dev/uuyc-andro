package R0;

import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f12397a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Integer f12398b;

    public g(int i10, Integer num) {
        this.f12397a = i10;
        this.f12398b = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return this.f12397a == gVar.f12397a && k.a(this.f12398b, gVar.f12398b);
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.f12397a) * 31;
        Integer num = this.f12398b;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return "ObjectLocation(group=" + this.f12397a + ", dataOffset=" + this.f12398b + ')';
    }
}

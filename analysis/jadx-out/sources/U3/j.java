package U3;

import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f13263a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f13264b;

    public j(String str, int i10) {
        Oe.k.e(str, "workSpecId");
        this.f13263a = str;
        this.f13264b = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return Oe.k.a(this.f13263a, jVar.f13263a) && this.f13264b == jVar.f13264b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f13264b) + (this.f13263a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("WorkGenerationalId(workSpecId=");
        sb2.append(this.f13263a);
        sb2.append(", generation=");
        return AbstractC0978a.n(sb2, this.f13264b, ')');
    }
}

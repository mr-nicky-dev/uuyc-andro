package U3;

import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f13752a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f13753b;

    public j(String str, int i7) {
        Qe.k.e(str, "workSpecId");
        this.f13752a = str;
        this.f13753b = i7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return Qe.k.a(this.f13752a, jVar.f13752a) && this.f13753b == jVar.f13753b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f13753b) + (this.f13752a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("WorkGenerationalId(workSpecId=");
        sb2.append(this.f13752a);
        sb2.append(", generation=");
        return AbstractC0945a.n(sb2, this.f13753b, ')');
    }
}

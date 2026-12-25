package U9;

import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class k implements l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f13909a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f13910b;

    public k(int i7, String str) {
        this.f13909a = i7;
        this.f13910b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return this.f13909a == kVar.f13909a && this.f13910b.equals(kVar.f13910b);
    }

    public final int hashCode() {
        return this.f13910b.hashCode() + (Integer.hashCode(this.f13909a) * 31);
    }

    public final String toString() {
        return AbstractC0945a.j(this.f13909a, "Single(keyCode=", ", label=", this.f13910b, ")");
    }
}

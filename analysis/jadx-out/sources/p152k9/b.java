package p152k9;

import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l f40234a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f40235b;

    public b(l lVar, String str) {
        this.f40234a = lVar;
        this.f40235b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return k.a(this.f40234a, bVar.f40234a) && k.a(this.f40235b, bVar.f40235b);
    }

    public final int hashCode() {
        int iHashCode = this.f40234a.hashCode() * 31;
        String str = this.f40235b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "PrivacyScreenItem(id=" + this.f40234a + ", imageUrl=" + this.f40235b + ")";
    }
}

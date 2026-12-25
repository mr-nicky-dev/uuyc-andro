package p140ja;

import Qe.k;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f39820a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f39821b;

    public g(String str, String str2) {
        k.e(str, "deeplink");
        this.f39820a = str;
        this.f39821b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return k.a(this.f39820a, gVar.f39820a) && k.a(this.f39821b, gVar.f39821b);
    }

    public final int hashCode() {
        int iHashCode = this.f39820a.hashCode() * 31;
        String str = this.f39821b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return AbstractC2552p.f("DeeplinkAndPackage(deeplink=", this.f39820a, ", packageName=", this.f39821b, ")");
    }
}

package Ae;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class r implements Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f1696a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f1697b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f1698c;

    public r(Object obj, Object obj2, Object obj3) {
        this.f1696a = obj;
        this.f1697b = obj2;
        this.f1698c = obj3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return Qe.k.a(this.f1696a, rVar.f1696a) && Qe.k.a(this.f1697b, rVar.f1697b) && Qe.k.a(this.f1698c, rVar.f1698c);
    }

    public final int hashCode() {
        Object obj = this.f1696a;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        Object obj2 = this.f1697b;
        int iHashCode2 = (iHashCode + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Object obj3 = this.f1698c;
        return iHashCode2 + (obj3 != null ? obj3.hashCode() : 0);
    }

    public final String toString() {
        return "(" + this.f1696a + ", " + this.f1697b + ", " + this.f1698c + ')';
    }
}

package Ae;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class l implements Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f1686a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f1687b;

    public l(Object obj, Object obj2) {
        this.f1686a = obj;
        this.f1687b = obj2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return Qe.k.a(this.f1686a, lVar.f1686a) && Qe.k.a(this.f1687b, lVar.f1687b);
    }

    public final int hashCode() {
        Object obj = this.f1686a;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        Object obj2 = this.f1687b;
        return iHashCode + (obj2 != null ? obj2.hashCode() : 0);
    }

    public final String toString() {
        return "(" + this.f1686a + ", " + this.f1687b + ')';
    }
}

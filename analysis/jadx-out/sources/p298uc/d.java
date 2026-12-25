package p298uc;

import Qe.k;
import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f47296a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f47297b;

    public d(int i7, String str) {
        k.e(str, "msg");
        this.f47296a = i7;
        this.f47297b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.f47296a == dVar.f47296a && k.a(this.f47297b, dVar.f47297b);
    }

    public final int hashCode() {
        return this.f47297b.hashCode() + (Integer.hashCode(this.f47296a) * 31);
    }

    public final String toString() {
        return AbstractC0945a.j(this.f47296a, "Error(httpCode=", ", msg=", this.f47297b, ")");
    }
}

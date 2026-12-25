package p085f9;

import Qe.k;
import Z.AbstractC0945a;

/* JADX INFO: renamed from: f9.k2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1795k2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f35784a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f35785b;

    public C1795k2(long j, String str) {
        k.e(str, "name");
        this.f35784a = j;
        this.f35785b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1795k2)) {
            return false;
        }
        C1795k2 c1795k2 = (C1795k2) obj;
        return this.f35784a == c1795k2.f35784a && k.a(this.f35785b, c1795k2.f35785b);
    }

    public final int hashCode() {
        return this.f35785b.hashCode() + (Long.hashCode(this.f35784a) * 31);
    }

    public final String toString() {
        StringBuilder sbQ = AbstractC0945a.q("DuplicatedTaskRecord(id=", ", name=", this.f35784a, this.f35785b);
        sbQ.append(")");
        return sbQ.toString();
    }
}

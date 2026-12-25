package Z7;

import Qe.k;
import Z.AbstractC0945a;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f16601a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f16602b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f16603c;

    public c(String str, Map map, long j) {
        this.f16601a = str;
        this.f16602b = map;
        this.f16603c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return k.a(this.f16601a, cVar.f16601a) && k.a(this.f16602b, cVar.f16602b) && this.f16603c == cVar.f16603c;
    }

    public final int hashCode() {
        int iHashCode = this.f16601a.hashCode() * 31;
        Map map = this.f16602b;
        return Long.hashCode(this.f16603c) + ((iHashCode + (map == null ? 0 : map.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("LogEventRecord(name=");
        sb2.append(this.f16601a);
        sb2.append(", params=");
        sb2.append(this.f16602b);
        sb2.append(", tsMills=");
        return AbstractC0945a.k(this.f16603c, ")", sb2);
    }
}

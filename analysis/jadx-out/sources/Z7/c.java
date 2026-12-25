package Z7;

import Oe.k;
import Z.AbstractC0978a;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f16593a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f16594b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f16595c;

    public c(String str, Map map, long j) {
        this.f16593a = str;
        this.f16594b = map;
        this.f16595c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return k.a(this.f16593a, cVar.f16593a) && k.a(this.f16594b, cVar.f16594b) && this.f16595c == cVar.f16595c;
    }

    public final int hashCode() {
        int iHashCode = this.f16593a.hashCode() * 31;
        Map map = this.f16594b;
        return Long.hashCode(this.f16595c) + ((iHashCode + (map == null ? 0 : map.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("LogEventRecord(name=");
        sb2.append(this.f16593a);
        sb2.append(", params=");
        sb2.append(this.f16594b);
        sb2.append(", tsMills=");
        return AbstractC0978a.k(this.f16595c, ")", sb2);
    }
}

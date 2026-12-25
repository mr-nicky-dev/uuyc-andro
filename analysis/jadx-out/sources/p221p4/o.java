package p221p4;

import Be.m;
import Be.z;
import Qe.k;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class o {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final o f43455b = new o(z.L(new LinkedHashMap()));

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Map f43456a;

    public o(Map map) {
        this.f43456a = map;
    }

    public final String a() {
        String lowerCase = "Content-Type".toLowerCase(Locale.ROOT);
        k.d(lowerCase, "toLowerCase(...)");
        List list = (List) this.f43456a.get(lowerCase);
        if (list != null) {
            return (String) m.G0(list);
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof o) && k.a(this.f43456a, ((o) obj).f43456a);
    }

    public final int hashCode() {
        return this.f43456a.hashCode();
    }

    public final String toString() {
        return "NetworkHeaders(data=" + this.f43456a + ')';
    }
}

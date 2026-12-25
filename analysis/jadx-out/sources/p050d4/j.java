package p050d4;

import Qe.k;
import java.util.LinkedHashMap;
import java.util.Map;
import p179m5.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final j f31663b = new j(d.l0(new LinkedHashMap()));

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Map f31664a;

    public j(Map map) {
        this.f31664a = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof j) && k.a(this.f31664a, ((j) obj).f31664a);
    }

    public final int hashCode() {
        return this.f31664a.hashCode();
    }

    public final String toString() {
        return "Extras(data=" + this.f31664a + ")";
    }
}

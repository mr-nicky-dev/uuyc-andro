package V2;

import Qe.k;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedHashMap f14023a = new LinkedHashMap();

    public final boolean equals(Object obj) {
        if (obj instanceof b) {
            return k.a(this.f14023a, ((b) obj).f14023a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f14023a.hashCode();
    }

    public final String toString() {
        return "CreationExtras(extras=" + this.f14023a + ')';
    }
}

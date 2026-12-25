package F3;

import Be.m;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f6437a;

    public j(List list) {
        this.f6437a = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !j.class.equals(obj.getClass())) {
            return false;
        }
        return this.f6437a.equals(((j) obj).f6437a);
    }

    public final int hashCode() {
        return this.f6437a.hashCode();
    }

    public final String toString() {
        return m.D0((Iterable) this.f6437a, ", ", "WindowLayoutInfo{ DisplayFeatures[", "] }", null, 56);
    }
}

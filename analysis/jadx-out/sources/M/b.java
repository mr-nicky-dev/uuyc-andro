package M;

import L.l;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l f9260a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final l f9261b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f9262c;

    public b(l lVar, l lVar2, ArrayList arrayList) {
        if (lVar == null) {
            throw new NullPointerException("Null primarySurfaceEdge");
        }
        this.f9260a = lVar;
        if (lVar2 == null) {
            throw new NullPointerException("Null secondarySurfaceEdge");
        }
        this.f9261b = lVar2;
        this.f9262c = arrayList;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.f9260a.equals(bVar.f9260a) && this.f9261b.equals(bVar.f9261b) && this.f9262c.equals(bVar.f9262c);
    }

    public final int hashCode() {
        return ((((this.f9260a.hashCode() ^ 1000003) * 1000003) ^ this.f9261b.hashCode()) * 1000003) ^ this.f9262c.hashCode();
    }

    public final String toString() {
        return "In{primarySurfaceEdge=" + this.f9260a + ", secondarySurfaceEdge=" + this.f9261b + ", outConfigs=" + this.f9262c + "}";
    }
}

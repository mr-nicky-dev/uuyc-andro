package M;

import L.l;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l f9003a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final l f9004b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f9005c;

    public b(l lVar, l lVar2, ArrayList arrayList) {
        if (lVar == null) {
            throw new NullPointerException("Null primarySurfaceEdge");
        }
        this.f9003a = lVar;
        if (lVar2 == null) {
            throw new NullPointerException("Null secondarySurfaceEdge");
        }
        this.f9004b = lVar2;
        this.f9005c = arrayList;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.f9003a.equals(bVar.f9003a) && this.f9004b.equals(bVar.f9004b) && this.f9005c.equals(bVar.f9005c);
    }

    public final int hashCode() {
        return ((((this.f9003a.hashCode() ^ 1000003) * 1000003) ^ this.f9004b.hashCode()) * 1000003) ^ this.f9005c.hashCode();
    }

    public final String toString() {
        return "In{primarySurfaceEdge=" + this.f9003a + ", secondarySurfaceEdge=" + this.f9004b + ", outConfigs=" + this.f9005c + "}";
    }
}

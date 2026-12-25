package Ac;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f1343a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f1344b;

    public G(boolean z, boolean z2) {
        this.f1343a = z;
        this.f1344b = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof G)) {
            return false;
        }
        G g10 = (G) obj;
        return this.f1343a == g10.f1343a && this.f1344b == g10.f1344b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f1344b) + (Boolean.hashCode(this.f1343a) * 31);
    }

    public final String toString() {
        return "ProjectionState(ready=" + this.f1343a + ", contentVisible=" + this.f1344b + ")";
    }
}

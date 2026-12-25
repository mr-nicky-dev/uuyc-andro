package p290u2;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f47012a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f47013b;

    public b(Object obj, Object obj2) {
        this.f47012a = obj;
        this.f47013b = obj2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return Objects.equals(bVar.f47012a, this.f47012a) && Objects.equals(bVar.f47013b, this.f47013b);
    }

    public final int hashCode() {
        Object obj = this.f47012a;
        int iHashCode = obj == null ? 0 : obj.hashCode();
        Object obj2 = this.f47013b;
        return (obj2 != null ? obj2.hashCode() : 0) ^ iHashCode;
    }

    public final String toString() {
        return "Pair{" + this.f47012a + " " + this.f47013b + "}";
    }
}

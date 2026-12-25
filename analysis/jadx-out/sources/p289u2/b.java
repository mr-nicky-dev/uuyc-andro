package p289u2;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f46854a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f46855b;

    public b(Object obj, Object obj2) {
        this.f46854a = obj;
        this.f46855b = obj2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return Objects.equals(bVar.f46854a, this.f46854a) && Objects.equals(bVar.f46855b, this.f46855b);
    }

    public final int hashCode() {
        Object obj = this.f46854a;
        int iHashCode = obj == null ? 0 : obj.hashCode();
        Object obj2 = this.f46855b;
        return (obj2 != null ? obj2.hashCode() : 0) ^ iHashCode;
    }

    public final String toString() {
        return "Pair{" + this.f46854a + " " + this.f46855b + "}";
    }
}

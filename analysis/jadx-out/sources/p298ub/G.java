package p298ub;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class G implements J {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Integer f47211a;

    public G(Integer num) {
        this.f47211a = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof G) && this.f47211a.equals(((G) obj).f47211a);
    }

    public final int hashCode() {
        return this.f47211a.hashCode();
    }

    public final String toString() {
        return "Limited(value=" + this.f47211a + ")";
    }
}

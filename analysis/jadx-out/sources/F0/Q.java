package F0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class Q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f5398a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f5399b;

    public Q(Object obj, Object obj2) {
        this.f5398a = obj;
        this.f5399b = obj2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Q)) {
            return false;
        }
        Q q2 = (Q) obj;
        return Oe.k.a(this.f5398a, q2.f5398a) && Oe.k.a(this.f5399b, q2.f5399b);
    }

    public final int hashCode() {
        int iHashCode;
        Object obj = this.f5398a;
        int iHashCode2 = 0;
        if (obj instanceof Enum) {
            iHashCode = ((Enum) obj).ordinal();
        } else {
            iHashCode = obj != null ? obj.hashCode() : 0;
        }
        int i10 = iHashCode * 31;
        Object obj2 = this.f5399b;
        if (obj2 instanceof Enum) {
            iHashCode2 = ((Enum) obj2).ordinal();
        } else if (obj2 != null) {
            iHashCode2 = obj2.hashCode();
        }
        return iHashCode2 + i10;
    }

    public final String toString() {
        return "JoinedKey(left=" + this.f5398a + ", right=" + this.f5399b + ')';
    }
}

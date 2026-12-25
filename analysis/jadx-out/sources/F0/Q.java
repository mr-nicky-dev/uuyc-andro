package F0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class Q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f6089a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f6090b;

    public Q(Object obj, Object obj2) {
        this.f6089a = obj;
        this.f6090b = obj2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Q)) {
            return false;
        }
        Q q2 = (Q) obj;
        return Qe.k.a(this.f6089a, q2.f6089a) && Qe.k.a(this.f6090b, q2.f6090b);
    }

    public final int hashCode() {
        int iHashCode;
        Object obj = this.f6089a;
        int iHashCode2 = 0;
        if (obj instanceof Enum) {
            iHashCode = ((Enum) obj).ordinal();
        } else {
            iHashCode = obj != null ? obj.hashCode() : 0;
        }
        int i7 = iHashCode * 31;
        Object obj2 = this.f6090b;
        if (obj2 instanceof Enum) {
            iHashCode2 = ((Enum) obj2).ordinal();
        } else if (obj2 != null) {
            iHashCode2 = obj2.hashCode();
        }
        return iHashCode2 + i7;
    }

    public final String toString() {
        return "JoinedKey(left=" + this.f6089a + ", right=" + this.f6090b + ')';
    }
}

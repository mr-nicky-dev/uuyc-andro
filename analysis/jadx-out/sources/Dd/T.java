package Dd;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class T extends U {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f4715a;

    public T(Object obj) {
        this.f4715a = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof T) && Qe.k.a(this.f4715a, ((T) obj).f4715a);
    }

    public final int hashCode() {
        Object obj = this.f4715a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return "Success(data=" + this.f4715a + ")";
    }
}

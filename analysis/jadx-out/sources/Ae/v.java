package Ae;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class v implements Comparable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f1704a;

    public /* synthetic */ v(int i7) {
        this.f1704a = i7;
    }

    public static String a(int i7) {
        return String.valueOf(((long) i7) & 4294967295L);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Qe.k.f(this.f1704a ^ Integer.MIN_VALUE, ((v) obj).f1704a ^ Integer.MIN_VALUE);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof v) {
            return this.f1704a == ((v) obj).f1704a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f1704a);
    }

    public final String toString() {
        return a(this.f1704a);
    }
}

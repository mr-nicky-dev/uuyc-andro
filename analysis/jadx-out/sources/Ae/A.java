package Ae;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class A implements Comparable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final short f1670a;

    public /* synthetic */ A(short s10) {
        this.f1670a = s10;
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return Qe.k.f(this.f1670a & 65535, ((A) obj).f1670a & 65535);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof A) {
            return this.f1670a == ((A) obj).f1670a;
        }
        return false;
    }

    public final int hashCode() {
        return Short.hashCode(this.f1670a);
    }

    public final String toString() {
        return String.valueOf(this.f1670a & 65535);
    }
}

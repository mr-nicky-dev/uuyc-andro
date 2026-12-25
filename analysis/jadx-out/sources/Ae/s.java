package Ae;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class s implements Comparable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte f1699a;

    public /* synthetic */ s(byte b4) {
        this.f1699a = b4;
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return Qe.k.f(this.f1699a & 255, ((s) obj).f1699a & 255);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof s) {
            return this.f1699a == ((s) obj).f1699a;
        }
        return false;
    }

    public final int hashCode() {
        return Byte.hashCode(this.f1699a);
    }

    public final String toString() {
        return String.valueOf(this.f1699a & 255);
    }
}

package N9;

import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class S implements V {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f9800a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f9801b;

    public S(long j, long j10) {
        this.f9800a = j;
        this.f9801b = j10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof S)) {
            return false;
        }
        S s10 = (S) obj;
        return Y0.b.c(this.f9800a, s10.f9800a) && Y0.b.c(this.f9801b, s10.f9801b);
    }

    public final int hashCode() {
        return Long.hashCode(this.f9801b) + (Long.hashCode(this.f9800a) * 31);
    }

    public final String toString() {
        return AbstractC2594p.f("Adhering(from=", Y0.b.j(this.f9800a), ", to=", Y0.b.j(this.f9801b), ")");
    }
}

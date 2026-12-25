package P9;

import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Q implements U {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f11047a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f11048b;

    public Q(long j, long j10) {
        this.f11047a = j;
        this.f11048b = j10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Q)) {
            return false;
        }
        Q q2 = (Q) obj;
        return Y0.b.c(this.f11047a, q2.f11047a) && Y0.b.c(this.f11048b, q2.f11048b);
    }

    public final int hashCode() {
        return Long.hashCode(this.f11048b) + (Long.hashCode(this.f11047a) * 31);
    }

    public final String toString() {
        return AbstractC2552p.f("Adhering(from=", Y0.b.j(this.f11047a), ", to=", Y0.b.j(this.f11048b), ")");
    }
}

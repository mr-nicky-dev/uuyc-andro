package Hb;

import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f7599a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f7600b;

    public f(long j, long j10) {
        this.f7599a = j;
        this.f7600b = j10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return this.f7599a == fVar.f7599a && this.f7600b == fVar.f7600b;
    }

    public final int hashCode() {
        return Long.hashCode(this.f7600b) + (Long.hashCode(this.f7599a) * 31);
    }

    public final String toString() {
        return AbstractC0945a.k(this.f7600b, ")", H.b.n(this.f7599a, "ProbeDetail(send=", ", echo="));
    }
}

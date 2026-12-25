package p044cc;

import A0.AbstractC0055b;
import H.b;
import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f21834a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f21835b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f21836c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f21837d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return this.f21834a == jVar.f21834a && this.f21835b == jVar.f21835b && this.f21836c == jVar.f21836c && this.f21837d == jVar.f21837d;
    }

    public final int hashCode() {
        return Long.hashCode(this.f21837d) + AbstractC0055b.c(AbstractC0055b.c(Long.hashCode(this.f21834a) * 31, 31, this.f21835b), 31, this.f21836c);
    }

    public final String toString() {
        long j = this.f21834a;
        long j10 = this.f21835b;
        long j11 = this.f21836c;
        long j12 = this.f21837d;
        StringBuilder sbN = b.n(j, "QualityBitrate(fastBitrate=", ", generalBitrate=");
        sbN.append(j10);
        b.x(sbN, ", hdBitrate=", j11, ", blurayBitrate=");
        return AbstractC0945a.k(j12, ")", sbN);
    }
}

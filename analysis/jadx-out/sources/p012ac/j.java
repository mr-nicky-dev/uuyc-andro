package p012ac;

import A0.AbstractC0055b;
import H.b;
import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f17374a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f17375b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f17376c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f17377d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return this.f17374a == jVar.f17374a && this.f17375b == jVar.f17375b && this.f17376c == jVar.f17376c && this.f17377d == jVar.f17377d;
    }

    public final int hashCode() {
        return Long.hashCode(this.f17377d) + AbstractC0055b.c(AbstractC0055b.c(Long.hashCode(this.f17374a) * 31, 31, this.f17375b), 31, this.f17376c);
    }

    public final String toString() {
        long j = this.f17374a;
        long j10 = this.f17375b;
        long j11 = this.f17376c;
        long j12 = this.f17377d;
        StringBuilder sbN = b.n(j, "QualityBitrate(fastBitrate=", ", generalBitrate=");
        sbN.append(j10);
        b.x(sbN, ", hdBitrate=", j11, ", blurayBitrate=");
        return AbstractC0978a.k(j12, ")", sbN);
    }
}

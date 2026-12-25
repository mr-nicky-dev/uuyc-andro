package Fb;

import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f6067a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f6068b;

    public f(long j, long j10) {
        this.f6067a = j;
        this.f6068b = j10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return this.f6067a == fVar.f6067a && this.f6068b == fVar.f6068b;
    }

    public final int hashCode() {
        return Long.hashCode(this.f6068b) + (Long.hashCode(this.f6067a) * 31);
    }

    public final String toString() {
        return AbstractC0978a.k(this.f6068b, ")", H.b.n(this.f6067a, "ProbeDetail(send=", ", echo="));
    }
}

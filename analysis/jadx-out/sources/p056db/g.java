package p056db;

import A0.AbstractC0055b;
import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i f31842a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f31843b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f31844c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f31845d;

    public g(i iVar, int i7, int i10, long j) {
        k.e(iVar, "mimeType");
        this.f31842a = iVar;
        this.f31843b = i7;
        this.f31844c = i10;
        this.f31845d = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return this.f31842a == gVar.f31842a && this.f31843b == gVar.f31843b && this.f31844c == gVar.f31844c && this.f31845d == gVar.f31845d;
    }

    public final int hashCode() {
        return Long.hashCode(this.f31845d) + AbstractC0055b.b(this.f31844c, AbstractC0055b.b(this.f31843b, this.f31842a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        return "ImageMeta(mimeType=" + this.f31842a + ", width=" + this.f31843b + ", height=" + this.f31844c + ", sizeBytes=" + this.f31845d + ")";
    }
}

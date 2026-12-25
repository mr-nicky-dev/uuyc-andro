package p140ja;

import A0.AbstractC0055b;
import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f39856a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f39857b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f39858c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f39859d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f39860e;

    public x(String str, long j, int i7, int i10, long j10) {
        k.e(str, "name");
        this.f39856a = str;
        this.f39857b = j;
        this.f39858c = i7;
        this.f39859d = i10;
        this.f39860e = j10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x)) {
            return false;
        }
        x xVar = (x) obj;
        return k.a(this.f39856a, xVar.f39856a) && this.f39857b == xVar.f39857b && this.f39858c == xVar.f39858c && this.f39859d == xVar.f39859d && this.f39860e == xVar.f39860e;
    }

    public final int hashCode() {
        return Long.hashCode(this.f39860e) + AbstractC0055b.b(this.f39859d, AbstractC0055b.b(this.f39858c, AbstractC0055b.c(this.f39856a.hashCode() * 31, 31, this.f39857b), 31), 31);
    }

    public final String toString() {
        return "ZipEntry(name=" + this.f39856a + ", crc=" + this.f39857b + ", compressedSize=" + this.f39858c + ", uncompressedSize=" + this.f39859d + ", headerOffset=" + this.f39860e + ")";
    }
}

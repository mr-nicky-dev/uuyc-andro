package B;

import D.z0;
import android.graphics.Matrix;

/* JADX INFO: renamed from: B.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0083h implements U {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final z0 f1859a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f1860b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f1861c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Matrix f1862d;

    public C0083h(z0 z0Var, long j, int i7, Matrix matrix) {
        if (z0Var == null) {
            throw new NullPointerException("Null tagBundle");
        }
        this.f1859a = z0Var;
        this.f1860b = j;
        this.f1861c = i7;
        this.f1862d = matrix;
    }

    @Override // B.U
    public final z0 a() {
        return this.f1859a;
    }

    @Override // B.U
    public final long c() {
        return this.f1860b;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0083h) {
            C0083h c0083h = (C0083h) obj;
            if (this.f1859a.equals(c0083h.f1859a) && this.f1860b == c0083h.f1860b && this.f1861c == c0083h.f1861c && this.f1862d.equals(c0083h.f1862d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.f1859a.hashCode() ^ 1000003) * 1000003;
        long j = this.f1860b;
        return ((((iHashCode ^ ((int) ((j >>> 32) ^ j))) * 1000003) ^ this.f1861c) * 1000003) ^ this.f1862d.hashCode();
    }

    public final String toString() {
        return "ImmutableImageInfo{tagBundle=" + this.f1859a + ", timestamp=" + this.f1860b + ", rotationDegrees=" + this.f1861c + ", sensorToBufferTransformMatrix=" + this.f1862d + "}";
    }
}

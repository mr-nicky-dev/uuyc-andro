package B;

import D.z0;
import android.graphics.Matrix;

/* JADX INFO: renamed from: B.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0114h implements V {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final z0 f1804a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f1805b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f1806c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Matrix f1807d;

    public C0114h(z0 z0Var, long j, int i10, Matrix matrix) {
        if (z0Var == null) {
            throw new NullPointerException("Null tagBundle");
        }
        this.f1804a = z0Var;
        this.f1805b = j;
        this.f1806c = i10;
        this.f1807d = matrix;
    }

    @Override // B.V
    public final z0 a() {
        return this.f1804a;
    }

    @Override // B.V
    public final long c() {
        return this.f1805b;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0114h) {
            C0114h c0114h = (C0114h) obj;
            if (this.f1804a.equals(c0114h.f1804a) && this.f1805b == c0114h.f1805b && this.f1806c == c0114h.f1806c && this.f1807d.equals(c0114h.f1807d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.f1804a.hashCode() ^ 1000003) * 1000003;
        long j = this.f1805b;
        return ((((iHashCode ^ ((int) ((j >>> 32) ^ j))) * 1000003) ^ this.f1806c) * 1000003) ^ this.f1807d.hashCode();
    }

    public final String toString() {
        return "ImmutableImageInfo{tagBundle=" + this.f1804a + ", timestamp=" + this.f1805b + ", rotationDegrees=" + this.f1806c + ", sensorToBufferTransformMatrix=" + this.f1807d + "}";
    }
}

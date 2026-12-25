package B;

import android.graphics.Matrix;
import android.graphics.Rect;

/* JADX INFO: renamed from: B.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0087l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Rect f1890a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f1891b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f1892c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f1893d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Matrix f1894e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f1895f;

    public C0087l(Rect rect, int i7, int i10, boolean z, Matrix matrix, boolean z2) {
        if (rect == null) {
            throw new NullPointerException("Null getCropRect");
        }
        this.f1890a = rect;
        this.f1891b = i7;
        this.f1892c = i10;
        this.f1893d = z;
        if (matrix == null) {
            throw new NullPointerException("Null getSensorToBufferTransform");
        }
        this.f1894e = matrix;
        this.f1895f = z2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0087l) {
            C0087l c0087l = (C0087l) obj;
            if (this.f1890a.equals(c0087l.f1890a) && this.f1891b == c0087l.f1891b && this.f1892c == c0087l.f1892c && this.f1893d == c0087l.f1893d && this.f1894e.equals(c0087l.f1894e) && this.f1895f == c0087l.f1895f) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((this.f1890a.hashCode() ^ 1000003) * 1000003) ^ this.f1891b) * 1000003) ^ this.f1892c) * 1000003) ^ (this.f1893d ? 1231 : 1237)) * 1000003) ^ this.f1894e.hashCode()) * 1000003) ^ (this.f1895f ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("TransformationInfo{getCropRect=");
        sb2.append(this.f1890a);
        sb2.append(", getRotationDegrees=");
        sb2.append(this.f1891b);
        sb2.append(", getTargetRotation=");
        sb2.append(this.f1892c);
        sb2.append(", hasCameraTransform=");
        sb2.append(this.f1893d);
        sb2.append(", getSensorToBufferTransform=");
        sb2.append(this.f1894e);
        sb2.append(", isMirroring=");
        return H.b.k(sb2, this.f1895f, "}");
    }
}

package B;

import android.graphics.Matrix;
import android.graphics.Rect;

/* JADX INFO: renamed from: B.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0118l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Rect f1839a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f1840b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f1841c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f1842d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Matrix f1843e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f1844f;

    public C0118l(Rect rect, int i10, int i11, boolean z, Matrix matrix, boolean z2) {
        if (rect == null) {
            throw new NullPointerException("Null getCropRect");
        }
        this.f1839a = rect;
        this.f1840b = i10;
        this.f1841c = i11;
        this.f1842d = z;
        if (matrix == null) {
            throw new NullPointerException("Null getSensorToBufferTransform");
        }
        this.f1843e = matrix;
        this.f1844f = z2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0118l) {
            C0118l c0118l = (C0118l) obj;
            if (this.f1839a.equals(c0118l.f1839a) && this.f1840b == c0118l.f1840b && this.f1841c == c0118l.f1841c && this.f1842d == c0118l.f1842d && this.f1843e.equals(c0118l.f1843e) && this.f1844f == c0118l.f1844f) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((this.f1839a.hashCode() ^ 1000003) * 1000003) ^ this.f1840b) * 1000003) ^ this.f1841c) * 1000003) ^ (this.f1842d ? 1231 : 1237)) * 1000003) ^ this.f1843e.hashCode()) * 1000003) ^ (this.f1844f ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("TransformationInfo{getCropRect=");
        sb2.append(this.f1839a);
        sb2.append(", getRotationDegrees=");
        sb2.append(this.f1840b);
        sb2.append(", getTargetRotation=");
        sb2.append(this.f1841c);
        sb2.append(", hasCameraTransform=");
        sb2.append(this.f1842d);
        sb2.append(", getSensorToBufferTransform=");
        sb2.append(this.f1843e);
        sb2.append(", isMirroring=");
        return H.b.k(sb2, this.f1844f, "}");
    }
}

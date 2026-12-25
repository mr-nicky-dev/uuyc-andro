package D;

import B.C0129x;
import android.util.Range;
import android.util.Size;
import java.util.List;

/* JADX INFO: renamed from: D.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0286a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0300h f3727a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f3728b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Size f3729c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0129x f3730d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List f3731e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final I f3732f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Range f3733g;

    public C0286a(C0300h c0300h, int i10, Size size, C0129x c0129x, List list, I i11, Range range) {
        if (c0300h == null) {
            throw new NullPointerException("Null surfaceConfig");
        }
        this.f3727a = c0300h;
        this.f3728b = i10;
        if (size == null) {
            throw new NullPointerException("Null size");
        }
        this.f3729c = size;
        if (c0129x == null) {
            throw new NullPointerException("Null dynamicRange");
        }
        this.f3730d = c0129x;
        if (list == null) {
            throw new NullPointerException("Null captureTypes");
        }
        this.f3731e = list;
        this.f3732f = i11;
        this.f3733g = range;
    }

    public final boolean equals(Object obj) {
        I i10;
        Range range;
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0286a) {
            C0286a c0286a = (C0286a) obj;
            Range range2 = c0286a.f3733g;
            I i11 = c0286a.f3732f;
            if (this.f3727a.equals(c0286a.f3727a) && this.f3728b == c0286a.f3728b && this.f3729c.equals(c0286a.f3729c) && this.f3730d.equals(c0286a.f3730d) && this.f3731e.equals(c0286a.f3731e) && ((i10 = this.f3732f) != null ? i10.equals(i11) : i11 == null) && ((range = this.f3733g) != null ? range.equals(range2) : range2 == null)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((((((((this.f3727a.hashCode() ^ 1000003) * 1000003) ^ this.f3728b) * 1000003) ^ this.f3729c.hashCode()) * 1000003) ^ this.f3730d.hashCode()) * 1000003) ^ this.f3731e.hashCode()) * 1000003;
        I i10 = this.f3732f;
        int iHashCode2 = (iHashCode ^ (i10 == null ? 0 : i10.hashCode())) * 1000003;
        Range range = this.f3733g;
        return iHashCode2 ^ (range != null ? range.hashCode() : 0);
    }

    public final String toString() {
        return "AttachedSurfaceInfo{surfaceConfig=" + this.f3727a + ", imageFormat=" + this.f3728b + ", size=" + this.f3729c + ", dynamicRange=" + this.f3730d + ", captureTypes=" + this.f3731e + ", implementationOptions=" + this.f3732f + ", targetFrameRate=" + this.f3733g + "}";
    }
}

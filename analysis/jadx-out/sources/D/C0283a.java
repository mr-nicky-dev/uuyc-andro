package D;

import B.C0098x;
import android.util.Range;
import android.util.Size;
import java.util.List;

/* JADX INFO: renamed from: D.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0283a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0297h f4090a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f4091b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Size f4092c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0098x f4093d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List f4094e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final I f4095f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Range f4096g;

    public C0283a(C0297h c0297h, int i7, Size size, C0098x c0098x, List list, I i10, Range range) {
        if (c0297h == null) {
            throw new NullPointerException("Null surfaceConfig");
        }
        this.f4090a = c0297h;
        this.f4091b = i7;
        if (size == null) {
            throw new NullPointerException("Null size");
        }
        this.f4092c = size;
        if (c0098x == null) {
            throw new NullPointerException("Null dynamicRange");
        }
        this.f4093d = c0098x;
        if (list == null) {
            throw new NullPointerException("Null captureTypes");
        }
        this.f4094e = list;
        this.f4095f = i10;
        this.f4096g = range;
    }

    public final boolean equals(Object obj) {
        I i7;
        Range range;
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0283a) {
            C0283a c0283a = (C0283a) obj;
            Range range2 = c0283a.f4096g;
            I i10 = c0283a.f4095f;
            if (this.f4090a.equals(c0283a.f4090a) && this.f4091b == c0283a.f4091b && this.f4092c.equals(c0283a.f4092c) && this.f4093d.equals(c0283a.f4093d) && this.f4094e.equals(c0283a.f4094e) && ((i7 = this.f4095f) != null ? i7.equals(i10) : i10 == null) && ((range = this.f4096g) != null ? range.equals(range2) : range2 == null)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((((((((this.f4090a.hashCode() ^ 1000003) * 1000003) ^ this.f4091b) * 1000003) ^ this.f4092c.hashCode()) * 1000003) ^ this.f4093d.hashCode()) * 1000003) ^ this.f4094e.hashCode()) * 1000003;
        I i7 = this.f4095f;
        int iHashCode2 = (iHashCode ^ (i7 == null ? 0 : i7.hashCode())) * 1000003;
        Range range = this.f4096g;
        return iHashCode2 ^ (range != null ? range.hashCode() : 0);
    }

    public final String toString() {
        return "AttachedSurfaceInfo{surfaceConfig=" + this.f4090a + ", imageFormat=" + this.f4091b + ", size=" + this.f4092c + ", dynamicRange=" + this.f4093d + ", captureTypes=" + this.f4094e + ", implementationOptions=" + this.f4095f + ", targetFrameRate=" + this.f4096g + "}";
    }
}

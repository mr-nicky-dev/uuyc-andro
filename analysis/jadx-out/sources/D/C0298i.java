package D;

import android.util.Size;
import java.util.HashMap;

/* JADX INFO: renamed from: D.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0298i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Size f4127a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f4128b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Size f4129c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final HashMap f4130d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Size f4131e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final HashMap f4132f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final HashMap f4133g;

    public C0298i(Size size, HashMap map, Size size2, HashMap map2, Size size3, HashMap map3, HashMap map4) {
        if (size == null) {
            throw new NullPointerException("Null analysisSize");
        }
        this.f4127a = size;
        this.f4128b = map;
        if (size2 == null) {
            throw new NullPointerException("Null previewSize");
        }
        this.f4129c = size2;
        this.f4130d = map2;
        if (size3 == null) {
            throw new NullPointerException("Null recordSize");
        }
        this.f4131e = size3;
        this.f4132f = map3;
        this.f4133g = map4;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0298i)) {
            return false;
        }
        C0298i c0298i = (C0298i) obj;
        return this.f4127a.equals(c0298i.f4127a) && this.f4128b.equals(c0298i.f4128b) && this.f4129c.equals(c0298i.f4129c) && this.f4130d.equals(c0298i.f4130d) && this.f4131e.equals(c0298i.f4131e) && this.f4132f.equals(c0298i.f4132f) && this.f4133g.equals(c0298i.f4133g);
    }

    public final int hashCode() {
        return ((((((((((((this.f4127a.hashCode() ^ 1000003) * 1000003) ^ this.f4128b.hashCode()) * 1000003) ^ this.f4129c.hashCode()) * 1000003) ^ this.f4130d.hashCode()) * 1000003) ^ this.f4131e.hashCode()) * 1000003) ^ this.f4132f.hashCode()) * 1000003) ^ this.f4133g.hashCode();
    }

    public final String toString() {
        return "SurfaceSizeDefinition{analysisSize=" + this.f4127a + ", s720pSizeMap=" + this.f4128b + ", previewSize=" + this.f4129c + ", s1440pSizeMap=" + this.f4130d + ", recordSize=" + this.f4131e + ", maximumSizeMap=" + this.f4132f + ", ultraMaximumSizeMap=" + this.f4133g + "}";
    }
}

package D;

import android.util.Size;
import java.util.HashMap;

/* JADX INFO: renamed from: D.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0301i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Size f3764a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f3765b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Size f3766c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final HashMap f3767d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Size f3768e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final HashMap f3769f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final HashMap f3770g;

    public C0301i(Size size, HashMap map, Size size2, HashMap map2, Size size3, HashMap map3, HashMap map4) {
        if (size == null) {
            throw new NullPointerException("Null analysisSize");
        }
        this.f3764a = size;
        this.f3765b = map;
        if (size2 == null) {
            throw new NullPointerException("Null previewSize");
        }
        this.f3766c = size2;
        this.f3767d = map2;
        if (size3 == null) {
            throw new NullPointerException("Null recordSize");
        }
        this.f3768e = size3;
        this.f3769f = map3;
        this.f3770g = map4;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0301i)) {
            return false;
        }
        C0301i c0301i = (C0301i) obj;
        return this.f3764a.equals(c0301i.f3764a) && this.f3765b.equals(c0301i.f3765b) && this.f3766c.equals(c0301i.f3766c) && this.f3767d.equals(c0301i.f3767d) && this.f3768e.equals(c0301i.f3768e) && this.f3769f.equals(c0301i.f3769f) && this.f3770g.equals(c0301i.f3770g);
    }

    public final int hashCode() {
        return ((((((((((((this.f3764a.hashCode() ^ 1000003) * 1000003) ^ this.f3765b.hashCode()) * 1000003) ^ this.f3766c.hashCode()) * 1000003) ^ this.f3767d.hashCode()) * 1000003) ^ this.f3768e.hashCode()) * 1000003) ^ this.f3769f.hashCode()) * 1000003) ^ this.f3770g.hashCode();
    }

    public final String toString() {
        return "SurfaceSizeDefinition{analysisSize=" + this.f3764a + ", s720pSizeMap=" + this.f3765b + ", previewSize=" + this.f3766c + ", s1440pSizeMap=" + this.f3767d + ", recordSize=" + this.f3768e + ", maximumSizeMap=" + this.f3769f + ", ultraMaximumSizeMap=" + this.f3770g + "}";
    }
}

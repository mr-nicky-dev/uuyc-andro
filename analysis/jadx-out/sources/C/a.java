package C;

import B.p0;
import android.util.Size;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public p0 f2795a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p0 f2796b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Size f2797c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f2798d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f2799e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f2800f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final L.d f2801g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final L.d f2802h;

    public a(Size size, int i7, int i10, boolean z, L.d dVar, L.d dVar2) {
        if (size == null) {
            throw new NullPointerException("Null size");
        }
        this.f2797c = size;
        this.f2798d = i7;
        this.f2799e = i10;
        this.f2800f = z;
        this.f2801g = dVar;
        this.f2802h = dVar2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.f2797c.equals(aVar.f2797c) && this.f2798d == aVar.f2798d && this.f2799e == aVar.f2799e && this.f2800f == aVar.f2800f && this.f2801g.equals(aVar.f2801g) && this.f2802h.equals(aVar.f2802h);
    }

    public final int hashCode() {
        return ((((((((((((this.f2797c.hashCode() ^ 1000003) * 1000003) ^ this.f2798d) * 1000003) ^ this.f2799e) * 1000003) ^ (this.f2800f ? 1231 : 1237)) * 583896283) ^ 35) * 1000003) ^ this.f2801g.hashCode()) * 1000003) ^ this.f2802h.hashCode();
    }

    public final String toString() {
        return "In{size=" + this.f2797c + ", inputFormat=" + this.f2798d + ", outputFormat=" + this.f2799e + ", virtualCamera=" + this.f2800f + ", imageReaderProxyProvider=null, postviewSize=null, postviewImageFormat=35, requestEdge=" + this.f2801g + ", errorEdge=" + this.f2802h + "}";
    }
}

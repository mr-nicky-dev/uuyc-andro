package C;

import B.q0;
import android.util.Size;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public q0 f3076a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final q0 f3077b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Size f3078c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f3079d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f3080e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f3081f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final L.d f3082g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final L.d f3083h;

    public a(Size size, int i10, int i11, boolean z, L.d dVar, L.d dVar2) {
        if (size == null) {
            throw new NullPointerException("Null size");
        }
        this.f3078c = size;
        this.f3079d = i10;
        this.f3080e = i11;
        this.f3081f = z;
        this.f3082g = dVar;
        this.f3083h = dVar2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.f3078c.equals(aVar.f3078c) && this.f3079d == aVar.f3079d && this.f3080e == aVar.f3080e && this.f3081f == aVar.f3081f && this.f3082g.equals(aVar.f3082g) && this.f3083h.equals(aVar.f3083h);
    }

    public final int hashCode() {
        return ((((((((((((this.f3078c.hashCode() ^ 1000003) * 1000003) ^ this.f3079d) * 1000003) ^ this.f3080e) * 1000003) ^ (this.f3081f ? 1231 : 1237)) * 583896283) ^ 35) * 1000003) ^ this.f3082g.hashCode()) * 1000003) ^ this.f3083h.hashCode();
    }

    public final String toString() {
        return "In{size=" + this.f3078c + ", inputFormat=" + this.f3079d + ", outputFormat=" + this.f3080e + ", virtualCamera=" + this.f3081f + ", imageReaderProxyProvider=null, postviewSize=null, postviewImageFormat=35, requestEdge=" + this.f3082g + ", errorEdge=" + this.f3083h + "}";
    }
}

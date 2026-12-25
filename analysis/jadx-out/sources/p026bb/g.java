package p026bb;

import A0.AbstractC0055b;
import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i f20618a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f20619b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f20620c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f20621d;

    public g(i iVar, int i10, int i11, long j) {
        k.e(iVar, "mimeType");
        this.f20618a = iVar;
        this.f20619b = i10;
        this.f20620c = i11;
        this.f20621d = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return this.f20618a == gVar.f20618a && this.f20619b == gVar.f20619b && this.f20620c == gVar.f20620c && this.f20621d == gVar.f20621d;
    }

    public final int hashCode() {
        return Long.hashCode(this.f20621d) + AbstractC0055b.b(this.f20620c, AbstractC0055b.b(this.f20619b, this.f20618a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        return "ImageMeta(mimeType=" + this.f20618a + ", width=" + this.f20619b + ", height=" + this.f20620c + ", sizeBytes=" + this.f20621d + ")";
    }
}

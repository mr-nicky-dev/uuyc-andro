package B;

import D.InterfaceC0316y;
import android.graphics.Rect;
import android.util.Size;

/* JADX INFO: renamed from: B.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0115i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Size f1817a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Rect f1818b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC0316y f1819c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f1820d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f1821e;

    public C0115i(Size size, Rect rect, InterfaceC0316y interfaceC0316y, int i10, boolean z) {
        if (size == null) {
            throw new NullPointerException("Null inputSize");
        }
        this.f1817a = size;
        if (rect == null) {
            throw new NullPointerException("Null inputCropRect");
        }
        this.f1818b = rect;
        this.f1819c = interfaceC0316y;
        this.f1820d = i10;
        this.f1821e = z;
    }

    public final boolean equals(Object obj) {
        InterfaceC0316y interfaceC0316y;
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0115i) {
            C0115i c0115i = (C0115i) obj;
            InterfaceC0316y interfaceC0316y2 = c0115i.f1819c;
            if (this.f1817a.equals(c0115i.f1817a) && this.f1818b.equals(c0115i.f1818b) && ((interfaceC0316y = this.f1819c) != null ? interfaceC0316y.equals(interfaceC0316y2) : interfaceC0316y2 == null) && this.f1820d == c0115i.f1820d && this.f1821e == c0115i.f1821e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((this.f1817a.hashCode() ^ 1000003) * 1000003) ^ this.f1818b.hashCode()) * 1000003;
        InterfaceC0316y interfaceC0316y = this.f1819c;
        return ((((iHashCode ^ (interfaceC0316y == null ? 0 : interfaceC0316y.hashCode())) * 1000003) ^ this.f1820d) * 1000003) ^ (this.f1821e ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("CameraInputInfo{inputSize=");
        sb2.append(this.f1817a);
        sb2.append(", inputCropRect=");
        sb2.append(this.f1818b);
        sb2.append(", cameraInternal=");
        sb2.append(this.f1819c);
        sb2.append(", rotationDegrees=");
        sb2.append(this.f1820d);
        sb2.append(", mirroring=");
        return H.b.k(sb2, this.f1821e, "}");
    }
}

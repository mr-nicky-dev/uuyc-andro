package B;

import D.InterfaceC0313y;
import android.graphics.Rect;
import android.util.Size;

/* JADX INFO: renamed from: B.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0084i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Size f1869a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Rect f1870b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC0313y f1871c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f1872d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f1873e;

    public C0084i(Size size, Rect rect, InterfaceC0313y interfaceC0313y, int i7, boolean z) {
        if (size == null) {
            throw new NullPointerException("Null inputSize");
        }
        this.f1869a = size;
        if (rect == null) {
            throw new NullPointerException("Null inputCropRect");
        }
        this.f1870b = rect;
        this.f1871c = interfaceC0313y;
        this.f1872d = i7;
        this.f1873e = z;
    }

    public final boolean equals(Object obj) {
        InterfaceC0313y interfaceC0313y;
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0084i) {
            C0084i c0084i = (C0084i) obj;
            InterfaceC0313y interfaceC0313y2 = c0084i.f1871c;
            if (this.f1869a.equals(c0084i.f1869a) && this.f1870b.equals(c0084i.f1870b) && ((interfaceC0313y = this.f1871c) != null ? interfaceC0313y.equals(interfaceC0313y2) : interfaceC0313y2 == null) && this.f1872d == c0084i.f1872d && this.f1873e == c0084i.f1873e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((this.f1869a.hashCode() ^ 1000003) * 1000003) ^ this.f1870b.hashCode()) * 1000003;
        InterfaceC0313y interfaceC0313y = this.f1871c;
        return ((((iHashCode ^ (interfaceC0313y == null ? 0 : interfaceC0313y.hashCode())) * 1000003) ^ this.f1872d) * 1000003) ^ (this.f1873e ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("CameraInputInfo{inputSize=");
        sb2.append(this.f1869a);
        sb2.append(", inputCropRect=");
        sb2.append(this.f1870b);
        sb2.append(", cameraInternal=");
        sb2.append(this.f1871c);
        sb2.append(", rotationDegrees=");
        sb2.append(this.f1872d);
        sb2.append(", mirroring=");
        return H.b.k(sb2, this.f1873e, "}");
    }
}

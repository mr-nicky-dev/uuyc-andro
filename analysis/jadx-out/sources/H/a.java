package H;

import D.C0289d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7317a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0289d f7318b;

    public a(String str, C0289d c0289d) {
        if (str == null) {
            throw new NullPointerException("Null cameraIdString");
        }
        this.f7317a = str;
        if (c0289d == null) {
            throw new NullPointerException("Null cameraConfigId");
        }
        this.f7318b = c0289d;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof a) {
            a aVar = (a) obj;
            if (this.f7317a.equals(aVar.f7317a) && this.f7318b.equals(aVar.f7318b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.f7317a.hashCode() ^ 1000003) * 1000003) ^ this.f7318b.hashCode();
    }

    public final String toString() {
        return "CameraId{cameraIdString=" + this.f7317a + ", cameraConfigId=" + this.f7318b + "}";
    }
}

package H;

import D.C0292d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6842a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0292d f6843b;

    public a(String str, C0292d c0292d) {
        if (str == null) {
            throw new NullPointerException("Null cameraIdString");
        }
        this.f6842a = str;
        if (c0292d == null) {
            throw new NullPointerException("Null cameraConfigId");
        }
        this.f6843b = c0292d;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof a) {
            a aVar = (a) obj;
            if (this.f6842a.equals(aVar.f6842a) && this.f6843b.equals(aVar.f6843b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.f6842a.hashCode() ^ 1000003) * 1000003) ^ this.f6843b.hashCode();
    }

    public final String toString() {
        return "CameraId{cameraIdString=" + this.f6842a + ", cameraConfigId=" + this.f6843b + "}";
    }
}

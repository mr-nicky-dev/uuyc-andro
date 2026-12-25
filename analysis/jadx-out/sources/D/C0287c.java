package D;

import android.hardware.camera2.CaptureRequest;

/* JADX INFO: renamed from: D.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0287c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f4099a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Class f4100b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f4101c;

    public C0287c(String str, Class cls, CaptureRequest.Key key) {
        if (str == null) {
            throw new NullPointerException("Null id");
        }
        this.f4099a = str;
        if (cls == null) {
            throw new NullPointerException("Null valueClass");
        }
        this.f4100b = cls;
        this.f4101c = key;
    }

    public final boolean equals(Object obj) {
        Object obj2;
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0287c) {
            C0287c c0287c = (C0287c) obj;
            Object obj3 = c0287c.f4101c;
            if (this.f4099a.equals(c0287c.f4099a) && this.f4100b.equals(c0287c.f4100b) && ((obj2 = this.f4101c) != null ? obj2.equals(obj3) : obj3 == null)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((this.f4099a.hashCode() ^ 1000003) * 1000003) ^ this.f4100b.hashCode()) * 1000003;
        Object obj = this.f4101c;
        return iHashCode ^ (obj == null ? 0 : obj.hashCode());
    }

    public final String toString() {
        return "Option{id=" + this.f4099a + ", valueClass=" + this.f4100b + ", token=" + this.f4101c + "}";
    }
}

package D;

import android.hardware.camera2.CaptureRequest;

/* JADX INFO: renamed from: D.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0290c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f3736a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Class f3737b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f3738c;

    public C0290c(String str, Class cls, CaptureRequest.Key key) {
        if (str == null) {
            throw new NullPointerException("Null id");
        }
        this.f3736a = str;
        if (cls == null) {
            throw new NullPointerException("Null valueClass");
        }
        this.f3737b = cls;
        this.f3738c = key;
    }

    public final boolean equals(Object obj) {
        Object obj2;
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0290c) {
            C0290c c0290c = (C0290c) obj;
            Object obj3 = c0290c.f3738c;
            if (this.f3736a.equals(c0290c.f3736a) && this.f3737b.equals(c0290c.f3737b) && ((obj2 = this.f3738c) != null ? obj2.equals(obj3) : obj3 == null)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((this.f3736a.hashCode() ^ 1000003) * 1000003) ^ this.f3737b.hashCode()) * 1000003;
        Object obj = this.f3738c;
        return iHashCode ^ (obj == null ? 0 : obj.hashCode());
    }

    public final String toString() {
        return "Option{id=" + this.f3736a + ", valueClass=" + this.f3737b + ", token=" + this.f3738c + "}";
    }
}

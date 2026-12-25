package B;

import android.view.Surface;

/* JADX INFO: renamed from: B.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0117k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f1830a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Surface f1831b;

    public C0117k(int i10, Surface surface) {
        this.f1830a = i10;
        if (surface == null) {
            throw new NullPointerException("Null surface");
        }
        this.f1831b = surface;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0117k)) {
            return false;
        }
        C0117k c0117k = (C0117k) obj;
        return this.f1830a == c0117k.f1830a && this.f1831b.equals(c0117k.f1831b);
    }

    public final int hashCode() {
        return ((this.f1830a ^ 1000003) * 1000003) ^ this.f1831b.hashCode();
    }

    public final String toString() {
        return "Result{resultCode=" + this.f1830a + ", surface=" + this.f1831b + "}";
    }
}
